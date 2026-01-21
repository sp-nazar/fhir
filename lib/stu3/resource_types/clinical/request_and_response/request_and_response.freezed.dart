// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'request_and_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Communication {

@JsonKey(unknownEnumValue: Stu3ResourceType.Communication) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get partOf; String? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get notDone;@JsonKey(name: '_notDone') Element? get notDoneElement; CodeableConcept? get notDoneReason; List<CodeableConcept>? get category; List<CodeableConcept>? get medium; Reference? get subject; List<Reference>? get recipient; List<Reference>? get topic; Reference? get context; String? get sent;@JsonKey(name: '_sent') Element? get sentElement; String? get received;@JsonKey(name: '_received') Element? get receivedElement; Reference? get sender; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<CommunicationPayload>? get payload; List<Annotation>? get note;
/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationCopyWith<Communication> get copyWith => _$CommunicationCopyWithImpl<Communication>(this as Communication, _$identity);

  /// Serializes this Communication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Communication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&const DeepCollectionEquality().equals(other.category, category)&&const DeepCollectionEquality().equals(other.medium, medium)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&const DeepCollectionEquality().equals(other.topic, topic)&&(identical(other.context, context) || other.context == context)&&(identical(other.sent, sent) || other.sent == sent)&&(identical(other.sentElement, sentElement) || other.sentElement == sentElement)&&(identical(other.received, received) || other.received == received)&&(identical(other.receivedElement, receivedElement) || other.receivedElement == receivedElement)&&(identical(other.sender, sender) || other.sender == sender)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.payload, payload)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(partOf),status,statusElement,notDone,notDoneElement,notDoneReason,const DeepCollectionEquality().hash(category),const DeepCollectionEquality().hash(medium),subject,const DeepCollectionEquality().hash(recipient),const DeepCollectionEquality().hash(topic),context,sent,sentElement,received,receivedElement,sender,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(payload),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'Communication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, category: $category, medium: $medium, subject: $subject, recipient: $recipient, topic: $topic, context: $context, sent: $sent, sentElement: $sentElement, received: $received, receivedElement: $receivedElement, sender: $sender, reasonCode: $reasonCode, reasonReference: $reasonReference, payload: $payload, note: $note)';
}


}

