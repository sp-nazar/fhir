// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'security.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AuditEvent {

@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get type; List<Coding>? get subtype; AuditEventAction? get action;@JsonKey(name: '_action') Element? get actionElement; String? get recorded;@JsonKey(name: '_recorded') Element? get recordedElement; AuditEventOutcome? get outcome;@JsonKey(name: '_outcome') Element? get outcomeElement; String? get outcomeDesc;@JsonKey(name: '_outcomeDesc') Element? get outcomeDescElement; List<CodeableConcept>? get purposeOfEvent; List<AuditEventAgent> get agent; AuditEventSource get source; List<AuditEventEntity>? get entity;
/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventCopyWith<AuditEvent> get copyWith => _$AuditEventCopyWithImpl<AuditEvent>(this as AuditEvent, _$identity);

  /// Serializes this AuditEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subtype, subtype)&&(identical(other.action, action) || other.action == action)&&(identical(other.actionElement, actionElement) || other.actionElement == actionElement)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.outcomeDesc, outcomeDesc) || other.outcomeDesc == outcomeDesc)&&(identical(other.outcomeDescElement, outcomeDescElement) || other.outcomeDescElement == outcomeDescElement)&&const DeepCollectionEquality().equals(other.purposeOfEvent, purposeOfEvent)&&const DeepCollectionEquality().equals(other.agent, agent)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other.entity, entity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,const DeepCollectionEquality().hash(subtype),action,actionElement,recorded,recordedElement,outcome,outcomeElement,outcomeDesc,outcomeDescElement,const DeepCollectionEquality().hash(purposeOfEvent),const DeepCollectionEquality().hash(agent),source,const DeepCollectionEquality().hash(entity)]);

@override
String toString() {
  return 'AuditEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, action: $action, actionElement: $actionElement, recorded: $recorded, recordedElement: $recordedElement, outcome: $outcome, outcomeElement: $outcomeElement, outcomeDesc: $outcomeDesc, outcomeDescElement: $outcomeDescElement, purposeOfEvent: $purposeOfEvent, agent: $agent, source: $source, entity: $entity)';
}


}

