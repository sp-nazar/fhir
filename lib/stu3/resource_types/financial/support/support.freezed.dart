// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'support.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Coverage {

@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; Reference? get policyHolder; Reference? get subscriber; String? get subscriberId;@JsonKey(name: '_subscriberId') Element? get subscriberIdElement; Reference? get beneficiary; CodeableConcept? get relationship; Period? get period; List<Reference>? get payor; CoverageGrouping? get grouping; String? get dependent;@JsonKey(name: '_dependent') Element? get dependentElement; String? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; FhirDecimal? get order;@JsonKey(name: '_order') Element? get orderElement; String? get network;@JsonKey(name: '_network') Element? get networkElement; List<Reference>? get contract;
/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoverageCopyWith<Coverage> get copyWith => _$CoverageCopyWithImpl<Coverage>(this as Coverage, _$identity);

  /// Serializes this Coverage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Coverage&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.policyHolder, policyHolder) || other.policyHolder == policyHolder)&&(identical(other.subscriber, subscriber) || other.subscriber == subscriber)&&(identical(other.subscriberId, subscriberId) || other.subscriberId == subscriberId)&&(identical(other.subscriberIdElement, subscriberIdElement) || other.subscriberIdElement == subscriberIdElement)&&(identical(other.beneficiary, beneficiary) || other.beneficiary == beneficiary)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.payor, payor)&&(identical(other.grouping, grouping) || other.grouping == grouping)&&(identical(other.dependent, dependent) || other.dependent == dependent)&&(identical(other.dependentElement, dependentElement) || other.dependentElement == dependentElement)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.order, order) || other.order == order)&&(identical(other.orderElement, orderElement) || other.orderElement == orderElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.networkElement, networkElement) || other.networkElement == networkElement)&&const DeepCollectionEquality().equals(other.contract, contract));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,type,policyHolder,subscriber,subscriberId,subscriberIdElement,beneficiary,relationship,period,const DeepCollectionEquality().hash(payor),grouping,dependent,dependentElement,sequence,sequenceElement,order,orderElement,network,networkElement,const DeepCollectionEquality().hash(contract)]);

@override
String toString() {
  return 'Coverage(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, policyHolder: $policyHolder, subscriber: $subscriber, subscriberId: $subscriberId, subscriberIdElement: $subscriberIdElement, beneficiary: $beneficiary, relationship: $relationship, period: $period, payor: $payor, grouping: $grouping, dependent: $dependent, dependentElement: $dependentElement, sequence: $sequence, sequenceElement: $sequenceElement, order: $order, orderElement: $orderElement, network: $network, networkElement: $networkElement, contract: $contract)';
}


}