/// @nodoc
abstract mixin class $CommunicationCopyWith<$Res>  {
  factory $CommunicationCopyWith(Communication value, $Res Function(Communication) _then) = _$CommunicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Communication) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? partOf, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, List<CodeableConcept>? category, List<CodeableConcept>? medium, Reference? subject, List<Reference>? recipient, List<Reference>? topic, Reference? context, String? sent,@JsonKey(name: '_sent') Element? sentElement, String? received,@JsonKey(name: '_received') Element? receivedElement, Reference? sender, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<CommunicationPayload>? payload, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get notDoneElement;$CodeableConceptCopyWith<$Res>? get notDoneReason;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get sentElement;$ElementCopyWith<$Res>? get receivedElement;$ReferenceCopyWith<$Res>? get sender;

}
/// @nodoc
class _$CommunicationCopyWithImpl<$Res>
    implements $CommunicationCopyWith<$Res> {
  _$CommunicationCopyWithImpl(this._self, this._then);

  final Communication _self;
  final $Res Function(Communication) _then;

/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? category = freezed,Object? medium = freezed,Object? subject = freezed,Object? recipient = freezed,Object? topic = freezed,Object? context = freezed,Object? sent = freezed,Object? sentElement = freezed,Object? received = freezed,Object? receivedElement = freezed,Object? sender = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? payload = freezed,Object? note = freezed,}) {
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
as List<Identifier>?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,medium: freezed == medium ? _self.medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,sent: freezed == sent ? _self.sent : sent // ignore: cast_nullable_to_non_nullable
as String?,sentElement: freezed == sentElement ? _self.sentElement : sentElement // ignore: cast_nullable_to_non_nullable
as Element?,received: freezed == received ? _self.received : received // ignore: cast_nullable_to_non_nullable
as String?,receivedElement: freezed == receivedElement ? _self.receivedElement : receivedElement // ignore: cast_nullable_to_non_nullable
as Element?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationPayload>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sentElement {
    if (_self.sentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sentElement!, (value) {
    return _then(_self.copyWith(sentElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedElement {
    if (_self.receivedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedElement!, (value) {
    return _then(_self.copyWith(receivedElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}
}


/// Adds pattern-matching-related methods to [Communication].
extension CommunicationPatterns on Communication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Communication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Communication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Communication value)  $default,){
final _that = this;
switch (_that) {
case _Communication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Communication value)?  $default,){
final _that = this;
switch (_that) {
case _Communication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Communication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  List<CodeableConcept>? category,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  String? sent, @JsonKey(name: '_sent')  Element? sentElement,  String? received, @JsonKey(name: '_received')  Element? receivedElement,  Reference? sender,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CommunicationPayload>? payload,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Communication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.sender,_that.reasonCode,_that.reasonReference,_that.payload,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Communication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  List<CodeableConcept>? category,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  String? sent, @JsonKey(name: '_sent')  Element? sentElement,  String? received, @JsonKey(name: '_received')  Element? receivedElement,  Reference? sender,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CommunicationPayload>? payload,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _Communication():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.sender,_that.reasonCode,_that.reasonReference,_that.payload,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Communication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  List<CodeableConcept>? category,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  String? sent, @JsonKey(name: '_sent')  Element? sentElement,  String? received, @JsonKey(name: '_received')  Element? receivedElement,  Reference? sender,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CommunicationPayload>? payload,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _Communication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.sender,_that.reasonCode,_that.reasonReference,_that.payload,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Communication extends Communication {
  const _Communication({@JsonKey(unknownEnumValue: Stu3ResourceType.Communication) this.resourceType = Stu3ResourceType.Communication, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.notDone, @JsonKey(name: '_notDone') this.notDoneElement, this.notDoneReason, final  List<CodeableConcept>? category, final  List<CodeableConcept>? medium, this.subject, final  List<Reference>? recipient, final  List<Reference>? topic, this.context, this.sent, @JsonKey(name: '_sent') this.sentElement, this.received, @JsonKey(name: '_received') this.receivedElement, this.sender, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<CommunicationPayload>? payload, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_partOf = partOf,_category = category,_medium = medium,_recipient = recipient,_topic = topic,_reasonCode = reasonCode,_reasonReference = reasonReference,_payload = payload,_note = note,super._();
  factory _Communication.fromJson(Map<String, dynamic> json) => _$CommunicationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Communication) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _definition;
@override List<Reference>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? notDone;
@override@JsonKey(name: '_notDone') final  Element? notDoneElement;
@override final  CodeableConcept? notDoneReason;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _medium;
@override List<CodeableConcept>? get medium {
  final value = _medium;
  if (value == null) return null;
  if (_medium is EqualUnmodifiableListView) return _medium;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? subject;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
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

@override final  Reference? context;
@override final  String? sent;
@override@JsonKey(name: '_sent') final  Element? sentElement;
@override final  String? received;
@override@JsonKey(name: '_received') final  Element? receivedElement;
@override final  Reference? sender;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CommunicationPayload>? _payload;
@override List<CommunicationPayload>? get payload {
  final value = _payload;
  if (value == null) return null;
  if (_payload is EqualUnmodifiableListView) return _payload;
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


/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationCopyWith<_Communication> get copyWith => __$CommunicationCopyWithImpl<_Communication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Communication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&const DeepCollectionEquality().equals(other._category, _category)&&const DeepCollectionEquality().equals(other._medium, _medium)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&const DeepCollectionEquality().equals(other._topic, _topic)&&(identical(other.context, context) || other.context == context)&&(identical(other.sent, sent) || other.sent == sent)&&(identical(other.sentElement, sentElement) || other.sentElement == sentElement)&&(identical(other.received, received) || other.received == received)&&(identical(other.receivedElement, receivedElement) || other.receivedElement == receivedElement)&&(identical(other.sender, sender) || other.sender == sender)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._payload, _payload)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_partOf),status,statusElement,notDone,notDoneElement,notDoneReason,const DeepCollectionEquality().hash(_category),const DeepCollectionEquality().hash(_medium),subject,const DeepCollectionEquality().hash(_recipient),const DeepCollectionEquality().hash(_topic),context,sent,sentElement,received,receivedElement,sender,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_payload),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'Communication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, category: $category, medium: $medium, subject: $subject, recipient: $recipient, topic: $topic, context: $context, sent: $sent, sentElement: $sentElement, received: $received, receivedElement: $receivedElement, sender: $sender, reasonCode: $reasonCode, reasonReference: $reasonReference, payload: $payload, note: $note)';
}


}

/// @nodoc
abstract mixin class _$CommunicationCopyWith<$Res> implements $CommunicationCopyWith<$Res> {
  factory _$CommunicationCopyWith(_Communication value, $Res Function(_Communication) _then) = __$CommunicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Communication) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? partOf, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, List<CodeableConcept>? category, List<CodeableConcept>? medium, Reference? subject, List<Reference>? recipient, List<Reference>? topic, Reference? context, String? sent,@JsonKey(name: '_sent') Element? sentElement, String? received,@JsonKey(name: '_received') Element? receivedElement, Reference? sender, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<CommunicationPayload>? payload, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get notDoneElement;@override $CodeableConceptCopyWith<$Res>? get notDoneReason;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get sentElement;@override $ElementCopyWith<$Res>? get receivedElement;@override $ReferenceCopyWith<$Res>? get sender;

}
/// @nodoc
class __$CommunicationCopyWithImpl<$Res>
    implements _$CommunicationCopyWith<$Res> {
  __$CommunicationCopyWithImpl(this._self, this._then);

  final _Communication _self;
  final $Res Function(_Communication) _then;

/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? category = freezed,Object? medium = freezed,Object? subject = freezed,Object? recipient = freezed,Object? topic = freezed,Object? context = freezed,Object? sent = freezed,Object? sentElement = freezed,Object? received = freezed,Object? receivedElement = freezed,Object? sender = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? payload = freezed,Object? note = freezed,}) {
  return _then(_Communication(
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
as List<Identifier>?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,medium: freezed == medium ? _self._medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,sent: freezed == sent ? _self.sent : sent // ignore: cast_nullable_to_non_nullable
as String?,sentElement: freezed == sentElement ? _self.sentElement : sentElement // ignore: cast_nullable_to_non_nullable
as Element?,received: freezed == received ? _self.received : received // ignore: cast_nullable_to_non_nullable
as String?,receivedElement: freezed == receivedElement ? _self.receivedElement : receivedElement // ignore: cast_nullable_to_non_nullable
as Element?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,payload: freezed == payload ? _self._payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationPayload>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sentElement {
    if (_self.sentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sentElement!, (value) {
    return _then(_self.copyWith(sentElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedElement {
    if (_self.receivedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedElement!, (value) {
    return _then(_self.copyWith(receivedElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}
}


/// @nodoc
mixin _$CommunicationPayload {

 String? get contentString;@JsonKey(name: '_contentString') Element? get contentStringElement; Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationPayloadCopyWith<CommunicationPayload> get copyWith => _$CommunicationPayloadCopyWithImpl<CommunicationPayload>(this as CommunicationPayload, _$identity);

  /// Serializes this CommunicationPayload to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CommunicationPayload&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationPayload(contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $CommunicationPayloadCopyWith<$Res>  {
  factory $CommunicationPayloadCopyWith(CommunicationPayload value, $Res Function(CommunicationPayload) _then) = _$CommunicationPayloadCopyWithImpl;
@useResult
$Res call({
 String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


$ElementCopyWith<$Res>? get contentStringElement;$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$CommunicationPayloadCopyWithImpl<$Res>
    implements $CommunicationPayloadCopyWith<$Res> {
  _$CommunicationPayloadCopyWithImpl(this._self, this._then);

  final CommunicationPayload _self;
  final $Res Function(CommunicationPayload) _then;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationPayload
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
}/// Create a copy of CommunicationPayload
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


/// Adds pattern-matching-related methods to [CommunicationPayload].
extension CommunicationPayloadPatterns on CommunicationPayload {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CommunicationPayload value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CommunicationPayload value)  $default,){
final _that = this;
switch (_that) {
case _CommunicationPayload():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CommunicationPayload value)?  $default,){
final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _CommunicationPayload():
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CommunicationPayload extends CommunicationPayload {
  const _CommunicationPayload({this.contentString, @JsonKey(name: '_contentString') this.contentStringElement, this.contentAttachment, this.contentReference}): super._();
  factory _CommunicationPayload.fromJson(Map<String, dynamic> json) => _$CommunicationPayloadFromJson(json);

@override final  String? contentString;
@override@JsonKey(name: '_contentString') final  Element? contentStringElement;
@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationPayloadCopyWith<_CommunicationPayload> get copyWith => __$CommunicationPayloadCopyWithImpl<_CommunicationPayload>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationPayloadToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CommunicationPayload&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationPayload(contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$CommunicationPayloadCopyWith<$Res> implements $CommunicationPayloadCopyWith<$Res> {
  factory _$CommunicationPayloadCopyWith(_CommunicationPayload value, $Res Function(_CommunicationPayload) _then) = __$CommunicationPayloadCopyWithImpl;
@override @useResult
$Res call({
 String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


@override $ElementCopyWith<$Res>? get contentStringElement;@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$CommunicationPayloadCopyWithImpl<$Res>
    implements _$CommunicationPayloadCopyWith<$Res> {
  __$CommunicationPayloadCopyWithImpl(this._self, this._then);

  final _CommunicationPayload _self;
  final $Res Function(_CommunicationPayload) _then;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_CommunicationPayload(
contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationPayload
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
}/// Create a copy of CommunicationPayload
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
mixin _$CommunicationRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get basedOn; List<Reference>? get replaces; Identifier? get groupIdentifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; List<CodeableConcept>? get medium; Reference? get subject; List<Reference>? get recipient; List<Reference>? get topic; Reference? get context; List<CommunicationRequestPayload>? get payload; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; Reference? get sender; CommunicationRequestRequester? get requester; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Annotation>? get note;
/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationRequestCopyWith<CommunicationRequest> get copyWith => _$CommunicationRequestCopyWithImpl<CommunicationRequest>(this as CommunicationRequest, _$identity);

  /// Serializes this CommunicationRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CommunicationRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.replaces, replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&const DeepCollectionEquality().equals(other.medium, medium)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&const DeepCollectionEquality().equals(other.topic, topic)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other.payload, payload)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.sender, sender) || other.sender == sender)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(replaces),groupIdentifier,status,statusElement,const DeepCollectionEquality().hash(category),priority,priorityElement,const DeepCollectionEquality().hash(medium),subject,const DeepCollectionEquality().hash(recipient),const DeepCollectionEquality().hash(topic),context,const DeepCollectionEquality().hash(payload),occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,authoredOn,authoredOnElement,sender,requester,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'CommunicationRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, priorityElement: $priorityElement, medium: $medium, subject: $subject, recipient: $recipient, topic: $topic, context: $context, payload: $payload, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, sender: $sender, requester: $requester, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note)';
}


}

/// @nodoc
abstract mixin class $CommunicationRequestCopyWith<$Res>  {
  factory $CommunicationRequestCopyWith(CommunicationRequest value, $Res Function(CommunicationRequest) _then) = _$CommunicationRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, String? priority,@JsonKey(name: '_priority') Element? priorityElement, List<CodeableConcept>? medium, Reference? subject, List<Reference>? recipient, List<Reference>? topic, Reference? context, List<CommunicationRequestPayload>? payload, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, Reference? sender, CommunicationRequestRequester? requester, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get priorityElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$ElementCopyWith<$Res>? get authoredOnElement;$ReferenceCopyWith<$Res>? get sender;$CommunicationRequestRequesterCopyWith<$Res>? get requester;

}
/// @nodoc
class _$CommunicationRequestCopyWithImpl<$Res>
    implements $CommunicationRequestCopyWith<$Res> {
  _$CommunicationRequestCopyWithImpl(this._self, this._then);

  final CommunicationRequest _self;
  final $Res Function(CommunicationRequest) _then;

/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? medium = freezed,Object? subject = freezed,Object? recipient = freezed,Object? topic = freezed,Object? context = freezed,Object? payload = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? sender = freezed,Object? requester = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,}) {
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
as List<Identifier>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,replaces: freezed == replaces ? _self.replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,medium: freezed == medium ? _self.medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationRequestPayload>?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as CommunicationRequestRequester?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CommunicationRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $CommunicationRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}
}


/// Adds pattern-matching-related methods to [CommunicationRequest].
extension CommunicationRequestPatterns on CommunicationRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CommunicationRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CommunicationRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CommunicationRequest value)  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CommunicationRequest value)?  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  List<CommunicationRequestPayload>? payload,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? sender,  CommunicationRequestRequester? requester,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CommunicationRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.payload,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.sender,_that.requester,_that.reasonCode,_that.reasonReference,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  List<CommunicationRequestPayload>? payload,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? sender,  CommunicationRequestRequester? requester,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.payload,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.sender,_that.requester,_that.reasonCode,_that.reasonReference,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? medium,  Reference? subject,  List<Reference>? recipient,  List<Reference>? topic,  Reference? context,  List<CommunicationRequestPayload>? payload,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? sender,  CommunicationRequestRequester? requester,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.medium,_that.subject,_that.recipient,_that.topic,_that.context,_that.payload,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.sender,_that.requester,_that.reasonCode,_that.reasonReference,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CommunicationRequest extends CommunicationRequest {
  const _CommunicationRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest) this.resourceType = Stu3ResourceType.CommunicationRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? basedOn, final  List<Reference>? replaces, this.groupIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, this.priority, @JsonKey(name: '_priority') this.priorityElement, final  List<CodeableConcept>? medium, this.subject, final  List<Reference>? recipient, final  List<Reference>? topic, this.context, final  List<CommunicationRequestPayload>? payload, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.sender, this.requester, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_replaces = replaces,_category = category,_medium = medium,_recipient = recipient,_topic = topic,_payload = payload,_reasonCode = reasonCode,_reasonReference = reasonReference,_note = note,super._();
  factory _CommunicationRequest.fromJson(Map<String, dynamic> json) => _$CommunicationRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _replaces;
@override List<Reference>? get replaces {
  final value = _replaces;
  if (value == null) return null;
  if (_replaces is EqualUnmodifiableListView) return _replaces;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? groupIdentifier;
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
 final  List<CodeableConcept>? _medium;
@override List<CodeableConcept>? get medium {
  final value = _medium;
  if (value == null) return null;
  if (_medium is EqualUnmodifiableListView) return _medium;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? subject;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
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

@override final  Reference? context;
 final  List<CommunicationRequestPayload>? _payload;
@override List<CommunicationRequestPayload>? get payload {
  final value = _payload;
  if (value == null) return null;
  if (_payload is EqualUnmodifiableListView) return _payload;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  Reference? sender;
@override final  CommunicationRequestRequester? requester;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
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


/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationRequestCopyWith<_CommunicationRequest> get copyWith => __$CommunicationRequestCopyWithImpl<_CommunicationRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CommunicationRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._replaces, _replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&const DeepCollectionEquality().equals(other._medium, _medium)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&const DeepCollectionEquality().equals(other._topic, _topic)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other._payload, _payload)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.sender, sender) || other.sender == sender)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_replaces),groupIdentifier,status,statusElement,const DeepCollectionEquality().hash(_category),priority,priorityElement,const DeepCollectionEquality().hash(_medium),subject,const DeepCollectionEquality().hash(_recipient),const DeepCollectionEquality().hash(_topic),context,const DeepCollectionEquality().hash(_payload),occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,authoredOn,authoredOnElement,sender,requester,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'CommunicationRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, priorityElement: $priorityElement, medium: $medium, subject: $subject, recipient: $recipient, topic: $topic, context: $context, payload: $payload, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, sender: $sender, requester: $requester, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note)';
}


}

/// @nodoc
abstract mixin class _$CommunicationRequestCopyWith<$Res> implements $CommunicationRequestCopyWith<$Res> {
  factory _$CommunicationRequestCopyWith(_CommunicationRequest value, $Res Function(_CommunicationRequest) _then) = __$CommunicationRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CommunicationRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, String? priority,@JsonKey(name: '_priority') Element? priorityElement, List<CodeableConcept>? medium, Reference? subject, List<Reference>? recipient, List<Reference>? topic, Reference? context, List<CommunicationRequestPayload>? payload, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, Reference? sender, CommunicationRequestRequester? requester, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get priorityElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $ReferenceCopyWith<$Res>? get sender;@override $CommunicationRequestRequesterCopyWith<$Res>? get requester;

}
/// @nodoc
class __$CommunicationRequestCopyWithImpl<$Res>
    implements _$CommunicationRequestCopyWith<$Res> {
  __$CommunicationRequestCopyWithImpl(this._self, this._then);

  final _CommunicationRequest _self;
  final $Res Function(_CommunicationRequest) _then;

/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? medium = freezed,Object? subject = freezed,Object? recipient = freezed,Object? topic = freezed,Object? context = freezed,Object? payload = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? sender = freezed,Object? requester = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,}) {
  return _then(_CommunicationRequest(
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
as List<Identifier>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,replaces: freezed == replaces ? _self._replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,medium: freezed == medium ? _self._medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,payload: freezed == payload ? _self._payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationRequestPayload>?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as CommunicationRequestRequester?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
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
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}/// Create a copy of CommunicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CommunicationRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $CommunicationRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}
}


/// @nodoc
mixin _$CommunicationRequestPayload {

 String? get contentString;@JsonKey(name: '_contentString') Element? get contentStringElement; Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationRequestPayloadCopyWith<CommunicationRequestPayload> get copyWith => _$CommunicationRequestPayloadCopyWithImpl<CommunicationRequestPayload>(this as CommunicationRequestPayload, _$identity);

  /// Serializes this CommunicationRequestPayload to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CommunicationRequestPayload&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationRequestPayload(contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $CommunicationRequestPayloadCopyWith<$Res>  {
  factory $CommunicationRequestPayloadCopyWith(CommunicationRequestPayload value, $Res Function(CommunicationRequestPayload) _then) = _$CommunicationRequestPayloadCopyWithImpl;
@useResult
$Res call({
 String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


$ElementCopyWith<$Res>? get contentStringElement;$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$CommunicationRequestPayloadCopyWithImpl<$Res>
    implements $CommunicationRequestPayloadCopyWith<$Res> {
  _$CommunicationRequestPayloadCopyWithImpl(this._self, this._then);

  final CommunicationRequestPayload _self;
  final $Res Function(CommunicationRequestPayload) _then;

/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationRequestPayload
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
}/// Create a copy of CommunicationRequestPayload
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


/// Adds pattern-matching-related methods to [CommunicationRequestPayload].
extension CommunicationRequestPayloadPatterns on CommunicationRequestPayload {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CommunicationRequestPayload value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CommunicationRequestPayload() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CommunicationRequestPayload value)  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequestPayload():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CommunicationRequestPayload value)?  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequestPayload() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CommunicationRequestPayload() when $default != null:
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequestPayload():
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequestPayload() when $default != null:
return $default(_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CommunicationRequestPayload extends CommunicationRequestPayload {
  const _CommunicationRequestPayload({this.contentString, @JsonKey(name: '_contentString') this.contentStringElement, this.contentAttachment, this.contentReference}): super._();
  factory _CommunicationRequestPayload.fromJson(Map<String, dynamic> json) => _$CommunicationRequestPayloadFromJson(json);

@override final  String? contentString;
@override@JsonKey(name: '_contentString') final  Element? contentStringElement;
@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationRequestPayloadCopyWith<_CommunicationRequestPayload> get copyWith => __$CommunicationRequestPayloadCopyWithImpl<_CommunicationRequestPayload>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationRequestPayloadToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CommunicationRequestPayload&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationRequestPayload(contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$CommunicationRequestPayloadCopyWith<$Res> implements $CommunicationRequestPayloadCopyWith<$Res> {
  factory _$CommunicationRequestPayloadCopyWith(_CommunicationRequestPayload value, $Res Function(_CommunicationRequestPayload) _then) = __$CommunicationRequestPayloadCopyWithImpl;
@override @useResult
$Res call({
 String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


@override $ElementCopyWith<$Res>? get contentStringElement;@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$CommunicationRequestPayloadCopyWithImpl<$Res>
    implements _$CommunicationRequestPayloadCopyWith<$Res> {
  __$CommunicationRequestPayloadCopyWithImpl(this._self, this._then);

  final _CommunicationRequestPayload _self;
  final $Res Function(_CommunicationRequestPayload) _then;

/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_CommunicationRequestPayload(
contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CommunicationRequestPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationRequestPayload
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
}/// Create a copy of CommunicationRequestPayload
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
mixin _$CommunicationRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationRequestRequesterCopyWith<CommunicationRequestRequester> get copyWith => _$CommunicationRequestRequesterCopyWithImpl<CommunicationRequestRequester>(this as CommunicationRequestRequester, _$identity);

  /// Serializes this CommunicationRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CommunicationRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'CommunicationRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $CommunicationRequestRequesterCopyWith<$Res>  {
  factory $CommunicationRequestRequesterCopyWith(CommunicationRequestRequester value, $Res Function(CommunicationRequestRequester) _then) = _$CommunicationRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$CommunicationRequestRequesterCopyWithImpl<$Res>
    implements $CommunicationRequestRequesterCopyWith<$Res> {
  _$CommunicationRequestRequesterCopyWithImpl(this._self, this._then);

  final CommunicationRequestRequester _self;
  final $Res Function(CommunicationRequestRequester) _then;

/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [CommunicationRequestRequester].
extension CommunicationRequestRequesterPatterns on CommunicationRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CommunicationRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CommunicationRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CommunicationRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CommunicationRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _CommunicationRequestRequester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CommunicationRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequestRequester():
return $default(_that.agent,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference agent,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _CommunicationRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CommunicationRequestRequester extends CommunicationRequestRequester {
  const _CommunicationRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _CommunicationRequestRequester.fromJson(Map<String, dynamic> json) => _$CommunicationRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationRequestRequesterCopyWith<_CommunicationRequestRequester> get copyWith => __$CommunicationRequestRequesterCopyWithImpl<_CommunicationRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CommunicationRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'CommunicationRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$CommunicationRequestRequesterCopyWith<$Res> implements $CommunicationRequestRequesterCopyWith<$Res> {
  factory _$CommunicationRequestRequesterCopyWith(_CommunicationRequestRequester value, $Res Function(_CommunicationRequestRequester) _then) = __$CommunicationRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$CommunicationRequestRequesterCopyWithImpl<$Res>
    implements _$CommunicationRequestRequesterCopyWith<$Res> {
  __$CommunicationRequestRequesterCopyWithImpl(this._self, this._then);

  final _CommunicationRequestRequester _self;
  final $Res Function(_CommunicationRequestRequester) _then;

/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_CommunicationRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of CommunicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$DeviceRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get priorRequest; Identifier? get groupIdentifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept get intent; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; Reference? get codeReference; CodeableConcept? get codeCodeableConcept; Reference get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Timing? get occurrenceTiming; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; DeviceRequestRequester? get requester; CodeableConcept? get performerType; Reference? get performer; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Reference>? get supportingInfo; List<Annotation>? get note; List<Reference>? get relevantHistory;
/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceRequestCopyWith<DeviceRequest> get copyWith => _$DeviceRequestCopyWithImpl<DeviceRequest>(this as DeviceRequest, _$identity);

  /// Serializes this DeviceRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.priorRequest, priorRequest)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.codeReference, codeReference) || other.codeReference == codeReference)&&(identical(other.codeCodeableConcept, codeCodeableConcept) || other.codeCodeableConcept == codeCodeableConcept)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.performerType, performerType) || other.performerType == performerType)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.supportingInfo, supportingInfo)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.relevantHistory, relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(priorRequest),groupIdentifier,status,statusElement,intent,priority,priorityElement,codeReference,codeCodeableConcept,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,authoredOn,authoredOnElement,requester,performerType,performer,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(supportingInfo),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(relevantHistory)]);

@override
String toString() {
  return 'DeviceRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, priorRequest: $priorRequest, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, priority: $priority, priorityElement: $priorityElement, codeReference: $codeReference, codeCodeableConcept: $codeCodeableConcept, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, performerType: $performerType, performer: $performer, reasonCode: $reasonCode, reasonReference: $reasonReference, supportingInfo: $supportingInfo, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class $DeviceRequestCopyWith<$Res>  {
  factory $DeviceRequestCopyWith(DeviceRequest value, $Res Function(DeviceRequest) _then) = _$DeviceRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? priorRequest, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept intent, String? priority,@JsonKey(name: '_priority') Element? priorityElement, Reference? codeReference, CodeableConcept? codeCodeableConcept, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, DeviceRequestRequester? requester, CodeableConcept? performerType, Reference? performer, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? supportingInfo, List<Annotation>? note, List<Reference>? relevantHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get intent;$ElementCopyWith<$Res>? get priorityElement;$ReferenceCopyWith<$Res>? get codeReference;$CodeableConceptCopyWith<$Res>? get codeCodeableConcept;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$TimingCopyWith<$Res>? get occurrenceTiming;$ElementCopyWith<$Res>? get authoredOnElement;$DeviceRequestRequesterCopyWith<$Res>? get requester;$CodeableConceptCopyWith<$Res>? get performerType;$ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class _$DeviceRequestCopyWithImpl<$Res>
    implements $DeviceRequestCopyWith<$Res> {
  _$DeviceRequestCopyWithImpl(this._self, this._then);

  final DeviceRequest _self;
  final $Res Function(DeviceRequest) _then;

/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? priorRequest = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = null,Object? priority = freezed,Object? priorityElement = freezed,Object? codeReference = freezed,Object? codeCodeableConcept = freezed,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? performer = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? supportingInfo = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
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
as List<Identifier>?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,priorRequest: freezed == priorRequest ? _self.priorRequest : priorRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: null == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as CodeableConcept,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,codeReference: freezed == codeReference ? _self.codeReference : codeReference // ignore: cast_nullable_to_non_nullable
as Reference?,codeCodeableConcept: freezed == codeCodeableConcept ? _self.codeCodeableConcept : codeCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as DeviceRequestRequester?,performerType: freezed == performerType ? _self.performerType : performerType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self.supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self.relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get intent {
  
  return $CodeableConceptCopyWith<$Res>(_self.intent, (value) {
    return _then(_self.copyWith(intent: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get codeReference {
    if (_self.codeReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.codeReference!, (value) {
    return _then(_self.copyWith(codeReference: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get codeCodeableConcept {
    if (_self.codeCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.codeCodeableConcept!, (value) {
    return _then(_self.copyWith(codeCodeableConcept: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $DeviceRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get performerType {
    if (_self.performerType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.performerType!, (value) {
    return _then(_self.copyWith(performerType: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performer {
    if (_self.performer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performer!, (value) {
    return _then(_self.copyWith(performer: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceRequest].
extension DeviceRequestPatterns on DeviceRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceRequest value)  $default,){
final _that = this;
switch (_that) {
case _DeviceRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceRequest value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? priorRequest,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept intent,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? codeReference,  CodeableConcept? codeCodeableConcept,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  DeviceRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.priorRequest,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.priority,_that.priorityElement,_that.codeReference,_that.codeCodeableConcept,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? priorRequest,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept intent,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? codeReference,  CodeableConcept? codeCodeableConcept,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  DeviceRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)  $default,) {final _that = this;
switch (_that) {
case _DeviceRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.priorRequest,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.priority,_that.priorityElement,_that.codeReference,_that.codeCodeableConcept,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? priorRequest,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept intent,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? codeReference,  CodeableConcept? codeCodeableConcept,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  DeviceRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,) {final _that = this;
switch (_that) {
case _DeviceRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.priorRequest,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.priority,_that.priorityElement,_that.codeReference,_that.codeCodeableConcept,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceRequest extends DeviceRequest {
  const _DeviceRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest) this.resourceType = Stu3ResourceType.DeviceRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? priorRequest, this.groupIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, required this.intent, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.codeReference, this.codeCodeableConcept, required this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.occurrenceTiming, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.requester, this.performerType, this.performer, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Reference>? supportingInfo, final  List<Annotation>? note, final  List<Reference>? relevantHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_priorRequest = priorRequest,_reasonCode = reasonCode,_reasonReference = reasonReference,_supportingInfo = supportingInfo,_note = note,_relevantHistory = relevantHistory,super._();
  factory _DeviceRequest.fromJson(Map<String, dynamic> json) => _$DeviceRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _definition;
@override List<Reference>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _priorRequest;
@override List<Reference>? get priorRequest {
  final value = _priorRequest;
  if (value == null) return null;
  if (_priorRequest is EqualUnmodifiableListView) return _priorRequest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? groupIdentifier;
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept intent;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  Reference? codeReference;
@override final  CodeableConcept? codeCodeableConcept;
@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  Timing? occurrenceTiming;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  DeviceRequestRequester? requester;
@override final  CodeableConcept? performerType;
@override final  Reference? performer;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _supportingInfo;
@override List<Reference>? get supportingInfo {
  final value = _supportingInfo;
  if (value == null) return null;
  if (_supportingInfo is EqualUnmodifiableListView) return _supportingInfo;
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

 final  List<Reference>? _relevantHistory;
@override List<Reference>? get relevantHistory {
  final value = _relevantHistory;
  if (value == null) return null;
  if (_relevantHistory is EqualUnmodifiableListView) return _relevantHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceRequestCopyWith<_DeviceRequest> get copyWith => __$DeviceRequestCopyWithImpl<_DeviceRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._priorRequest, _priorRequest)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.codeReference, codeReference) || other.codeReference == codeReference)&&(identical(other.codeCodeableConcept, codeCodeableConcept) || other.codeCodeableConcept == codeCodeableConcept)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.performerType, performerType) || other.performerType == performerType)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._supportingInfo, _supportingInfo)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._relevantHistory, _relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_priorRequest),groupIdentifier,status,statusElement,intent,priority,priorityElement,codeReference,codeCodeableConcept,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,authoredOn,authoredOnElement,requester,performerType,performer,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_supportingInfo),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_relevantHistory)]);

@override
String toString() {
  return 'DeviceRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, priorRequest: $priorRequest, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, priority: $priority, priorityElement: $priorityElement, codeReference: $codeReference, codeCodeableConcept: $codeCodeableConcept, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, performerType: $performerType, performer: $performer, reasonCode: $reasonCode, reasonReference: $reasonReference, supportingInfo: $supportingInfo, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class _$DeviceRequestCopyWith<$Res> implements $DeviceRequestCopyWith<$Res> {
  factory _$DeviceRequestCopyWith(_DeviceRequest value, $Res Function(_DeviceRequest) _then) = __$DeviceRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? priorRequest, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept intent, String? priority,@JsonKey(name: '_priority') Element? priorityElement, Reference? codeReference, CodeableConcept? codeCodeableConcept, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, DeviceRequestRequester? requester, CodeableConcept? performerType, Reference? performer, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? supportingInfo, List<Annotation>? note, List<Reference>? relevantHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get intent;@override $ElementCopyWith<$Res>? get priorityElement;@override $ReferenceCopyWith<$Res>? get codeReference;@override $CodeableConceptCopyWith<$Res>? get codeCodeableConcept;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $TimingCopyWith<$Res>? get occurrenceTiming;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $DeviceRequestRequesterCopyWith<$Res>? get requester;@override $CodeableConceptCopyWith<$Res>? get performerType;@override $ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class __$DeviceRequestCopyWithImpl<$Res>
    implements _$DeviceRequestCopyWith<$Res> {
  __$DeviceRequestCopyWithImpl(this._self, this._then);

  final _DeviceRequest _self;
  final $Res Function(_DeviceRequest) _then;

/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? priorRequest = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = null,Object? priority = freezed,Object? priorityElement = freezed,Object? codeReference = freezed,Object? codeCodeableConcept = freezed,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? performer = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? supportingInfo = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
  return _then(_DeviceRequest(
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
as List<Identifier>?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,priorRequest: freezed == priorRequest ? _self._priorRequest : priorRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: null == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as CodeableConcept,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,codeReference: freezed == codeReference ? _self.codeReference : codeReference // ignore: cast_nullable_to_non_nullable
as Reference?,codeCodeableConcept: freezed == codeCodeableConcept ? _self.codeCodeableConcept : codeCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as DeviceRequestRequester?,performerType: freezed == performerType ? _self.performerType : performerType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self._supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self._relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get intent {
  
  return $CodeableConceptCopyWith<$Res>(_self.intent, (value) {
    return _then(_self.copyWith(intent: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get codeReference {
    if (_self.codeReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.codeReference!, (value) {
    return _then(_self.copyWith(codeReference: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get codeCodeableConcept {
    if (_self.codeCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.codeCodeableConcept!, (value) {
    return _then(_self.copyWith(codeCodeableConcept: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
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
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $DeviceRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get performerType {
    if (_self.performerType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.performerType!, (value) {
    return _then(_self.copyWith(performerType: value));
  });
}/// Create a copy of DeviceRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performer {
    if (_self.performer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performer!, (value) {
    return _then(_self.copyWith(performer: value));
  });
}
}


/// @nodoc
mixin _$DeviceRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceRequestRequesterCopyWith<DeviceRequestRequester> get copyWith => _$DeviceRequestRequesterCopyWithImpl<DeviceRequestRequester>(this as DeviceRequestRequester, _$identity);

  /// Serializes this DeviceRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'DeviceRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $DeviceRequestRequesterCopyWith<$Res>  {
  factory $DeviceRequestRequesterCopyWith(DeviceRequestRequester value, $Res Function(DeviceRequestRequester) _then) = _$DeviceRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$DeviceRequestRequesterCopyWithImpl<$Res>
    implements $DeviceRequestRequesterCopyWith<$Res> {
  _$DeviceRequestRequesterCopyWithImpl(this._self, this._then);

  final DeviceRequestRequester _self;
  final $Res Function(DeviceRequestRequester) _then;

/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceRequestRequester].
extension DeviceRequestRequesterPatterns on DeviceRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _DeviceRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceRequestRequester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _DeviceRequestRequester():
return $default(_that.agent,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference agent,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _DeviceRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceRequestRequester extends DeviceRequestRequester {
  const _DeviceRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _DeviceRequestRequester.fromJson(Map<String, dynamic> json) => _$DeviceRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceRequestRequesterCopyWith<_DeviceRequestRequester> get copyWith => __$DeviceRequestRequesterCopyWithImpl<_DeviceRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'DeviceRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$DeviceRequestRequesterCopyWith<$Res> implements $DeviceRequestRequesterCopyWith<$Res> {
  factory _$DeviceRequestRequesterCopyWith(_DeviceRequestRequester value, $Res Function(_DeviceRequestRequester) _then) = __$DeviceRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$DeviceRequestRequesterCopyWithImpl<$Res>
    implements _$DeviceRequestRequesterCopyWith<$Res> {
  __$DeviceRequestRequesterCopyWithImpl(this._self, this._then);

  final _DeviceRequestRequester _self;
  final $Res Function(_DeviceRequestRequester) _then;

/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_DeviceRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of DeviceRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$DeviceUseStatement {

@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; DeviceUseStatementStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference get subject; Period? get whenUsed; Timing? get timingTiming; Period? get timingPeriod; FhirDateTime? get timingDateTime;@JsonKey(name: '_timingDateTime') Element? get timingDateTimeElement; String? get recordedOn;@JsonKey(name: '_recordedOn') Element? get recordedOnElement; Reference? get source; Reference get device; List<CodeableConcept>? get indication; CodeableConcept? get bodySite; List<Annotation>? get note;
/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceUseStatementCopyWith<DeviceUseStatement> get copyWith => _$DeviceUseStatementCopyWithImpl<DeviceUseStatement>(this as DeviceUseStatement, _$identity);

  /// Serializes this DeviceUseStatement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceUseStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.whenUsed, whenUsed) || other.whenUsed == whenUsed)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.recordedOn, recordedOn) || other.recordedOn == recordedOn)&&(identical(other.recordedOnElement, recordedOnElement) || other.recordedOnElement == recordedOnElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other.indication, indication)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,subject,whenUsed,timingTiming,timingPeriod,timingDateTime,timingDateTimeElement,recordedOn,recordedOnElement,source,device,const DeepCollectionEquality().hash(indication),bodySite,const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'DeviceUseStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, subject: $subject, whenUsed: $whenUsed, timingTiming: $timingTiming, timingPeriod: $timingPeriod, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, recordedOn: $recordedOn, recordedOnElement: $recordedOnElement, source: $source, device: $device, indication: $indication, bodySite: $bodySite, note: $note)';
}


}

/// @nodoc
abstract mixin class $DeviceUseStatementCopyWith<$Res>  {
  factory $DeviceUseStatementCopyWith(DeviceUseStatement value, $Res Function(DeviceUseStatement) _then) = _$DeviceUseStatementCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, DeviceUseStatementStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference subject, Period? whenUsed, Timing? timingTiming, Period? timingPeriod, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, String? recordedOn,@JsonKey(name: '_recordedOn') Element? recordedOnElement, Reference? source, Reference device, List<CodeableConcept>? indication, CodeableConcept? bodySite, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get subject;$PeriodCopyWith<$Res>? get whenUsed;$TimingCopyWith<$Res>? get timingTiming;$PeriodCopyWith<$Res>? get timingPeriod;$ElementCopyWith<$Res>? get timingDateTimeElement;$ElementCopyWith<$Res>? get recordedOnElement;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res> get device;$CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class _$DeviceUseStatementCopyWithImpl<$Res>
    implements $DeviceUseStatementCopyWith<$Res> {
  _$DeviceUseStatementCopyWithImpl(this._self, this._then);

  final DeviceUseStatement _self;
  final $Res Function(DeviceUseStatement) _then;

/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? subject = null,Object? whenUsed = freezed,Object? timingTiming = freezed,Object? timingPeriod = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? recordedOn = freezed,Object? recordedOnElement = freezed,Object? source = freezed,Object? device = null,Object? indication = freezed,Object? bodySite = freezed,Object? note = freezed,}) {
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
as DeviceUseStatementStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,whenUsed: freezed == whenUsed ? _self.whenUsed : whenUsed // ignore: cast_nullable_to_non_nullable
as Period?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,recordedOn: freezed == recordedOn ? _self.recordedOn : recordedOn // ignore: cast_nullable_to_non_nullable
as String?,recordedOnElement: freezed == recordedOnElement ? _self.recordedOnElement : recordedOnElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,device: null == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference,indication: freezed == indication ? _self.indication : indication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenUsed {
    if (_self.whenUsed == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenUsed!, (value) {
    return _then(_self.copyWith(whenUsed: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedOnElement {
    if (_self.recordedOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedOnElement!, (value) {
    return _then(_self.copyWith(recordedOnElement: value));
  });
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get device {
  
  return $ReferenceCopyWith<$Res>(_self.device, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of DeviceUseStatement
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


/// Adds pattern-matching-related methods to [DeviceUseStatement].
extension DeviceUseStatementPatterns on DeviceUseStatement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceUseStatement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceUseStatement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceUseStatement value)  $default,){
final _that = this;
switch (_that) {
case _DeviceUseStatement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceUseStatement value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceUseStatement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUseStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference subject,  Period? whenUsed,  Timing? timingTiming,  Period? timingPeriod,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  String? recordedOn, @JsonKey(name: '_recordedOn')  Element? recordedOnElement,  Reference? source,  Reference device,  List<CodeableConcept>? indication,  CodeableConcept? bodySite,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceUseStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.subject,_that.whenUsed,_that.timingTiming,_that.timingPeriod,_that.timingDateTime,_that.timingDateTimeElement,_that.recordedOn,_that.recordedOnElement,_that.source,_that.device,_that.indication,_that.bodySite,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUseStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference subject,  Period? whenUsed,  Timing? timingTiming,  Period? timingPeriod,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  String? recordedOn, @JsonKey(name: '_recordedOn')  Element? recordedOnElement,  Reference? source,  Reference device,  List<CodeableConcept>? indication,  CodeableConcept? bodySite,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _DeviceUseStatement():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.subject,_that.whenUsed,_that.timingTiming,_that.timingPeriod,_that.timingDateTime,_that.timingDateTimeElement,_that.recordedOn,_that.recordedOnElement,_that.source,_that.device,_that.indication,_that.bodySite,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUseStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference subject,  Period? whenUsed,  Timing? timingTiming,  Period? timingPeriod,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  String? recordedOn, @JsonKey(name: '_recordedOn')  Element? recordedOnElement,  Reference? source,  Reference device,  List<CodeableConcept>? indication,  CodeableConcept? bodySite,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _DeviceUseStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.subject,_that.whenUsed,_that.timingTiming,_that.timingPeriod,_that.timingDateTime,_that.timingDateTimeElement,_that.recordedOn,_that.recordedOnElement,_that.source,_that.device,_that.indication,_that.bodySite,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceUseStatement extends DeviceUseStatement {
  const _DeviceUseStatement({@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement) this.resourceType = Stu3ResourceType.DeviceUseStatement, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, required this.subject, this.whenUsed, this.timingTiming, this.timingPeriod, this.timingDateTime, @JsonKey(name: '_timingDateTime') this.timingDateTimeElement, this.recordedOn, @JsonKey(name: '_recordedOn') this.recordedOnElement, this.source, required this.device, final  List<CodeableConcept>? indication, this.bodySite, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_indication = indication,_note = note,super._();
  factory _DeviceUseStatement.fromJson(Map<String, dynamic> json) => _$DeviceUseStatementFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement) final  Stu3ResourceType resourceType;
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

@override final  DeviceUseStatementStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference subject;
@override final  Period? whenUsed;
@override final  Timing? timingTiming;
@override final  Period? timingPeriod;
@override final  FhirDateTime? timingDateTime;
@override@JsonKey(name: '_timingDateTime') final  Element? timingDateTimeElement;
@override final  String? recordedOn;
@override@JsonKey(name: '_recordedOn') final  Element? recordedOnElement;
@override final  Reference? source;
@override final  Reference device;
 final  List<CodeableConcept>? _indication;
@override List<CodeableConcept>? get indication {
  final value = _indication;
  if (value == null) return null;
  if (_indication is EqualUnmodifiableListView) return _indication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? bodySite;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceUseStatementCopyWith<_DeviceUseStatement> get copyWith => __$DeviceUseStatementCopyWithImpl<_DeviceUseStatement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceUseStatementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceUseStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.whenUsed, whenUsed) || other.whenUsed == whenUsed)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.recordedOn, recordedOn) || other.recordedOn == recordedOn)&&(identical(other.recordedOnElement, recordedOnElement) || other.recordedOnElement == recordedOnElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other._indication, _indication)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,subject,whenUsed,timingTiming,timingPeriod,timingDateTime,timingDateTimeElement,recordedOn,recordedOnElement,source,device,const DeepCollectionEquality().hash(_indication),bodySite,const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'DeviceUseStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, subject: $subject, whenUsed: $whenUsed, timingTiming: $timingTiming, timingPeriod: $timingPeriod, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, recordedOn: $recordedOn, recordedOnElement: $recordedOnElement, source: $source, device: $device, indication: $indication, bodySite: $bodySite, note: $note)';
}


}

/// @nodoc
abstract mixin class _$DeviceUseStatementCopyWith<$Res> implements $DeviceUseStatementCopyWith<$Res> {
  factory _$DeviceUseStatementCopyWith(_DeviceUseStatement value, $Res Function(_DeviceUseStatement) _then) = __$DeviceUseStatementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceUseStatement) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, DeviceUseStatementStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference subject, Period? whenUsed, Timing? timingTiming, Period? timingPeriod, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, String? recordedOn,@JsonKey(name: '_recordedOn') Element? recordedOnElement, Reference? source, Reference device, List<CodeableConcept>? indication, CodeableConcept? bodySite, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get subject;@override $PeriodCopyWith<$Res>? get whenUsed;@override $TimingCopyWith<$Res>? get timingTiming;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $ElementCopyWith<$Res>? get timingDateTimeElement;@override $ElementCopyWith<$Res>? get recordedOnElement;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res> get device;@override $CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class __$DeviceUseStatementCopyWithImpl<$Res>
    implements _$DeviceUseStatementCopyWith<$Res> {
  __$DeviceUseStatementCopyWithImpl(this._self, this._then);

  final _DeviceUseStatement _self;
  final $Res Function(_DeviceUseStatement) _then;

/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? subject = null,Object? whenUsed = freezed,Object? timingTiming = freezed,Object? timingPeriod = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? recordedOn = freezed,Object? recordedOnElement = freezed,Object? source = freezed,Object? device = null,Object? indication = freezed,Object? bodySite = freezed,Object? note = freezed,}) {
  return _then(_DeviceUseStatement(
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
as DeviceUseStatementStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,whenUsed: freezed == whenUsed ? _self.whenUsed : whenUsed // ignore: cast_nullable_to_non_nullable
as Period?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,recordedOn: freezed == recordedOn ? _self.recordedOn : recordedOn // ignore: cast_nullable_to_non_nullable
as String?,recordedOnElement: freezed == recordedOnElement ? _self.recordedOnElement : recordedOnElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,device: null == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference,indication: freezed == indication ? _self._indication : indication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenUsed {
    if (_self.whenUsed == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenUsed!, (value) {
    return _then(_self.copyWith(whenUsed: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedOnElement {
    if (_self.recordedOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedOnElement!, (value) {
    return _then(_self.copyWith(recordedOnElement: value));
  });
}/// Create a copy of DeviceUseStatement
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
}/// Create a copy of DeviceUseStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get device {
  
  return $ReferenceCopyWith<$Res>(_self.device, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of DeviceUseStatement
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
mixin _$SupplyDelivery {

@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; List<Reference>? get basedOn; List<Reference>? get partOf; SupplyDeliveryStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get patient; CodeableConcept? get type; SupplyDeliverySuppliedItem? get suppliedItem; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Timing? get occurrenceTiming; Reference? get supplier; Reference? get destination; List<Reference>? get receiver;
/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyDeliveryCopyWith<SupplyDelivery> get copyWith => _$SupplyDeliveryCopyWithImpl<SupplyDelivery>(this as SupplyDelivery, _$identity);

  /// Serializes this SupplyDelivery to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SupplyDelivery&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.type, type) || other.type == type)&&(identical(other.suppliedItem, suppliedItem) || other.suppliedItem == suppliedItem)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.supplier, supplier) || other.supplier == supplier)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other.receiver, receiver));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(partOf),status,statusElement,patient,type,suppliedItem,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,supplier,destination,const DeepCollectionEquality().hash(receiver)]);

@override
String toString() {
  return 'SupplyDelivery(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, patient: $patient, type: $type, suppliedItem: $suppliedItem, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, supplier: $supplier, destination: $destination, receiver: $receiver)';
}


}

/// @nodoc
abstract mixin class $SupplyDeliveryCopyWith<$Res>  {
  factory $SupplyDeliveryCopyWith(SupplyDelivery value, $Res Function(SupplyDelivery) _then) = _$SupplyDeliveryCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<Reference>? basedOn, List<Reference>? partOf, SupplyDeliveryStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, CodeableConcept? type, SupplyDeliverySuppliedItem? suppliedItem, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, Reference? supplier, Reference? destination, List<Reference>? receiver
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get patient;$CodeableConceptCopyWith<$Res>? get type;$SupplyDeliverySuppliedItemCopyWith<$Res>? get suppliedItem;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$TimingCopyWith<$Res>? get occurrenceTiming;$ReferenceCopyWith<$Res>? get supplier;$ReferenceCopyWith<$Res>? get destination;

}
/// @nodoc
class _$SupplyDeliveryCopyWithImpl<$Res>
    implements $SupplyDeliveryCopyWith<$Res> {
  _$SupplyDeliveryCopyWithImpl(this._self, this._then);

  final SupplyDelivery _self;
  final $Res Function(SupplyDelivery) _then;

/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? type = freezed,Object? suppliedItem = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? supplier = freezed,Object? destination = freezed,Object? receiver = freezed,}) {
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
as Identifier?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SupplyDeliveryStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,suppliedItem: freezed == suppliedItem ? _self.suppliedItem : suppliedItem // ignore: cast_nullable_to_non_nullable
as SupplyDeliverySuppliedItem?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,supplier: freezed == supplier ? _self.supplier : supplier // ignore: cast_nullable_to_non_nullable
as Reference?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyDeliverySuppliedItemCopyWith<$Res>? get suppliedItem {
    if (_self.suppliedItem == null) {
    return null;
  }

  return $SupplyDeliverySuppliedItemCopyWith<$Res>(_self.suppliedItem!, (value) {
    return _then(_self.copyWith(suppliedItem: value));
  });
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get supplier {
    if (_self.supplier == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.supplier!, (value) {
    return _then(_self.copyWith(supplier: value));
  });
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}
}


/// Adds pattern-matching-related methods to [SupplyDelivery].
extension SupplyDeliveryPatterns on SupplyDelivery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SupplyDelivery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SupplyDelivery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SupplyDelivery value)  $default,){
final _that = this;
switch (_that) {
case _SupplyDelivery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SupplyDelivery value)?  $default,){
final _that = this;
switch (_that) {
case _SupplyDelivery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  SupplyDeliveryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  CodeableConcept? type,  SupplyDeliverySuppliedItem? suppliedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  Reference? supplier,  Reference? destination,  List<Reference>? receiver)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SupplyDelivery() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.patient,_that.type,_that.suppliedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.supplier,_that.destination,_that.receiver);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  SupplyDeliveryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  CodeableConcept? type,  SupplyDeliverySuppliedItem? suppliedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  Reference? supplier,  Reference? destination,  List<Reference>? receiver)  $default,) {final _that = this;
switch (_that) {
case _SupplyDelivery():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.patient,_that.type,_that.suppliedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.supplier,_that.destination,_that.receiver);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  SupplyDeliveryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  CodeableConcept? type,  SupplyDeliverySuppliedItem? suppliedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  Reference? supplier,  Reference? destination,  List<Reference>? receiver)?  $default,) {final _that = this;
switch (_that) {
case _SupplyDelivery() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.patient,_that.type,_that.suppliedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.supplier,_that.destination,_that.receiver);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SupplyDelivery extends SupplyDelivery {
  const _SupplyDelivery({@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery) this.resourceType = Stu3ResourceType.SupplyDelivery, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, final  List<Reference>? basedOn, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.patient, this.type, this.suppliedItem, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.occurrenceTiming, this.supplier, this.destination, final  List<Reference>? receiver}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_basedOn = basedOn,_partOf = partOf,_receiver = receiver,super._();
  factory _SupplyDelivery.fromJson(Map<String, dynamic> json) => _$SupplyDeliveryFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery) final  Stu3ResourceType resourceType;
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
 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  SupplyDeliveryStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? patient;
@override final  CodeableConcept? type;
@override final  SupplyDeliverySuppliedItem? suppliedItem;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  Timing? occurrenceTiming;
@override final  Reference? supplier;
@override final  Reference? destination;
 final  List<Reference>? _receiver;
@override List<Reference>? get receiver {
  final value = _receiver;
  if (value == null) return null;
  if (_receiver is EqualUnmodifiableListView) return _receiver;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyDeliveryCopyWith<_SupplyDelivery> get copyWith => __$SupplyDeliveryCopyWithImpl<_SupplyDelivery>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyDeliveryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SupplyDelivery&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.type, type) || other.type == type)&&(identical(other.suppliedItem, suppliedItem) || other.suppliedItem == suppliedItem)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.supplier, supplier) || other.supplier == supplier)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other._receiver, _receiver));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_partOf),status,statusElement,patient,type,suppliedItem,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,supplier,destination,const DeepCollectionEquality().hash(_receiver)]);

@override
String toString() {
  return 'SupplyDelivery(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, patient: $patient, type: $type, suppliedItem: $suppliedItem, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, supplier: $supplier, destination: $destination, receiver: $receiver)';
}


}

/// @nodoc
abstract mixin class _$SupplyDeliveryCopyWith<$Res> implements $SupplyDeliveryCopyWith<$Res> {
  factory _$SupplyDeliveryCopyWith(_SupplyDelivery value, $Res Function(_SupplyDelivery) _then) = __$SupplyDeliveryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyDelivery) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<Reference>? basedOn, List<Reference>? partOf, SupplyDeliveryStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, CodeableConcept? type, SupplyDeliverySuppliedItem? suppliedItem, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, Reference? supplier, Reference? destination, List<Reference>? receiver
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get patient;@override $CodeableConceptCopyWith<$Res>? get type;@override $SupplyDeliverySuppliedItemCopyWith<$Res>? get suppliedItem;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $TimingCopyWith<$Res>? get occurrenceTiming;@override $ReferenceCopyWith<$Res>? get supplier;@override $ReferenceCopyWith<$Res>? get destination;

}
/// @nodoc
class __$SupplyDeliveryCopyWithImpl<$Res>
    implements _$SupplyDeliveryCopyWith<$Res> {
  __$SupplyDeliveryCopyWithImpl(this._self, this._then);

  final _SupplyDelivery _self;
  final $Res Function(_SupplyDelivery) _then;

/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? type = freezed,Object? suppliedItem = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? supplier = freezed,Object? destination = freezed,Object? receiver = freezed,}) {
  return _then(_SupplyDelivery(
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
as Identifier?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SupplyDeliveryStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,suppliedItem: freezed == suppliedItem ? _self.suppliedItem : suppliedItem // ignore: cast_nullable_to_non_nullable
as SupplyDeliverySuppliedItem?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,supplier: freezed == supplier ? _self.supplier : supplier // ignore: cast_nullable_to_non_nullable
as Reference?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self._receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyDeliverySuppliedItemCopyWith<$Res>? get suppliedItem {
    if (_self.suppliedItem == null) {
    return null;
  }

  return $SupplyDeliverySuppliedItemCopyWith<$Res>(_self.suppliedItem!, (value) {
    return _then(_self.copyWith(suppliedItem: value));
  });
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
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
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get supplier {
    if (_self.supplier == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.supplier!, (value) {
    return _then(_self.copyWith(supplier: value));
  });
}/// Create a copy of SupplyDelivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}
}


/// @nodoc
mixin _$SupplyDeliverySuppliedItem {

 Quantity? get quantity; CodeableConcept? get itemCodeableConcept; Reference? get itemReference;
/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyDeliverySuppliedItemCopyWith<SupplyDeliverySuppliedItem> get copyWith => _$SupplyDeliverySuppliedItemCopyWithImpl<SupplyDeliverySuppliedItem>(this as SupplyDeliverySuppliedItem, _$identity);

  /// Serializes this SupplyDeliverySuppliedItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SupplyDeliverySuppliedItem&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,itemCodeableConcept,itemReference);

@override
String toString() {
  return 'SupplyDeliverySuppliedItem(quantity: $quantity, itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference)';
}


}

/// @nodoc
abstract mixin class $SupplyDeliverySuppliedItemCopyWith<$Res>  {
  factory $SupplyDeliverySuppliedItemCopyWith(SupplyDeliverySuppliedItem value, $Res Function(SupplyDeliverySuppliedItem) _then) = _$SupplyDeliverySuppliedItemCopyWithImpl;
@useResult
$Res call({
 Quantity? quantity, CodeableConcept? itemCodeableConcept, Reference? itemReference
});


$QuantityCopyWith<$Res>? get quantity;$CodeableConceptCopyWith<$Res>? get itemCodeableConcept;$ReferenceCopyWith<$Res>? get itemReference;

}
/// @nodoc
class _$SupplyDeliverySuppliedItemCopyWithImpl<$Res>
    implements $SupplyDeliverySuppliedItemCopyWith<$Res> {
  _$SupplyDeliverySuppliedItemCopyWithImpl(this._self, this._then);

  final SupplyDeliverySuppliedItem _self;
  final $Res Function(SupplyDeliverySuppliedItem) _then;

/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? quantity = freezed,Object? itemCodeableConcept = freezed,Object? itemReference = freezed,}) {
  return _then(_self.copyWith(
quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SupplyDeliverySuppliedItem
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
}/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [SupplyDeliverySuppliedItem].
extension SupplyDeliverySuppliedItemPatterns on SupplyDeliverySuppliedItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SupplyDeliverySuppliedItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SupplyDeliverySuppliedItem value)  $default,){
final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SupplyDeliverySuppliedItem value)?  $default,){
final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity? quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem() when $default != null:
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity? quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)  $default,) {final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem():
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity? quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)?  $default,) {final _that = this;
switch (_that) {
case _SupplyDeliverySuppliedItem() when $default != null:
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SupplyDeliverySuppliedItem extends SupplyDeliverySuppliedItem {
  const _SupplyDeliverySuppliedItem({this.quantity, this.itemCodeableConcept, this.itemReference}): super._();
  factory _SupplyDeliverySuppliedItem.fromJson(Map<String, dynamic> json) => _$SupplyDeliverySuppliedItemFromJson(json);

@override final  Quantity? quantity;
@override final  CodeableConcept? itemCodeableConcept;
@override final  Reference? itemReference;

/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyDeliverySuppliedItemCopyWith<_SupplyDeliverySuppliedItem> get copyWith => __$SupplyDeliverySuppliedItemCopyWithImpl<_SupplyDeliverySuppliedItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyDeliverySuppliedItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SupplyDeliverySuppliedItem&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,itemCodeableConcept,itemReference);

@override
String toString() {
  return 'SupplyDeliverySuppliedItem(quantity: $quantity, itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference)';
}


}

/// @nodoc
abstract mixin class _$SupplyDeliverySuppliedItemCopyWith<$Res> implements $SupplyDeliverySuppliedItemCopyWith<$Res> {
  factory _$SupplyDeliverySuppliedItemCopyWith(_SupplyDeliverySuppliedItem value, $Res Function(_SupplyDeliverySuppliedItem) _then) = __$SupplyDeliverySuppliedItemCopyWithImpl;
@override @useResult
$Res call({
 Quantity? quantity, CodeableConcept? itemCodeableConcept, Reference? itemReference
});


@override $QuantityCopyWith<$Res>? get quantity;@override $CodeableConceptCopyWith<$Res>? get itemCodeableConcept;@override $ReferenceCopyWith<$Res>? get itemReference;

}
/// @nodoc
class __$SupplyDeliverySuppliedItemCopyWithImpl<$Res>
    implements _$SupplyDeliverySuppliedItemCopyWith<$Res> {
  __$SupplyDeliverySuppliedItemCopyWithImpl(this._self, this._then);

  final _SupplyDeliverySuppliedItem _self;
  final $Res Function(_SupplyDeliverySuppliedItem) _then;

/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? quantity = freezed,Object? itemCodeableConcept = freezed,Object? itemReference = freezed,}) {
  return _then(_SupplyDeliverySuppliedItem(
quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SupplyDeliverySuppliedItem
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
}/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of SupplyDeliverySuppliedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}
}


/// @nodoc
mixin _$SupplyRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; SupplyRequestStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; SupplyRequestOrderedItem? get orderedItem; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Timing? get occurrenceTiming; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; SupplyRequestRequester? get requester; List<Reference>? get supplier; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; Reference? get deliverFrom; Reference? get deliverTo;
/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyRequestCopyWith<SupplyRequest> get copyWith => _$SupplyRequestCopyWithImpl<SupplyRequest>(this as SupplyRequest, _$identity);

  /// Serializes this SupplyRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SupplyRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.orderedItem, orderedItem) || other.orderedItem == orderedItem)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other.supplier, supplier)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.deliverFrom, deliverFrom) || other.deliverFrom == deliverFrom)&&(identical(other.deliverTo, deliverTo) || other.deliverTo == deliverTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,category,priority,priorityElement,orderedItem,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,authoredOn,authoredOnElement,requester,const DeepCollectionEquality().hash(supplier),reasonCodeableConcept,reasonReference,deliverFrom,deliverTo]);

@override
String toString() {
  return 'SupplyRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, priorityElement: $priorityElement, orderedItem: $orderedItem, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, supplier: $supplier, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, deliverFrom: $deliverFrom, deliverTo: $deliverTo)';
}


}

/// @nodoc
abstract mixin class $SupplyRequestCopyWith<$Res>  {
  factory $SupplyRequestCopyWith(SupplyRequest value, $Res Function(SupplyRequest) _then) = _$SupplyRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, SupplyRequestStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, String? priority,@JsonKey(name: '_priority') Element? priorityElement, SupplyRequestOrderedItem? orderedItem, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, SupplyRequestRequester? requester, List<Reference>? supplier, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, Reference? deliverFrom, Reference? deliverTo
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get priorityElement;$SupplyRequestOrderedItemCopyWith<$Res>? get orderedItem;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$TimingCopyWith<$Res>? get occurrenceTiming;$ElementCopyWith<$Res>? get authoredOnElement;$SupplyRequestRequesterCopyWith<$Res>? get requester;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$ReferenceCopyWith<$Res>? get deliverFrom;$ReferenceCopyWith<$Res>? get deliverTo;

}
/// @nodoc
class _$SupplyRequestCopyWithImpl<$Res>
    implements $SupplyRequestCopyWith<$Res> {
  _$SupplyRequestCopyWithImpl(this._self, this._then);

  final SupplyRequest _self;
  final $Res Function(SupplyRequest) _then;

/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? orderedItem = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? supplier = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? deliverFrom = freezed,Object? deliverTo = freezed,}) {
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
as SupplyRequestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedItem: freezed == orderedItem ? _self.orderedItem : orderedItem // ignore: cast_nullable_to_non_nullable
as SupplyRequestOrderedItem?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as SupplyRequestRequester?,supplier: freezed == supplier ? _self.supplier : supplier // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,deliverFrom: freezed == deliverFrom ? _self.deliverFrom : deliverFrom // ignore: cast_nullable_to_non_nullable
as Reference?,deliverTo: freezed == deliverTo ? _self.deliverTo : deliverTo // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyRequestOrderedItemCopyWith<$Res>? get orderedItem {
    if (_self.orderedItem == null) {
    return null;
  }

  return $SupplyRequestOrderedItemCopyWith<$Res>(_self.orderedItem!, (value) {
    return _then(_self.copyWith(orderedItem: value));
  });
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $SupplyRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get deliverFrom {
    if (_self.deliverFrom == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.deliverFrom!, (value) {
    return _then(_self.copyWith(deliverFrom: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get deliverTo {
    if (_self.deliverTo == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.deliverTo!, (value) {
    return _then(_self.copyWith(deliverTo: value));
  });
}
}


/// Adds pattern-matching-related methods to [SupplyRequest].
extension SupplyRequestPatterns on SupplyRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SupplyRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SupplyRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SupplyRequest value)  $default,){
final _that = this;
switch (_that) {
case _SupplyRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SupplyRequest value)?  $default,){
final _that = this;
switch (_that) {
case _SupplyRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  SupplyRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  SupplyRequestOrderedItem? orderedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  SupplyRequestRequester? requester,  List<Reference>? supplier,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  Reference? deliverFrom,  Reference? deliverTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SupplyRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.orderedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.supplier,_that.reasonCodeableConcept,_that.reasonReference,_that.deliverFrom,_that.deliverTo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  SupplyRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  SupplyRequestOrderedItem? orderedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  SupplyRequestRequester? requester,  List<Reference>? supplier,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  Reference? deliverFrom,  Reference? deliverTo)  $default,) {final _that = this;
switch (_that) {
case _SupplyRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.orderedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.supplier,_that.reasonCodeableConcept,_that.reasonReference,_that.deliverFrom,_that.deliverTo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  SupplyRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  SupplyRequestOrderedItem? orderedItem,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  SupplyRequestRequester? requester,  List<Reference>? supplier,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  Reference? deliverFrom,  Reference? deliverTo)?  $default,) {final _that = this;
switch (_that) {
case _SupplyRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.priorityElement,_that.orderedItem,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.supplier,_that.reasonCodeableConcept,_that.reasonReference,_that.deliverFrom,_that.deliverTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SupplyRequest extends SupplyRequest {
  const _SupplyRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest) this.resourceType = Stu3ResourceType.SupplyRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.category, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.orderedItem, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.occurrenceTiming, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.requester, final  List<Reference>? supplier, this.reasonCodeableConcept, this.reasonReference, this.deliverFrom, this.deliverTo}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_supplier = supplier,super._();
  factory _SupplyRequest.fromJson(Map<String, dynamic> json) => _$SupplyRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest) final  Stu3ResourceType resourceType;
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
@override final  SupplyRequestStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  SupplyRequestOrderedItem? orderedItem;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  Timing? occurrenceTiming;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  SupplyRequestRequester? requester;
 final  List<Reference>? _supplier;
@override List<Reference>? get supplier {
  final value = _supplier;
  if (value == null) return null;
  if (_supplier is EqualUnmodifiableListView) return _supplier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
@override final  Reference? deliverFrom;
@override final  Reference? deliverTo;

/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyRequestCopyWith<_SupplyRequest> get copyWith => __$SupplyRequestCopyWithImpl<_SupplyRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SupplyRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.orderedItem, orderedItem) || other.orderedItem == orderedItem)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other._supplier, _supplier)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.deliverFrom, deliverFrom) || other.deliverFrom == deliverFrom)&&(identical(other.deliverTo, deliverTo) || other.deliverTo == deliverTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,category,priority,priorityElement,orderedItem,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,authoredOn,authoredOnElement,requester,const DeepCollectionEquality().hash(_supplier),reasonCodeableConcept,reasonReference,deliverFrom,deliverTo]);

@override
String toString() {
  return 'SupplyRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, priorityElement: $priorityElement, orderedItem: $orderedItem, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, supplier: $supplier, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, deliverFrom: $deliverFrom, deliverTo: $deliverTo)';
}


}

/// @nodoc
abstract mixin class _$SupplyRequestCopyWith<$Res> implements $SupplyRequestCopyWith<$Res> {
  factory _$SupplyRequestCopyWith(_SupplyRequest value, $Res Function(_SupplyRequest) _then) = __$SupplyRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.SupplyRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, SupplyRequestStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, String? priority,@JsonKey(name: '_priority') Element? priorityElement, SupplyRequestOrderedItem? orderedItem, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, SupplyRequestRequester? requester, List<Reference>? supplier, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, Reference? deliverFrom, Reference? deliverTo
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get priorityElement;@override $SupplyRequestOrderedItemCopyWith<$Res>? get orderedItem;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $TimingCopyWith<$Res>? get occurrenceTiming;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $SupplyRequestRequesterCopyWith<$Res>? get requester;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $ReferenceCopyWith<$Res>? get deliverFrom;@override $ReferenceCopyWith<$Res>? get deliverTo;

}
/// @nodoc
class __$SupplyRequestCopyWithImpl<$Res>
    implements _$SupplyRequestCopyWith<$Res> {
  __$SupplyRequestCopyWithImpl(this._self, this._then);

  final _SupplyRequest _self;
  final $Res Function(_SupplyRequest) _then;

/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? orderedItem = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? supplier = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? deliverFrom = freezed,Object? deliverTo = freezed,}) {
  return _then(_SupplyRequest(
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
as SupplyRequestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedItem: freezed == orderedItem ? _self.orderedItem : orderedItem // ignore: cast_nullable_to_non_nullable
as SupplyRequestOrderedItem?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as SupplyRequestRequester?,supplier: freezed == supplier ? _self._supplier : supplier // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,deliverFrom: freezed == deliverFrom ? _self.deliverFrom : deliverFrom // ignore: cast_nullable_to_non_nullable
as Reference?,deliverTo: freezed == deliverTo ? _self.deliverTo : deliverTo // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyRequestOrderedItemCopyWith<$Res>? get orderedItem {
    if (_self.orderedItem == null) {
    return null;
  }

  return $SupplyRequestOrderedItemCopyWith<$Res>(_self.orderedItem!, (value) {
    return _then(_self.copyWith(orderedItem: value));
  });
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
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
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $SupplyRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get deliverFrom {
    if (_self.deliverFrom == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.deliverFrom!, (value) {
    return _then(_self.copyWith(deliverFrom: value));
  });
}/// Create a copy of SupplyRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get deliverTo {
    if (_self.deliverTo == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.deliverTo!, (value) {
    return _then(_self.copyWith(deliverTo: value));
  });
}
}


/// @nodoc
mixin _$SupplyRequestOrderedItem {

 Quantity get quantity; CodeableConcept? get itemCodeableConcept; Reference? get itemReference;
/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyRequestOrderedItemCopyWith<SupplyRequestOrderedItem> get copyWith => _$SupplyRequestOrderedItemCopyWithImpl<SupplyRequestOrderedItem>(this as SupplyRequestOrderedItem, _$identity);

  /// Serializes this SupplyRequestOrderedItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SupplyRequestOrderedItem&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,itemCodeableConcept,itemReference);

@override
String toString() {
  return 'SupplyRequestOrderedItem(quantity: $quantity, itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference)';
}


}

/// @nodoc
abstract mixin class $SupplyRequestOrderedItemCopyWith<$Res>  {
  factory $SupplyRequestOrderedItemCopyWith(SupplyRequestOrderedItem value, $Res Function(SupplyRequestOrderedItem) _then) = _$SupplyRequestOrderedItemCopyWithImpl;
@useResult
$Res call({
 Quantity quantity, CodeableConcept? itemCodeableConcept, Reference? itemReference
});


$QuantityCopyWith<$Res> get quantity;$CodeableConceptCopyWith<$Res>? get itemCodeableConcept;$ReferenceCopyWith<$Res>? get itemReference;

}
/// @nodoc
class _$SupplyRequestOrderedItemCopyWithImpl<$Res>
    implements $SupplyRequestOrderedItemCopyWith<$Res> {
  _$SupplyRequestOrderedItemCopyWithImpl(this._self, this._then);

  final SupplyRequestOrderedItem _self;
  final $Res Function(SupplyRequestOrderedItem) _then;

/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? quantity = null,Object? itemCodeableConcept = freezed,Object? itemReference = freezed,}) {
  return _then(_self.copyWith(
quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity,itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res> get quantity {
  
  return $QuantityCopyWith<$Res>(_self.quantity, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [SupplyRequestOrderedItem].
extension SupplyRequestOrderedItemPatterns on SupplyRequestOrderedItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SupplyRequestOrderedItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SupplyRequestOrderedItem value)  $default,){
final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SupplyRequestOrderedItem value)?  $default,){
final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem() when $default != null:
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)  $default,) {final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem():
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity quantity,  CodeableConcept? itemCodeableConcept,  Reference? itemReference)?  $default,) {final _that = this;
switch (_that) {
case _SupplyRequestOrderedItem() when $default != null:
return $default(_that.quantity,_that.itemCodeableConcept,_that.itemReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SupplyRequestOrderedItem extends SupplyRequestOrderedItem {
  const _SupplyRequestOrderedItem({required this.quantity, this.itemCodeableConcept, this.itemReference}): super._();
  factory _SupplyRequestOrderedItem.fromJson(Map<String, dynamic> json) => _$SupplyRequestOrderedItemFromJson(json);

@override final  Quantity quantity;
@override final  CodeableConcept? itemCodeableConcept;
@override final  Reference? itemReference;

/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyRequestOrderedItemCopyWith<_SupplyRequestOrderedItem> get copyWith => __$SupplyRequestOrderedItemCopyWithImpl<_SupplyRequestOrderedItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyRequestOrderedItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SupplyRequestOrderedItem&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,itemCodeableConcept,itemReference);

@override
String toString() {
  return 'SupplyRequestOrderedItem(quantity: $quantity, itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference)';
}


}

/// @nodoc
abstract mixin class _$SupplyRequestOrderedItemCopyWith<$Res> implements $SupplyRequestOrderedItemCopyWith<$Res> {
  factory _$SupplyRequestOrderedItemCopyWith(_SupplyRequestOrderedItem value, $Res Function(_SupplyRequestOrderedItem) _then) = __$SupplyRequestOrderedItemCopyWithImpl;
@override @useResult
$Res call({
 Quantity quantity, CodeableConcept? itemCodeableConcept, Reference? itemReference
});


@override $QuantityCopyWith<$Res> get quantity;@override $CodeableConceptCopyWith<$Res>? get itemCodeableConcept;@override $ReferenceCopyWith<$Res>? get itemReference;

}
/// @nodoc
class __$SupplyRequestOrderedItemCopyWithImpl<$Res>
    implements _$SupplyRequestOrderedItemCopyWith<$Res> {
  __$SupplyRequestOrderedItemCopyWithImpl(this._self, this._then);

  final _SupplyRequestOrderedItem _self;
  final $Res Function(_SupplyRequestOrderedItem) _then;

/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? quantity = null,Object? itemCodeableConcept = freezed,Object? itemReference = freezed,}) {
  return _then(_SupplyRequestOrderedItem(
quantity: null == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity,itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res> get quantity {
  
  return $QuantityCopyWith<$Res>(_self.quantity, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of SupplyRequestOrderedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}
}


/// @nodoc
mixin _$SupplyRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyRequestRequesterCopyWith<SupplyRequestRequester> get copyWith => _$SupplyRequestRequesterCopyWithImpl<SupplyRequestRequester>(this as SupplyRequestRequester, _$identity);

  /// Serializes this SupplyRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SupplyRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'SupplyRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $SupplyRequestRequesterCopyWith<$Res>  {
  factory $SupplyRequestRequesterCopyWith(SupplyRequestRequester value, $Res Function(SupplyRequestRequester) _then) = _$SupplyRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$SupplyRequestRequesterCopyWithImpl<$Res>
    implements $SupplyRequestRequesterCopyWith<$Res> {
  _$SupplyRequestRequesterCopyWithImpl(this._self, this._then);

  final SupplyRequestRequester _self;
  final $Res Function(SupplyRequestRequester) _then;

/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [SupplyRequestRequester].
extension SupplyRequestRequesterPatterns on SupplyRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SupplyRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SupplyRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SupplyRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _SupplyRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SupplyRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _SupplyRequestRequester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SupplyRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _SupplyRequestRequester():
return $default(_that.agent,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference agent,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _SupplyRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SupplyRequestRequester extends SupplyRequestRequester {
  const _SupplyRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _SupplyRequestRequester.fromJson(Map<String, dynamic> json) => _$SupplyRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyRequestRequesterCopyWith<_SupplyRequestRequester> get copyWith => __$SupplyRequestRequesterCopyWithImpl<_SupplyRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SupplyRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'SupplyRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$SupplyRequestRequesterCopyWith<$Res> implements $SupplyRequestRequesterCopyWith<$Res> {
  factory _$SupplyRequestRequesterCopyWith(_SupplyRequestRequester value, $Res Function(_SupplyRequestRequester) _then) = __$SupplyRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$SupplyRequestRequesterCopyWithImpl<$Res>
    implements _$SupplyRequestRequesterCopyWith<$Res> {
  __$SupplyRequestRequesterCopyWithImpl(this._self, this._then);

  final _SupplyRequestRequester _self;
  final $Res Function(_SupplyRequestRequester) _then;

/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_SupplyRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of SupplyRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}

// dart format on