/// @nodoc
abstract mixin class $AuditEventCopyWith<$Res>  {
  factory $AuditEventCopyWith(AuditEvent value, $Res Function(AuditEvent) _then) = _$AuditEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, List<Coding>? subtype, AuditEventAction? action,@JsonKey(name: '_action') Element? actionElement, String? recorded,@JsonKey(name: '_recorded') Element? recordedElement, AuditEventOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? outcomeDesc,@JsonKey(name: '_outcomeDesc') Element? outcomeDescElement, List<CodeableConcept>? purposeOfEvent, List<AuditEventAgent> agent, AuditEventSource source, List<AuditEventEntity>? entity
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodingCopyWith<$Res> get type;$ElementCopyWith<$Res>? get actionElement;$ElementCopyWith<$Res>? get recordedElement;$ElementCopyWith<$Res>? get outcomeElement;$ElementCopyWith<$Res>? get outcomeDescElement;$AuditEventSourceCopyWith<$Res> get source;

}
/// @nodoc
class _$AuditEventCopyWithImpl<$Res>
    implements $AuditEventCopyWith<$Res> {
  _$AuditEventCopyWithImpl(this._self, this._then);

  final AuditEvent _self;
  final $Res Function(AuditEvent) _then;

/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? action = freezed,Object? actionElement = freezed,Object? recorded = freezed,Object? recordedElement = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? outcomeDesc = freezed,Object? outcomeDescElement = freezed,Object? purposeOfEvent = freezed,Object? agent = null,Object? source = null,Object? entity = freezed,}) {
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as List<Coding>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as AuditEventAction?,actionElement: freezed == actionElement ? _self.actionElement : actionElement // ignore: cast_nullable_to_non_nullable
as Element?,recorded: freezed == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as String?,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as AuditEventOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,outcomeDesc: freezed == outcomeDesc ? _self.outcomeDesc : outcomeDesc // ignore: cast_nullable_to_non_nullable
as String?,outcomeDescElement: freezed == outcomeDescElement ? _self.outcomeDescElement : outcomeDescElement // ignore: cast_nullable_to_non_nullable
as Element?,purposeOfEvent: freezed == purposeOfEvent ? _self.purposeOfEvent : purposeOfEvent // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<AuditEventAgent>,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as AuditEventSource,entity: freezed == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as List<AuditEventEntity>?,
  ));
}
/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionElement {
    if (_self.actionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionElement!, (value) {
    return _then(_self.copyWith(actionElement: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get outcomeDescElement {
    if (_self.outcomeDescElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.outcomeDescElement!, (value) {
    return _then(_self.copyWith(outcomeDescElement: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<$Res> get source {
  
  return $AuditEventSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEvent].
extension AuditEventPatterns on AuditEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEvent value)  $default,){
final _that = this;
switch (_that) {
case _AuditEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEvent value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  AuditEventAction? action, @JsonKey(name: '_action')  Element? actionElement,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  AuditEventOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? outcomeDesc, @JsonKey(name: '_outcomeDesc')  Element? outcomeDescElement,  List<CodeableConcept>? purposeOfEvent,  List<AuditEventAgent> agent,  AuditEventSource source,  List<AuditEventEntity>? entity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.actionElement,_that.recorded,_that.recordedElement,_that.outcome,_that.outcomeElement,_that.outcomeDesc,_that.outcomeDescElement,_that.purposeOfEvent,_that.agent,_that.source,_that.entity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  AuditEventAction? action, @JsonKey(name: '_action')  Element? actionElement,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  AuditEventOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? outcomeDesc, @JsonKey(name: '_outcomeDesc')  Element? outcomeDescElement,  List<CodeableConcept>? purposeOfEvent,  List<AuditEventAgent> agent,  AuditEventSource source,  List<AuditEventEntity>? entity)  $default,) {final _that = this;
switch (_that) {
case _AuditEvent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.actionElement,_that.recorded,_that.recordedElement,_that.outcome,_that.outcomeElement,_that.outcomeDesc,_that.outcomeDescElement,_that.purposeOfEvent,_that.agent,_that.source,_that.entity);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  AuditEventAction? action, @JsonKey(name: '_action')  Element? actionElement,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  AuditEventOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? outcomeDesc, @JsonKey(name: '_outcomeDesc')  Element? outcomeDescElement,  List<CodeableConcept>? purposeOfEvent,  List<AuditEventAgent> agent,  AuditEventSource source,  List<AuditEventEntity>? entity)?  $default,) {final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.actionElement,_that.recorded,_that.recordedElement,_that.outcome,_that.outcomeElement,_that.outcomeDesc,_that.outcomeDescElement,_that.purposeOfEvent,_that.agent,_that.source,_that.entity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEvent extends AuditEvent {
  const _AuditEvent({@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent) this.resourceType = Stu3ResourceType.AuditEvent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, final  List<Coding>? subtype, this.action, @JsonKey(name: '_action') this.actionElement, this.recorded, @JsonKey(name: '_recorded') this.recordedElement, this.outcome, @JsonKey(name: '_outcome') this.outcomeElement, this.outcomeDesc, @JsonKey(name: '_outcomeDesc') this.outcomeDescElement, final  List<CodeableConcept>? purposeOfEvent, required final  List<AuditEventAgent> agent, required this.source, final  List<AuditEventEntity>? entity}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_subtype = subtype,_purposeOfEvent = purposeOfEvent,_agent = agent,_entity = entity,super._();
  factory _AuditEvent.fromJson(Map<String, dynamic> json) => _$AuditEventFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent) final  Stu3ResourceType resourceType;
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

@override final  Coding type;
 final  List<Coding>? _subtype;
@override List<Coding>? get subtype {
  final value = _subtype;
  if (value == null) return null;
  if (_subtype is EqualUnmodifiableListView) return _subtype;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  AuditEventAction? action;
@override@JsonKey(name: '_action') final  Element? actionElement;
@override final  String? recorded;
@override@JsonKey(name: '_recorded') final  Element? recordedElement;
@override final  AuditEventOutcome? outcome;
@override@JsonKey(name: '_outcome') final  Element? outcomeElement;
@override final  String? outcomeDesc;
@override@JsonKey(name: '_outcomeDesc') final  Element? outcomeDescElement;
 final  List<CodeableConcept>? _purposeOfEvent;
@override List<CodeableConcept>? get purposeOfEvent {
  final value = _purposeOfEvent;
  if (value == null) return null;
  if (_purposeOfEvent is EqualUnmodifiableListView) return _purposeOfEvent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<AuditEventAgent> _agent;
@override List<AuditEventAgent> get agent {
  if (_agent is EqualUnmodifiableListView) return _agent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_agent);
}

@override final  AuditEventSource source;
 final  List<AuditEventEntity>? _entity;
@override List<AuditEventEntity>? get entity {
  final value = _entity;
  if (value == null) return null;
  if (_entity is EqualUnmodifiableListView) return _entity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventCopyWith<_AuditEvent> get copyWith => __$AuditEventCopyWithImpl<_AuditEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subtype, _subtype)&&(identical(other.action, action) || other.action == action)&&(identical(other.actionElement, actionElement) || other.actionElement == actionElement)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.outcomeDesc, outcomeDesc) || other.outcomeDesc == outcomeDesc)&&(identical(other.outcomeDescElement, outcomeDescElement) || other.outcomeDescElement == outcomeDescElement)&&const DeepCollectionEquality().equals(other._purposeOfEvent, _purposeOfEvent)&&const DeepCollectionEquality().equals(other._agent, _agent)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other._entity, _entity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,const DeepCollectionEquality().hash(_subtype),action,actionElement,recorded,recordedElement,outcome,outcomeElement,outcomeDesc,outcomeDescElement,const DeepCollectionEquality().hash(_purposeOfEvent),const DeepCollectionEquality().hash(_agent),source,const DeepCollectionEquality().hash(_entity)]);

@override
String toString() {
  return 'AuditEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, action: $action, actionElement: $actionElement, recorded: $recorded, recordedElement: $recordedElement, outcome: $outcome, outcomeElement: $outcomeElement, outcomeDesc: $outcomeDesc, outcomeDescElement: $outcomeDescElement, purposeOfEvent: $purposeOfEvent, agent: $agent, source: $source, entity: $entity)';
}


}

/// @nodoc
abstract mixin class _$AuditEventCopyWith<$Res> implements $AuditEventCopyWith<$Res> {
  factory _$AuditEventCopyWith(_AuditEvent value, $Res Function(_AuditEvent) _then) = __$AuditEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AuditEvent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, List<Coding>? subtype, AuditEventAction? action,@JsonKey(name: '_action') Element? actionElement, String? recorded,@JsonKey(name: '_recorded') Element? recordedElement, AuditEventOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? outcomeDesc,@JsonKey(name: '_outcomeDesc') Element? outcomeDescElement, List<CodeableConcept>? purposeOfEvent, List<AuditEventAgent> agent, AuditEventSource source, List<AuditEventEntity>? entity
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodingCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get actionElement;@override $ElementCopyWith<$Res>? get recordedElement;@override $ElementCopyWith<$Res>? get outcomeElement;@override $ElementCopyWith<$Res>? get outcomeDescElement;@override $AuditEventSourceCopyWith<$Res> get source;

}
/// @nodoc
class __$AuditEventCopyWithImpl<$Res>
    implements _$AuditEventCopyWith<$Res> {
  __$AuditEventCopyWithImpl(this._self, this._then);

  final _AuditEvent _self;
  final $Res Function(_AuditEvent) _then;

/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? action = freezed,Object? actionElement = freezed,Object? recorded = freezed,Object? recordedElement = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? outcomeDesc = freezed,Object? outcomeDescElement = freezed,Object? purposeOfEvent = freezed,Object? agent = null,Object? source = null,Object? entity = freezed,}) {
  return _then(_AuditEvent(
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,subtype: freezed == subtype ? _self._subtype : subtype // ignore: cast_nullable_to_non_nullable
as List<Coding>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as AuditEventAction?,actionElement: freezed == actionElement ? _self.actionElement : actionElement // ignore: cast_nullable_to_non_nullable
as Element?,recorded: freezed == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as String?,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as AuditEventOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,outcomeDesc: freezed == outcomeDesc ? _self.outcomeDesc : outcomeDesc // ignore: cast_nullable_to_non_nullable
as String?,outcomeDescElement: freezed == outcomeDescElement ? _self.outcomeDescElement : outcomeDescElement // ignore: cast_nullable_to_non_nullable
as Element?,purposeOfEvent: freezed == purposeOfEvent ? _self._purposeOfEvent : purposeOfEvent // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,agent: null == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<AuditEventAgent>,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as AuditEventSource,entity: freezed == entity ? _self._entity : entity // ignore: cast_nullable_to_non_nullable
as List<AuditEventEntity>?,
  ));
}

/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionElement {
    if (_self.actionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionElement!, (value) {
    return _then(_self.copyWith(actionElement: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get outcomeDescElement {
    if (_self.outcomeDescElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.outcomeDescElement!, (value) {
    return _then(_self.copyWith(outcomeDescElement: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<$Res> get source {
  
  return $AuditEventSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// @nodoc
mixin _$AuditEventAgent {

 List<CodeableConcept>? get role; Reference? get reference; Identifier? get userId; String? get altId;@JsonKey(name: '_altId') Element? get altIdElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; FhirBoolean? get requestor;@JsonKey(name: '_requestor') Element? get requestorElement; Reference? get location; List<String>? get policy;@JsonKey(name: '_policy') List<Element?>? get policyElement; Coding? get media; AuditEventNetwork? get network; List<CodeableConcept>? get purposeOfUse;
/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventAgentCopyWith<AuditEventAgent> get copyWith => _$AuditEventAgentCopyWithImpl<AuditEventAgent>(this as AuditEventAgent, _$identity);

  /// Serializes this AuditEventAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventAgent&&const DeepCollectionEquality().equals(other.role, role)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.altId, altId) || other.altId == altId)&&(identical(other.altIdElement, altIdElement) || other.altIdElement == altIdElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.requestor, requestor) || other.requestor == requestor)&&(identical(other.requestorElement, requestorElement) || other.requestorElement == requestorElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.policy, policy)&&const DeepCollectionEquality().equals(other.policyElement, policyElement)&&(identical(other.media, media) || other.media == media)&&(identical(other.network, network) || other.network == network)&&const DeepCollectionEquality().equals(other.purposeOfUse, purposeOfUse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(role),reference,userId,altId,altIdElement,name,nameElement,requestor,requestorElement,location,const DeepCollectionEquality().hash(policy),const DeepCollectionEquality().hash(policyElement),media,network,const DeepCollectionEquality().hash(purposeOfUse));

@override
String toString() {
  return 'AuditEventAgent(role: $role, reference: $reference, userId: $userId, altId: $altId, altIdElement: $altIdElement, name: $name, nameElement: $nameElement, requestor: $requestor, requestorElement: $requestorElement, location: $location, policy: $policy, policyElement: $policyElement, media: $media, network: $network, purposeOfUse: $purposeOfUse)';
}


}

/// @nodoc
abstract mixin class $AuditEventAgentCopyWith<$Res>  {
  factory $AuditEventAgentCopyWith(AuditEventAgent value, $Res Function(AuditEventAgent) _then) = _$AuditEventAgentCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? role, Reference? reference, Identifier? userId, String? altId,@JsonKey(name: '_altId') Element? altIdElement, String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean? requestor,@JsonKey(name: '_requestor') Element? requestorElement, Reference? location, List<String>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, Coding? media, AuditEventNetwork? network, List<CodeableConcept>? purposeOfUse
});


$ReferenceCopyWith<$Res>? get reference;$IdentifierCopyWith<$Res>? get userId;$ElementCopyWith<$Res>? get altIdElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get requestorElement;$ReferenceCopyWith<$Res>? get location;$CodingCopyWith<$Res>? get media;$AuditEventNetworkCopyWith<$Res>? get network;

}
/// @nodoc
class _$AuditEventAgentCopyWithImpl<$Res>
    implements $AuditEventAgentCopyWith<$Res> {
  _$AuditEventAgentCopyWithImpl(this._self, this._then);

  final AuditEventAgent _self;
  final $Res Function(AuditEventAgent) _then;

/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? reference = freezed,Object? userId = freezed,Object? altId = freezed,Object? altIdElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? requestor = freezed,Object? requestorElement = freezed,Object? location = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? media = freezed,Object? network = freezed,Object? purposeOfUse = freezed,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,altId: freezed == altId ? _self.altId : altId // ignore: cast_nullable_to_non_nullable
as String?,altIdElement: freezed == altIdElement ? _self.altIdElement : altIdElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,requestor: freezed == requestor ? _self.requestor : requestor // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requestorElement: freezed == requestorElement ? _self.requestorElement : requestorElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as List<String>?,policyElement: freezed == policyElement ? _self.policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,media: freezed == media ? _self.media : media // ignore: cast_nullable_to_non_nullable
as Coding?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as AuditEventNetwork?,purposeOfUse: freezed == purposeOfUse ? _self.purposeOfUse : purposeOfUse // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get altIdElement {
    if (_self.altIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.altIdElement!, (value) {
    return _then(_self.copyWith(altIdElement: value));
  });
}/// Create a copy of AuditEventAgent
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
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestorElement {
    if (_self.requestorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestorElement!, (value) {
    return _then(_self.copyWith(requestorElement: value));
  });
}/// Create a copy of AuditEventAgent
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
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get media {
    if (_self.media == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.media!, (value) {
    return _then(_self.copyWith(media: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventNetworkCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $AuditEventNetworkCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventAgent].
extension AuditEventAgentPatterns on AuditEventAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventAgent value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventAgent value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId, @JsonKey(name: '_altId')  Element? altIdElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? requestor, @JsonKey(name: '_requestor')  Element? requestorElement,  Reference? location,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Coding? media,  AuditEventNetwork? network,  List<CodeableConcept>? purposeOfUse)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventAgent() when $default != null:
return $default(_that.role,_that.reference,_that.userId,_that.altId,_that.altIdElement,_that.name,_that.nameElement,_that.requestor,_that.requestorElement,_that.location,_that.policy,_that.policyElement,_that.media,_that.network,_that.purposeOfUse);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId, @JsonKey(name: '_altId')  Element? altIdElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? requestor, @JsonKey(name: '_requestor')  Element? requestorElement,  Reference? location,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Coding? media,  AuditEventNetwork? network,  List<CodeableConcept>? purposeOfUse)  $default,) {final _that = this;
switch (_that) {
case _AuditEventAgent():
return $default(_that.role,_that.reference,_that.userId,_that.altId,_that.altIdElement,_that.name,_that.nameElement,_that.requestor,_that.requestorElement,_that.location,_that.policy,_that.policyElement,_that.media,_that.network,_that.purposeOfUse);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId, @JsonKey(name: '_altId')  Element? altIdElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? requestor, @JsonKey(name: '_requestor')  Element? requestorElement,  Reference? location,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Coding? media,  AuditEventNetwork? network,  List<CodeableConcept>? purposeOfUse)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventAgent() when $default != null:
return $default(_that.role,_that.reference,_that.userId,_that.altId,_that.altIdElement,_that.name,_that.nameElement,_that.requestor,_that.requestorElement,_that.location,_that.policy,_that.policyElement,_that.media,_that.network,_that.purposeOfUse);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventAgent extends AuditEventAgent {
  const _AuditEventAgent({final  List<CodeableConcept>? role, this.reference, this.userId, this.altId, @JsonKey(name: '_altId') this.altIdElement, this.name, @JsonKey(name: '_name') this.nameElement, this.requestor, @JsonKey(name: '_requestor') this.requestorElement, this.location, final  List<String>? policy, @JsonKey(name: '_policy') final  List<Element?>? policyElement, this.media, this.network, final  List<CodeableConcept>? purposeOfUse}): _role = role,_policy = policy,_policyElement = policyElement,_purposeOfUse = purposeOfUse,super._();
  factory _AuditEventAgent.fromJson(Map<String, dynamic> json) => _$AuditEventAgentFromJson(json);

 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? reference;
@override final  Identifier? userId;
@override final  String? altId;
@override@JsonKey(name: '_altId') final  Element? altIdElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  FhirBoolean? requestor;
@override@JsonKey(name: '_requestor') final  Element? requestorElement;
@override final  Reference? location;
 final  List<String>? _policy;
@override List<String>? get policy {
  final value = _policy;
  if (value == null) return null;
  if (_policy is EqualUnmodifiableListView) return _policy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _policyElement;
@override@JsonKey(name: '_policy') List<Element?>? get policyElement {
  final value = _policyElement;
  if (value == null) return null;
  if (_policyElement is EqualUnmodifiableListView) return _policyElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? media;
@override final  AuditEventNetwork? network;
 final  List<CodeableConcept>? _purposeOfUse;
@override List<CodeableConcept>? get purposeOfUse {
  final value = _purposeOfUse;
  if (value == null) return null;
  if (_purposeOfUse is EqualUnmodifiableListView) return _purposeOfUse;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventAgentCopyWith<_AuditEventAgent> get copyWith => __$AuditEventAgentCopyWithImpl<_AuditEventAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventAgentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventAgent&&const DeepCollectionEquality().equals(other._role, _role)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.altId, altId) || other.altId == altId)&&(identical(other.altIdElement, altIdElement) || other.altIdElement == altIdElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.requestor, requestor) || other.requestor == requestor)&&(identical(other.requestorElement, requestorElement) || other.requestorElement == requestorElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._policy, _policy)&&const DeepCollectionEquality().equals(other._policyElement, _policyElement)&&(identical(other.media, media) || other.media == media)&&(identical(other.network, network) || other.network == network)&&const DeepCollectionEquality().equals(other._purposeOfUse, _purposeOfUse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_role),reference,userId,altId,altIdElement,name,nameElement,requestor,requestorElement,location,const DeepCollectionEquality().hash(_policy),const DeepCollectionEquality().hash(_policyElement),media,network,const DeepCollectionEquality().hash(_purposeOfUse));

@override
String toString() {
  return 'AuditEventAgent(role: $role, reference: $reference, userId: $userId, altId: $altId, altIdElement: $altIdElement, name: $name, nameElement: $nameElement, requestor: $requestor, requestorElement: $requestorElement, location: $location, policy: $policy, policyElement: $policyElement, media: $media, network: $network, purposeOfUse: $purposeOfUse)';
}


}

/// @nodoc
abstract mixin class _$AuditEventAgentCopyWith<$Res> implements $AuditEventAgentCopyWith<$Res> {
  factory _$AuditEventAgentCopyWith(_AuditEventAgent value, $Res Function(_AuditEventAgent) _then) = __$AuditEventAgentCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? role, Reference? reference, Identifier? userId, String? altId,@JsonKey(name: '_altId') Element? altIdElement, String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean? requestor,@JsonKey(name: '_requestor') Element? requestorElement, Reference? location, List<String>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, Coding? media, AuditEventNetwork? network, List<CodeableConcept>? purposeOfUse
});


@override $ReferenceCopyWith<$Res>? get reference;@override $IdentifierCopyWith<$Res>? get userId;@override $ElementCopyWith<$Res>? get altIdElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get requestorElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodingCopyWith<$Res>? get media;@override $AuditEventNetworkCopyWith<$Res>? get network;

}
/// @nodoc
class __$AuditEventAgentCopyWithImpl<$Res>
    implements _$AuditEventAgentCopyWith<$Res> {
  __$AuditEventAgentCopyWithImpl(this._self, this._then);

  final _AuditEventAgent _self;
  final $Res Function(_AuditEventAgent) _then;

/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? reference = freezed,Object? userId = freezed,Object? altId = freezed,Object? altIdElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? requestor = freezed,Object? requestorElement = freezed,Object? location = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? media = freezed,Object? network = freezed,Object? purposeOfUse = freezed,}) {
  return _then(_AuditEventAgent(
role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,altId: freezed == altId ? _self.altId : altId // ignore: cast_nullable_to_non_nullable
as String?,altIdElement: freezed == altIdElement ? _self.altIdElement : altIdElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,requestor: freezed == requestor ? _self.requestor : requestor // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requestorElement: freezed == requestorElement ? _self.requestorElement : requestorElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self._policy : policy // ignore: cast_nullable_to_non_nullable
as List<String>?,policyElement: freezed == policyElement ? _self._policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,media: freezed == media ? _self.media : media // ignore: cast_nullable_to_non_nullable
as Coding?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as AuditEventNetwork?,purposeOfUse: freezed == purposeOfUse ? _self._purposeOfUse : purposeOfUse // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get altIdElement {
    if (_self.altIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.altIdElement!, (value) {
    return _then(_self.copyWith(altIdElement: value));
  });
}/// Create a copy of AuditEventAgent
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
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestorElement {
    if (_self.requestorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestorElement!, (value) {
    return _then(_self.copyWith(requestorElement: value));
  });
}/// Create a copy of AuditEventAgent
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
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get media {
    if (_self.media == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.media!, (value) {
    return _then(_self.copyWith(media: value));
  });
}/// Create a copy of AuditEventAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventNetworkCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $AuditEventNetworkCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}
}


/// @nodoc
mixin _$AuditEventNetwork {

 String? get address;@JsonKey(name: '_address') Element? get addressElement; AuditEventNetworkType? get type;@JsonKey(name: '_type') Element? get typeElement;
/// Create a copy of AuditEventNetwork
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventNetworkCopyWith<AuditEventNetwork> get copyWith => _$AuditEventNetworkCopyWithImpl<AuditEventNetwork>(this as AuditEventNetwork, _$identity);

  /// Serializes this AuditEventNetwork to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventNetwork&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,address,addressElement,type,typeElement);

@override
String toString() {
  return 'AuditEventNetwork(address: $address, addressElement: $addressElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class $AuditEventNetworkCopyWith<$Res>  {
  factory $AuditEventNetworkCopyWith(AuditEventNetwork value, $Res Function(AuditEventNetwork) _then) = _$AuditEventNetworkCopyWithImpl;
@useResult
$Res call({
 String? address,@JsonKey(name: '_address') Element? addressElement, AuditEventNetworkType? type,@JsonKey(name: '_type') Element? typeElement
});


$ElementCopyWith<$Res>? get addressElement;$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$AuditEventNetworkCopyWithImpl<$Res>
    implements $AuditEventNetworkCopyWith<$Res> {
  _$AuditEventNetworkCopyWithImpl(this._self, this._then);

  final AuditEventNetwork _self;
  final $Res Function(AuditEventNetwork) _then;

/// Create a copy of AuditEventNetwork
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? address = freezed,Object? addressElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_self.copyWith(
address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AuditEventNetworkType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AuditEventNetwork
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
}/// Create a copy of AuditEventNetwork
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


/// Adds pattern-matching-related methods to [AuditEventNetwork].
extension AuditEventNetworkPatterns on AuditEventNetwork {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventNetwork value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventNetwork() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventNetwork value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventNetwork():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventNetwork value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventNetwork() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? address, @JsonKey(name: '_address')  Element? addressElement,  AuditEventNetworkType? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventNetwork() when $default != null:
return $default(_that.address,_that.addressElement,_that.type,_that.typeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? address, @JsonKey(name: '_address')  Element? addressElement,  AuditEventNetworkType? type, @JsonKey(name: '_type')  Element? typeElement)  $default,) {final _that = this;
switch (_that) {
case _AuditEventNetwork():
return $default(_that.address,_that.addressElement,_that.type,_that.typeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? address, @JsonKey(name: '_address')  Element? addressElement,  AuditEventNetworkType? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventNetwork() when $default != null:
return $default(_that.address,_that.addressElement,_that.type,_that.typeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventNetwork extends AuditEventNetwork {
  const _AuditEventNetwork({this.address, @JsonKey(name: '_address') this.addressElement, this.type, @JsonKey(name: '_type') this.typeElement}): super._();
  factory _AuditEventNetwork.fromJson(Map<String, dynamic> json) => _$AuditEventNetworkFromJson(json);

@override final  String? address;
@override@JsonKey(name: '_address') final  Element? addressElement;
@override final  AuditEventNetworkType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;

/// Create a copy of AuditEventNetwork
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventNetworkCopyWith<_AuditEventNetwork> get copyWith => __$AuditEventNetworkCopyWithImpl<_AuditEventNetwork>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventNetworkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventNetwork&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,address,addressElement,type,typeElement);

@override
String toString() {
  return 'AuditEventNetwork(address: $address, addressElement: $addressElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class _$AuditEventNetworkCopyWith<$Res> implements $AuditEventNetworkCopyWith<$Res> {
  factory _$AuditEventNetworkCopyWith(_AuditEventNetwork value, $Res Function(_AuditEventNetwork) _then) = __$AuditEventNetworkCopyWithImpl;
@override @useResult
$Res call({
 String? address,@JsonKey(name: '_address') Element? addressElement, AuditEventNetworkType? type,@JsonKey(name: '_type') Element? typeElement
});


@override $ElementCopyWith<$Res>? get addressElement;@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$AuditEventNetworkCopyWithImpl<$Res>
    implements _$AuditEventNetworkCopyWith<$Res> {
  __$AuditEventNetworkCopyWithImpl(this._self, this._then);

  final _AuditEventNetwork _self;
  final $Res Function(_AuditEventNetwork) _then;

/// Create a copy of AuditEventNetwork
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? address = freezed,Object? addressElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_AuditEventNetwork(
address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AuditEventNetworkType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AuditEventNetwork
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
}/// Create a copy of AuditEventNetwork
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
mixin _$AuditEventSource {

 String? get site;@JsonKey(name: '_site') Element? get siteElement; Identifier get identifier; List<Coding>? get type;
/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<AuditEventSource> get copyWith => _$AuditEventSourceCopyWithImpl<AuditEventSource>(this as AuditEventSource, _$identity);

  /// Serializes this AuditEventSource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventSource&&(identical(other.site, site) || other.site == site)&&(identical(other.siteElement, siteElement) || other.siteElement == siteElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.type, type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,site,siteElement,identifier,const DeepCollectionEquality().hash(type));

@override
String toString() {
  return 'AuditEventSource(site: $site, siteElement: $siteElement, identifier: $identifier, type: $type)';
}


}

/// @nodoc
abstract mixin class $AuditEventSourceCopyWith<$Res>  {
  factory $AuditEventSourceCopyWith(AuditEventSource value, $Res Function(AuditEventSource) _then) = _$AuditEventSourceCopyWithImpl;
@useResult
$Res call({
 String? site,@JsonKey(name: '_site') Element? siteElement, Identifier identifier, List<Coding>? type
});


$ElementCopyWith<$Res>? get siteElement;$IdentifierCopyWith<$Res> get identifier;

}
/// @nodoc
class _$AuditEventSourceCopyWithImpl<$Res>
    implements $AuditEventSourceCopyWith<$Res> {
  _$AuditEventSourceCopyWithImpl(this._self, this._then);

  final AuditEventSource _self;
  final $Res Function(AuditEventSource) _then;

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? site = freezed,Object? siteElement = freezed,Object? identifier = null,Object? type = freezed,}) {
  return _then(_self.copyWith(
site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String?,siteElement: freezed == siteElement ? _self.siteElement : siteElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get siteElement {
    if (_self.siteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.siteElement!, (value) {
    return _then(_self.copyWith(siteElement: value));
  });
}/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventSource].
extension AuditEventSourcePatterns on AuditEventSource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventSource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventSource value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventSource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventSource value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
return $default(_that.site,_that.siteElement,_that.identifier,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)  $default,) {final _that = this;
switch (_that) {
case _AuditEventSource():
return $default(_that.site,_that.siteElement,_that.identifier,_that.type);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
return $default(_that.site,_that.siteElement,_that.identifier,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventSource extends AuditEventSource {
  const _AuditEventSource({this.site, @JsonKey(name: '_site') this.siteElement, required this.identifier, final  List<Coding>? type}): _type = type,super._();
  factory _AuditEventSource.fromJson(Map<String, dynamic> json) => _$AuditEventSourceFromJson(json);

@override final  String? site;
@override@JsonKey(name: '_site') final  Element? siteElement;
@override final  Identifier identifier;
 final  List<Coding>? _type;
@override List<Coding>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventSourceCopyWith<_AuditEventSource> get copyWith => __$AuditEventSourceCopyWithImpl<_AuditEventSource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventSourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventSource&&(identical(other.site, site) || other.site == site)&&(identical(other.siteElement, siteElement) || other.siteElement == siteElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._type, _type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,site,siteElement,identifier,const DeepCollectionEquality().hash(_type));

@override
String toString() {
  return 'AuditEventSource(site: $site, siteElement: $siteElement, identifier: $identifier, type: $type)';
}


}

/// @nodoc
abstract mixin class _$AuditEventSourceCopyWith<$Res> implements $AuditEventSourceCopyWith<$Res> {
  factory _$AuditEventSourceCopyWith(_AuditEventSource value, $Res Function(_AuditEventSource) _then) = __$AuditEventSourceCopyWithImpl;
@override @useResult
$Res call({
 String? site,@JsonKey(name: '_site') Element? siteElement, Identifier identifier, List<Coding>? type
});


@override $ElementCopyWith<$Res>? get siteElement;@override $IdentifierCopyWith<$Res> get identifier;

}
/// @nodoc
class __$AuditEventSourceCopyWithImpl<$Res>
    implements _$AuditEventSourceCopyWith<$Res> {
  __$AuditEventSourceCopyWithImpl(this._self, this._then);

  final _AuditEventSource _self;
  final $Res Function(_AuditEventSource) _then;

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? site = freezed,Object? siteElement = freezed,Object? identifier = null,Object? type = freezed,}) {
  return _then(_AuditEventSource(
site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String?,siteElement: freezed == siteElement ? _self.siteElement : siteElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get siteElement {
    if (_self.siteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.siteElement!, (value) {
    return _then(_self.copyWith(siteElement: value));
  });
}/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}
}


/// @nodoc
mixin _$AuditEventEntity {

 Identifier? get identifier; Reference? get reference; Coding? get type; Coding? get role; Coding? get lifecycle; List<Coding>? get securityLabel; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get query;@JsonKey(name: '_query') Element? get queryElement; List<AuditEventDetail>? get detail;
/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventEntityCopyWith<AuditEventEntity> get copyWith => _$AuditEventEntityCopyWithImpl<AuditEventEntity>(this as AuditEventEntity, _$identity);

  /// Serializes this AuditEventEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventEntity&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.type, type) || other.type == type)&&(identical(other.role, role) || other.role == role)&&(identical(other.lifecycle, lifecycle) || other.lifecycle == lifecycle)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.query, query) || other.query == query)&&(identical(other.queryElement, queryElement) || other.queryElement == queryElement)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,reference,type,role,lifecycle,const DeepCollectionEquality().hash(securityLabel),name,nameElement,description,descriptionElement,query,queryElement,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'AuditEventEntity(identifier: $identifier, reference: $reference, type: $type, role: $role, lifecycle: $lifecycle, securityLabel: $securityLabel, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, query: $query, queryElement: $queryElement, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $AuditEventEntityCopyWith<$Res>  {
  factory $AuditEventEntityCopyWith(AuditEventEntity value, $Res Function(AuditEventEntity) _then) = _$AuditEventEntityCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, Reference? reference, Coding? type, Coding? role, Coding? lifecycle, List<Coding>? securityLabel, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? query,@JsonKey(name: '_query') Element? queryElement, List<AuditEventDetail>? detail
});


$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get reference;$CodingCopyWith<$Res>? get type;$CodingCopyWith<$Res>? get role;$CodingCopyWith<$Res>? get lifecycle;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get queryElement;

}
/// @nodoc
class _$AuditEventEntityCopyWithImpl<$Res>
    implements $AuditEventEntityCopyWith<$Res> {
  _$AuditEventEntityCopyWithImpl(this._self, this._then);

  final AuditEventEntity _self;
  final $Res Function(AuditEventEntity) _then;

/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? reference = freezed,Object? type = freezed,Object? role = freezed,Object? lifecycle = freezed,Object? securityLabel = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? query = freezed,Object? queryElement = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding?,lifecycle: freezed == lifecycle ? _self.lifecycle : lifecycle // ignore: cast_nullable_to_non_nullable
as Coding?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,queryElement: freezed == queryElement ? _self.queryElement : queryElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<AuditEventDetail>?,
  ));
}
/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get lifecycle {
    if (_self.lifecycle == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.lifecycle!, (value) {
    return _then(_self.copyWith(lifecycle: value));
  });
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryElement {
    if (_self.queryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryElement!, (value) {
    return _then(_self.copyWith(queryElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventEntity].
extension AuditEventEntityPatterns on AuditEventEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventEntity value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventEntity() when $default != null:
return $default(_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.query,_that.queryElement,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _AuditEventEntity():
return $default(_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.query,_that.queryElement,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventEntity() when $default != null:
return $default(_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.query,_that.queryElement,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventEntity extends AuditEventEntity {
  const _AuditEventEntity({this.identifier, this.reference, this.type, this.role, this.lifecycle, final  List<Coding>? securityLabel, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.query, @JsonKey(name: '_query') this.queryElement, final  List<AuditEventDetail>? detail}): _securityLabel = securityLabel,_detail = detail,super._();
  factory _AuditEventEntity.fromJson(Map<String, dynamic> json) => _$AuditEventEntityFromJson(json);

@override final  Identifier? identifier;
@override final  Reference? reference;
@override final  Coding? type;
@override final  Coding? role;
@override final  Coding? lifecycle;
 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? query;
@override@JsonKey(name: '_query') final  Element? queryElement;
 final  List<AuditEventDetail>? _detail;
@override List<AuditEventDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventEntityCopyWith<_AuditEventEntity> get copyWith => __$AuditEventEntityCopyWithImpl<_AuditEventEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventEntity&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.type, type) || other.type == type)&&(identical(other.role, role) || other.role == role)&&(identical(other.lifecycle, lifecycle) || other.lifecycle == lifecycle)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.query, query) || other.query == query)&&(identical(other.queryElement, queryElement) || other.queryElement == queryElement)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,reference,type,role,lifecycle,const DeepCollectionEquality().hash(_securityLabel),name,nameElement,description,descriptionElement,query,queryElement,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'AuditEventEntity(identifier: $identifier, reference: $reference, type: $type, role: $role, lifecycle: $lifecycle, securityLabel: $securityLabel, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, query: $query, queryElement: $queryElement, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$AuditEventEntityCopyWith<$Res> implements $AuditEventEntityCopyWith<$Res> {
  factory _$AuditEventEntityCopyWith(_AuditEventEntity value, $Res Function(_AuditEventEntity) _then) = __$AuditEventEntityCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, Reference? reference, Coding? type, Coding? role, Coding? lifecycle, List<Coding>? securityLabel, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? query,@JsonKey(name: '_query') Element? queryElement, List<AuditEventDetail>? detail
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get reference;@override $CodingCopyWith<$Res>? get type;@override $CodingCopyWith<$Res>? get role;@override $CodingCopyWith<$Res>? get lifecycle;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get queryElement;

}
/// @nodoc
class __$AuditEventEntityCopyWithImpl<$Res>
    implements _$AuditEventEntityCopyWith<$Res> {
  __$AuditEventEntityCopyWithImpl(this._self, this._then);

  final _AuditEventEntity _self;
  final $Res Function(_AuditEventEntity) _then;

/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? reference = freezed,Object? type = freezed,Object? role = freezed,Object? lifecycle = freezed,Object? securityLabel = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? query = freezed,Object? queryElement = freezed,Object? detail = freezed,}) {
  return _then(_AuditEventEntity(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding?,lifecycle: freezed == lifecycle ? _self.lifecycle : lifecycle // ignore: cast_nullable_to_non_nullable
as Coding?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,queryElement: freezed == queryElement ? _self.queryElement : queryElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<AuditEventDetail>?,
  ));
}

/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get lifecycle {
    if (_self.lifecycle == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.lifecycle!, (value) {
    return _then(_self.copyWith(lifecycle: value));
  });
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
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
}/// Create a copy of AuditEventEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryElement {
    if (_self.queryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryElement!, (value) {
    return _then(_self.copyWith(queryElement: value));
  });
}
}


/// @nodoc
mixin _$AuditEventDetail {

 String? get type;@JsonKey(name: '_type') Element? get typeElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of AuditEventDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventDetailCopyWith<AuditEventDetail> get copyWith => _$AuditEventDetailCopyWithImpl<AuditEventDetail>(this as AuditEventDetail, _$identity);

  /// Serializes this AuditEventDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventDetail&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,value,valueElement);

@override
String toString() {
  return 'AuditEventDetail(type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $AuditEventDetailCopyWith<$Res>  {
  factory $AuditEventDetailCopyWith(AuditEventDetail value, $Res Function(AuditEventDetail) _then) = _$AuditEventDetailCopyWithImpl;
@useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$AuditEventDetailCopyWithImpl<$Res>
    implements $AuditEventDetailCopyWith<$Res> {
  _$AuditEventDetailCopyWithImpl(this._self, this._then);

  final AuditEventDetail _self;
  final $Res Function(AuditEventDetail) _then;

/// Create a copy of AuditEventDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AuditEventDetail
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
}/// Create a copy of AuditEventDetail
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


/// Adds pattern-matching-related methods to [AuditEventDetail].
extension AuditEventDetailPatterns on AuditEventDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventDetail value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventDetail value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventDetail() when $default != null:
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _AuditEventDetail():
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventDetail() when $default != null:
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventDetail extends AuditEventDetail {
  const _AuditEventDetail({this.type, @JsonKey(name: '_type') this.typeElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _AuditEventDetail.fromJson(Map<String, dynamic> json) => _$AuditEventDetailFromJson(json);

@override final  String? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of AuditEventDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventDetailCopyWith<_AuditEventDetail> get copyWith => __$AuditEventDetailCopyWithImpl<_AuditEventDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventDetail&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,value,valueElement);

@override
String toString() {
  return 'AuditEventDetail(type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$AuditEventDetailCopyWith<$Res> implements $AuditEventDetailCopyWith<$Res> {
  factory _$AuditEventDetailCopyWith(_AuditEventDetail value, $Res Function(_AuditEventDetail) _then) = __$AuditEventDetailCopyWithImpl;
@override @useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$AuditEventDetailCopyWithImpl<$Res>
    implements _$AuditEventDetailCopyWith<$Res> {
  __$AuditEventDetailCopyWithImpl(this._self, this._then);

  final _AuditEventDetail _self;
  final $Res Function(_AuditEventDetail) _then;

/// Create a copy of AuditEventDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_AuditEventDetail(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AuditEventDetail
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
}/// Create a copy of AuditEventDetail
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
mixin _$Consent {

@JsonKey(unknownEnumValue: Stu3ResourceType.Consent) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; ConsentStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; Reference get patient; Period? get period; FhirDateTime? get dateTime;@JsonKey(name: '_dateTime') Element? get dateTimeElement; List<Reference>? get consentingParty; List<ConsentActor>? get actor; List<CodeableConcept>? get action; List<Reference>? get organization; Attachment? get sourceAttachment; Identifier? get sourceIdentifier; Reference? get sourceReference; List<ConsentPolicy>? get policy; String? get policyRule;@JsonKey(name: '_policyRule') Element? get policyRuleElement; List<Coding>? get securityLabel; List<Coding>? get purpose; Period? get dataPeriod; List<ConsentData>? get data; List<ConsentExcept>? get except;
/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentCopyWith<Consent> get copyWith => _$ConsentCopyWithImpl<Consent>(this as Consent, _$identity);

  /// Serializes this Consent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Consent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.period, period) || other.period == period)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&const DeepCollectionEquality().equals(other.consentingParty, consentingParty)&&const DeepCollectionEquality().equals(other.actor, actor)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.organization, organization)&&(identical(other.sourceAttachment, sourceAttachment) || other.sourceAttachment == sourceAttachment)&&(identical(other.sourceIdentifier, sourceIdentifier) || other.sourceIdentifier == sourceIdentifier)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&const DeepCollectionEquality().equals(other.policy, policy)&&(identical(other.policyRule, policyRule) || other.policyRule == policyRule)&&(identical(other.policyRuleElement, policyRuleElement) || other.policyRuleElement == policyRuleElement)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.purpose, purpose)&&(identical(other.dataPeriod, dataPeriod) || other.dataPeriod == dataPeriod)&&const DeepCollectionEquality().equals(other.data, data)&&const DeepCollectionEquality().equals(other.except, except));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,const DeepCollectionEquality().hash(category),patient,period,dateTime,dateTimeElement,const DeepCollectionEquality().hash(consentingParty),const DeepCollectionEquality().hash(actor),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(organization),sourceAttachment,sourceIdentifier,sourceReference,const DeepCollectionEquality().hash(policy),policyRule,policyRuleElement,const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(purpose),dataPeriod,const DeepCollectionEquality().hash(data),const DeepCollectionEquality().hash(except)]);

@override
String toString() {
  return 'Consent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, patient: $patient, period: $period, dateTime: $dateTime, dateTimeElement: $dateTimeElement, consentingParty: $consentingParty, actor: $actor, action: $action, organization: $organization, sourceAttachment: $sourceAttachment, sourceIdentifier: $sourceIdentifier, sourceReference: $sourceReference, policy: $policy, policyRule: $policyRule, policyRuleElement: $policyRuleElement, securityLabel: $securityLabel, purpose: $purpose, dataPeriod: $dataPeriod, data: $data, except: $except)';
}


}

/// @nodoc
abstract mixin class $ConsentCopyWith<$Res>  {
  factory $ConsentCopyWith(Consent value, $Res Function(Consent) _then) = _$ConsentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Consent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, ConsentStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, Reference patient, Period? period, FhirDateTime? dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement, List<Reference>? consentingParty, List<ConsentActor>? actor, List<CodeableConcept>? action, List<Reference>? organization, Attachment? sourceAttachment, Identifier? sourceIdentifier, Reference? sourceReference, List<ConsentPolicy>? policy, String? policyRule,@JsonKey(name: '_policyRule') Element? policyRuleElement, List<Coding>? securityLabel, List<Coding>? purpose, Period? dataPeriod, List<ConsentData>? data, List<ConsentExcept>? except
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get patient;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get dateTimeElement;$AttachmentCopyWith<$Res>? get sourceAttachment;$IdentifierCopyWith<$Res>? get sourceIdentifier;$ReferenceCopyWith<$Res>? get sourceReference;$ElementCopyWith<$Res>? get policyRuleElement;$PeriodCopyWith<$Res>? get dataPeriod;

}
/// @nodoc
class _$ConsentCopyWithImpl<$Res>
    implements $ConsentCopyWith<$Res> {
  _$ConsentCopyWithImpl(this._self, this._then);

  final Consent _self;
  final $Res Function(Consent) _then;

/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? patient = null,Object? period = freezed,Object? dateTime = freezed,Object? dateTimeElement = freezed,Object? consentingParty = freezed,Object? actor = freezed,Object? action = freezed,Object? organization = freezed,Object? sourceAttachment = freezed,Object? sourceIdentifier = freezed,Object? sourceReference = freezed,Object? policy = freezed,Object? policyRule = freezed,Object? policyRuleElement = freezed,Object? securityLabel = freezed,Object? purpose = freezed,Object? dataPeriod = freezed,Object? data = freezed,Object? except = freezed,}) {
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
as ConsentStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,dateTime: freezed == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,consentingParty: freezed == consentingParty ? _self.consentingParty : consentingParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as List<ConsentActor>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,sourceAttachment: freezed == sourceAttachment ? _self.sourceAttachment : sourceAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,sourceIdentifier: freezed == sourceIdentifier ? _self.sourceIdentifier : sourceIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as List<ConsentPolicy>?,policyRule: freezed == policyRule ? _self.policyRule : policyRule // ignore: cast_nullable_to_non_nullable
as String?,policyRuleElement: freezed == policyRuleElement ? _self.policyRuleElement : policyRuleElement // ignore: cast_nullable_to_non_nullable
as Element?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as List<Coding>?,dataPeriod: freezed == dataPeriod ? _self.dataPeriod : dataPeriod // ignore: cast_nullable_to_non_nullable
as Period?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<ConsentData>?,except: freezed == except ? _self.except : except // ignore: cast_nullable_to_non_nullable
as List<ConsentExcept>?,
  ));
}
/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Consent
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
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateTimeElement {
    if (_self.dateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateTimeElement!, (value) {
    return _then(_self.copyWith(dateTimeElement: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get sourceAttachment {
    if (_self.sourceAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.sourceAttachment!, (value) {
    return _then(_self.copyWith(sourceAttachment: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get sourceIdentifier {
    if (_self.sourceIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.sourceIdentifier!, (value) {
    return _then(_self.copyWith(sourceIdentifier: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourceReference {
    if (_self.sourceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourceReference!, (value) {
    return _then(_self.copyWith(sourceReference: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get policyRuleElement {
    if (_self.policyRuleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.policyRuleElement!, (value) {
    return _then(_self.copyWith(policyRuleElement: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get dataPeriod {
    if (_self.dataPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.dataPeriod!, (value) {
    return _then(_self.copyWith(dataPeriod: value));
  });
}
}


/// Adds pattern-matching-related methods to [Consent].
extension ConsentPatterns on Consent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Consent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Consent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Consent value)  $default,){
final _that = this;
switch (_that) {
case _Consent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Consent value)?  $default,){
final _that = this;
switch (_that) {
case _Consent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Consent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ConsentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  Reference patient,  Period? period,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  List<Reference>? consentingParty,  List<ConsentActor>? actor,  List<CodeableConcept>? action,  List<Reference>? organization,  Attachment? sourceAttachment,  Identifier? sourceIdentifier,  Reference? sourceReference,  List<ConsentPolicy>? policy,  String? policyRule, @JsonKey(name: '_policyRule')  Element? policyRuleElement,  List<Coding>? securityLabel,  List<Coding>? purpose,  Period? dataPeriod,  List<ConsentData>? data,  List<ConsentExcept>? except)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Consent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.patient,_that.period,_that.dateTime,_that.dateTimeElement,_that.consentingParty,_that.actor,_that.action,_that.organization,_that.sourceAttachment,_that.sourceIdentifier,_that.sourceReference,_that.policy,_that.policyRule,_that.policyRuleElement,_that.securityLabel,_that.purpose,_that.dataPeriod,_that.data,_that.except);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Consent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ConsentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  Reference patient,  Period? period,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  List<Reference>? consentingParty,  List<ConsentActor>? actor,  List<CodeableConcept>? action,  List<Reference>? organization,  Attachment? sourceAttachment,  Identifier? sourceIdentifier,  Reference? sourceReference,  List<ConsentPolicy>? policy,  String? policyRule, @JsonKey(name: '_policyRule')  Element? policyRuleElement,  List<Coding>? securityLabel,  List<Coding>? purpose,  Period? dataPeriod,  List<ConsentData>? data,  List<ConsentExcept>? except)  $default,) {final _that = this;
switch (_that) {
case _Consent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.patient,_that.period,_that.dateTime,_that.dateTimeElement,_that.consentingParty,_that.actor,_that.action,_that.organization,_that.sourceAttachment,_that.sourceIdentifier,_that.sourceReference,_that.policy,_that.policyRule,_that.policyRuleElement,_that.securityLabel,_that.purpose,_that.dataPeriod,_that.data,_that.except);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Consent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ConsentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  Reference patient,  Period? period,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  List<Reference>? consentingParty,  List<ConsentActor>? actor,  List<CodeableConcept>? action,  List<Reference>? organization,  Attachment? sourceAttachment,  Identifier? sourceIdentifier,  Reference? sourceReference,  List<ConsentPolicy>? policy,  String? policyRule, @JsonKey(name: '_policyRule')  Element? policyRuleElement,  List<Coding>? securityLabel,  List<Coding>? purpose,  Period? dataPeriod,  List<ConsentData>? data,  List<ConsentExcept>? except)?  $default,) {final _that = this;
switch (_that) {
case _Consent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.patient,_that.period,_that.dateTime,_that.dateTimeElement,_that.consentingParty,_that.actor,_that.action,_that.organization,_that.sourceAttachment,_that.sourceIdentifier,_that.sourceReference,_that.policy,_that.policyRule,_that.policyRuleElement,_that.securityLabel,_that.purpose,_that.dataPeriod,_that.data,_that.except);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Consent extends Consent {
  const _Consent({@JsonKey(unknownEnumValue: Stu3ResourceType.Consent) this.resourceType = Stu3ResourceType.Consent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, required this.patient, this.period, this.dateTime, @JsonKey(name: '_dateTime') this.dateTimeElement, final  List<Reference>? consentingParty, final  List<ConsentActor>? actor, final  List<CodeableConcept>? action, final  List<Reference>? organization, this.sourceAttachment, this.sourceIdentifier, this.sourceReference, final  List<ConsentPolicy>? policy, this.policyRule, @JsonKey(name: '_policyRule') this.policyRuleElement, final  List<Coding>? securityLabel, final  List<Coding>? purpose, this.dataPeriod, final  List<ConsentData>? data, final  List<ConsentExcept>? except}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_category = category,_consentingParty = consentingParty,_actor = actor,_action = action,_organization = organization,_policy = policy,_securityLabel = securityLabel,_purpose = purpose,_data = data,_except = except,super._();
  factory _Consent.fromJson(Map<String, dynamic> json) => _$ConsentFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Consent) final  Stu3ResourceType resourceType;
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
@override final  ConsentStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference patient;
@override final  Period? period;
@override final  FhirDateTime? dateTime;
@override@JsonKey(name: '_dateTime') final  Element? dateTimeElement;
 final  List<Reference>? _consentingParty;
@override List<Reference>? get consentingParty {
  final value = _consentingParty;
  if (value == null) return null;
  if (_consentingParty is EqualUnmodifiableListView) return _consentingParty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConsentActor>? _actor;
@override List<ConsentActor>? get actor {
  final value = _actor;
  if (value == null) return null;
  if (_actor is EqualUnmodifiableListView) return _actor;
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

 final  List<Reference>? _organization;
@override List<Reference>? get organization {
  final value = _organization;
  if (value == null) return null;
  if (_organization is EqualUnmodifiableListView) return _organization;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Attachment? sourceAttachment;
@override final  Identifier? sourceIdentifier;
@override final  Reference? sourceReference;
 final  List<ConsentPolicy>? _policy;
@override List<ConsentPolicy>? get policy {
  final value = _policy;
  if (value == null) return null;
  if (_policy is EqualUnmodifiableListView) return _policy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? policyRule;
@override@JsonKey(name: '_policyRule') final  Element? policyRuleElement;
 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _purpose;
@override List<Coding>? get purpose {
  final value = _purpose;
  if (value == null) return null;
  if (_purpose is EqualUnmodifiableListView) return _purpose;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? dataPeriod;
 final  List<ConsentData>? _data;
@override List<ConsentData>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConsentExcept>? _except;
@override List<ConsentExcept>? get except {
  final value = _except;
  if (value == null) return null;
  if (_except is EqualUnmodifiableListView) return _except;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentCopyWith<_Consent> get copyWith => __$ConsentCopyWithImpl<_Consent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Consent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.period, period) || other.period == period)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&const DeepCollectionEquality().equals(other._consentingParty, _consentingParty)&&const DeepCollectionEquality().equals(other._actor, _actor)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._organization, _organization)&&(identical(other.sourceAttachment, sourceAttachment) || other.sourceAttachment == sourceAttachment)&&(identical(other.sourceIdentifier, sourceIdentifier) || other.sourceIdentifier == sourceIdentifier)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&const DeepCollectionEquality().equals(other._policy, _policy)&&(identical(other.policyRule, policyRule) || other.policyRule == policyRule)&&(identical(other.policyRuleElement, policyRuleElement) || other.policyRuleElement == policyRuleElement)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._purpose, _purpose)&&(identical(other.dataPeriod, dataPeriod) || other.dataPeriod == dataPeriod)&&const DeepCollectionEquality().equals(other._data, _data)&&const DeepCollectionEquality().equals(other._except, _except));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,const DeepCollectionEquality().hash(_category),patient,period,dateTime,dateTimeElement,const DeepCollectionEquality().hash(_consentingParty),const DeepCollectionEquality().hash(_actor),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_organization),sourceAttachment,sourceIdentifier,sourceReference,const DeepCollectionEquality().hash(_policy),policyRule,policyRuleElement,const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_purpose),dataPeriod,const DeepCollectionEquality().hash(_data),const DeepCollectionEquality().hash(_except)]);

@override
String toString() {
  return 'Consent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, patient: $patient, period: $period, dateTime: $dateTime, dateTimeElement: $dateTimeElement, consentingParty: $consentingParty, actor: $actor, action: $action, organization: $organization, sourceAttachment: $sourceAttachment, sourceIdentifier: $sourceIdentifier, sourceReference: $sourceReference, policy: $policy, policyRule: $policyRule, policyRuleElement: $policyRuleElement, securityLabel: $securityLabel, purpose: $purpose, dataPeriod: $dataPeriod, data: $data, except: $except)';
}


}

/// @nodoc
abstract mixin class _$ConsentCopyWith<$Res> implements $ConsentCopyWith<$Res> {
  factory _$ConsentCopyWith(_Consent value, $Res Function(_Consent) _then) = __$ConsentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Consent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, ConsentStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, Reference patient, Period? period, FhirDateTime? dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement, List<Reference>? consentingParty, List<ConsentActor>? actor, List<CodeableConcept>? action, List<Reference>? organization, Attachment? sourceAttachment, Identifier? sourceIdentifier, Reference? sourceReference, List<ConsentPolicy>? policy, String? policyRule,@JsonKey(name: '_policyRule') Element? policyRuleElement, List<Coding>? securityLabel, List<Coding>? purpose, Period? dataPeriod, List<ConsentData>? data, List<ConsentExcept>? except
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get patient;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get dateTimeElement;@override $AttachmentCopyWith<$Res>? get sourceAttachment;@override $IdentifierCopyWith<$Res>? get sourceIdentifier;@override $ReferenceCopyWith<$Res>? get sourceReference;@override $ElementCopyWith<$Res>? get policyRuleElement;@override $PeriodCopyWith<$Res>? get dataPeriod;

}
/// @nodoc
class __$ConsentCopyWithImpl<$Res>
    implements _$ConsentCopyWith<$Res> {
  __$ConsentCopyWithImpl(this._self, this._then);

  final _Consent _self;
  final $Res Function(_Consent) _then;

/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? patient = null,Object? period = freezed,Object? dateTime = freezed,Object? dateTimeElement = freezed,Object? consentingParty = freezed,Object? actor = freezed,Object? action = freezed,Object? organization = freezed,Object? sourceAttachment = freezed,Object? sourceIdentifier = freezed,Object? sourceReference = freezed,Object? policy = freezed,Object? policyRule = freezed,Object? policyRuleElement = freezed,Object? securityLabel = freezed,Object? purpose = freezed,Object? dataPeriod = freezed,Object? data = freezed,Object? except = freezed,}) {
  return _then(_Consent(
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
as ConsentStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,dateTime: freezed == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,consentingParty: freezed == consentingParty ? _self._consentingParty : consentingParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,actor: freezed == actor ? _self._actor : actor // ignore: cast_nullable_to_non_nullable
as List<ConsentActor>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,organization: freezed == organization ? _self._organization : organization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,sourceAttachment: freezed == sourceAttachment ? _self.sourceAttachment : sourceAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,sourceIdentifier: freezed == sourceIdentifier ? _self.sourceIdentifier : sourceIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self._policy : policy // ignore: cast_nullable_to_non_nullable
as List<ConsentPolicy>?,policyRule: freezed == policyRule ? _self.policyRule : policyRule // ignore: cast_nullable_to_non_nullable
as String?,policyRuleElement: freezed == policyRuleElement ? _self.policyRuleElement : policyRuleElement // ignore: cast_nullable_to_non_nullable
as Element?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,purpose: freezed == purpose ? _self._purpose : purpose // ignore: cast_nullable_to_non_nullable
as List<Coding>?,dataPeriod: freezed == dataPeriod ? _self.dataPeriod : dataPeriod // ignore: cast_nullable_to_non_nullable
as Period?,data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<ConsentData>?,except: freezed == except ? _self._except : except // ignore: cast_nullable_to_non_nullable
as List<ConsentExcept>?,
  ));
}

/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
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
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Consent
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
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateTimeElement {
    if (_self.dateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateTimeElement!, (value) {
    return _then(_self.copyWith(dateTimeElement: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get sourceAttachment {
    if (_self.sourceAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.sourceAttachment!, (value) {
    return _then(_self.copyWith(sourceAttachment: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get sourceIdentifier {
    if (_self.sourceIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.sourceIdentifier!, (value) {
    return _then(_self.copyWith(sourceIdentifier: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourceReference {
    if (_self.sourceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourceReference!, (value) {
    return _then(_self.copyWith(sourceReference: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get policyRuleElement {
    if (_self.policyRuleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.policyRuleElement!, (value) {
    return _then(_self.copyWith(policyRuleElement: value));
  });
}/// Create a copy of Consent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get dataPeriod {
    if (_self.dataPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.dataPeriod!, (value) {
    return _then(_self.copyWith(dataPeriod: value));
  });
}
}


/// @nodoc
mixin _$ConsentActor {

 CodeableConcept get role; Reference get reference;
/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentActorCopyWith<ConsentActor> get copyWith => _$ConsentActorCopyWithImpl<ConsentActor>(this as ConsentActor, _$identity);

  /// Serializes this ConsentActor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentActor&&(identical(other.role, role) || other.role == role)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,reference);

@override
String toString() {
  return 'ConsentActor(role: $role, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ConsentActorCopyWith<$Res>  {
  factory $ConsentActorCopyWith(ConsentActor value, $Res Function(ConsentActor) _then) = _$ConsentActorCopyWithImpl;
@useResult
$Res call({
 CodeableConcept role, Reference reference
});


$CodeableConceptCopyWith<$Res> get role;$ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class _$ConsentActorCopyWithImpl<$Res>
    implements $ConsentActorCopyWith<$Res> {
  _$ConsentActorCopyWithImpl(this._self, this._then);

  final ConsentActor _self;
  final $Res Function(ConsentActor) _then;

/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = null,Object? reference = null,}) {
  return _then(_self.copyWith(
role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get role {
  
  return $CodeableConceptCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentActor].
extension ConsentActorPatterns on ConsentActor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentActor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentActor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentActor value)  $default,){
final _that = this;
switch (_that) {
case _ConsentActor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentActor value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentActor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept role,  Reference reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentActor() when $default != null:
return $default(_that.role,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept role,  Reference reference)  $default,) {final _that = this;
switch (_that) {
case _ConsentActor():
return $default(_that.role,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept role,  Reference reference)?  $default,) {final _that = this;
switch (_that) {
case _ConsentActor() when $default != null:
return $default(_that.role,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentActor extends ConsentActor {
  const _ConsentActor({required this.role, required this.reference}): super._();
  factory _ConsentActor.fromJson(Map<String, dynamic> json) => _$ConsentActorFromJson(json);

@override final  CodeableConcept role;
@override final  Reference reference;

/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentActorCopyWith<_ConsentActor> get copyWith => __$ConsentActorCopyWithImpl<_ConsentActor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentActorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentActor&&(identical(other.role, role) || other.role == role)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,reference);

@override
String toString() {
  return 'ConsentActor(role: $role, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ConsentActorCopyWith<$Res> implements $ConsentActorCopyWith<$Res> {
  factory _$ConsentActorCopyWith(_ConsentActor value, $Res Function(_ConsentActor) _then) = __$ConsentActorCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept role, Reference reference
});


@override $CodeableConceptCopyWith<$Res> get role;@override $ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class __$ConsentActorCopyWithImpl<$Res>
    implements _$ConsentActorCopyWith<$Res> {
  __$ConsentActorCopyWithImpl(this._self, this._then);

  final _ConsentActor _self;
  final $Res Function(_ConsentActor) _then;

/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = null,Object? reference = null,}) {
  return _then(_ConsentActor(
role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get role {
  
  return $CodeableConceptCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ConsentActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$ConsentPolicy {

 String? get authority;@JsonKey(name: '_authority') Element? get authorityElement; String? get uri;@JsonKey(name: '_uri') Element? get uriElement;
/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentPolicyCopyWith<ConsentPolicy> get copyWith => _$ConsentPolicyCopyWithImpl<ConsentPolicy>(this as ConsentPolicy, _$identity);

  /// Serializes this ConsentPolicy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentPolicy&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.authorityElement, authorityElement) || other.authorityElement == authorityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,authority,authorityElement,uri,uriElement);

@override
String toString() {
  return 'ConsentPolicy(authority: $authority, authorityElement: $authorityElement, uri: $uri, uriElement: $uriElement)';
}


}

/// @nodoc
abstract mixin class $ConsentPolicyCopyWith<$Res>  {
  factory $ConsentPolicyCopyWith(ConsentPolicy value, $Res Function(ConsentPolicy) _then) = _$ConsentPolicyCopyWithImpl;
@useResult
$Res call({
 String? authority,@JsonKey(name: '_authority') Element? authorityElement, String? uri,@JsonKey(name: '_uri') Element? uriElement
});


$ElementCopyWith<$Res>? get authorityElement;$ElementCopyWith<$Res>? get uriElement;

}
/// @nodoc
class _$ConsentPolicyCopyWithImpl<$Res>
    implements $ConsentPolicyCopyWith<$Res> {
  _$ConsentPolicyCopyWithImpl(this._self, this._then);

  final ConsentPolicy _self;
  final $Res Function(ConsentPolicy) _then;

/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? authority = freezed,Object? authorityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,}) {
  return _then(_self.copyWith(
authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as String?,authorityElement: freezed == authorityElement ? _self.authorityElement : authorityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authorityElement {
    if (_self.authorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authorityElement!, (value) {
    return _then(_self.copyWith(authorityElement: value));
  });
}/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uriElement {
    if (_self.uriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uriElement!, (value) {
    return _then(_self.copyWith(uriElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentPolicy].
extension ConsentPolicyPatterns on ConsentPolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentPolicy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentPolicy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentPolicy value)  $default,){
final _that = this;
switch (_that) {
case _ConsentPolicy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentPolicy value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentPolicy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? authority, @JsonKey(name: '_authority')  Element? authorityElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentPolicy() when $default != null:
return $default(_that.authority,_that.authorityElement,_that.uri,_that.uriElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? authority, @JsonKey(name: '_authority')  Element? authorityElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement)  $default,) {final _that = this;
switch (_that) {
case _ConsentPolicy():
return $default(_that.authority,_that.authorityElement,_that.uri,_that.uriElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? authority, @JsonKey(name: '_authority')  Element? authorityElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement)?  $default,) {final _that = this;
switch (_that) {
case _ConsentPolicy() when $default != null:
return $default(_that.authority,_that.authorityElement,_that.uri,_that.uriElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentPolicy extends ConsentPolicy {
  const _ConsentPolicy({this.authority, @JsonKey(name: '_authority') this.authorityElement, this.uri, @JsonKey(name: '_uri') this.uriElement}): super._();
  factory _ConsentPolicy.fromJson(Map<String, dynamic> json) => _$ConsentPolicyFromJson(json);

@override final  String? authority;
@override@JsonKey(name: '_authority') final  Element? authorityElement;
@override final  String? uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;

/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentPolicyCopyWith<_ConsentPolicy> get copyWith => __$ConsentPolicyCopyWithImpl<_ConsentPolicy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentPolicyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentPolicy&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.authorityElement, authorityElement) || other.authorityElement == authorityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,authority,authorityElement,uri,uriElement);

@override
String toString() {
  return 'ConsentPolicy(authority: $authority, authorityElement: $authorityElement, uri: $uri, uriElement: $uriElement)';
}


}

/// @nodoc
abstract mixin class _$ConsentPolicyCopyWith<$Res> implements $ConsentPolicyCopyWith<$Res> {
  factory _$ConsentPolicyCopyWith(_ConsentPolicy value, $Res Function(_ConsentPolicy) _then) = __$ConsentPolicyCopyWithImpl;
@override @useResult
$Res call({
 String? authority,@JsonKey(name: '_authority') Element? authorityElement, String? uri,@JsonKey(name: '_uri') Element? uriElement
});


@override $ElementCopyWith<$Res>? get authorityElement;@override $ElementCopyWith<$Res>? get uriElement;

}
/// @nodoc
class __$ConsentPolicyCopyWithImpl<$Res>
    implements _$ConsentPolicyCopyWith<$Res> {
  __$ConsentPolicyCopyWithImpl(this._self, this._then);

  final _ConsentPolicy _self;
  final $Res Function(_ConsentPolicy) _then;

/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? authority = freezed,Object? authorityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,}) {
  return _then(_ConsentPolicy(
authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as String?,authorityElement: freezed == authorityElement ? _self.authorityElement : authorityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authorityElement {
    if (_self.authorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authorityElement!, (value) {
    return _then(_self.copyWith(authorityElement: value));
  });
}/// Create a copy of ConsentPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uriElement {
    if (_self.uriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uriElement!, (value) {
    return _then(_self.copyWith(uriElement: value));
  });
}
}


/// @nodoc
mixin _$ConsentData {

 ConsentDataMeaning? get meaning;@JsonKey(name: '_meaning') Element? get meaningElement; Reference get reference;
/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentDataCopyWith<ConsentData> get copyWith => _$ConsentDataCopyWithImpl<ConsentData>(this as ConsentData, _$identity);

  /// Serializes this ConsentData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentData&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.meaningElement, meaningElement) || other.meaningElement == meaningElement)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,meaning,meaningElement,reference);

@override
String toString() {
  return 'ConsentData(meaning: $meaning, meaningElement: $meaningElement, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ConsentDataCopyWith<$Res>  {
  factory $ConsentDataCopyWith(ConsentData value, $Res Function(ConsentData) _then) = _$ConsentDataCopyWithImpl;
@useResult
$Res call({
 ConsentDataMeaning? meaning,@JsonKey(name: '_meaning') Element? meaningElement, Reference reference
});


$ElementCopyWith<$Res>? get meaningElement;$ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class _$ConsentDataCopyWithImpl<$Res>
    implements $ConsentDataCopyWith<$Res> {
  _$ConsentDataCopyWithImpl(this._self, this._then);

  final ConsentData _self;
  final $Res Function(ConsentData) _then;

/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? meaning = freezed,Object? meaningElement = freezed,Object? reference = null,}) {
  return _then(_self.copyWith(
meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as ConsentDataMeaning?,meaningElement: freezed == meaningElement ? _self.meaningElement : meaningElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningElement {
    if (_self.meaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningElement!, (value) {
    return _then(_self.copyWith(meaningElement: value));
  });
}/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentData].
extension ConsentDataPatterns on ConsentData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentData value)  $default,){
final _that = this;
switch (_that) {
case _ConsentData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentData value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ConsentDataMeaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentData() when $default != null:
return $default(_that.meaning,_that.meaningElement,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ConsentDataMeaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)  $default,) {final _that = this;
switch (_that) {
case _ConsentData():
return $default(_that.meaning,_that.meaningElement,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ConsentDataMeaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)?  $default,) {final _that = this;
switch (_that) {
case _ConsentData() when $default != null:
return $default(_that.meaning,_that.meaningElement,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentData extends ConsentData {
  const _ConsentData({this.meaning, @JsonKey(name: '_meaning') this.meaningElement, required this.reference}): super._();
  factory _ConsentData.fromJson(Map<String, dynamic> json) => _$ConsentDataFromJson(json);

@override final  ConsentDataMeaning? meaning;
@override@JsonKey(name: '_meaning') final  Element? meaningElement;
@override final  Reference reference;

/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentDataCopyWith<_ConsentData> get copyWith => __$ConsentDataCopyWithImpl<_ConsentData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentData&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.meaningElement, meaningElement) || other.meaningElement == meaningElement)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,meaning,meaningElement,reference);

@override
String toString() {
  return 'ConsentData(meaning: $meaning, meaningElement: $meaningElement, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ConsentDataCopyWith<$Res> implements $ConsentDataCopyWith<$Res> {
  factory _$ConsentDataCopyWith(_ConsentData value, $Res Function(_ConsentData) _then) = __$ConsentDataCopyWithImpl;
@override @useResult
$Res call({
 ConsentDataMeaning? meaning,@JsonKey(name: '_meaning') Element? meaningElement, Reference reference
});


@override $ElementCopyWith<$Res>? get meaningElement;@override $ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class __$ConsentDataCopyWithImpl<$Res>
    implements _$ConsentDataCopyWith<$Res> {
  __$ConsentDataCopyWithImpl(this._self, this._then);

  final _ConsentData _self;
  final $Res Function(_ConsentData) _then;

/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? meaning = freezed,Object? meaningElement = freezed,Object? reference = null,}) {
  return _then(_ConsentData(
meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as ConsentDataMeaning?,meaningElement: freezed == meaningElement ? _self.meaningElement : meaningElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningElement {
    if (_self.meaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningElement!, (value) {
    return _then(_self.copyWith(meaningElement: value));
  });
}/// Create a copy of ConsentData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$ConsentExcept {

 ConsentExceptType? get type;@JsonKey(name: '_type') Element? get typeElement; Period? get period; List<ConsentActor1>? get actor; List<CodeableConcept>? get action; List<Coding>? get securityLabel; List<Coding>? get purpose;@JsonKey(name: 'class') List<Coding>? get class_; List<Coding>? get code; Period? get dataPeriod; List<ConsentData1>? get data;
/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentExceptCopyWith<ConsentExcept> get copyWith => _$ConsentExceptCopyWithImpl<ConsentExcept>(this as ConsentExcept, _$identity);

  /// Serializes this ConsentExcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentExcept&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.actor, actor)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.purpose, purpose)&&const DeepCollectionEquality().equals(other.class_, class_)&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.dataPeriod, dataPeriod) || other.dataPeriod == dataPeriod)&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,period,const DeepCollectionEquality().hash(actor),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(purpose),const DeepCollectionEquality().hash(class_),const DeepCollectionEquality().hash(code),dataPeriod,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'ConsentExcept(type: $type, typeElement: $typeElement, period: $period, actor: $actor, action: $action, securityLabel: $securityLabel, purpose: $purpose, class_: $class_, code: $code, dataPeriod: $dataPeriod, data: $data)';
}


}

/// @nodoc
abstract mixin class $ConsentExceptCopyWith<$Res>  {
  factory $ConsentExceptCopyWith(ConsentExcept value, $Res Function(ConsentExcept) _then) = _$ConsentExceptCopyWithImpl;
@useResult
$Res call({
 ConsentExceptType? type,@JsonKey(name: '_type') Element? typeElement, Period? period, List<ConsentActor1>? actor, List<CodeableConcept>? action, List<Coding>? securityLabel, List<Coding>? purpose,@JsonKey(name: 'class') List<Coding>? class_, List<Coding>? code, Period? dataPeriod, List<ConsentData1>? data
});


$ElementCopyWith<$Res>? get typeElement;$PeriodCopyWith<$Res>? get period;$PeriodCopyWith<$Res>? get dataPeriod;

}
/// @nodoc
class _$ConsentExceptCopyWithImpl<$Res>
    implements $ConsentExceptCopyWith<$Res> {
  _$ConsentExceptCopyWithImpl(this._self, this._then);

  final ConsentExcept _self;
  final $Res Function(ConsentExcept) _then;

/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? period = freezed,Object? actor = freezed,Object? action = freezed,Object? securityLabel = freezed,Object? purpose = freezed,Object? class_ = freezed,Object? code = freezed,Object? dataPeriod = freezed,Object? data = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ConsentExceptType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as List<ConsentActor1>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as List<Coding>?,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as List<Coding>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,dataPeriod: freezed == dataPeriod ? _self.dataPeriod : dataPeriod // ignore: cast_nullable_to_non_nullable
as Period?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<ConsentData1>?,
  ));
}
/// Create a copy of ConsentExcept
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
}/// Create a copy of ConsentExcept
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
}/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get dataPeriod {
    if (_self.dataPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.dataPeriod!, (value) {
    return _then(_self.copyWith(dataPeriod: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentExcept].
extension ConsentExceptPatterns on ConsentExcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentExcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentExcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentExcept value)  $default,){
final _that = this;
switch (_that) {
case _ConsentExcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentExcept value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentExcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ConsentExceptType? type, @JsonKey(name: '_type')  Element? typeElement,  Period? period,  List<ConsentActor1>? actor,  List<CodeableConcept>? action,  List<Coding>? securityLabel,  List<Coding>? purpose, @JsonKey(name: 'class')  List<Coding>? class_,  List<Coding>? code,  Period? dataPeriod,  List<ConsentData1>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentExcept() when $default != null:
return $default(_that.type,_that.typeElement,_that.period,_that.actor,_that.action,_that.securityLabel,_that.purpose,_that.class_,_that.code,_that.dataPeriod,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ConsentExceptType? type, @JsonKey(name: '_type')  Element? typeElement,  Period? period,  List<ConsentActor1>? actor,  List<CodeableConcept>? action,  List<Coding>? securityLabel,  List<Coding>? purpose, @JsonKey(name: 'class')  List<Coding>? class_,  List<Coding>? code,  Period? dataPeriod,  List<ConsentData1>? data)  $default,) {final _that = this;
switch (_that) {
case _ConsentExcept():
return $default(_that.type,_that.typeElement,_that.period,_that.actor,_that.action,_that.securityLabel,_that.purpose,_that.class_,_that.code,_that.dataPeriod,_that.data);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ConsentExceptType? type, @JsonKey(name: '_type')  Element? typeElement,  Period? period,  List<ConsentActor1>? actor,  List<CodeableConcept>? action,  List<Coding>? securityLabel,  List<Coding>? purpose, @JsonKey(name: 'class')  List<Coding>? class_,  List<Coding>? code,  Period? dataPeriod,  List<ConsentData1>? data)?  $default,) {final _that = this;
switch (_that) {
case _ConsentExcept() when $default != null:
return $default(_that.type,_that.typeElement,_that.period,_that.actor,_that.action,_that.securityLabel,_that.purpose,_that.class_,_that.code,_that.dataPeriod,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentExcept extends ConsentExcept {
  const _ConsentExcept({this.type, @JsonKey(name: '_type') this.typeElement, this.period, final  List<ConsentActor1>? actor, final  List<CodeableConcept>? action, final  List<Coding>? securityLabel, final  List<Coding>? purpose, @JsonKey(name: 'class') final  List<Coding>? class_, final  List<Coding>? code, this.dataPeriod, final  List<ConsentData1>? data}): _actor = actor,_action = action,_securityLabel = securityLabel,_purpose = purpose,_class_ = class_,_code = code,_data = data,super._();
  factory _ConsentExcept.fromJson(Map<String, dynamic> json) => _$ConsentExceptFromJson(json);

@override final  ConsentExceptType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Period? period;
 final  List<ConsentActor1>? _actor;
@override List<ConsentActor1>? get actor {
  final value = _actor;
  if (value == null) return null;
  if (_actor is EqualUnmodifiableListView) return _actor;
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

 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _purpose;
@override List<Coding>? get purpose {
  final value = _purpose;
  if (value == null) return null;
  if (_purpose is EqualUnmodifiableListView) return _purpose;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _class_;
@override@JsonKey(name: 'class') List<Coding>? get class_ {
  final value = _class_;
  if (value == null) return null;
  if (_class_ is EqualUnmodifiableListView) return _class_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _code;
@override List<Coding>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? dataPeriod;
 final  List<ConsentData1>? _data;
@override List<ConsentData1>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentExceptCopyWith<_ConsentExcept> get copyWith => __$ConsentExceptCopyWithImpl<_ConsentExcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentExceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentExcept&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._actor, _actor)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._purpose, _purpose)&&const DeepCollectionEquality().equals(other._class_, _class_)&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.dataPeriod, dataPeriod) || other.dataPeriod == dataPeriod)&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,period,const DeepCollectionEquality().hash(_actor),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_purpose),const DeepCollectionEquality().hash(_class_),const DeepCollectionEquality().hash(_code),dataPeriod,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'ConsentExcept(type: $type, typeElement: $typeElement, period: $period, actor: $actor, action: $action, securityLabel: $securityLabel, purpose: $purpose, class_: $class_, code: $code, dataPeriod: $dataPeriod, data: $data)';
}


}

/// @nodoc
abstract mixin class _$ConsentExceptCopyWith<$Res> implements $ConsentExceptCopyWith<$Res> {
  factory _$ConsentExceptCopyWith(_ConsentExcept value, $Res Function(_ConsentExcept) _then) = __$ConsentExceptCopyWithImpl;
@override @useResult
$Res call({
 ConsentExceptType? type,@JsonKey(name: '_type') Element? typeElement, Period? period, List<ConsentActor1>? actor, List<CodeableConcept>? action, List<Coding>? securityLabel, List<Coding>? purpose,@JsonKey(name: 'class') List<Coding>? class_, List<Coding>? code, Period? dataPeriod, List<ConsentData1>? data
});


@override $ElementCopyWith<$Res>? get typeElement;@override $PeriodCopyWith<$Res>? get period;@override $PeriodCopyWith<$Res>? get dataPeriod;

}
/// @nodoc
class __$ConsentExceptCopyWithImpl<$Res>
    implements _$ConsentExceptCopyWith<$Res> {
  __$ConsentExceptCopyWithImpl(this._self, this._then);

  final _ConsentExcept _self;
  final $Res Function(_ConsentExcept) _then;

/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? period = freezed,Object? actor = freezed,Object? action = freezed,Object? securityLabel = freezed,Object? purpose = freezed,Object? class_ = freezed,Object? code = freezed,Object? dataPeriod = freezed,Object? data = freezed,}) {
  return _then(_ConsentExcept(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ConsentExceptType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,actor: freezed == actor ? _self._actor : actor // ignore: cast_nullable_to_non_nullable
as List<ConsentActor1>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,purpose: freezed == purpose ? _self._purpose : purpose // ignore: cast_nullable_to_non_nullable
as List<Coding>?,class_: freezed == class_ ? _self._class_ : class_ // ignore: cast_nullable_to_non_nullable
as List<Coding>?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,dataPeriod: freezed == dataPeriod ? _self.dataPeriod : dataPeriod // ignore: cast_nullable_to_non_nullable
as Period?,data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<ConsentData1>?,
  ));
}

/// Create a copy of ConsentExcept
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
}/// Create a copy of ConsentExcept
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
}/// Create a copy of ConsentExcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get dataPeriod {
    if (_self.dataPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.dataPeriod!, (value) {
    return _then(_self.copyWith(dataPeriod: value));
  });
}
}


/// @nodoc
mixin _$ConsentActor1 {

 CodeableConcept get role; Reference get reference;
/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentActor1CopyWith<ConsentActor1> get copyWith => _$ConsentActor1CopyWithImpl<ConsentActor1>(this as ConsentActor1, _$identity);

  /// Serializes this ConsentActor1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentActor1&&(identical(other.role, role) || other.role == role)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,reference);

@override
String toString() {
  return 'ConsentActor1(role: $role, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ConsentActor1CopyWith<$Res>  {
  factory $ConsentActor1CopyWith(ConsentActor1 value, $Res Function(ConsentActor1) _then) = _$ConsentActor1CopyWithImpl;
@useResult
$Res call({
 CodeableConcept role, Reference reference
});


$CodeableConceptCopyWith<$Res> get role;$ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class _$ConsentActor1CopyWithImpl<$Res>
    implements $ConsentActor1CopyWith<$Res> {
  _$ConsentActor1CopyWithImpl(this._self, this._then);

  final ConsentActor1 _self;
  final $Res Function(ConsentActor1) _then;

/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = null,Object? reference = null,}) {
  return _then(_self.copyWith(
role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get role {
  
  return $CodeableConceptCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentActor1].
extension ConsentActor1Patterns on ConsentActor1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentActor1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentActor1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentActor1 value)  $default,){
final _that = this;
switch (_that) {
case _ConsentActor1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentActor1 value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentActor1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept role,  Reference reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentActor1() when $default != null:
return $default(_that.role,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept role,  Reference reference)  $default,) {final _that = this;
switch (_that) {
case _ConsentActor1():
return $default(_that.role,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept role,  Reference reference)?  $default,) {final _that = this;
switch (_that) {
case _ConsentActor1() when $default != null:
return $default(_that.role,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentActor1 extends ConsentActor1 {
  const _ConsentActor1({required this.role, required this.reference}): super._();
  factory _ConsentActor1.fromJson(Map<String, dynamic> json) => _$ConsentActor1FromJson(json);

@override final  CodeableConcept role;
@override final  Reference reference;

/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentActor1CopyWith<_ConsentActor1> get copyWith => __$ConsentActor1CopyWithImpl<_ConsentActor1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentActor1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentActor1&&(identical(other.role, role) || other.role == role)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,reference);

@override
String toString() {
  return 'ConsentActor1(role: $role, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ConsentActor1CopyWith<$Res> implements $ConsentActor1CopyWith<$Res> {
  factory _$ConsentActor1CopyWith(_ConsentActor1 value, $Res Function(_ConsentActor1) _then) = __$ConsentActor1CopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept role, Reference reference
});


@override $CodeableConceptCopyWith<$Res> get role;@override $ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class __$ConsentActor1CopyWithImpl<$Res>
    implements _$ConsentActor1CopyWith<$Res> {
  __$ConsentActor1CopyWithImpl(this._self, this._then);

  final _ConsentActor1 _self;
  final $Res Function(_ConsentActor1) _then;

/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = null,Object? reference = null,}) {
  return _then(_ConsentActor1(
role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get role {
  
  return $CodeableConceptCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ConsentActor1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$ConsentData1 {

 ConsentData1Meaning? get meaning;@JsonKey(name: '_meaning') Element? get meaningElement; Reference get reference;
/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConsentData1CopyWith<ConsentData1> get copyWith => _$ConsentData1CopyWithImpl<ConsentData1>(this as ConsentData1, _$identity);

  /// Serializes this ConsentData1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConsentData1&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.meaningElement, meaningElement) || other.meaningElement == meaningElement)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,meaning,meaningElement,reference);

@override
String toString() {
  return 'ConsentData1(meaning: $meaning, meaningElement: $meaningElement, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ConsentData1CopyWith<$Res>  {
  factory $ConsentData1CopyWith(ConsentData1 value, $Res Function(ConsentData1) _then) = _$ConsentData1CopyWithImpl;
@useResult
$Res call({
 ConsentData1Meaning? meaning,@JsonKey(name: '_meaning') Element? meaningElement, Reference reference
});


$ElementCopyWith<$Res>? get meaningElement;$ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class _$ConsentData1CopyWithImpl<$Res>
    implements $ConsentData1CopyWith<$Res> {
  _$ConsentData1CopyWithImpl(this._self, this._then);

  final ConsentData1 _self;
  final $Res Function(ConsentData1) _then;

/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? meaning = freezed,Object? meaningElement = freezed,Object? reference = null,}) {
  return _then(_self.copyWith(
meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as ConsentData1Meaning?,meaningElement: freezed == meaningElement ? _self.meaningElement : meaningElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningElement {
    if (_self.meaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningElement!, (value) {
    return _then(_self.copyWith(meaningElement: value));
  });
}/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConsentData1].
extension ConsentData1Patterns on ConsentData1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConsentData1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConsentData1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConsentData1 value)  $default,){
final _that = this;
switch (_that) {
case _ConsentData1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConsentData1 value)?  $default,){
final _that = this;
switch (_that) {
case _ConsentData1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ConsentData1Meaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConsentData1() when $default != null:
return $default(_that.meaning,_that.meaningElement,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ConsentData1Meaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)  $default,) {final _that = this;
switch (_that) {
case _ConsentData1():
return $default(_that.meaning,_that.meaningElement,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ConsentData1Meaning? meaning, @JsonKey(name: '_meaning')  Element? meaningElement,  Reference reference)?  $default,) {final _that = this;
switch (_that) {
case _ConsentData1() when $default != null:
return $default(_that.meaning,_that.meaningElement,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConsentData1 extends ConsentData1 {
  const _ConsentData1({this.meaning, @JsonKey(name: '_meaning') this.meaningElement, required this.reference}): super._();
  factory _ConsentData1.fromJson(Map<String, dynamic> json) => _$ConsentData1FromJson(json);

@override final  ConsentData1Meaning? meaning;
@override@JsonKey(name: '_meaning') final  Element? meaningElement;
@override final  Reference reference;

/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsentData1CopyWith<_ConsentData1> get copyWith => __$ConsentData1CopyWithImpl<_ConsentData1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConsentData1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsentData1&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.meaningElement, meaningElement) || other.meaningElement == meaningElement)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,meaning,meaningElement,reference);

@override
String toString() {
  return 'ConsentData1(meaning: $meaning, meaningElement: $meaningElement, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ConsentData1CopyWith<$Res> implements $ConsentData1CopyWith<$Res> {
  factory _$ConsentData1CopyWith(_ConsentData1 value, $Res Function(_ConsentData1) _then) = __$ConsentData1CopyWithImpl;
@override @useResult
$Res call({
 ConsentData1Meaning? meaning,@JsonKey(name: '_meaning') Element? meaningElement, Reference reference
});


@override $ElementCopyWith<$Res>? get meaningElement;@override $ReferenceCopyWith<$Res> get reference;

}
/// @nodoc
class __$ConsentData1CopyWithImpl<$Res>
    implements _$ConsentData1CopyWith<$Res> {
  __$ConsentData1CopyWithImpl(this._self, this._then);

  final _ConsentData1 _self;
  final $Res Function(_ConsentData1) _then;

/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? meaning = freezed,Object? meaningElement = freezed,Object? reference = null,}) {
  return _then(_ConsentData1(
meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as ConsentData1Meaning?,meaningElement: freezed == meaningElement ? _self.meaningElement : meaningElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningElement {
    if (_self.meaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningElement!, (value) {
    return _then(_self.copyWith(meaningElement: value));
  });
}/// Create a copy of ConsentData1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get reference {
  
  return $ReferenceCopyWith<$Res>(_self.reference, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$Provenance {

@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Reference> get target; Period? get period; String? get recorded;@JsonKey(name: '_recorded') Element? get recordedElement; List<String>? get policy;@JsonKey(name: '_policy') List<Element?>? get policyElement; Reference? get location; List<Coding>? get reason; Coding? get activity; List<ProvenanceAgent> get agent; List<ProvenanceEntity>? get entity; List<Signature>? get signature;
/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceCopyWith<Provenance> get copyWith => _$ProvenanceCopyWithImpl<Provenance>(this as Provenance, _$identity);

  /// Serializes this Provenance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Provenance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.target, target)&&(identical(other.period, period) || other.period == period)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&const DeepCollectionEquality().equals(other.policy, policy)&&const DeepCollectionEquality().equals(other.policyElement, policyElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.reason, reason)&&(identical(other.activity, activity) || other.activity == activity)&&const DeepCollectionEquality().equals(other.agent, agent)&&const DeepCollectionEquality().equals(other.entity, entity)&&const DeepCollectionEquality().equals(other.signature, signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(target),period,recorded,recordedElement,const DeepCollectionEquality().hash(policy),const DeepCollectionEquality().hash(policyElement),location,const DeepCollectionEquality().hash(reason),activity,const DeepCollectionEquality().hash(agent),const DeepCollectionEquality().hash(entity),const DeepCollectionEquality().hash(signature)]);

@override
String toString() {
  return 'Provenance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, period: $period, recorded: $recorded, recordedElement: $recordedElement, policy: $policy, policyElement: $policyElement, location: $location, reason: $reason, activity: $activity, agent: $agent, entity: $entity, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $ProvenanceCopyWith<$Res>  {
  factory $ProvenanceCopyWith(Provenance value, $Res Function(Provenance) _then) = _$ProvenanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Reference> target, Period? period, String? recorded,@JsonKey(name: '_recorded') Element? recordedElement, List<String>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, Reference? location, List<Coding>? reason, Coding? activity, List<ProvenanceAgent> agent, List<ProvenanceEntity>? entity, List<Signature>? signature
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get recordedElement;$ReferenceCopyWith<$Res>? get location;$CodingCopyWith<$Res>? get activity;

}
/// @nodoc
class _$ProvenanceCopyWithImpl<$Res>
    implements $ProvenanceCopyWith<$Res> {
  _$ProvenanceCopyWithImpl(this._self, this._then);

  final Provenance _self;
  final $Res Function(Provenance) _then;

/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? period = freezed,Object? recorded = freezed,Object? recordedElement = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? location = freezed,Object? reason = freezed,Object? activity = freezed,Object? agent = null,Object? entity = freezed,Object? signature = freezed,}) {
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
as List<FhirExtension>?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<Reference>,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recorded: freezed == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as String?,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,policy: freezed == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as List<String>?,policyElement: freezed == policyElement ? _self.policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<Coding>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as Coding?,agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>,entity: freezed == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as List<ProvenanceEntity>?,signature: freezed == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>?,
  ));
}
/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get activity {
    if (_self.activity == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.activity!, (value) {
    return _then(_self.copyWith(activity: value));
  });
}
}


/// Adds pattern-matching-related methods to [Provenance].
extension ProvenancePatterns on Provenance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Provenance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Provenance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Provenance value)  $default,){
final _that = this;
switch (_that) {
case _Provenance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Provenance value)?  $default,){
final _that = this;
switch (_that) {
case _Provenance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Reference? location,  List<Coding>? reason,  Coding? activity,  List<ProvenanceAgent> agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Provenance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.policy,_that.policyElement,_that.location,_that.reason,_that.activity,_that.agent,_that.entity,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Reference? location,  List<Coding>? reason,  Coding? activity,  List<ProvenanceAgent> agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)  $default,) {final _that = this;
switch (_that) {
case _Provenance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.policy,_that.policyElement,_that.location,_that.reason,_that.activity,_that.agent,_that.entity,_that.signature);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  String? recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<String>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  Reference? location,  List<Coding>? reason,  Coding? activity,  List<ProvenanceAgent> agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)?  $default,) {final _that = this;
switch (_that) {
case _Provenance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.policy,_that.policyElement,_that.location,_that.reason,_that.activity,_that.agent,_that.entity,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Provenance extends Provenance {
  const _Provenance({@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance) this.resourceType = Stu3ResourceType.Provenance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<Reference> target, this.period, this.recorded, @JsonKey(name: '_recorded') this.recordedElement, final  List<String>? policy, @JsonKey(name: '_policy') final  List<Element?>? policyElement, this.location, final  List<Coding>? reason, this.activity, required final  List<ProvenanceAgent> agent, final  List<ProvenanceEntity>? entity, final  List<Signature>? signature}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_target = target,_policy = policy,_policyElement = policyElement,_reason = reason,_agent = agent,_entity = entity,_signature = signature,super._();
  factory _Provenance.fromJson(Map<String, dynamic> json) => _$ProvenanceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance) final  Stu3ResourceType resourceType;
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

 final  List<Reference> _target;
@override List<Reference> get target {
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_target);
}

@override final  Period? period;
@override final  String? recorded;
@override@JsonKey(name: '_recorded') final  Element? recordedElement;
 final  List<String>? _policy;
@override List<String>? get policy {
  final value = _policy;
  if (value == null) return null;
  if (_policy is EqualUnmodifiableListView) return _policy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _policyElement;
@override@JsonKey(name: '_policy') List<Element?>? get policyElement {
  final value = _policyElement;
  if (value == null) return null;
  if (_policyElement is EqualUnmodifiableListView) return _policyElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? location;
 final  List<Coding>? _reason;
@override List<Coding>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? activity;
 final  List<ProvenanceAgent> _agent;
@override List<ProvenanceAgent> get agent {
  if (_agent is EqualUnmodifiableListView) return _agent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_agent);
}

 final  List<ProvenanceEntity>? _entity;
@override List<ProvenanceEntity>? get entity {
  final value = _entity;
  if (value == null) return null;
  if (_entity is EqualUnmodifiableListView) return _entity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Signature>? _signature;
@override List<Signature>? get signature {
  final value = _signature;
  if (value == null) return null;
  if (_signature is EqualUnmodifiableListView) return _signature;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceCopyWith<_Provenance> get copyWith => __$ProvenanceCopyWithImpl<_Provenance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Provenance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._target, _target)&&(identical(other.period, period) || other.period == period)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&const DeepCollectionEquality().equals(other._policy, _policy)&&const DeepCollectionEquality().equals(other._policyElement, _policyElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._reason, _reason)&&(identical(other.activity, activity) || other.activity == activity)&&const DeepCollectionEquality().equals(other._agent, _agent)&&const DeepCollectionEquality().equals(other._entity, _entity)&&const DeepCollectionEquality().equals(other._signature, _signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_target),period,recorded,recordedElement,const DeepCollectionEquality().hash(_policy),const DeepCollectionEquality().hash(_policyElement),location,const DeepCollectionEquality().hash(_reason),activity,const DeepCollectionEquality().hash(_agent),const DeepCollectionEquality().hash(_entity),const DeepCollectionEquality().hash(_signature)]);

@override
String toString() {
  return 'Provenance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, period: $period, recorded: $recorded, recordedElement: $recordedElement, policy: $policy, policyElement: $policyElement, location: $location, reason: $reason, activity: $activity, agent: $agent, entity: $entity, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceCopyWith<$Res> implements $ProvenanceCopyWith<$Res> {
  factory _$ProvenanceCopyWith(_Provenance value, $Res Function(_Provenance) _then) = __$ProvenanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Provenance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Reference> target, Period? period, String? recorded,@JsonKey(name: '_recorded') Element? recordedElement, List<String>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, Reference? location, List<Coding>? reason, Coding? activity, List<ProvenanceAgent> agent, List<ProvenanceEntity>? entity, List<Signature>? signature
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get recordedElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodingCopyWith<$Res>? get activity;

}
/// @nodoc
class __$ProvenanceCopyWithImpl<$Res>
    implements _$ProvenanceCopyWith<$Res> {
  __$ProvenanceCopyWithImpl(this._self, this._then);

  final _Provenance _self;
  final $Res Function(_Provenance) _then;

/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? period = freezed,Object? recorded = freezed,Object? recordedElement = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? location = freezed,Object? reason = freezed,Object? activity = freezed,Object? agent = null,Object? entity = freezed,Object? signature = freezed,}) {
  return _then(_Provenance(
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
as List<FhirExtension>?,target: null == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<Reference>,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recorded: freezed == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as String?,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,policy: freezed == policy ? _self._policy : policy // ignore: cast_nullable_to_non_nullable
as List<String>?,policyElement: freezed == policyElement ? _self._policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<Coding>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as Coding?,agent: null == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>,entity: freezed == entity ? _self._entity : entity // ignore: cast_nullable_to_non_nullable
as List<ProvenanceEntity>?,signature: freezed == signature ? _self._signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>?,
  ));
}

/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get activity {
    if (_self.activity == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.activity!, (value) {
    return _then(_self.copyWith(activity: value));
  });
}
}


/// @nodoc
mixin _$ProvenanceAgent {

 List<CodeableConcept>? get role; String? get whoUri;@JsonKey(name: '_whoUri') Element? get whoUriElement; Reference? get whoReference; String? get onBehalfOfUri;@JsonKey(name: '_onBehalfOfUri') Element? get onBehalfOfUriElement; Reference? get onBehalfOfReference; CodeableConcept? get relatedAgentType;
/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceAgentCopyWith<ProvenanceAgent> get copyWith => _$ProvenanceAgentCopyWithImpl<ProvenanceAgent>(this as ProvenanceAgent, _$identity);

  /// Serializes this ProvenanceAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProvenanceAgent&&const DeepCollectionEquality().equals(other.role, role)&&(identical(other.whoUri, whoUri) || other.whoUri == whoUri)&&(identical(other.whoUriElement, whoUriElement) || other.whoUriElement == whoUriElement)&&(identical(other.whoReference, whoReference) || other.whoReference == whoReference)&&(identical(other.onBehalfOfUri, onBehalfOfUri) || other.onBehalfOfUri == onBehalfOfUri)&&(identical(other.onBehalfOfUriElement, onBehalfOfUriElement) || other.onBehalfOfUriElement == onBehalfOfUriElement)&&(identical(other.onBehalfOfReference, onBehalfOfReference) || other.onBehalfOfReference == onBehalfOfReference)&&(identical(other.relatedAgentType, relatedAgentType) || other.relatedAgentType == relatedAgentType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(role),whoUri,whoUriElement,whoReference,onBehalfOfUri,onBehalfOfUriElement,onBehalfOfReference,relatedAgentType);

@override
String toString() {
  return 'ProvenanceAgent(role: $role, whoUri: $whoUri, whoUriElement: $whoUriElement, whoReference: $whoReference, onBehalfOfUri: $onBehalfOfUri, onBehalfOfUriElement: $onBehalfOfUriElement, onBehalfOfReference: $onBehalfOfReference, relatedAgentType: $relatedAgentType)';
}


}

/// @nodoc
abstract mixin class $ProvenanceAgentCopyWith<$Res>  {
  factory $ProvenanceAgentCopyWith(ProvenanceAgent value, $Res Function(ProvenanceAgent) _then) = _$ProvenanceAgentCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? role, String? whoUri,@JsonKey(name: '_whoUri') Element? whoUriElement, Reference? whoReference, String? onBehalfOfUri,@JsonKey(name: '_onBehalfOfUri') Element? onBehalfOfUriElement, Reference? onBehalfOfReference, CodeableConcept? relatedAgentType
});


$ElementCopyWith<$Res>? get whoUriElement;$ReferenceCopyWith<$Res>? get whoReference;$ElementCopyWith<$Res>? get onBehalfOfUriElement;$ReferenceCopyWith<$Res>? get onBehalfOfReference;$CodeableConceptCopyWith<$Res>? get relatedAgentType;

}
/// @nodoc
class _$ProvenanceAgentCopyWithImpl<$Res>
    implements $ProvenanceAgentCopyWith<$Res> {
  _$ProvenanceAgentCopyWithImpl(this._self, this._then);

  final ProvenanceAgent _self;
  final $Res Function(ProvenanceAgent) _then;

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? whoUri = freezed,Object? whoUriElement = freezed,Object? whoReference = freezed,Object? onBehalfOfUri = freezed,Object? onBehalfOfUriElement = freezed,Object? onBehalfOfReference = freezed,Object? relatedAgentType = freezed,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,whoUri: freezed == whoUri ? _self.whoUri : whoUri // ignore: cast_nullable_to_non_nullable
as String?,whoUriElement: freezed == whoUriElement ? _self.whoUriElement : whoUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whoReference: freezed == whoReference ? _self.whoReference : whoReference // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOfUri: freezed == onBehalfOfUri ? _self.onBehalfOfUri : onBehalfOfUri // ignore: cast_nullable_to_non_nullable
as String?,onBehalfOfUriElement: freezed == onBehalfOfUriElement ? _self.onBehalfOfUriElement : onBehalfOfUriElement // ignore: cast_nullable_to_non_nullable
as Element?,onBehalfOfReference: freezed == onBehalfOfReference ? _self.onBehalfOfReference : onBehalfOfReference // ignore: cast_nullable_to_non_nullable
as Reference?,relatedAgentType: freezed == relatedAgentType ? _self.relatedAgentType : relatedAgentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relatedAgentType {
    if (_self.relatedAgentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relatedAgentType!, (value) {
    return _then(_self.copyWith(relatedAgentType: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProvenanceAgent].
extension ProvenanceAgentPatterns on ProvenanceAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProvenanceAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProvenanceAgent value)  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProvenanceAgent value)?  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? role,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  CodeableConcept? relatedAgentType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
return $default(_that.role,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.relatedAgentType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? role,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  CodeableConcept? relatedAgentType)  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgent():
return $default(_that.role,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.relatedAgentType);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? role,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  CodeableConcept? relatedAgentType)?  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
return $default(_that.role,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.relatedAgentType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProvenanceAgent extends ProvenanceAgent {
  const _ProvenanceAgent({final  List<CodeableConcept>? role, this.whoUri, @JsonKey(name: '_whoUri') this.whoUriElement, this.whoReference, this.onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri') this.onBehalfOfUriElement, this.onBehalfOfReference, this.relatedAgentType}): _role = role,super._();
  factory _ProvenanceAgent.fromJson(Map<String, dynamic> json) => _$ProvenanceAgentFromJson(json);

 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? whoUri;
@override@JsonKey(name: '_whoUri') final  Element? whoUriElement;
@override final  Reference? whoReference;
@override final  String? onBehalfOfUri;
@override@JsonKey(name: '_onBehalfOfUri') final  Element? onBehalfOfUriElement;
@override final  Reference? onBehalfOfReference;
@override final  CodeableConcept? relatedAgentType;

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceAgentCopyWith<_ProvenanceAgent> get copyWith => __$ProvenanceAgentCopyWithImpl<_ProvenanceAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceAgentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProvenanceAgent&&const DeepCollectionEquality().equals(other._role, _role)&&(identical(other.whoUri, whoUri) || other.whoUri == whoUri)&&(identical(other.whoUriElement, whoUriElement) || other.whoUriElement == whoUriElement)&&(identical(other.whoReference, whoReference) || other.whoReference == whoReference)&&(identical(other.onBehalfOfUri, onBehalfOfUri) || other.onBehalfOfUri == onBehalfOfUri)&&(identical(other.onBehalfOfUriElement, onBehalfOfUriElement) || other.onBehalfOfUriElement == onBehalfOfUriElement)&&(identical(other.onBehalfOfReference, onBehalfOfReference) || other.onBehalfOfReference == onBehalfOfReference)&&(identical(other.relatedAgentType, relatedAgentType) || other.relatedAgentType == relatedAgentType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_role),whoUri,whoUriElement,whoReference,onBehalfOfUri,onBehalfOfUriElement,onBehalfOfReference,relatedAgentType);

@override
String toString() {
  return 'ProvenanceAgent(role: $role, whoUri: $whoUri, whoUriElement: $whoUriElement, whoReference: $whoReference, onBehalfOfUri: $onBehalfOfUri, onBehalfOfUriElement: $onBehalfOfUriElement, onBehalfOfReference: $onBehalfOfReference, relatedAgentType: $relatedAgentType)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceAgentCopyWith<$Res> implements $ProvenanceAgentCopyWith<$Res> {
  factory _$ProvenanceAgentCopyWith(_ProvenanceAgent value, $Res Function(_ProvenanceAgent) _then) = __$ProvenanceAgentCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? role, String? whoUri,@JsonKey(name: '_whoUri') Element? whoUriElement, Reference? whoReference, String? onBehalfOfUri,@JsonKey(name: '_onBehalfOfUri') Element? onBehalfOfUriElement, Reference? onBehalfOfReference, CodeableConcept? relatedAgentType
});


@override $ElementCopyWith<$Res>? get whoUriElement;@override $ReferenceCopyWith<$Res>? get whoReference;@override $ElementCopyWith<$Res>? get onBehalfOfUriElement;@override $ReferenceCopyWith<$Res>? get onBehalfOfReference;@override $CodeableConceptCopyWith<$Res>? get relatedAgentType;

}
/// @nodoc
class __$ProvenanceAgentCopyWithImpl<$Res>
    implements _$ProvenanceAgentCopyWith<$Res> {
  __$ProvenanceAgentCopyWithImpl(this._self, this._then);

  final _ProvenanceAgent _self;
  final $Res Function(_ProvenanceAgent) _then;

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? whoUri = freezed,Object? whoUriElement = freezed,Object? whoReference = freezed,Object? onBehalfOfUri = freezed,Object? onBehalfOfUriElement = freezed,Object? onBehalfOfReference = freezed,Object? relatedAgentType = freezed,}) {
  return _then(_ProvenanceAgent(
role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,whoUri: freezed == whoUri ? _self.whoUri : whoUri // ignore: cast_nullable_to_non_nullable
as String?,whoUriElement: freezed == whoUriElement ? _self.whoUriElement : whoUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whoReference: freezed == whoReference ? _self.whoReference : whoReference // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOfUri: freezed == onBehalfOfUri ? _self.onBehalfOfUri : onBehalfOfUri // ignore: cast_nullable_to_non_nullable
as String?,onBehalfOfUriElement: freezed == onBehalfOfUriElement ? _self.onBehalfOfUriElement : onBehalfOfUriElement // ignore: cast_nullable_to_non_nullable
as Element?,onBehalfOfReference: freezed == onBehalfOfReference ? _self.onBehalfOfReference : onBehalfOfReference // ignore: cast_nullable_to_non_nullable
as Reference?,relatedAgentType: freezed == relatedAgentType ? _self.relatedAgentType : relatedAgentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relatedAgentType {
    if (_self.relatedAgentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relatedAgentType!, (value) {
    return _then(_self.copyWith(relatedAgentType: value));
  });
}
}


/// @nodoc
mixin _$ProvenanceEntity {

 ProvenanceEntityRole? get role;@JsonKey(name: '_role') Element? get roleElement; String? get whatUri;@JsonKey(name: '_whatUri') Element? get whatUriElement; Reference? get whatReference; Identifier? get whatIdentifier; List<ProvenanceAgent>? get agent;
/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceEntityCopyWith<ProvenanceEntity> get copyWith => _$ProvenanceEntityCopyWithImpl<ProvenanceEntity>(this as ProvenanceEntity, _$identity);

  /// Serializes this ProvenanceEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProvenanceEntity&&(identical(other.role, role) || other.role == role)&&(identical(other.roleElement, roleElement) || other.roleElement == roleElement)&&(identical(other.whatUri, whatUri) || other.whatUri == whatUri)&&(identical(other.whatUriElement, whatUriElement) || other.whatUriElement == whatUriElement)&&(identical(other.whatReference, whatReference) || other.whatReference == whatReference)&&(identical(other.whatIdentifier, whatIdentifier) || other.whatIdentifier == whatIdentifier)&&const DeepCollectionEquality().equals(other.agent, agent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,roleElement,whatUri,whatUriElement,whatReference,whatIdentifier,const DeepCollectionEquality().hash(agent));

@override
String toString() {
  return 'ProvenanceEntity(role: $role, roleElement: $roleElement, whatUri: $whatUri, whatUriElement: $whatUriElement, whatReference: $whatReference, whatIdentifier: $whatIdentifier, agent: $agent)';
}


}

/// @nodoc
abstract mixin class $ProvenanceEntityCopyWith<$Res>  {
  factory $ProvenanceEntityCopyWith(ProvenanceEntity value, $Res Function(ProvenanceEntity) _then) = _$ProvenanceEntityCopyWithImpl;
@useResult
$Res call({
 ProvenanceEntityRole? role,@JsonKey(name: '_role') Element? roleElement, String? whatUri,@JsonKey(name: '_whatUri') Element? whatUriElement, Reference? whatReference, Identifier? whatIdentifier, List<ProvenanceAgent>? agent
});


$ElementCopyWith<$Res>? get roleElement;$ElementCopyWith<$Res>? get whatUriElement;$ReferenceCopyWith<$Res>? get whatReference;$IdentifierCopyWith<$Res>? get whatIdentifier;

}
/// @nodoc
class _$ProvenanceEntityCopyWithImpl<$Res>
    implements $ProvenanceEntityCopyWith<$Res> {
  _$ProvenanceEntityCopyWithImpl(this._self, this._then);

  final ProvenanceEntity _self;
  final $Res Function(ProvenanceEntity) _then;

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? roleElement = freezed,Object? whatUri = freezed,Object? whatUriElement = freezed,Object? whatReference = freezed,Object? whatIdentifier = freezed,Object? agent = freezed,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as ProvenanceEntityRole?,roleElement: freezed == roleElement ? _self.roleElement : roleElement // ignore: cast_nullable_to_non_nullable
as Element?,whatUri: freezed == whatUri ? _self.whatUri : whatUri // ignore: cast_nullable_to_non_nullable
as String?,whatUriElement: freezed == whatUriElement ? _self.whatUriElement : whatUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whatReference: freezed == whatReference ? _self.whatReference : whatReference // ignore: cast_nullable_to_non_nullable
as Reference?,whatIdentifier: freezed == whatIdentifier ? _self.whatIdentifier : whatIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>?,
  ));
}
/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get roleElement {
    if (_self.roleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.roleElement!, (value) {
    return _then(_self.copyWith(roleElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whatUriElement {
    if (_self.whatUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whatUriElement!, (value) {
    return _then(_self.copyWith(whatUriElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get whatReference {
    if (_self.whatReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.whatReference!, (value) {
    return _then(_self.copyWith(whatReference: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get whatIdentifier {
    if (_self.whatIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.whatIdentifier!, (value) {
    return _then(_self.copyWith(whatIdentifier: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProvenanceEntity].
extension ProvenanceEntityPatterns on ProvenanceEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProvenanceEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProvenanceEntity value)  $default,){
final _that = this;
switch (_that) {
case _ProvenanceEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProvenanceEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProvenanceEntityRole? role, @JsonKey(name: '_role')  Element? roleElement,  String? whatUri, @JsonKey(name: '_whatUri')  Element? whatUriElement,  Reference? whatReference,  Identifier? whatIdentifier,  List<ProvenanceAgent>? agent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
return $default(_that.role,_that.roleElement,_that.whatUri,_that.whatUriElement,_that.whatReference,_that.whatIdentifier,_that.agent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProvenanceEntityRole? role, @JsonKey(name: '_role')  Element? roleElement,  String? whatUri, @JsonKey(name: '_whatUri')  Element? whatUriElement,  Reference? whatReference,  Identifier? whatIdentifier,  List<ProvenanceAgent>? agent)  $default,) {final _that = this;
switch (_that) {
case _ProvenanceEntity():
return $default(_that.role,_that.roleElement,_that.whatUri,_that.whatUriElement,_that.whatReference,_that.whatIdentifier,_that.agent);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProvenanceEntityRole? role, @JsonKey(name: '_role')  Element? roleElement,  String? whatUri, @JsonKey(name: '_whatUri')  Element? whatUriElement,  Reference? whatReference,  Identifier? whatIdentifier,  List<ProvenanceAgent>? agent)?  $default,) {final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
return $default(_that.role,_that.roleElement,_that.whatUri,_that.whatUriElement,_that.whatReference,_that.whatIdentifier,_that.agent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProvenanceEntity extends ProvenanceEntity {
  const _ProvenanceEntity({this.role, @JsonKey(name: '_role') this.roleElement, this.whatUri, @JsonKey(name: '_whatUri') this.whatUriElement, this.whatReference, this.whatIdentifier, final  List<ProvenanceAgent>? agent}): _agent = agent,super._();
  factory _ProvenanceEntity.fromJson(Map<String, dynamic> json) => _$ProvenanceEntityFromJson(json);

@override final  ProvenanceEntityRole? role;
@override@JsonKey(name: '_role') final  Element? roleElement;
@override final  String? whatUri;
@override@JsonKey(name: '_whatUri') final  Element? whatUriElement;
@override final  Reference? whatReference;
@override final  Identifier? whatIdentifier;
 final  List<ProvenanceAgent>? _agent;
@override List<ProvenanceAgent>? get agent {
  final value = _agent;
  if (value == null) return null;
  if (_agent is EqualUnmodifiableListView) return _agent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceEntityCopyWith<_ProvenanceEntity> get copyWith => __$ProvenanceEntityCopyWithImpl<_ProvenanceEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProvenanceEntity&&(identical(other.role, role) || other.role == role)&&(identical(other.roleElement, roleElement) || other.roleElement == roleElement)&&(identical(other.whatUri, whatUri) || other.whatUri == whatUri)&&(identical(other.whatUriElement, whatUriElement) || other.whatUriElement == whatUriElement)&&(identical(other.whatReference, whatReference) || other.whatReference == whatReference)&&(identical(other.whatIdentifier, whatIdentifier) || other.whatIdentifier == whatIdentifier)&&const DeepCollectionEquality().equals(other._agent, _agent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,roleElement,whatUri,whatUriElement,whatReference,whatIdentifier,const DeepCollectionEquality().hash(_agent));

@override
String toString() {
  return 'ProvenanceEntity(role: $role, roleElement: $roleElement, whatUri: $whatUri, whatUriElement: $whatUriElement, whatReference: $whatReference, whatIdentifier: $whatIdentifier, agent: $agent)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceEntityCopyWith<$Res> implements $ProvenanceEntityCopyWith<$Res> {
  factory _$ProvenanceEntityCopyWith(_ProvenanceEntity value, $Res Function(_ProvenanceEntity) _then) = __$ProvenanceEntityCopyWithImpl;
@override @useResult
$Res call({
 ProvenanceEntityRole? role,@JsonKey(name: '_role') Element? roleElement, String? whatUri,@JsonKey(name: '_whatUri') Element? whatUriElement, Reference? whatReference, Identifier? whatIdentifier, List<ProvenanceAgent>? agent
});


@override $ElementCopyWith<$Res>? get roleElement;@override $ElementCopyWith<$Res>? get whatUriElement;@override $ReferenceCopyWith<$Res>? get whatReference;@override $IdentifierCopyWith<$Res>? get whatIdentifier;

}
/// @nodoc
class __$ProvenanceEntityCopyWithImpl<$Res>
    implements _$ProvenanceEntityCopyWith<$Res> {
  __$ProvenanceEntityCopyWithImpl(this._self, this._then);

  final _ProvenanceEntity _self;
  final $Res Function(_ProvenanceEntity) _then;

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? roleElement = freezed,Object? whatUri = freezed,Object? whatUriElement = freezed,Object? whatReference = freezed,Object? whatIdentifier = freezed,Object? agent = freezed,}) {
  return _then(_ProvenanceEntity(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as ProvenanceEntityRole?,roleElement: freezed == roleElement ? _self.roleElement : roleElement // ignore: cast_nullable_to_non_nullable
as Element?,whatUri: freezed == whatUri ? _self.whatUri : whatUri // ignore: cast_nullable_to_non_nullable
as String?,whatUriElement: freezed == whatUriElement ? _self.whatUriElement : whatUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whatReference: freezed == whatReference ? _self.whatReference : whatReference // ignore: cast_nullable_to_non_nullable
as Reference?,whatIdentifier: freezed == whatIdentifier ? _self.whatIdentifier : whatIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,agent: freezed == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>?,
  ));
}

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get roleElement {
    if (_self.roleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.roleElement!, (value) {
    return _then(_self.copyWith(roleElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whatUriElement {
    if (_self.whatUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whatUriElement!, (value) {
    return _then(_self.copyWith(whatUriElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get whatReference {
    if (_self.whatReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.whatReference!, (value) {
    return _then(_self.copyWith(whatReference: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get whatIdentifier {
    if (_self.whatIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.whatIdentifier!, (value) {
    return _then(_self.copyWith(whatIdentifier: value));
  });
}
}

// dart format on