/// @nodoc
abstract mixin class $CoverageCopyWith<$Res>  {
  factory $CoverageCopyWith(Coverage value, $Res Function(Coverage) _then) = _$CoverageCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference? policyHolder, Reference? subscriber, String? subscriberId,@JsonKey(name: '_subscriberId') Element? subscriberIdElement, Reference? beneficiary, CodeableConcept? relationship, Period? period, List<Reference>? payor, CoverageGrouping? grouping, String? dependent,@JsonKey(name: '_dependent') Element? dependentElement, String? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDecimal? order,@JsonKey(name: '_order') Element? orderElement, String? network,@JsonKey(name: '_network') Element? networkElement, List<Reference>? contract
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get policyHolder;$ReferenceCopyWith<$Res>? get subscriber;$ElementCopyWith<$Res>? get subscriberIdElement;$ReferenceCopyWith<$Res>? get beneficiary;$CodeableConceptCopyWith<$Res>? get relationship;$PeriodCopyWith<$Res>? get period;$CoverageGroupingCopyWith<$Res>? get grouping;$ElementCopyWith<$Res>? get dependentElement;$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get orderElement;$ElementCopyWith<$Res>? get networkElement;

}
/// @nodoc
class _$CoverageCopyWithImpl<$Res>
    implements $CoverageCopyWith<$Res> {
  _$CoverageCopyWithImpl(this._self, this._then);

  final Coverage _self;
  final $Res Function(Coverage) _then;

/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? policyHolder = freezed,Object? subscriber = freezed,Object? subscriberId = freezed,Object? subscriberIdElement = freezed,Object? beneficiary = freezed,Object? relationship = freezed,Object? period = freezed,Object? payor = freezed,Object? grouping = freezed,Object? dependent = freezed,Object? dependentElement = freezed,Object? sequence = freezed,Object? sequenceElement = freezed,Object? order = freezed,Object? orderElement = freezed,Object? network = freezed,Object? networkElement = freezed,Object? contract = freezed,}) {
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
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,policyHolder: freezed == policyHolder ? _self.policyHolder : policyHolder // ignore: cast_nullable_to_non_nullable
as Reference?,subscriber: freezed == subscriber ? _self.subscriber : subscriber // ignore: cast_nullable_to_non_nullable
as Reference?,subscriberId: freezed == subscriberId ? _self.subscriberId : subscriberId // ignore: cast_nullable_to_non_nullable
as String?,subscriberIdElement: freezed == subscriberIdElement ? _self.subscriberIdElement : subscriberIdElement // ignore: cast_nullable_to_non_nullable
as Element?,beneficiary: freezed == beneficiary ? _self.beneficiary : beneficiary // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,payor: freezed == payor ? _self.payor : payor // ignore: cast_nullable_to_non_nullable
as List<Reference>?,grouping: freezed == grouping ? _self.grouping : grouping // ignore: cast_nullable_to_non_nullable
as CoverageGrouping?,dependent: freezed == dependent ? _self.dependent : dependent // ignore: cast_nullable_to_non_nullable
as String?,dependentElement: freezed == dependentElement ? _self.dependentElement : dependentElement // ignore: cast_nullable_to_non_nullable
as Element?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as String?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,orderElement: freezed == orderElement ? _self.orderElement : orderElement // ignore: cast_nullable_to_non_nullable
as Element?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as String?,networkElement: freezed == networkElement ? _self.networkElement : networkElement // ignore: cast_nullable_to_non_nullable
as Element?,contract: freezed == contract ? _self.contract : contract // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get policyHolder {
    if (_self.policyHolder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.policyHolder!, (value) {
    return _then(_self.copyWith(policyHolder: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subscriber {
    if (_self.subscriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subscriber!, (value) {
    return _then(_self.copyWith(subscriber: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subscriberIdElement {
    if (_self.subscriberIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subscriberIdElement!, (value) {
    return _then(_self.copyWith(subscriberIdElement: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get beneficiary {
    if (_self.beneficiary == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.beneficiary!, (value) {
    return _then(_self.copyWith(beneficiary: value));
  });
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoverageGroupingCopyWith<$Res>? get grouping {
    if (_self.grouping == null) {
    return null;
  }

  return $CoverageGroupingCopyWith<$Res>(_self.grouping!, (value) {
    return _then(_self.copyWith(grouping: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dependentElement {
    if (_self.dependentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dependentElement!, (value) {
    return _then(_self.copyWith(dependentElement: value));
  });
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get orderElement {
    if (_self.orderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderElement!, (value) {
    return _then(_self.copyWith(orderElement: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get networkElement {
    if (_self.networkElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.networkElement!, (value) {
    return _then(_self.copyWith(networkElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Coverage].
extension CoveragePatterns on Coverage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Coverage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Coverage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Coverage value)  $default,){
final _that = this;
switch (_that) {
case _Coverage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Coverage value)?  $default,){
final _that = this;
switch (_that) {
case _Coverage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? policyHolder,  Reference? subscriber,  String? subscriberId, @JsonKey(name: '_subscriberId')  Element? subscriberIdElement,  Reference? beneficiary,  CodeableConcept? relationship,  Period? period,  List<Reference>? payor,  CoverageGrouping? grouping,  String? dependent, @JsonKey(name: '_dependent')  Element? dependentElement,  String? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDecimal? order, @JsonKey(name: '_order')  Element? orderElement,  String? network, @JsonKey(name: '_network')  Element? networkElement,  List<Reference>? contract)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Coverage() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.policyHolder,_that.subscriber,_that.subscriberId,_that.subscriberIdElement,_that.beneficiary,_that.relationship,_that.period,_that.payor,_that.grouping,_that.dependent,_that.dependentElement,_that.sequence,_that.sequenceElement,_that.order,_that.orderElement,_that.network,_that.networkElement,_that.contract);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? policyHolder,  Reference? subscriber,  String? subscriberId, @JsonKey(name: '_subscriberId')  Element? subscriberIdElement,  Reference? beneficiary,  CodeableConcept? relationship,  Period? period,  List<Reference>? payor,  CoverageGrouping? grouping,  String? dependent, @JsonKey(name: '_dependent')  Element? dependentElement,  String? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDecimal? order, @JsonKey(name: '_order')  Element? orderElement,  String? network, @JsonKey(name: '_network')  Element? networkElement,  List<Reference>? contract)  $default,) {final _that = this;
switch (_that) {
case _Coverage():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.policyHolder,_that.subscriber,_that.subscriberId,_that.subscriberIdElement,_that.beneficiary,_that.relationship,_that.period,_that.payor,_that.grouping,_that.dependent,_that.dependentElement,_that.sequence,_that.sequenceElement,_that.order,_that.orderElement,_that.network,_that.networkElement,_that.contract);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? policyHolder,  Reference? subscriber,  String? subscriberId, @JsonKey(name: '_subscriberId')  Element? subscriberIdElement,  Reference? beneficiary,  CodeableConcept? relationship,  Period? period,  List<Reference>? payor,  CoverageGrouping? grouping,  String? dependent, @JsonKey(name: '_dependent')  Element? dependentElement,  String? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDecimal? order, @JsonKey(name: '_order')  Element? orderElement,  String? network, @JsonKey(name: '_network')  Element? networkElement,  List<Reference>? contract)?  $default,) {final _that = this;
switch (_that) {
case _Coverage() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.policyHolder,_that.subscriber,_that.subscriberId,_that.subscriberIdElement,_that.beneficiary,_that.relationship,_that.period,_that.payor,_that.grouping,_that.dependent,_that.dependentElement,_that.sequence,_that.sequenceElement,_that.order,_that.orderElement,_that.network,_that.networkElement,_that.contract);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Coverage extends Coverage {
  const _Coverage({@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage) this.resourceType = Stu3ResourceType.Coverage, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, this.policyHolder, this.subscriber, this.subscriberId, @JsonKey(name: '_subscriberId') this.subscriberIdElement, this.beneficiary, this.relationship, this.period, final  List<Reference>? payor, this.grouping, this.dependent, @JsonKey(name: '_dependent') this.dependentElement, this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.order, @JsonKey(name: '_order') this.orderElement, this.network, @JsonKey(name: '_network') this.networkElement, final  List<Reference>? contract}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_payor = payor,_contract = contract,super._();
  factory _Coverage.fromJson(Map<String, dynamic> json) => _$CoverageFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage) final  Stu3ResourceType resourceType;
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
@override final  CodeableConcept? type;
@override final  Reference? policyHolder;
@override final  Reference? subscriber;
@override final  String? subscriberId;
@override@JsonKey(name: '_subscriberId') final  Element? subscriberIdElement;
@override final  Reference? beneficiary;
@override final  CodeableConcept? relationship;
@override final  Period? period;
 final  List<Reference>? _payor;
@override List<Reference>? get payor {
  final value = _payor;
  if (value == null) return null;
  if (_payor is EqualUnmodifiableListView) return _payor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CoverageGrouping? grouping;
@override final  String? dependent;
@override@JsonKey(name: '_dependent') final  Element? dependentElement;
@override final  String? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  FhirDecimal? order;
@override@JsonKey(name: '_order') final  Element? orderElement;
@override final  String? network;
@override@JsonKey(name: '_network') final  Element? networkElement;
 final  List<Reference>? _contract;
@override List<Reference>? get contract {
  final value = _contract;
  if (value == null) return null;
  if (_contract is EqualUnmodifiableListView) return _contract;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoverageCopyWith<_Coverage> get copyWith => __$CoverageCopyWithImpl<_Coverage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoverageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Coverage&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.policyHolder, policyHolder) || other.policyHolder == policyHolder)&&(identical(other.subscriber, subscriber) || other.subscriber == subscriber)&&(identical(other.subscriberId, subscriberId) || other.subscriberId == subscriberId)&&(identical(other.subscriberIdElement, subscriberIdElement) || other.subscriberIdElement == subscriberIdElement)&&(identical(other.beneficiary, beneficiary) || other.beneficiary == beneficiary)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._payor, _payor)&&(identical(other.grouping, grouping) || other.grouping == grouping)&&(identical(other.dependent, dependent) || other.dependent == dependent)&&(identical(other.dependentElement, dependentElement) || other.dependentElement == dependentElement)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.order, order) || other.order == order)&&(identical(other.orderElement, orderElement) || other.orderElement == orderElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.networkElement, networkElement) || other.networkElement == networkElement)&&const DeepCollectionEquality().equals(other._contract, _contract));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,type,policyHolder,subscriber,subscriberId,subscriberIdElement,beneficiary,relationship,period,const DeepCollectionEquality().hash(_payor),grouping,dependent,dependentElement,sequence,sequenceElement,order,orderElement,network,networkElement,const DeepCollectionEquality().hash(_contract)]);

@override
String toString() {
  return 'Coverage(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, policyHolder: $policyHolder, subscriber: $subscriber, subscriberId: $subscriberId, subscriberIdElement: $subscriberIdElement, beneficiary: $beneficiary, relationship: $relationship, period: $period, payor: $payor, grouping: $grouping, dependent: $dependent, dependentElement: $dependentElement, sequence: $sequence, sequenceElement: $sequenceElement, order: $order, orderElement: $orderElement, network: $network, networkElement: $networkElement, contract: $contract)';
}


}

/// @nodoc
abstract mixin class _$CoverageCopyWith<$Res> implements $CoverageCopyWith<$Res> {
  factory _$CoverageCopyWith(_Coverage value, $Res Function(_Coverage) _then) = __$CoverageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Coverage) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference? policyHolder, Reference? subscriber, String? subscriberId,@JsonKey(name: '_subscriberId') Element? subscriberIdElement, Reference? beneficiary, CodeableConcept? relationship, Period? period, List<Reference>? payor, CoverageGrouping? grouping, String? dependent,@JsonKey(name: '_dependent') Element? dependentElement, String? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDecimal? order,@JsonKey(name: '_order') Element? orderElement, String? network,@JsonKey(name: '_network') Element? networkElement, List<Reference>? contract
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get policyHolder;@override $ReferenceCopyWith<$Res>? get subscriber;@override $ElementCopyWith<$Res>? get subscriberIdElement;@override $ReferenceCopyWith<$Res>? get beneficiary;@override $CodeableConceptCopyWith<$Res>? get relationship;@override $PeriodCopyWith<$Res>? get period;@override $CoverageGroupingCopyWith<$Res>? get grouping;@override $ElementCopyWith<$Res>? get dependentElement;@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get orderElement;@override $ElementCopyWith<$Res>? get networkElement;

}
/// @nodoc
class __$CoverageCopyWithImpl<$Res>
    implements _$CoverageCopyWith<$Res> {
  __$CoverageCopyWithImpl(this._self, this._then);

  final _Coverage _self;
  final $Res Function(_Coverage) _then;

/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? policyHolder = freezed,Object? subscriber = freezed,Object? subscriberId = freezed,Object? subscriberIdElement = freezed,Object? beneficiary = freezed,Object? relationship = freezed,Object? period = freezed,Object? payor = freezed,Object? grouping = freezed,Object? dependent = freezed,Object? dependentElement = freezed,Object? sequence = freezed,Object? sequenceElement = freezed,Object? order = freezed,Object? orderElement = freezed,Object? network = freezed,Object? networkElement = freezed,Object? contract = freezed,}) {
  return _then(_Coverage(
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
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,policyHolder: freezed == policyHolder ? _self.policyHolder : policyHolder // ignore: cast_nullable_to_non_nullable
as Reference?,subscriber: freezed == subscriber ? _self.subscriber : subscriber // ignore: cast_nullable_to_non_nullable
as Reference?,subscriberId: freezed == subscriberId ? _self.subscriberId : subscriberId // ignore: cast_nullable_to_non_nullable
as String?,subscriberIdElement: freezed == subscriberIdElement ? _self.subscriberIdElement : subscriberIdElement // ignore: cast_nullable_to_non_nullable
as Element?,beneficiary: freezed == beneficiary ? _self.beneficiary : beneficiary // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,payor: freezed == payor ? _self._payor : payor // ignore: cast_nullable_to_non_nullable
as List<Reference>?,grouping: freezed == grouping ? _self.grouping : grouping // ignore: cast_nullable_to_non_nullable
as CoverageGrouping?,dependent: freezed == dependent ? _self.dependent : dependent // ignore: cast_nullable_to_non_nullable
as String?,dependentElement: freezed == dependentElement ? _self.dependentElement : dependentElement // ignore: cast_nullable_to_non_nullable
as Element?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as String?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,orderElement: freezed == orderElement ? _self.orderElement : orderElement // ignore: cast_nullable_to_non_nullable
as Element?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as String?,networkElement: freezed == networkElement ? _self.networkElement : networkElement // ignore: cast_nullable_to_non_nullable
as Element?,contract: freezed == contract ? _self._contract : contract // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get policyHolder {
    if (_self.policyHolder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.policyHolder!, (value) {
    return _then(_self.copyWith(policyHolder: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subscriber {
    if (_self.subscriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subscriber!, (value) {
    return _then(_self.copyWith(subscriber: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subscriberIdElement {
    if (_self.subscriberIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subscriberIdElement!, (value) {
    return _then(_self.copyWith(subscriberIdElement: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get beneficiary {
    if (_self.beneficiary == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.beneficiary!, (value) {
    return _then(_self.copyWith(beneficiary: value));
  });
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoverageGroupingCopyWith<$Res>? get grouping {
    if (_self.grouping == null) {
    return null;
  }

  return $CoverageGroupingCopyWith<$Res>(_self.grouping!, (value) {
    return _then(_self.copyWith(grouping: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dependentElement {
    if (_self.dependentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dependentElement!, (value) {
    return _then(_self.copyWith(dependentElement: value));
  });
}/// Create a copy of Coverage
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
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get orderElement {
    if (_self.orderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderElement!, (value) {
    return _then(_self.copyWith(orderElement: value));
  });
}/// Create a copy of Coverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get networkElement {
    if (_self.networkElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.networkElement!, (value) {
    return _then(_self.copyWith(networkElement: value));
  });
}
}


/// @nodoc
mixin _$CoverageGrouping {

 String? get group;@JsonKey(name: '_group') Element? get groupElement; String? get groupDisplay;@JsonKey(name: '_groupDisplay') Element? get groupDisplayElement; String? get subGroup;@JsonKey(name: '_subGroup') Element? get subGroupElement; String? get subGroupDisplay;@JsonKey(name: '_subGroupDisplay') Element? get subGroupDisplayElement; String? get plan;@JsonKey(name: '_plan') Element? get planElement; String? get planDisplay;@JsonKey(name: '_planDisplay') Element? get planDisplayElement; String? get subPlan;@JsonKey(name: '_subPlan') Element? get subPlanElement; String? get subPlanDisplay;@JsonKey(name: '_subPlanDisplay') Element? get subPlanDisplayElement;@JsonKey(name: 'class') String? get class_;@JsonKey(name: '_class') Element? get classElement; String? get classDisplay;@JsonKey(name: '_classDisplay') Element? get classDisplayElement; String? get subClass;@JsonKey(name: '_subClass') Element? get subClassElement; String? get subClassDisplay;@JsonKey(name: '_subClassDisplay') Element? get subClassDisplayElement;
/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoverageGroupingCopyWith<CoverageGrouping> get copyWith => _$CoverageGroupingCopyWithImpl<CoverageGrouping>(this as CoverageGrouping, _$identity);

  /// Serializes this CoverageGrouping to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoverageGrouping&&(identical(other.group, group) || other.group == group)&&(identical(other.groupElement, groupElement) || other.groupElement == groupElement)&&(identical(other.groupDisplay, groupDisplay) || other.groupDisplay == groupDisplay)&&(identical(other.groupDisplayElement, groupDisplayElement) || other.groupDisplayElement == groupDisplayElement)&&(identical(other.subGroup, subGroup) || other.subGroup == subGroup)&&(identical(other.subGroupElement, subGroupElement) || other.subGroupElement == subGroupElement)&&(identical(other.subGroupDisplay, subGroupDisplay) || other.subGroupDisplay == subGroupDisplay)&&(identical(other.subGroupDisplayElement, subGroupDisplayElement) || other.subGroupDisplayElement == subGroupDisplayElement)&&(identical(other.plan, plan) || other.plan == plan)&&(identical(other.planElement, planElement) || other.planElement == planElement)&&(identical(other.planDisplay, planDisplay) || other.planDisplay == planDisplay)&&(identical(other.planDisplayElement, planDisplayElement) || other.planDisplayElement == planDisplayElement)&&(identical(other.subPlan, subPlan) || other.subPlan == subPlan)&&(identical(other.subPlanElement, subPlanElement) || other.subPlanElement == subPlanElement)&&(identical(other.subPlanDisplay, subPlanDisplay) || other.subPlanDisplay == subPlanDisplay)&&(identical(other.subPlanDisplayElement, subPlanDisplayElement) || other.subPlanDisplayElement == subPlanDisplayElement)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.classElement, classElement) || other.classElement == classElement)&&(identical(other.classDisplay, classDisplay) || other.classDisplay == classDisplay)&&(identical(other.classDisplayElement, classDisplayElement) || other.classDisplayElement == classDisplayElement)&&(identical(other.subClass, subClass) || other.subClass == subClass)&&(identical(other.subClassElement, subClassElement) || other.subClassElement == subClassElement)&&(identical(other.subClassDisplay, subClassDisplay) || other.subClassDisplay == subClassDisplay)&&(identical(other.subClassDisplayElement, subClassDisplayElement) || other.subClassDisplayElement == subClassDisplayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,group,groupElement,groupDisplay,groupDisplayElement,subGroup,subGroupElement,subGroupDisplay,subGroupDisplayElement,plan,planElement,planDisplay,planDisplayElement,subPlan,subPlanElement,subPlanDisplay,subPlanDisplayElement,class_,classElement,classDisplay,classDisplayElement,subClass,subClassElement,subClassDisplay,subClassDisplayElement]);

@override
String toString() {
  return 'CoverageGrouping(group: $group, groupElement: $groupElement, groupDisplay: $groupDisplay, groupDisplayElement: $groupDisplayElement, subGroup: $subGroup, subGroupElement: $subGroupElement, subGroupDisplay: $subGroupDisplay, subGroupDisplayElement: $subGroupDisplayElement, plan: $plan, planElement: $planElement, planDisplay: $planDisplay, planDisplayElement: $planDisplayElement, subPlan: $subPlan, subPlanElement: $subPlanElement, subPlanDisplay: $subPlanDisplay, subPlanDisplayElement: $subPlanDisplayElement, class_: $class_, classElement: $classElement, classDisplay: $classDisplay, classDisplayElement: $classDisplayElement, subClass: $subClass, subClassElement: $subClassElement, subClassDisplay: $subClassDisplay, subClassDisplayElement: $subClassDisplayElement)';
}


}

/// @nodoc
abstract mixin class $CoverageGroupingCopyWith<$Res>  {
  factory $CoverageGroupingCopyWith(CoverageGrouping value, $Res Function(CoverageGrouping) _then) = _$CoverageGroupingCopyWithImpl;
@useResult
$Res call({
 String? group,@JsonKey(name: '_group') Element? groupElement, String? groupDisplay,@JsonKey(name: '_groupDisplay') Element? groupDisplayElement, String? subGroup,@JsonKey(name: '_subGroup') Element? subGroupElement, String? subGroupDisplay,@JsonKey(name: '_subGroupDisplay') Element? subGroupDisplayElement, String? plan,@JsonKey(name: '_plan') Element? planElement, String? planDisplay,@JsonKey(name: '_planDisplay') Element? planDisplayElement, String? subPlan,@JsonKey(name: '_subPlan') Element? subPlanElement, String? subPlanDisplay,@JsonKey(name: '_subPlanDisplay') Element? subPlanDisplayElement,@JsonKey(name: 'class') String? class_,@JsonKey(name: '_class') Element? classElement, String? classDisplay,@JsonKey(name: '_classDisplay') Element? classDisplayElement, String? subClass,@JsonKey(name: '_subClass') Element? subClassElement, String? subClassDisplay,@JsonKey(name: '_subClassDisplay') Element? subClassDisplayElement
});


$ElementCopyWith<$Res>? get groupElement;$ElementCopyWith<$Res>? get groupDisplayElement;$ElementCopyWith<$Res>? get subGroupElement;$ElementCopyWith<$Res>? get subGroupDisplayElement;$ElementCopyWith<$Res>? get planElement;$ElementCopyWith<$Res>? get planDisplayElement;$ElementCopyWith<$Res>? get subPlanElement;$ElementCopyWith<$Res>? get subPlanDisplayElement;$ElementCopyWith<$Res>? get classElement;$ElementCopyWith<$Res>? get classDisplayElement;$ElementCopyWith<$Res>? get subClassElement;$ElementCopyWith<$Res>? get subClassDisplayElement;

}
/// @nodoc
class _$CoverageGroupingCopyWithImpl<$Res>
    implements $CoverageGroupingCopyWith<$Res> {
  _$CoverageGroupingCopyWithImpl(this._self, this._then);

  final CoverageGrouping _self;
  final $Res Function(CoverageGrouping) _then;

/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? group = freezed,Object? groupElement = freezed,Object? groupDisplay = freezed,Object? groupDisplayElement = freezed,Object? subGroup = freezed,Object? subGroupElement = freezed,Object? subGroupDisplay = freezed,Object? subGroupDisplayElement = freezed,Object? plan = freezed,Object? planElement = freezed,Object? planDisplay = freezed,Object? planDisplayElement = freezed,Object? subPlan = freezed,Object? subPlanElement = freezed,Object? subPlanDisplay = freezed,Object? subPlanDisplayElement = freezed,Object? class_ = freezed,Object? classElement = freezed,Object? classDisplay = freezed,Object? classDisplayElement = freezed,Object? subClass = freezed,Object? subClassElement = freezed,Object? subClassDisplay = freezed,Object? subClassDisplayElement = freezed,}) {
  return _then(_self.copyWith(
group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String?,groupElement: freezed == groupElement ? _self.groupElement : groupElement // ignore: cast_nullable_to_non_nullable
as Element?,groupDisplay: freezed == groupDisplay ? _self.groupDisplay : groupDisplay // ignore: cast_nullable_to_non_nullable
as String?,groupDisplayElement: freezed == groupDisplayElement ? _self.groupDisplayElement : groupDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subGroup: freezed == subGroup ? _self.subGroup : subGroup // ignore: cast_nullable_to_non_nullable
as String?,subGroupElement: freezed == subGroupElement ? _self.subGroupElement : subGroupElement // ignore: cast_nullable_to_non_nullable
as Element?,subGroupDisplay: freezed == subGroupDisplay ? _self.subGroupDisplay : subGroupDisplay // ignore: cast_nullable_to_non_nullable
as String?,subGroupDisplayElement: freezed == subGroupDisplayElement ? _self.subGroupDisplayElement : subGroupDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,plan: freezed == plan ? _self.plan : plan // ignore: cast_nullable_to_non_nullable
as String?,planElement: freezed == planElement ? _self.planElement : planElement // ignore: cast_nullable_to_non_nullable
as Element?,planDisplay: freezed == planDisplay ? _self.planDisplay : planDisplay // ignore: cast_nullable_to_non_nullable
as String?,planDisplayElement: freezed == planDisplayElement ? _self.planDisplayElement : planDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subPlan: freezed == subPlan ? _self.subPlan : subPlan // ignore: cast_nullable_to_non_nullable
as String?,subPlanElement: freezed == subPlanElement ? _self.subPlanElement : subPlanElement // ignore: cast_nullable_to_non_nullable
as Element?,subPlanDisplay: freezed == subPlanDisplay ? _self.subPlanDisplay : subPlanDisplay // ignore: cast_nullable_to_non_nullable
as String?,subPlanDisplayElement: freezed == subPlanDisplayElement ? _self.subPlanDisplayElement : subPlanDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as String?,classElement: freezed == classElement ? _self.classElement : classElement // ignore: cast_nullable_to_non_nullable
as Element?,classDisplay: freezed == classDisplay ? _self.classDisplay : classDisplay // ignore: cast_nullable_to_non_nullable
as String?,classDisplayElement: freezed == classDisplayElement ? _self.classDisplayElement : classDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subClass: freezed == subClass ? _self.subClass : subClass // ignore: cast_nullable_to_non_nullable
as String?,subClassElement: freezed == subClassElement ? _self.subClassElement : subClassElement // ignore: cast_nullable_to_non_nullable
as Element?,subClassDisplay: freezed == subClassDisplay ? _self.subClassDisplay : subClassDisplay // ignore: cast_nullable_to_non_nullable
as String?,subClassDisplayElement: freezed == subClassDisplayElement ? _self.subClassDisplayElement : subClassDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupElement {
    if (_self.groupElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupElement!, (value) {
    return _then(_self.copyWith(groupElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupDisplayElement {
    if (_self.groupDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupDisplayElement!, (value) {
    return _then(_self.copyWith(groupDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subGroupElement {
    if (_self.subGroupElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subGroupElement!, (value) {
    return _then(_self.copyWith(subGroupElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subGroupDisplayElement {
    if (_self.subGroupDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subGroupDisplayElement!, (value) {
    return _then(_self.copyWith(subGroupDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get planElement {
    if (_self.planElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.planElement!, (value) {
    return _then(_self.copyWith(planElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get planDisplayElement {
    if (_self.planDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.planDisplayElement!, (value) {
    return _then(_self.copyWith(planDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subPlanElement {
    if (_self.subPlanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subPlanElement!, (value) {
    return _then(_self.copyWith(subPlanElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subPlanDisplayElement {
    if (_self.subPlanDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subPlanDisplayElement!, (value) {
    return _then(_self.copyWith(subPlanDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classElement {
    if (_self.classElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classElement!, (value) {
    return _then(_self.copyWith(classElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classDisplayElement {
    if (_self.classDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classDisplayElement!, (value) {
    return _then(_self.copyWith(classDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subClassElement {
    if (_self.subClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subClassElement!, (value) {
    return _then(_self.copyWith(subClassElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subClassDisplayElement {
    if (_self.subClassDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subClassDisplayElement!, (value) {
    return _then(_self.copyWith(subClassDisplayElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [CoverageGrouping].
extension CoverageGroupingPatterns on CoverageGrouping {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CoverageGrouping value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CoverageGrouping() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CoverageGrouping value)  $default,){
final _that = this;
switch (_that) {
case _CoverageGrouping():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CoverageGrouping value)?  $default,){
final _that = this;
switch (_that) {
case _CoverageGrouping() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? group, @JsonKey(name: '_group')  Element? groupElement,  String? groupDisplay, @JsonKey(name: '_groupDisplay')  Element? groupDisplayElement,  String? subGroup, @JsonKey(name: '_subGroup')  Element? subGroupElement,  String? subGroupDisplay, @JsonKey(name: '_subGroupDisplay')  Element? subGroupDisplayElement,  String? plan, @JsonKey(name: '_plan')  Element? planElement,  String? planDisplay, @JsonKey(name: '_planDisplay')  Element? planDisplayElement,  String? subPlan, @JsonKey(name: '_subPlan')  Element? subPlanElement,  String? subPlanDisplay, @JsonKey(name: '_subPlanDisplay')  Element? subPlanDisplayElement, @JsonKey(name: 'class')  String? class_, @JsonKey(name: '_class')  Element? classElement,  String? classDisplay, @JsonKey(name: '_classDisplay')  Element? classDisplayElement,  String? subClass, @JsonKey(name: '_subClass')  Element? subClassElement,  String? subClassDisplay, @JsonKey(name: '_subClassDisplay')  Element? subClassDisplayElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CoverageGrouping() when $default != null:
return $default(_that.group,_that.groupElement,_that.groupDisplay,_that.groupDisplayElement,_that.subGroup,_that.subGroupElement,_that.subGroupDisplay,_that.subGroupDisplayElement,_that.plan,_that.planElement,_that.planDisplay,_that.planDisplayElement,_that.subPlan,_that.subPlanElement,_that.subPlanDisplay,_that.subPlanDisplayElement,_that.class_,_that.classElement,_that.classDisplay,_that.classDisplayElement,_that.subClass,_that.subClassElement,_that.subClassDisplay,_that.subClassDisplayElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? group, @JsonKey(name: '_group')  Element? groupElement,  String? groupDisplay, @JsonKey(name: '_groupDisplay')  Element? groupDisplayElement,  String? subGroup, @JsonKey(name: '_subGroup')  Element? subGroupElement,  String? subGroupDisplay, @JsonKey(name: '_subGroupDisplay')  Element? subGroupDisplayElement,  String? plan, @JsonKey(name: '_plan')  Element? planElement,  String? planDisplay, @JsonKey(name: '_planDisplay')  Element? planDisplayElement,  String? subPlan, @JsonKey(name: '_subPlan')  Element? subPlanElement,  String? subPlanDisplay, @JsonKey(name: '_subPlanDisplay')  Element? subPlanDisplayElement, @JsonKey(name: 'class')  String? class_, @JsonKey(name: '_class')  Element? classElement,  String? classDisplay, @JsonKey(name: '_classDisplay')  Element? classDisplayElement,  String? subClass, @JsonKey(name: '_subClass')  Element? subClassElement,  String? subClassDisplay, @JsonKey(name: '_subClassDisplay')  Element? subClassDisplayElement)  $default,) {final _that = this;
switch (_that) {
case _CoverageGrouping():
return $default(_that.group,_that.groupElement,_that.groupDisplay,_that.groupDisplayElement,_that.subGroup,_that.subGroupElement,_that.subGroupDisplay,_that.subGroupDisplayElement,_that.plan,_that.planElement,_that.planDisplay,_that.planDisplayElement,_that.subPlan,_that.subPlanElement,_that.subPlanDisplay,_that.subPlanDisplayElement,_that.class_,_that.classElement,_that.classDisplay,_that.classDisplayElement,_that.subClass,_that.subClassElement,_that.subClassDisplay,_that.subClassDisplayElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? group, @JsonKey(name: '_group')  Element? groupElement,  String? groupDisplay, @JsonKey(name: '_groupDisplay')  Element? groupDisplayElement,  String? subGroup, @JsonKey(name: '_subGroup')  Element? subGroupElement,  String? subGroupDisplay, @JsonKey(name: '_subGroupDisplay')  Element? subGroupDisplayElement,  String? plan, @JsonKey(name: '_plan')  Element? planElement,  String? planDisplay, @JsonKey(name: '_planDisplay')  Element? planDisplayElement,  String? subPlan, @JsonKey(name: '_subPlan')  Element? subPlanElement,  String? subPlanDisplay, @JsonKey(name: '_subPlanDisplay')  Element? subPlanDisplayElement, @JsonKey(name: 'class')  String? class_, @JsonKey(name: '_class')  Element? classElement,  String? classDisplay, @JsonKey(name: '_classDisplay')  Element? classDisplayElement,  String? subClass, @JsonKey(name: '_subClass')  Element? subClassElement,  String? subClassDisplay, @JsonKey(name: '_subClassDisplay')  Element? subClassDisplayElement)?  $default,) {final _that = this;
switch (_that) {
case _CoverageGrouping() when $default != null:
return $default(_that.group,_that.groupElement,_that.groupDisplay,_that.groupDisplayElement,_that.subGroup,_that.subGroupElement,_that.subGroupDisplay,_that.subGroupDisplayElement,_that.plan,_that.planElement,_that.planDisplay,_that.planDisplayElement,_that.subPlan,_that.subPlanElement,_that.subPlanDisplay,_that.subPlanDisplayElement,_that.class_,_that.classElement,_that.classDisplay,_that.classDisplayElement,_that.subClass,_that.subClassElement,_that.subClassDisplay,_that.subClassDisplayElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CoverageGrouping extends CoverageGrouping {
  const _CoverageGrouping({this.group, @JsonKey(name: '_group') this.groupElement, this.groupDisplay, @JsonKey(name: '_groupDisplay') this.groupDisplayElement, this.subGroup, @JsonKey(name: '_subGroup') this.subGroupElement, this.subGroupDisplay, @JsonKey(name: '_subGroupDisplay') this.subGroupDisplayElement, this.plan, @JsonKey(name: '_plan') this.planElement, this.planDisplay, @JsonKey(name: '_planDisplay') this.planDisplayElement, this.subPlan, @JsonKey(name: '_subPlan') this.subPlanElement, this.subPlanDisplay, @JsonKey(name: '_subPlanDisplay') this.subPlanDisplayElement, @JsonKey(name: 'class') this.class_, @JsonKey(name: '_class') this.classElement, this.classDisplay, @JsonKey(name: '_classDisplay') this.classDisplayElement, this.subClass, @JsonKey(name: '_subClass') this.subClassElement, this.subClassDisplay, @JsonKey(name: '_subClassDisplay') this.subClassDisplayElement}): super._();
  factory _CoverageGrouping.fromJson(Map<String, dynamic> json) => _$CoverageGroupingFromJson(json);

@override final  String? group;
@override@JsonKey(name: '_group') final  Element? groupElement;
@override final  String? groupDisplay;
@override@JsonKey(name: '_groupDisplay') final  Element? groupDisplayElement;
@override final  String? subGroup;
@override@JsonKey(name: '_subGroup') final  Element? subGroupElement;
@override final  String? subGroupDisplay;
@override@JsonKey(name: '_subGroupDisplay') final  Element? subGroupDisplayElement;
@override final  String? plan;
@override@JsonKey(name: '_plan') final  Element? planElement;
@override final  String? planDisplay;
@override@JsonKey(name: '_planDisplay') final  Element? planDisplayElement;
@override final  String? subPlan;
@override@JsonKey(name: '_subPlan') final  Element? subPlanElement;
@override final  String? subPlanDisplay;
@override@JsonKey(name: '_subPlanDisplay') final  Element? subPlanDisplayElement;
@override@JsonKey(name: 'class') final  String? class_;
@override@JsonKey(name: '_class') final  Element? classElement;
@override final  String? classDisplay;
@override@JsonKey(name: '_classDisplay') final  Element? classDisplayElement;
@override final  String? subClass;
@override@JsonKey(name: '_subClass') final  Element? subClassElement;
@override final  String? subClassDisplay;
@override@JsonKey(name: '_subClassDisplay') final  Element? subClassDisplayElement;

/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoverageGroupingCopyWith<_CoverageGrouping> get copyWith => __$CoverageGroupingCopyWithImpl<_CoverageGrouping>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoverageGroupingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoverageGrouping&&(identical(other.group, group) || other.group == group)&&(identical(other.groupElement, groupElement) || other.groupElement == groupElement)&&(identical(other.groupDisplay, groupDisplay) || other.groupDisplay == groupDisplay)&&(identical(other.groupDisplayElement, groupDisplayElement) || other.groupDisplayElement == groupDisplayElement)&&(identical(other.subGroup, subGroup) || other.subGroup == subGroup)&&(identical(other.subGroupElement, subGroupElement) || other.subGroupElement == subGroupElement)&&(identical(other.subGroupDisplay, subGroupDisplay) || other.subGroupDisplay == subGroupDisplay)&&(identical(other.subGroupDisplayElement, subGroupDisplayElement) || other.subGroupDisplayElement == subGroupDisplayElement)&&(identical(other.plan, plan) || other.plan == plan)&&(identical(other.planElement, planElement) || other.planElement == planElement)&&(identical(other.planDisplay, planDisplay) || other.planDisplay == planDisplay)&&(identical(other.planDisplayElement, planDisplayElement) || other.planDisplayElement == planDisplayElement)&&(identical(other.subPlan, subPlan) || other.subPlan == subPlan)&&(identical(other.subPlanElement, subPlanElement) || other.subPlanElement == subPlanElement)&&(identical(other.subPlanDisplay, subPlanDisplay) || other.subPlanDisplay == subPlanDisplay)&&(identical(other.subPlanDisplayElement, subPlanDisplayElement) || other.subPlanDisplayElement == subPlanDisplayElement)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.classElement, classElement) || other.classElement == classElement)&&(identical(other.classDisplay, classDisplay) || other.classDisplay == classDisplay)&&(identical(other.classDisplayElement, classDisplayElement) || other.classDisplayElement == classDisplayElement)&&(identical(other.subClass, subClass) || other.subClass == subClass)&&(identical(other.subClassElement, subClassElement) || other.subClassElement == subClassElement)&&(identical(other.subClassDisplay, subClassDisplay) || other.subClassDisplay == subClassDisplay)&&(identical(other.subClassDisplayElement, subClassDisplayElement) || other.subClassDisplayElement == subClassDisplayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,group,groupElement,groupDisplay,groupDisplayElement,subGroup,subGroupElement,subGroupDisplay,subGroupDisplayElement,plan,planElement,planDisplay,planDisplayElement,subPlan,subPlanElement,subPlanDisplay,subPlanDisplayElement,class_,classElement,classDisplay,classDisplayElement,subClass,subClassElement,subClassDisplay,subClassDisplayElement]);

@override
String toString() {
  return 'CoverageGrouping(group: $group, groupElement: $groupElement, groupDisplay: $groupDisplay, groupDisplayElement: $groupDisplayElement, subGroup: $subGroup, subGroupElement: $subGroupElement, subGroupDisplay: $subGroupDisplay, subGroupDisplayElement: $subGroupDisplayElement, plan: $plan, planElement: $planElement, planDisplay: $planDisplay, planDisplayElement: $planDisplayElement, subPlan: $subPlan, subPlanElement: $subPlanElement, subPlanDisplay: $subPlanDisplay, subPlanDisplayElement: $subPlanDisplayElement, class_: $class_, classElement: $classElement, classDisplay: $classDisplay, classDisplayElement: $classDisplayElement, subClass: $subClass, subClassElement: $subClassElement, subClassDisplay: $subClassDisplay, subClassDisplayElement: $subClassDisplayElement)';
}


}

/// @nodoc
abstract mixin class _$CoverageGroupingCopyWith<$Res> implements $CoverageGroupingCopyWith<$Res> {
  factory _$CoverageGroupingCopyWith(_CoverageGrouping value, $Res Function(_CoverageGrouping) _then) = __$CoverageGroupingCopyWithImpl;
@override @useResult
$Res call({
 String? group,@JsonKey(name: '_group') Element? groupElement, String? groupDisplay,@JsonKey(name: '_groupDisplay') Element? groupDisplayElement, String? subGroup,@JsonKey(name: '_subGroup') Element? subGroupElement, String? subGroupDisplay,@JsonKey(name: '_subGroupDisplay') Element? subGroupDisplayElement, String? plan,@JsonKey(name: '_plan') Element? planElement, String? planDisplay,@JsonKey(name: '_planDisplay') Element? planDisplayElement, String? subPlan,@JsonKey(name: '_subPlan') Element? subPlanElement, String? subPlanDisplay,@JsonKey(name: '_subPlanDisplay') Element? subPlanDisplayElement,@JsonKey(name: 'class') String? class_,@JsonKey(name: '_class') Element? classElement, String? classDisplay,@JsonKey(name: '_classDisplay') Element? classDisplayElement, String? subClass,@JsonKey(name: '_subClass') Element? subClassElement, String? subClassDisplay,@JsonKey(name: '_subClassDisplay') Element? subClassDisplayElement
});


@override $ElementCopyWith<$Res>? get groupElement;@override $ElementCopyWith<$Res>? get groupDisplayElement;@override $ElementCopyWith<$Res>? get subGroupElement;@override $ElementCopyWith<$Res>? get subGroupDisplayElement;@override $ElementCopyWith<$Res>? get planElement;@override $ElementCopyWith<$Res>? get planDisplayElement;@override $ElementCopyWith<$Res>? get subPlanElement;@override $ElementCopyWith<$Res>? get subPlanDisplayElement;@override $ElementCopyWith<$Res>? get classElement;@override $ElementCopyWith<$Res>? get classDisplayElement;@override $ElementCopyWith<$Res>? get subClassElement;@override $ElementCopyWith<$Res>? get subClassDisplayElement;

}
/// @nodoc
class __$CoverageGroupingCopyWithImpl<$Res>
    implements _$CoverageGroupingCopyWith<$Res> {
  __$CoverageGroupingCopyWithImpl(this._self, this._then);

  final _CoverageGrouping _self;
  final $Res Function(_CoverageGrouping) _then;

/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? group = freezed,Object? groupElement = freezed,Object? groupDisplay = freezed,Object? groupDisplayElement = freezed,Object? subGroup = freezed,Object? subGroupElement = freezed,Object? subGroupDisplay = freezed,Object? subGroupDisplayElement = freezed,Object? plan = freezed,Object? planElement = freezed,Object? planDisplay = freezed,Object? planDisplayElement = freezed,Object? subPlan = freezed,Object? subPlanElement = freezed,Object? subPlanDisplay = freezed,Object? subPlanDisplayElement = freezed,Object? class_ = freezed,Object? classElement = freezed,Object? classDisplay = freezed,Object? classDisplayElement = freezed,Object? subClass = freezed,Object? subClassElement = freezed,Object? subClassDisplay = freezed,Object? subClassDisplayElement = freezed,}) {
  return _then(_CoverageGrouping(
group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String?,groupElement: freezed == groupElement ? _self.groupElement : groupElement // ignore: cast_nullable_to_non_nullable
as Element?,groupDisplay: freezed == groupDisplay ? _self.groupDisplay : groupDisplay // ignore: cast_nullable_to_non_nullable
as String?,groupDisplayElement: freezed == groupDisplayElement ? _self.groupDisplayElement : groupDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subGroup: freezed == subGroup ? _self.subGroup : subGroup // ignore: cast_nullable_to_non_nullable
as String?,subGroupElement: freezed == subGroupElement ? _self.subGroupElement : subGroupElement // ignore: cast_nullable_to_non_nullable
as Element?,subGroupDisplay: freezed == subGroupDisplay ? _self.subGroupDisplay : subGroupDisplay // ignore: cast_nullable_to_non_nullable
as String?,subGroupDisplayElement: freezed == subGroupDisplayElement ? _self.subGroupDisplayElement : subGroupDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,plan: freezed == plan ? _self.plan : plan // ignore: cast_nullable_to_non_nullable
as String?,planElement: freezed == planElement ? _self.planElement : planElement // ignore: cast_nullable_to_non_nullable
as Element?,planDisplay: freezed == planDisplay ? _self.planDisplay : planDisplay // ignore: cast_nullable_to_non_nullable
as String?,planDisplayElement: freezed == planDisplayElement ? _self.planDisplayElement : planDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subPlan: freezed == subPlan ? _self.subPlan : subPlan // ignore: cast_nullable_to_non_nullable
as String?,subPlanElement: freezed == subPlanElement ? _self.subPlanElement : subPlanElement // ignore: cast_nullable_to_non_nullable
as Element?,subPlanDisplay: freezed == subPlanDisplay ? _self.subPlanDisplay : subPlanDisplay // ignore: cast_nullable_to_non_nullable
as String?,subPlanDisplayElement: freezed == subPlanDisplayElement ? _self.subPlanDisplayElement : subPlanDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as String?,classElement: freezed == classElement ? _self.classElement : classElement // ignore: cast_nullable_to_non_nullable
as Element?,classDisplay: freezed == classDisplay ? _self.classDisplay : classDisplay // ignore: cast_nullable_to_non_nullable
as String?,classDisplayElement: freezed == classDisplayElement ? _self.classDisplayElement : classDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,subClass: freezed == subClass ? _self.subClass : subClass // ignore: cast_nullable_to_non_nullable
as String?,subClassElement: freezed == subClassElement ? _self.subClassElement : subClassElement // ignore: cast_nullable_to_non_nullable
as Element?,subClassDisplay: freezed == subClassDisplay ? _self.subClassDisplay : subClassDisplay // ignore: cast_nullable_to_non_nullable
as String?,subClassDisplayElement: freezed == subClassDisplayElement ? _self.subClassDisplayElement : subClassDisplayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupElement {
    if (_self.groupElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupElement!, (value) {
    return _then(_self.copyWith(groupElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupDisplayElement {
    if (_self.groupDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupDisplayElement!, (value) {
    return _then(_self.copyWith(groupDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subGroupElement {
    if (_self.subGroupElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subGroupElement!, (value) {
    return _then(_self.copyWith(subGroupElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subGroupDisplayElement {
    if (_self.subGroupDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subGroupDisplayElement!, (value) {
    return _then(_self.copyWith(subGroupDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get planElement {
    if (_self.planElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.planElement!, (value) {
    return _then(_self.copyWith(planElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get planDisplayElement {
    if (_self.planDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.planDisplayElement!, (value) {
    return _then(_self.copyWith(planDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subPlanElement {
    if (_self.subPlanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subPlanElement!, (value) {
    return _then(_self.copyWith(subPlanElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subPlanDisplayElement {
    if (_self.subPlanDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subPlanDisplayElement!, (value) {
    return _then(_self.copyWith(subPlanDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classElement {
    if (_self.classElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classElement!, (value) {
    return _then(_self.copyWith(classElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classDisplayElement {
    if (_self.classDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classDisplayElement!, (value) {
    return _then(_self.copyWith(classDisplayElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subClassElement {
    if (_self.subClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subClassElement!, (value) {
    return _then(_self.copyWith(subClassElement: value));
  });
}/// Create a copy of CoverageGrouping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subClassDisplayElement {
    if (_self.subClassDisplayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subClassDisplayElement!, (value) {
    return _then(_self.copyWith(subClassDisplayElement: value));
  });
}
}


/// @nodoc
mixin _$EligibilityRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get priority; Reference? get patient; FhirDate? get servicedDate;@JsonKey(name: '_servicedDate') Element? get servicedDateElement; Period? get servicedPeriod; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get enterer; Reference? get provider; Reference? get organization; Reference? get insurer; Reference? get facility; Reference? get coverage; String? get businessArrangement;@JsonKey(name: '_businessArrangement') Element? get businessArrangementElement; CodeableConcept? get benefitCategory; CodeableConcept? get benefitSubCategory;
/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityRequestCopyWith<EligibilityRequest> get copyWith => _$EligibilityRequestCopyWithImpl<EligibilityRequest>(this as EligibilityRequest, _$identity);

  /// Serializes this EligibilityRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&(identical(other.benefitCategory, benefitCategory) || other.benefitCategory == benefitCategory)&&(identical(other.benefitSubCategory, benefitSubCategory) || other.benefitSubCategory == benefitSubCategory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,priority,patient,servicedDate,servicedDateElement,servicedPeriod,created,createdElement,enterer,provider,organization,insurer,facility,coverage,businessArrangement,businessArrangementElement,benefitCategory,benefitSubCategory]);

@override
String toString() {
  return 'EligibilityRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, priority: $priority, patient: $patient, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, created: $created, createdElement: $createdElement, enterer: $enterer, provider: $provider, organization: $organization, insurer: $insurer, facility: $facility, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, benefitCategory: $benefitCategory, benefitSubCategory: $benefitSubCategory)';
}


}

/// @nodoc
abstract mixin class $EligibilityRequestCopyWith<$Res>  {
  factory $EligibilityRequestCopyWith(EligibilityRequest value, $Res Function(EligibilityRequest) _then) = _$EligibilityRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? priority, Reference? patient, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? provider, Reference? organization, Reference? insurer, Reference? facility, Reference? coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, CodeableConcept? benefitCategory, CodeableConcept? benefitSubCategory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get priority;$ReferenceCopyWith<$Res>? get patient;$ElementCopyWith<$Res>? get servicedDateElement;$PeriodCopyWith<$Res>? get servicedPeriod;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get insurer;$ReferenceCopyWith<$Res>? get facility;$ReferenceCopyWith<$Res>? get coverage;$ElementCopyWith<$Res>? get businessArrangementElement;$CodeableConceptCopyWith<$Res>? get benefitCategory;$CodeableConceptCopyWith<$Res>? get benefitSubCategory;

}
/// @nodoc
class _$EligibilityRequestCopyWithImpl<$Res>
    implements $EligibilityRequestCopyWith<$Res> {
  _$EligibilityRequestCopyWithImpl(this._self, this._then);

  final EligibilityRequest _self;
  final $Res Function(EligibilityRequest) _then;

/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? priority = freezed,Object? patient = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? provider = freezed,Object? organization = freezed,Object? insurer = freezed,Object? facility = freezed,Object? coverage = freezed,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? benefitCategory = freezed,Object? benefitSubCategory = freezed,}) {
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
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,benefitCategory: freezed == benefitCategory ? _self.benefitCategory : benefitCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,benefitSubCategory: freezed == benefitSubCategory ? _self.benefitSubCategory : benefitSubCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get benefitCategory {
    if (_self.benefitCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.benefitCategory!, (value) {
    return _then(_self.copyWith(benefitCategory: value));
  });
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get benefitSubCategory {
    if (_self.benefitSubCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.benefitSubCategory!, (value) {
    return _then(_self.copyWith(benefitSubCategory: value));
  });
}
}


/// Adds pattern-matching-related methods to [EligibilityRequest].
extension EligibilityRequestPatterns on EligibilityRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityRequest value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityRequest value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? priority,  Reference? patient,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? provider,  Reference? organization,  Reference? insurer,  Reference? facility,  Reference? coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  CodeableConcept? benefitCategory,  CodeableConcept? benefitSubCategory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EligibilityRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.priority,_that.patient,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.created,_that.createdElement,_that.enterer,_that.provider,_that.organization,_that.insurer,_that.facility,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.benefitCategory,_that.benefitSubCategory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? priority,  Reference? patient,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? provider,  Reference? organization,  Reference? insurer,  Reference? facility,  Reference? coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  CodeableConcept? benefitCategory,  CodeableConcept? benefitSubCategory)  $default,) {final _that = this;
switch (_that) {
case _EligibilityRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.priority,_that.patient,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.created,_that.createdElement,_that.enterer,_that.provider,_that.organization,_that.insurer,_that.facility,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.benefitCategory,_that.benefitSubCategory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? priority,  Reference? patient,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? provider,  Reference? organization,  Reference? insurer,  Reference? facility,  Reference? coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  CodeableConcept? benefitCategory,  CodeableConcept? benefitSubCategory)?  $default,) {final _that = this;
switch (_that) {
case _EligibilityRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.priority,_that.patient,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.created,_that.createdElement,_that.enterer,_that.provider,_that.organization,_that.insurer,_that.facility,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.benefitCategory,_that.benefitSubCategory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityRequest extends EligibilityRequest {
  const _EligibilityRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest) this.resourceType = Stu3ResourceType.EligibilityRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.priority, this.patient, this.servicedDate, @JsonKey(name: '_servicedDate') this.servicedDateElement, this.servicedPeriod, this.created, @JsonKey(name: '_created') this.createdElement, this.enterer, this.provider, this.organization, this.insurer, this.facility, this.coverage, this.businessArrangement, @JsonKey(name: '_businessArrangement') this.businessArrangementElement, this.benefitCategory, this.benefitSubCategory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _EligibilityRequest.fromJson(Map<String, dynamic> json) => _$EligibilityRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest) final  Stu3ResourceType resourceType;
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
@override final  CodeableConcept? priority;
@override final  Reference? patient;
@override final  FhirDate? servicedDate;
@override@JsonKey(name: '_servicedDate') final  Element? servicedDateElement;
@override final  Period? servicedPeriod;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? enterer;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  Reference? insurer;
@override final  Reference? facility;
@override final  Reference? coverage;
@override final  String? businessArrangement;
@override@JsonKey(name: '_businessArrangement') final  Element? businessArrangementElement;
@override final  CodeableConcept? benefitCategory;
@override final  CodeableConcept? benefitSubCategory;

/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityRequestCopyWith<_EligibilityRequest> get copyWith => __$EligibilityRequestCopyWithImpl<_EligibilityRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&(identical(other.benefitCategory, benefitCategory) || other.benefitCategory == benefitCategory)&&(identical(other.benefitSubCategory, benefitSubCategory) || other.benefitSubCategory == benefitSubCategory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,priority,patient,servicedDate,servicedDateElement,servicedPeriod,created,createdElement,enterer,provider,organization,insurer,facility,coverage,businessArrangement,businessArrangementElement,benefitCategory,benefitSubCategory]);

@override
String toString() {
  return 'EligibilityRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, priority: $priority, patient: $patient, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, created: $created, createdElement: $createdElement, enterer: $enterer, provider: $provider, organization: $organization, insurer: $insurer, facility: $facility, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, benefitCategory: $benefitCategory, benefitSubCategory: $benefitSubCategory)';
}


}

/// @nodoc
abstract mixin class _$EligibilityRequestCopyWith<$Res> implements $EligibilityRequestCopyWith<$Res> {
  factory _$EligibilityRequestCopyWith(_EligibilityRequest value, $Res Function(_EligibilityRequest) _then) = __$EligibilityRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? priority, Reference? patient, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? provider, Reference? organization, Reference? insurer, Reference? facility, Reference? coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, CodeableConcept? benefitCategory, CodeableConcept? benefitSubCategory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get priority;@override $ReferenceCopyWith<$Res>? get patient;@override $ElementCopyWith<$Res>? get servicedDateElement;@override $PeriodCopyWith<$Res>? get servicedPeriod;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get insurer;@override $ReferenceCopyWith<$Res>? get facility;@override $ReferenceCopyWith<$Res>? get coverage;@override $ElementCopyWith<$Res>? get businessArrangementElement;@override $CodeableConceptCopyWith<$Res>? get benefitCategory;@override $CodeableConceptCopyWith<$Res>? get benefitSubCategory;

}
/// @nodoc
class __$EligibilityRequestCopyWithImpl<$Res>
    implements _$EligibilityRequestCopyWith<$Res> {
  __$EligibilityRequestCopyWithImpl(this._self, this._then);

  final _EligibilityRequest _self;
  final $Res Function(_EligibilityRequest) _then;

/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? priority = freezed,Object? patient = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? provider = freezed,Object? organization = freezed,Object? insurer = freezed,Object? facility = freezed,Object? coverage = freezed,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? benefitCategory = freezed,Object? benefitSubCategory = freezed,}) {
  return _then(_EligibilityRequest(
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
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,benefitCategory: freezed == benefitCategory ? _self.benefitCategory : benefitCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,benefitSubCategory: freezed == benefitSubCategory ? _self.benefitSubCategory : benefitSubCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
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
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get benefitCategory {
    if (_self.benefitCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.benefitCategory!, (value) {
    return _then(_self.copyWith(benefitCategory: value));
  });
}/// Create a copy of EligibilityRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get benefitSubCategory {
    if (_self.benefitSubCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.benefitSubCategory!, (value) {
    return _then(_self.copyWith(benefitSubCategory: value));
  });
}
}


/// @nodoc
mixin _$EligibilityResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get requestProvider; Reference? get requestOrganization; Reference? get request; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; Reference? get insurer; FhirBoolean? get inforce;@JsonKey(name: '_inforce') Element? get inforceElement; List<EligibilityResponseInsurance>? get insurance; CodeableConcept? get form; List<EligibilityResponseError>? get error;
/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityResponseCopyWith<EligibilityResponse> get copyWith => _$EligibilityResponseCopyWithImpl<EligibilityResponse>(this as EligibilityResponse, _$identity);

  /// Serializes this EligibilityResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.inforce, inforce) || other.inforce == inforce)&&(identical(other.inforceElement, inforceElement) || other.inforceElement == inforceElement)&&const DeepCollectionEquality().equals(other.insurance, insurance)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.error, error));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,created,createdElement,requestProvider,requestOrganization,request,outcome,disposition,dispositionElement,insurer,inforce,inforceElement,const DeepCollectionEquality().hash(insurance),form,const DeepCollectionEquality().hash(error)]);

@override
String toString() {
  return 'EligibilityResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, insurer: $insurer, inforce: $inforce, inforceElement: $inforceElement, insurance: $insurance, form: $form, error: $error)';
}


}

/// @nodoc
abstract mixin class $EligibilityResponseCopyWith<$Res>  {
  factory $EligibilityResponseCopyWith(EligibilityResponse value, $Res Function(EligibilityResponse) _then) = _$EligibilityResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? requestProvider, Reference? requestOrganization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? insurer, FhirBoolean? inforce,@JsonKey(name: '_inforce') Element? inforceElement, List<EligibilityResponseInsurance>? insurance, CodeableConcept? form, List<EligibilityResponseError>? error
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;$ReferenceCopyWith<$Res>? get request;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$ReferenceCopyWith<$Res>? get insurer;$ElementCopyWith<$Res>? get inforceElement;$CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class _$EligibilityResponseCopyWithImpl<$Res>
    implements $EligibilityResponseCopyWith<$Res> {
  _$EligibilityResponseCopyWithImpl(this._self, this._then);

  final EligibilityResponse _self;
  final $Res Function(EligibilityResponse) _then;

/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? insurer = freezed,Object? inforce = freezed,Object? inforceElement = freezed,Object? insurance = freezed,Object? form = freezed,Object? error = freezed,}) {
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,inforce: freezed == inforce ? _self.inforce : inforce // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inforceElement: freezed == inforceElement ? _self.inforceElement : inforceElement // ignore: cast_nullable_to_non_nullable
as Element?,insurance: freezed == insurance ? _self.insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseInsurance>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseError>?,
  ));
}
/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inforceElement {
    if (_self.inforceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inforceElement!, (value) {
    return _then(_self.copyWith(inforceElement: value));
  });
}/// Create a copy of EligibilityResponse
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


/// Adds pattern-matching-related methods to [EligibilityResponse].
extension EligibilityResponsePatterns on EligibilityResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityResponse value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityResponse value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? insurer,  FhirBoolean? inforce, @JsonKey(name: '_inforce')  Element? inforceElement,  List<EligibilityResponseInsurance>? insurance,  CodeableConcept? form,  List<EligibilityResponseError>? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EligibilityResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.insurer,_that.inforce,_that.inforceElement,_that.insurance,_that.form,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? insurer,  FhirBoolean? inforce, @JsonKey(name: '_inforce')  Element? inforceElement,  List<EligibilityResponseInsurance>? insurance,  CodeableConcept? form,  List<EligibilityResponseError>? error)  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.insurer,_that.inforce,_that.inforceElement,_that.insurance,_that.form,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? insurer,  FhirBoolean? inforce, @JsonKey(name: '_inforce')  Element? inforceElement,  List<EligibilityResponseInsurance>? insurance,  CodeableConcept? form,  List<EligibilityResponseError>? error)?  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.insurer,_that.inforce,_that.inforceElement,_that.insurance,_that.form,_that.error);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityResponse extends EligibilityResponse {
  const _EligibilityResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse) this.resourceType = Stu3ResourceType.EligibilityResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.created, @JsonKey(name: '_created') this.createdElement, this.requestProvider, this.requestOrganization, this.request, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.insurer, this.inforce, @JsonKey(name: '_inforce') this.inforceElement, final  List<EligibilityResponseInsurance>? insurance, this.form, final  List<EligibilityResponseError>? error}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_insurance = insurance,_error = error,super._();
  factory _EligibilityResponse.fromJson(Map<String, dynamic> json) => _$EligibilityResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse) final  Stu3ResourceType resourceType;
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
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;
@override final  Reference? request;
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  Reference? insurer;
@override final  FhirBoolean? inforce;
@override@JsonKey(name: '_inforce') final  Element? inforceElement;
 final  List<EligibilityResponseInsurance>? _insurance;
@override List<EligibilityResponseInsurance>? get insurance {
  final value = _insurance;
  if (value == null) return null;
  if (_insurance is EqualUnmodifiableListView) return _insurance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? form;
 final  List<EligibilityResponseError>? _error;
@override List<EligibilityResponseError>? get error {
  final value = _error;
  if (value == null) return null;
  if (_error is EqualUnmodifiableListView) return _error;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityResponseCopyWith<_EligibilityResponse> get copyWith => __$EligibilityResponseCopyWithImpl<_EligibilityResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.inforce, inforce) || other.inforce == inforce)&&(identical(other.inforceElement, inforceElement) || other.inforceElement == inforceElement)&&const DeepCollectionEquality().equals(other._insurance, _insurance)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._error, _error));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,created,createdElement,requestProvider,requestOrganization,request,outcome,disposition,dispositionElement,insurer,inforce,inforceElement,const DeepCollectionEquality().hash(_insurance),form,const DeepCollectionEquality().hash(_error)]);

@override
String toString() {
  return 'EligibilityResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, insurer: $insurer, inforce: $inforce, inforceElement: $inforceElement, insurance: $insurance, form: $form, error: $error)';
}


}

/// @nodoc
abstract mixin class _$EligibilityResponseCopyWith<$Res> implements $EligibilityResponseCopyWith<$Res> {
  factory _$EligibilityResponseCopyWith(_EligibilityResponse value, $Res Function(_EligibilityResponse) _then) = __$EligibilityResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EligibilityResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? requestProvider, Reference? requestOrganization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? insurer, FhirBoolean? inforce,@JsonKey(name: '_inforce') Element? inforceElement, List<EligibilityResponseInsurance>? insurance, CodeableConcept? form, List<EligibilityResponseError>? error
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;@override $ReferenceCopyWith<$Res>? get request;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $ReferenceCopyWith<$Res>? get insurer;@override $ElementCopyWith<$Res>? get inforceElement;@override $CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class __$EligibilityResponseCopyWithImpl<$Res>
    implements _$EligibilityResponseCopyWith<$Res> {
  __$EligibilityResponseCopyWithImpl(this._self, this._then);

  final _EligibilityResponse _self;
  final $Res Function(_EligibilityResponse) _then;

/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? insurer = freezed,Object? inforce = freezed,Object? inforceElement = freezed,Object? insurance = freezed,Object? form = freezed,Object? error = freezed,}) {
  return _then(_EligibilityResponse(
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,inforce: freezed == inforce ? _self.inforce : inforce // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inforceElement: freezed == inforceElement ? _self.inforceElement : inforceElement // ignore: cast_nullable_to_non_nullable
as Element?,insurance: freezed == insurance ? _self._insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseInsurance>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,error: freezed == error ? _self._error : error // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseError>?,
  ));
}

/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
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
}/// Create a copy of EligibilityResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inforceElement {
    if (_self.inforceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inforceElement!, (value) {
    return _then(_self.copyWith(inforceElement: value));
  });
}/// Create a copy of EligibilityResponse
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
mixin _$EligibilityResponseInsurance {

 Reference? get coverage; Reference? get contract; List<EligibilityResponseBenefitBalance>? get benefitBalance;
/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityResponseInsuranceCopyWith<EligibilityResponseInsurance> get copyWith => _$EligibilityResponseInsuranceCopyWithImpl<EligibilityResponseInsurance>(this as EligibilityResponseInsurance, _$identity);

  /// Serializes this EligibilityResponseInsurance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityResponseInsurance&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.contract, contract) || other.contract == contract)&&const DeepCollectionEquality().equals(other.benefitBalance, benefitBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,contract,const DeepCollectionEquality().hash(benefitBalance));

@override
String toString() {
  return 'EligibilityResponseInsurance(coverage: $coverage, contract: $contract, benefitBalance: $benefitBalance)';
}


}

/// @nodoc
abstract mixin class $EligibilityResponseInsuranceCopyWith<$Res>  {
  factory $EligibilityResponseInsuranceCopyWith(EligibilityResponseInsurance value, $Res Function(EligibilityResponseInsurance) _then) = _$EligibilityResponseInsuranceCopyWithImpl;
@useResult
$Res call({
 Reference? coverage, Reference? contract, List<EligibilityResponseBenefitBalance>? benefitBalance
});


$ReferenceCopyWith<$Res>? get coverage;$ReferenceCopyWith<$Res>? get contract;

}
/// @nodoc
class _$EligibilityResponseInsuranceCopyWithImpl<$Res>
    implements $EligibilityResponseInsuranceCopyWith<$Res> {
  _$EligibilityResponseInsuranceCopyWithImpl(this._self, this._then);

  final EligibilityResponseInsurance _self;
  final $Res Function(EligibilityResponseInsurance) _then;

/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coverage = freezed,Object? contract = freezed,Object? benefitBalance = freezed,}) {
  return _then(_self.copyWith(
coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,contract: freezed == contract ? _self.contract : contract // ignore: cast_nullable_to_non_nullable
as Reference?,benefitBalance: freezed == benefitBalance ? _self.benefitBalance : benefitBalance // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseBenefitBalance>?,
  ));
}
/// Create a copy of EligibilityResponseInsurance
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
}/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contract {
    if (_self.contract == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contract!, (value) {
    return _then(_self.copyWith(contract: value));
  });
}
}


/// Adds pattern-matching-related methods to [EligibilityResponseInsurance].
extension EligibilityResponseInsurancePatterns on EligibilityResponseInsurance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityResponseInsurance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityResponseInsurance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityResponseInsurance value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseInsurance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityResponseInsurance value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseInsurance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? coverage,  Reference? contract,  List<EligibilityResponseBenefitBalance>? benefitBalance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EligibilityResponseInsurance() when $default != null:
return $default(_that.coverage,_that.contract,_that.benefitBalance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? coverage,  Reference? contract,  List<EligibilityResponseBenefitBalance>? benefitBalance)  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseInsurance():
return $default(_that.coverage,_that.contract,_that.benefitBalance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? coverage,  Reference? contract,  List<EligibilityResponseBenefitBalance>? benefitBalance)?  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseInsurance() when $default != null:
return $default(_that.coverage,_that.contract,_that.benefitBalance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityResponseInsurance extends EligibilityResponseInsurance {
  const _EligibilityResponseInsurance({this.coverage, this.contract, final  List<EligibilityResponseBenefitBalance>? benefitBalance}): _benefitBalance = benefitBalance,super._();
  factory _EligibilityResponseInsurance.fromJson(Map<String, dynamic> json) => _$EligibilityResponseInsuranceFromJson(json);

@override final  Reference? coverage;
@override final  Reference? contract;
 final  List<EligibilityResponseBenefitBalance>? _benefitBalance;
@override List<EligibilityResponseBenefitBalance>? get benefitBalance {
  final value = _benefitBalance;
  if (value == null) return null;
  if (_benefitBalance is EqualUnmodifiableListView) return _benefitBalance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityResponseInsuranceCopyWith<_EligibilityResponseInsurance> get copyWith => __$EligibilityResponseInsuranceCopyWithImpl<_EligibilityResponseInsurance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityResponseInsuranceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityResponseInsurance&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.contract, contract) || other.contract == contract)&&const DeepCollectionEquality().equals(other._benefitBalance, _benefitBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,contract,const DeepCollectionEquality().hash(_benefitBalance));

@override
String toString() {
  return 'EligibilityResponseInsurance(coverage: $coverage, contract: $contract, benefitBalance: $benefitBalance)';
}


}

/// @nodoc
abstract mixin class _$EligibilityResponseInsuranceCopyWith<$Res> implements $EligibilityResponseInsuranceCopyWith<$Res> {
  factory _$EligibilityResponseInsuranceCopyWith(_EligibilityResponseInsurance value, $Res Function(_EligibilityResponseInsurance) _then) = __$EligibilityResponseInsuranceCopyWithImpl;
@override @useResult
$Res call({
 Reference? coverage, Reference? contract, List<EligibilityResponseBenefitBalance>? benefitBalance
});


@override $ReferenceCopyWith<$Res>? get coverage;@override $ReferenceCopyWith<$Res>? get contract;

}
/// @nodoc
class __$EligibilityResponseInsuranceCopyWithImpl<$Res>
    implements _$EligibilityResponseInsuranceCopyWith<$Res> {
  __$EligibilityResponseInsuranceCopyWithImpl(this._self, this._then);

  final _EligibilityResponseInsurance _self;
  final $Res Function(_EligibilityResponseInsurance) _then;

/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coverage = freezed,Object? contract = freezed,Object? benefitBalance = freezed,}) {
  return _then(_EligibilityResponseInsurance(
coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,contract: freezed == contract ? _self.contract : contract // ignore: cast_nullable_to_non_nullable
as Reference?,benefitBalance: freezed == benefitBalance ? _self._benefitBalance : benefitBalance // ignore: cast_nullable_to_non_nullable
as List<EligibilityResponseBenefitBalance>?,
  ));
}

/// Create a copy of EligibilityResponseInsurance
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
}/// Create a copy of EligibilityResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contract {
    if (_self.contract == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contract!, (value) {
    return _then(_self.copyWith(contract: value));
  });
}
}


/// @nodoc
mixin _$EligibilityResponseBenefitBalance {

 CodeableConcept get category; CodeableConcept? get subCategory; FhirBoolean? get excluded;@JsonKey(name: '_excluded') Element? get excludedElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeableConcept? get network; CodeableConcept? get unit; CodeableConcept? get term; List<EligibilityResponseFinancial>? get financial;
/// Create a copy of EligibilityResponseBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityResponseBenefitBalanceCopyWith<EligibilityResponseBenefitBalance> get copyWith => _$EligibilityResponseBenefitBalanceCopyWithImpl<EligibilityResponseBenefitBalance>(this as EligibilityResponseBenefitBalance, _$identity);

  /// Serializes this EligibilityResponseBenefitBalance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityResponseBenefitBalance&&(identical(other.category, category) || other.category == category)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.excluded, excluded) || other.excluded == excluded)&&(identical(other.excludedElement, excludedElement) || other.excludedElement == excludedElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.term, term) || other.term == term)&&const DeepCollectionEquality().equals(other.financial, financial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,subCategory,excluded,excludedElement,name,nameElement,description,descriptionElement,network,unit,term,const DeepCollectionEquality().hash(financial));

@override
String toString() {
  return 'EligibilityResponseBenefitBalance(category: $category, subCategory: $subCategory, excluded: $excluded, excludedElement: $excludedElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, network: $network, unit: $unit, term: $term, financial: $financial)';
}


}

/// @nodoc
abstract mixin class $EligibilityResponseBenefitBalanceCopyWith<$Res>  {
  factory $EligibilityResponseBenefitBalanceCopyWith(EligibilityResponseBenefitBalance value, $Res Function(EligibilityResponseBenefitBalance) _then) = _$EligibilityResponseBenefitBalanceCopyWithImpl;
@useResult
$Res call({
 CodeableConcept category, CodeableConcept? subCategory, FhirBoolean? excluded,@JsonKey(name: '_excluded') Element? excludedElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? network, CodeableConcept? unit, CodeableConcept? term, List<EligibilityResponseFinancial>? financial
});


$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get subCategory;$ElementCopyWith<$Res>? get excludedElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$CodeableConceptCopyWith<$Res>? get network;$CodeableConceptCopyWith<$Res>? get unit;$CodeableConceptCopyWith<$Res>? get term;

}
/// @nodoc
class _$EligibilityResponseBenefitBalanceCopyWithImpl<$Res>
    implements $EligibilityResponseBenefitBalanceCopyWith<$Res> {
  _$EligibilityResponseBenefitBalanceCopyWithImpl(this._self, this._then);

  final EligibilityResponseBenefitBalance _self;
  final $Res Function(EligibilityResponseBenefitBalance) _then;

/// Create a copy of EligibilityResponseBenefitBalance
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
as List<EligibilityResponseFinancial>?,
  ));
}
/// Create a copy of EligibilityResponseBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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


/// Adds pattern-matching-related methods to [EligibilityResponseBenefitBalance].
extension EligibilityResponseBenefitBalancePatterns on EligibilityResponseBenefitBalance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityResponseBenefitBalance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityResponseBenefitBalance value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityResponseBenefitBalance value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<EligibilityResponseFinancial>? financial)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<EligibilityResponseFinancial>? financial)  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<EligibilityResponseFinancial>? financial)?  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseBenefitBalance() when $default != null:
return $default(_that.category,_that.subCategory,_that.excluded,_that.excludedElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.network,_that.unit,_that.term,_that.financial);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityResponseBenefitBalance extends EligibilityResponseBenefitBalance {
  const _EligibilityResponseBenefitBalance({required this.category, this.subCategory, this.excluded, @JsonKey(name: '_excluded') this.excludedElement, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.network, this.unit, this.term, final  List<EligibilityResponseFinancial>? financial}): _financial = financial,super._();
  factory _EligibilityResponseBenefitBalance.fromJson(Map<String, dynamic> json) => _$EligibilityResponseBenefitBalanceFromJson(json);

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
 final  List<EligibilityResponseFinancial>? _financial;
@override List<EligibilityResponseFinancial>? get financial {
  final value = _financial;
  if (value == null) return null;
  if (_financial is EqualUnmodifiableListView) return _financial;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of EligibilityResponseBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityResponseBenefitBalanceCopyWith<_EligibilityResponseBenefitBalance> get copyWith => __$EligibilityResponseBenefitBalanceCopyWithImpl<_EligibilityResponseBenefitBalance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityResponseBenefitBalanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityResponseBenefitBalance&&(identical(other.category, category) || other.category == category)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.excluded, excluded) || other.excluded == excluded)&&(identical(other.excludedElement, excludedElement) || other.excludedElement == excludedElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.term, term) || other.term == term)&&const DeepCollectionEquality().equals(other._financial, _financial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,subCategory,excluded,excludedElement,name,nameElement,description,descriptionElement,network,unit,term,const DeepCollectionEquality().hash(_financial));

@override
String toString() {
  return 'EligibilityResponseBenefitBalance(category: $category, subCategory: $subCategory, excluded: $excluded, excludedElement: $excludedElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, network: $network, unit: $unit, term: $term, financial: $financial)';
}


}

/// @nodoc
abstract mixin class _$EligibilityResponseBenefitBalanceCopyWith<$Res> implements $EligibilityResponseBenefitBalanceCopyWith<$Res> {
  factory _$EligibilityResponseBenefitBalanceCopyWith(_EligibilityResponseBenefitBalance value, $Res Function(_EligibilityResponseBenefitBalance) _then) = __$EligibilityResponseBenefitBalanceCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept category, CodeableConcept? subCategory, FhirBoolean? excluded,@JsonKey(name: '_excluded') Element? excludedElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? network, CodeableConcept? unit, CodeableConcept? term, List<EligibilityResponseFinancial>? financial
});


@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get subCategory;@override $ElementCopyWith<$Res>? get excludedElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $CodeableConceptCopyWith<$Res>? get network;@override $CodeableConceptCopyWith<$Res>? get unit;@override $CodeableConceptCopyWith<$Res>? get term;

}
/// @nodoc
class __$EligibilityResponseBenefitBalanceCopyWithImpl<$Res>
    implements _$EligibilityResponseBenefitBalanceCopyWith<$Res> {
  __$EligibilityResponseBenefitBalanceCopyWithImpl(this._self, this._then);

  final _EligibilityResponseBenefitBalance _self;
  final $Res Function(_EligibilityResponseBenefitBalance) _then;

/// Create a copy of EligibilityResponseBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,Object? subCategory = freezed,Object? excluded = freezed,Object? excludedElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? network = freezed,Object? unit = freezed,Object? term = freezed,Object? financial = freezed,}) {
  return _then(_EligibilityResponseBenefitBalance(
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
as List<EligibilityResponseFinancial>?,
  ));
}

/// Create a copy of EligibilityResponseBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
}/// Create a copy of EligibilityResponseBenefitBalance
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
mixin _$EligibilityResponseFinancial {

 CodeableConcept get type; FhirDecimal? get allowedUnsignedInt;@JsonKey(name: '_allowedUnsignedInt') Element? get allowedUnsignedIntElement; String? get allowedString;@JsonKey(name: '_allowedString') Element? get allowedStringElement; Money? get allowedMoney; FhirDecimal? get usedUnsignedInt;@JsonKey(name: '_usedUnsignedInt') Element? get usedUnsignedIntElement; Money? get usedMoney;
/// Create a copy of EligibilityResponseFinancial
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityResponseFinancialCopyWith<EligibilityResponseFinancial> get copyWith => _$EligibilityResponseFinancialCopyWithImpl<EligibilityResponseFinancial>(this as EligibilityResponseFinancial, _$identity);

  /// Serializes this EligibilityResponseFinancial to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityResponseFinancial&&(identical(other.type, type) || other.type == type)&&(identical(other.allowedUnsignedInt, allowedUnsignedInt) || other.allowedUnsignedInt == allowedUnsignedInt)&&(identical(other.allowedUnsignedIntElement, allowedUnsignedIntElement) || other.allowedUnsignedIntElement == allowedUnsignedIntElement)&&(identical(other.allowedString, allowedString) || other.allowedString == allowedString)&&(identical(other.allowedStringElement, allowedStringElement) || other.allowedStringElement == allowedStringElement)&&(identical(other.allowedMoney, allowedMoney) || other.allowedMoney == allowedMoney)&&(identical(other.usedUnsignedInt, usedUnsignedInt) || other.usedUnsignedInt == usedUnsignedInt)&&(identical(other.usedUnsignedIntElement, usedUnsignedIntElement) || other.usedUnsignedIntElement == usedUnsignedIntElement)&&(identical(other.usedMoney, usedMoney) || other.usedMoney == usedMoney));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,allowedUnsignedInt,allowedUnsignedIntElement,allowedString,allowedStringElement,allowedMoney,usedUnsignedInt,usedUnsignedIntElement,usedMoney);

@override
String toString() {
  return 'EligibilityResponseFinancial(type: $type, allowedUnsignedInt: $allowedUnsignedInt, allowedUnsignedIntElement: $allowedUnsignedIntElement, allowedString: $allowedString, allowedStringElement: $allowedStringElement, allowedMoney: $allowedMoney, usedUnsignedInt: $usedUnsignedInt, usedUnsignedIntElement: $usedUnsignedIntElement, usedMoney: $usedMoney)';
}


}

/// @nodoc
abstract mixin class $EligibilityResponseFinancialCopyWith<$Res>  {
  factory $EligibilityResponseFinancialCopyWith(EligibilityResponseFinancial value, $Res Function(EligibilityResponseFinancial) _then) = _$EligibilityResponseFinancialCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, FhirDecimal? allowedUnsignedInt,@JsonKey(name: '_allowedUnsignedInt') Element? allowedUnsignedIntElement, String? allowedString,@JsonKey(name: '_allowedString') Element? allowedStringElement, Money? allowedMoney, FhirDecimal? usedUnsignedInt,@JsonKey(name: '_usedUnsignedInt') Element? usedUnsignedIntElement, Money? usedMoney
});


$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get allowedUnsignedIntElement;$ElementCopyWith<$Res>? get allowedStringElement;$MoneyCopyWith<$Res>? get allowedMoney;$ElementCopyWith<$Res>? get usedUnsignedIntElement;$MoneyCopyWith<$Res>? get usedMoney;

}
/// @nodoc
class _$EligibilityResponseFinancialCopyWithImpl<$Res>
    implements $EligibilityResponseFinancialCopyWith<$Res> {
  _$EligibilityResponseFinancialCopyWithImpl(this._self, this._then);

  final EligibilityResponseFinancial _self;
  final $Res Function(EligibilityResponseFinancial) _then;

/// Create a copy of EligibilityResponseFinancial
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
/// Create a copy of EligibilityResponseFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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


/// Adds pattern-matching-related methods to [EligibilityResponseFinancial].
extension EligibilityResponseFinancialPatterns on EligibilityResponseFinancial {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityResponseFinancial value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityResponseFinancial() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityResponseFinancial value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseFinancial():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityResponseFinancial value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseFinancial() when $default != null:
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
case _EligibilityResponseFinancial() when $default != null:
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
case _EligibilityResponseFinancial():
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
case _EligibilityResponseFinancial() when $default != null:
return $default(_that.type,_that.allowedUnsignedInt,_that.allowedUnsignedIntElement,_that.allowedString,_that.allowedStringElement,_that.allowedMoney,_that.usedUnsignedInt,_that.usedUnsignedIntElement,_that.usedMoney);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityResponseFinancial extends EligibilityResponseFinancial {
  const _EligibilityResponseFinancial({required this.type, this.allowedUnsignedInt, @JsonKey(name: '_allowedUnsignedInt') this.allowedUnsignedIntElement, this.allowedString, @JsonKey(name: '_allowedString') this.allowedStringElement, this.allowedMoney, this.usedUnsignedInt, @JsonKey(name: '_usedUnsignedInt') this.usedUnsignedIntElement, this.usedMoney}): super._();
  factory _EligibilityResponseFinancial.fromJson(Map<String, dynamic> json) => _$EligibilityResponseFinancialFromJson(json);

@override final  CodeableConcept type;
@override final  FhirDecimal? allowedUnsignedInt;
@override@JsonKey(name: '_allowedUnsignedInt') final  Element? allowedUnsignedIntElement;
@override final  String? allowedString;
@override@JsonKey(name: '_allowedString') final  Element? allowedStringElement;
@override final  Money? allowedMoney;
@override final  FhirDecimal? usedUnsignedInt;
@override@JsonKey(name: '_usedUnsignedInt') final  Element? usedUnsignedIntElement;
@override final  Money? usedMoney;

/// Create a copy of EligibilityResponseFinancial
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityResponseFinancialCopyWith<_EligibilityResponseFinancial> get copyWith => __$EligibilityResponseFinancialCopyWithImpl<_EligibilityResponseFinancial>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityResponseFinancialToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityResponseFinancial&&(identical(other.type, type) || other.type == type)&&(identical(other.allowedUnsignedInt, allowedUnsignedInt) || other.allowedUnsignedInt == allowedUnsignedInt)&&(identical(other.allowedUnsignedIntElement, allowedUnsignedIntElement) || other.allowedUnsignedIntElement == allowedUnsignedIntElement)&&(identical(other.allowedString, allowedString) || other.allowedString == allowedString)&&(identical(other.allowedStringElement, allowedStringElement) || other.allowedStringElement == allowedStringElement)&&(identical(other.allowedMoney, allowedMoney) || other.allowedMoney == allowedMoney)&&(identical(other.usedUnsignedInt, usedUnsignedInt) || other.usedUnsignedInt == usedUnsignedInt)&&(identical(other.usedUnsignedIntElement, usedUnsignedIntElement) || other.usedUnsignedIntElement == usedUnsignedIntElement)&&(identical(other.usedMoney, usedMoney) || other.usedMoney == usedMoney));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,allowedUnsignedInt,allowedUnsignedIntElement,allowedString,allowedStringElement,allowedMoney,usedUnsignedInt,usedUnsignedIntElement,usedMoney);

@override
String toString() {
  return 'EligibilityResponseFinancial(type: $type, allowedUnsignedInt: $allowedUnsignedInt, allowedUnsignedIntElement: $allowedUnsignedIntElement, allowedString: $allowedString, allowedStringElement: $allowedStringElement, allowedMoney: $allowedMoney, usedUnsignedInt: $usedUnsignedInt, usedUnsignedIntElement: $usedUnsignedIntElement, usedMoney: $usedMoney)';
}


}

/// @nodoc
abstract mixin class _$EligibilityResponseFinancialCopyWith<$Res> implements $EligibilityResponseFinancialCopyWith<$Res> {
  factory _$EligibilityResponseFinancialCopyWith(_EligibilityResponseFinancial value, $Res Function(_EligibilityResponseFinancial) _then) = __$EligibilityResponseFinancialCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, FhirDecimal? allowedUnsignedInt,@JsonKey(name: '_allowedUnsignedInt') Element? allowedUnsignedIntElement, String? allowedString,@JsonKey(name: '_allowedString') Element? allowedStringElement, Money? allowedMoney, FhirDecimal? usedUnsignedInt,@JsonKey(name: '_usedUnsignedInt') Element? usedUnsignedIntElement, Money? usedMoney
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get allowedUnsignedIntElement;@override $ElementCopyWith<$Res>? get allowedStringElement;@override $MoneyCopyWith<$Res>? get allowedMoney;@override $ElementCopyWith<$Res>? get usedUnsignedIntElement;@override $MoneyCopyWith<$Res>? get usedMoney;

}
/// @nodoc
class __$EligibilityResponseFinancialCopyWithImpl<$Res>
    implements _$EligibilityResponseFinancialCopyWith<$Res> {
  __$EligibilityResponseFinancialCopyWithImpl(this._self, this._then);

  final _EligibilityResponseFinancial _self;
  final $Res Function(_EligibilityResponseFinancial) _then;

/// Create a copy of EligibilityResponseFinancial
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? allowedUnsignedInt = freezed,Object? allowedUnsignedIntElement = freezed,Object? allowedString = freezed,Object? allowedStringElement = freezed,Object? allowedMoney = freezed,Object? usedUnsignedInt = freezed,Object? usedUnsignedIntElement = freezed,Object? usedMoney = freezed,}) {
  return _then(_EligibilityResponseFinancial(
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

/// Create a copy of EligibilityResponseFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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
}/// Create a copy of EligibilityResponseFinancial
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


/// @nodoc
mixin _$EligibilityResponseError {

 CodeableConcept get code;
/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EligibilityResponseErrorCopyWith<EligibilityResponseError> get copyWith => _$EligibilityResponseErrorCopyWithImpl<EligibilityResponseError>(this as EligibilityResponseError, _$identity);

  /// Serializes this EligibilityResponseError to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EligibilityResponseError&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code);

@override
String toString() {
  return 'EligibilityResponseError(code: $code)';
}


}

/// @nodoc
abstract mixin class $EligibilityResponseErrorCopyWith<$Res>  {
  factory $EligibilityResponseErrorCopyWith(EligibilityResponseError value, $Res Function(EligibilityResponseError) _then) = _$EligibilityResponseErrorCopyWithImpl;
@useResult
$Res call({
 CodeableConcept code
});


$CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class _$EligibilityResponseErrorCopyWithImpl<$Res>
    implements $EligibilityResponseErrorCopyWith<$Res> {
  _$EligibilityResponseErrorCopyWithImpl(this._self, this._then);

  final EligibilityResponseError _self;
  final $Res Function(EligibilityResponseError) _then;

/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}
/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [EligibilityResponseError].
extension EligibilityResponseErrorPatterns on EligibilityResponseError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EligibilityResponseError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EligibilityResponseError() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EligibilityResponseError value)  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EligibilityResponseError value)?  $default,){
final _that = this;
switch (_that) {
case _EligibilityResponseError() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EligibilityResponseError() when $default != null:
return $default(_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept code)  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseError():
return $default(_that.code);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept code)?  $default,) {final _that = this;
switch (_that) {
case _EligibilityResponseError() when $default != null:
return $default(_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EligibilityResponseError extends EligibilityResponseError {
  const _EligibilityResponseError({required this.code}): super._();
  factory _EligibilityResponseError.fromJson(Map<String, dynamic> json) => _$EligibilityResponseErrorFromJson(json);

@override final  CodeableConcept code;

/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EligibilityResponseErrorCopyWith<_EligibilityResponseError> get copyWith => __$EligibilityResponseErrorCopyWithImpl<_EligibilityResponseError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EligibilityResponseErrorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EligibilityResponseError&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code);

@override
String toString() {
  return 'EligibilityResponseError(code: $code)';
}


}

/// @nodoc
abstract mixin class _$EligibilityResponseErrorCopyWith<$Res> implements $EligibilityResponseErrorCopyWith<$Res> {
  factory _$EligibilityResponseErrorCopyWith(_EligibilityResponseError value, $Res Function(_EligibilityResponseError) _then) = __$EligibilityResponseErrorCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept code
});


@override $CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class __$EligibilityResponseErrorCopyWithImpl<$Res>
    implements _$EligibilityResponseErrorCopyWith<$Res> {
  __$EligibilityResponseErrorCopyWithImpl(this._self, this._then);

  final _EligibilityResponseError _self;
  final $Res Function(_EligibilityResponseError) _then;

/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,}) {
  return _then(_EligibilityResponseError(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}

/// Create a copy of EligibilityResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// @nodoc
mixin _$EnrollmentRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get insurer; Reference? get provider; Reference? get organization; Reference? get subject; Reference? get coverage;
/// Create a copy of EnrollmentRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnrollmentRequestCopyWith<EnrollmentRequest> get copyWith => _$EnrollmentRequestCopyWithImpl<EnrollmentRequest>(this as EnrollmentRequest, _$identity);

  /// Serializes this EnrollmentRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EnrollmentRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.coverage, coverage) || other.coverage == coverage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,created,createdElement,insurer,provider,organization,subject,coverage]);

@override
String toString() {
  return 'EnrollmentRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, insurer: $insurer, provider: $provider, organization: $organization, subject: $subject, coverage: $coverage)';
}


}

/// @nodoc
abstract mixin class $EnrollmentRequestCopyWith<$Res>  {
  factory $EnrollmentRequestCopyWith(EnrollmentRequest value, $Res Function(EnrollmentRequest) _then) = _$EnrollmentRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? insurer, Reference? provider, Reference? organization, Reference? subject, Reference? coverage
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get insurer;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get coverage;

}
/// @nodoc
class _$EnrollmentRequestCopyWithImpl<$Res>
    implements $EnrollmentRequestCopyWith<$Res> {
  _$EnrollmentRequestCopyWithImpl(this._self, this._then);

  final EnrollmentRequest _self;
  final $Res Function(EnrollmentRequest) _then;

/// Create a copy of EnrollmentRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? subject = freezed,Object? coverage = freezed,}) {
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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


/// Adds pattern-matching-related methods to [EnrollmentRequest].
extension EnrollmentRequestPatterns on EnrollmentRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EnrollmentRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EnrollmentRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EnrollmentRequest value)  $default,){
final _that = this;
switch (_that) {
case _EnrollmentRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EnrollmentRequest value)?  $default,){
final _that = this;
switch (_that) {
case _EnrollmentRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? subject,  Reference? coverage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EnrollmentRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.insurer,_that.provider,_that.organization,_that.subject,_that.coverage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? subject,  Reference? coverage)  $default,) {final _that = this;
switch (_that) {
case _EnrollmentRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.insurer,_that.provider,_that.organization,_that.subject,_that.coverage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? subject,  Reference? coverage)?  $default,) {final _that = this;
switch (_that) {
case _EnrollmentRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.insurer,_that.provider,_that.organization,_that.subject,_that.coverage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EnrollmentRequest extends EnrollmentRequest {
  const _EnrollmentRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest) this.resourceType = Stu3ResourceType.EnrollmentRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.created, @JsonKey(name: '_created') this.createdElement, this.insurer, this.provider, this.organization, this.subject, this.coverage}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _EnrollmentRequest.fromJson(Map<String, dynamic> json) => _$EnrollmentRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest) final  Stu3ResourceType resourceType;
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
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? insurer;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  Reference? subject;
@override final  Reference? coverage;

/// Create a copy of EnrollmentRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EnrollmentRequestCopyWith<_EnrollmentRequest> get copyWith => __$EnrollmentRequestCopyWithImpl<_EnrollmentRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EnrollmentRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EnrollmentRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.coverage, coverage) || other.coverage == coverage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,created,createdElement,insurer,provider,organization,subject,coverage]);

@override
String toString() {
  return 'EnrollmentRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, insurer: $insurer, provider: $provider, organization: $organization, subject: $subject, coverage: $coverage)';
}


}

/// @nodoc
abstract mixin class _$EnrollmentRequestCopyWith<$Res> implements $EnrollmentRequestCopyWith<$Res> {
  factory _$EnrollmentRequestCopyWith(_EnrollmentRequest value, $Res Function(_EnrollmentRequest) _then) = __$EnrollmentRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? insurer, Reference? provider, Reference? organization, Reference? subject, Reference? coverage
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get insurer;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get coverage;

}
/// @nodoc
class __$EnrollmentRequestCopyWithImpl<$Res>
    implements _$EnrollmentRequestCopyWith<$Res> {
  __$EnrollmentRequestCopyWithImpl(this._self, this._then);

  final _EnrollmentRequest _self;
  final $Res Function(_EnrollmentRequest) _then;

/// Create a copy of EnrollmentRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? subject = freezed,Object? coverage = freezed,}) {
  return _then(_EnrollmentRequest(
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
}/// Create a copy of EnrollmentRequest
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
mixin _$EnrollmentResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get request; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get organization; Reference? get requestProvider; Reference? get requestOrganization;
/// Create a copy of EnrollmentResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnrollmentResponseCopyWith<EnrollmentResponse> get copyWith => _$EnrollmentResponseCopyWithImpl<EnrollmentResponse>(this as EnrollmentResponse, _$identity);

  /// Serializes this EnrollmentResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EnrollmentResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,request,outcome,disposition,dispositionElement,created,createdElement,organization,requestProvider,requestOrganization]);

@override
String toString() {
  return 'EnrollmentResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization)';
}


}

/// @nodoc
abstract mixin class $EnrollmentResponseCopyWith<$Res>  {
  factory $EnrollmentResponseCopyWith(EnrollmentResponse value, $Res Function(EnrollmentResponse) _then) = _$EnrollmentResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get request;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;

}
/// @nodoc
class _$EnrollmentResponseCopyWithImpl<$Res>
    implements $EnrollmentResponseCopyWith<$Res> {
  _$EnrollmentResponseCopyWithImpl(this._self, this._then);

  final EnrollmentResponse _self;
  final $Res Function(EnrollmentResponse) _then;

/// Create a copy of EnrollmentResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,}) {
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
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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


/// Adds pattern-matching-related methods to [EnrollmentResponse].
extension EnrollmentResponsePatterns on EnrollmentResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EnrollmentResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EnrollmentResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EnrollmentResponse value)  $default,){
final _that = this;
switch (_that) {
case _EnrollmentResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EnrollmentResponse value)?  $default,){
final _that = this;
switch (_that) {
case _EnrollmentResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EnrollmentResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)  $default,) {final _that = this;
switch (_that) {
case _EnrollmentResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)?  $default,) {final _that = this;
switch (_that) {
case _EnrollmentResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EnrollmentResponse extends EnrollmentResponse {
  const _EnrollmentResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse) this.resourceType = Stu3ResourceType.EnrollmentResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.request, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.created, @JsonKey(name: '_created') this.createdElement, this.organization, this.requestProvider, this.requestOrganization}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _EnrollmentResponse.fromJson(Map<String, dynamic> json) => _$EnrollmentResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse) final  Stu3ResourceType resourceType;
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
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? organization;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;

/// Create a copy of EnrollmentResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EnrollmentResponseCopyWith<_EnrollmentResponse> get copyWith => __$EnrollmentResponseCopyWithImpl<_EnrollmentResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EnrollmentResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EnrollmentResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,request,outcome,disposition,dispositionElement,created,createdElement,organization,requestProvider,requestOrganization]);

@override
String toString() {
  return 'EnrollmentResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization)';
}


}

/// @nodoc
abstract mixin class _$EnrollmentResponseCopyWith<$Res> implements $EnrollmentResponseCopyWith<$Res> {
  factory _$EnrollmentResponseCopyWith(_EnrollmentResponse value, $Res Function(_EnrollmentResponse) _then) = __$EnrollmentResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.EnrollmentResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get request;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;

}
/// @nodoc
class __$EnrollmentResponseCopyWithImpl<$Res>
    implements _$EnrollmentResponseCopyWith<$Res> {
  __$EnrollmentResponseCopyWithImpl(this._self, this._then);

  final _EnrollmentResponse _self;
  final $Res Function(_EnrollmentResponse) _then;

/// Create a copy of EnrollmentResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,}) {
  return _then(_EnrollmentResponse(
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
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
}/// Create a copy of EnrollmentResponse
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
