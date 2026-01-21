// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'exchange.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MessageHeader {

@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirInstant get timestamp; Coding get event; MessageHeaderResponse? get response; MessageHeaderSource get source; List<MessageHeaderDestination>? get destination; Reference? get enterer; Reference? get author; Reference? get receiver; Reference? get responsible; CodeableConcept? get reason; List<Reference>? get data;
/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderCopyWith<MessageHeader> get copyWith => _$MessageHeaderCopyWithImpl<MessageHeader>(this as MessageHeader, _$identity);

  /// Serializes this MessageHeader to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeader&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.event, event) || other.event == event)&&(identical(other.response, response) || other.response == response)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other.destination, destination)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.author, author) || other.author == author)&&(identical(other.receiver, receiver) || other.receiver == receiver)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.reason, reason) || other.reason == reason)&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),timestamp,event,response,source,const DeepCollectionEquality().hash(destination),enterer,author,receiver,responsible,reason,const DeepCollectionEquality().hash(data)]);

@override
String toString() {
  return 'MessageHeader(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, timestamp: $timestamp, event: $event, response: $response, source: $source, destination: $destination, enterer: $enterer, author: $author, receiver: $receiver, responsible: $responsible, reason: $reason, data: $data)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderCopyWith<$Res>  {
  factory $MessageHeaderCopyWith(MessageHeader value, $Res Function(MessageHeader) _then) = _$MessageHeaderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirInstant timestamp, Coding event, MessageHeaderResponse? response, MessageHeaderSource source, List<MessageHeaderDestination>? destination, Reference? enterer, Reference? author, Reference? receiver, Reference? responsible, CodeableConcept? reason, List<Reference>? data
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodingCopyWith<$Res> get event;$MessageHeaderResponseCopyWith<$Res>? get response;$MessageHeaderSourceCopyWith<$Res> get source;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get author;$ReferenceCopyWith<$Res>? get receiver;$ReferenceCopyWith<$Res>? get responsible;$CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class _$MessageHeaderCopyWithImpl<$Res>
    implements $MessageHeaderCopyWith<$Res> {
  _$MessageHeaderCopyWithImpl(this._self, this._then);

  final MessageHeader _self;
  final $Res Function(MessageHeader) _then;

/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? timestamp = null,Object? event = null,Object? response = freezed,Object? source = null,Object? destination = freezed,Object? enterer = freezed,Object? author = freezed,Object? receiver = freezed,Object? responsible = freezed,Object? reason = freezed,Object? data = freezed,}) {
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
as List<FhirExtension>?,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirInstant,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as Coding,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponse?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as MessageHeaderSource,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as List<MessageHeaderDestination>?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as Reference?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get event {
  
  return $CodingCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $MessageHeaderResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<$Res> get source {
  
  return $MessageHeaderSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get receiver {
    if (_self.receiver == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.receiver!, (value) {
    return _then(_self.copyWith(receiver: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get responsible {
    if (_self.responsible == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.responsible!, (value) {
    return _then(_self.copyWith(responsible: value));
  });
}/// Create a copy of MessageHeader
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
}
}


/// Adds pattern-matching-related methods to [MessageHeader].
extension MessageHeaderPatterns on MessageHeader {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeader value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeader value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeader():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeader value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirInstant timestamp,  Coding event,  MessageHeaderResponse? response,  MessageHeaderSource source,  List<MessageHeaderDestination>? destination,  Reference? enterer,  Reference? author,  Reference? receiver,  Reference? responsible,  CodeableConcept? reason,  List<Reference>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.timestamp,_that.event,_that.response,_that.source,_that.destination,_that.enterer,_that.author,_that.receiver,_that.responsible,_that.reason,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirInstant timestamp,  Coding event,  MessageHeaderResponse? response,  MessageHeaderSource source,  List<MessageHeaderDestination>? destination,  Reference? enterer,  Reference? author,  Reference? receiver,  Reference? responsible,  CodeableConcept? reason,  List<Reference>? data)  $default,) {final _that = this;
switch (_that) {
case _MessageHeader():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.timestamp,_that.event,_that.response,_that.source,_that.destination,_that.enterer,_that.author,_that.receiver,_that.responsible,_that.reason,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirInstant timestamp,  Coding event,  MessageHeaderResponse? response,  MessageHeaderSource source,  List<MessageHeaderDestination>? destination,  Reference? enterer,  Reference? author,  Reference? receiver,  Reference? responsible,  CodeableConcept? reason,  List<Reference>? data)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.timestamp,_that.event,_that.response,_that.source,_that.destination,_that.enterer,_that.author,_that.receiver,_that.responsible,_that.reason,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeader extends MessageHeader {
  const _MessageHeader({@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader) this.resourceType = Dstu2ResourceType.MessageHeader, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.timestamp, required this.event, this.response, required this.source, final  List<MessageHeaderDestination>? destination, this.enterer, this.author, this.receiver, this.responsible, this.reason, final  List<Reference>? data}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_destination = destination,_data = data,super._();
  factory _MessageHeader.fromJson(Map<String, dynamic> json) => _$MessageHeaderFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader) final  Dstu2ResourceType resourceType;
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

@override final  FhirInstant timestamp;
@override final  Coding event;
@override final  MessageHeaderResponse? response;
@override final  MessageHeaderSource source;
 final  List<MessageHeaderDestination>? _destination;
@override List<MessageHeaderDestination>? get destination {
  final value = _destination;
  if (value == null) return null;
  if (_destination is EqualUnmodifiableListView) return _destination;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? enterer;
@override final  Reference? author;
@override final  Reference? receiver;
@override final  Reference? responsible;
@override final  CodeableConcept? reason;
 final  List<Reference>? _data;
@override List<Reference>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderCopyWith<_MessageHeader> get copyWith => __$MessageHeaderCopyWithImpl<_MessageHeader>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeader&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.event, event) || other.event == event)&&(identical(other.response, response) || other.response == response)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other._destination, _destination)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.author, author) || other.author == author)&&(identical(other.receiver, receiver) || other.receiver == receiver)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.reason, reason) || other.reason == reason)&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),timestamp,event,response,source,const DeepCollectionEquality().hash(_destination),enterer,author,receiver,responsible,reason,const DeepCollectionEquality().hash(_data)]);

@override
String toString() {
  return 'MessageHeader(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, timestamp: $timestamp, event: $event, response: $response, source: $source, destination: $destination, enterer: $enterer, author: $author, receiver: $receiver, responsible: $responsible, reason: $reason, data: $data)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderCopyWith<$Res> implements $MessageHeaderCopyWith<$Res> {
  factory _$MessageHeaderCopyWith(_MessageHeader value, $Res Function(_MessageHeader) _then) = __$MessageHeaderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MessageHeader) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirInstant timestamp, Coding event, MessageHeaderResponse? response, MessageHeaderSource source, List<MessageHeaderDestination>? destination, Reference? enterer, Reference? author, Reference? receiver, Reference? responsible, CodeableConcept? reason, List<Reference>? data
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodingCopyWith<$Res> get event;@override $MessageHeaderResponseCopyWith<$Res>? get response;@override $MessageHeaderSourceCopyWith<$Res> get source;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get author;@override $ReferenceCopyWith<$Res>? get receiver;@override $ReferenceCopyWith<$Res>? get responsible;@override $CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class __$MessageHeaderCopyWithImpl<$Res>
    implements _$MessageHeaderCopyWith<$Res> {
  __$MessageHeaderCopyWithImpl(this._self, this._then);

  final _MessageHeader _self;
  final $Res Function(_MessageHeader) _then;

/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? timestamp = null,Object? event = null,Object? response = freezed,Object? source = null,Object? destination = freezed,Object? enterer = freezed,Object? author = freezed,Object? receiver = freezed,Object? responsible = freezed,Object? reason = freezed,Object? data = freezed,}) {
  return _then(_MessageHeader(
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
as List<FhirExtension>?,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirInstant,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as Coding,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponse?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as MessageHeaderSource,destination: freezed == destination ? _self._destination : destination // ignore: cast_nullable_to_non_nullable
as List<MessageHeaderDestination>?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as Reference?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get event {
  
  return $CodingCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $MessageHeaderResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<$Res> get source {
  
  return $MessageHeaderSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get receiver {
    if (_self.receiver == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.receiver!, (value) {
    return _then(_self.copyWith(receiver: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get responsible {
    if (_self.responsible == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.responsible!, (value) {
    return _then(_self.copyWith(responsible: value));
  });
}/// Create a copy of MessageHeader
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
}
}


/// @nodoc
mixin _$MessageHeaderResponse {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirId get identifier;@JsonKey(name: '_identifier') Element? get identifierElement;@JsonKey(unknownEnumValue: ResponseCode.unknown) ResponseCode get code;@JsonKey(name: '_code') Element? get codeElement; Reference? get details;
/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<MessageHeaderResponse> get copyWith => _$MessageHeaderResponseCopyWithImpl<MessageHeaderResponse>(this as MessageHeaderResponse, _$identity);

  /// Serializes this MessageHeaderResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderResponse&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,identifierElement,code,codeElement,details);

@override
String toString() {
  return 'MessageHeaderResponse(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, identifierElement: $identifierElement, code: $code, codeElement: $codeElement, details: $details)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderResponseCopyWith<$Res>  {
  factory $MessageHeaderResponseCopyWith(MessageHeaderResponse value, $Res Function(MessageHeaderResponse) _then) = _$MessageHeaderResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId identifier,@JsonKey(name: '_identifier') Element? identifierElement,@JsonKey(unknownEnumValue: ResponseCode.unknown) ResponseCode code,@JsonKey(name: '_code') Element? codeElement, Reference? details
});


$ElementCopyWith<$Res>? get identifierElement;$ElementCopyWith<$Res>? get codeElement;$ReferenceCopyWith<$Res>? get details;

}
/// @nodoc
class _$MessageHeaderResponseCopyWithImpl<$Res>
    implements $MessageHeaderResponseCopyWith<$Res> {
  _$MessageHeaderResponseCopyWithImpl(this._self, this._then);

  final MessageHeaderResponse _self;
  final $Res Function(MessageHeaderResponse) _then;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? identifierElement = freezed,Object? code = null,Object? codeElement = freezed,Object? details = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirId,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as ResponseCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identifierElement {
    if (_self.identifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identifierElement!, (value) {
    return _then(_self.copyWith(identifierElement: value));
  });
}/// Create a copy of MessageHeaderResponse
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
}/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderResponse].
extension MessageHeaderResponsePatterns on MessageHeaderResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderResponse value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderResponse value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId identifier, @JsonKey(name: '_identifier')  Element? identifierElement, @JsonKey(unknownEnumValue: ResponseCode.unknown)  ResponseCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId identifier, @JsonKey(name: '_identifier')  Element? identifierElement, @JsonKey(unknownEnumValue: ResponseCode.unknown)  ResponseCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderResponse():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId identifier, @JsonKey(name: '_identifier')  Element? identifierElement, @JsonKey(unknownEnumValue: ResponseCode.unknown)  ResponseCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderResponse extends MessageHeaderResponse {
  const _MessageHeaderResponse({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.identifier, @JsonKey(name: '_identifier') this.identifierElement, @JsonKey(unknownEnumValue: ResponseCode.unknown) required this.code, @JsonKey(name: '_code') this.codeElement, this.details}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MessageHeaderResponse.fromJson(Map<String, dynamic> json) => _$MessageHeaderResponseFromJson(json);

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

@override final  FhirId identifier;
@override@JsonKey(name: '_identifier') final  Element? identifierElement;
@override@JsonKey(unknownEnumValue: ResponseCode.unknown) final  ResponseCode code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  Reference? details;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderResponseCopyWith<_MessageHeaderResponse> get copyWith => __$MessageHeaderResponseCopyWithImpl<_MessageHeaderResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderResponse&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,identifierElement,code,codeElement,details);

@override
String toString() {
  return 'MessageHeaderResponse(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, identifierElement: $identifierElement, code: $code, codeElement: $codeElement, details: $details)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderResponseCopyWith<$Res> implements $MessageHeaderResponseCopyWith<$Res> {
  factory _$MessageHeaderResponseCopyWith(_MessageHeaderResponse value, $Res Function(_MessageHeaderResponse) _then) = __$MessageHeaderResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId identifier,@JsonKey(name: '_identifier') Element? identifierElement,@JsonKey(unknownEnumValue: ResponseCode.unknown) ResponseCode code,@JsonKey(name: '_code') Element? codeElement, Reference? details
});


@override $ElementCopyWith<$Res>? get identifierElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ReferenceCopyWith<$Res>? get details;

}
/// @nodoc
class __$MessageHeaderResponseCopyWithImpl<$Res>
    implements _$MessageHeaderResponseCopyWith<$Res> {
  __$MessageHeaderResponseCopyWithImpl(this._self, this._then);

  final _MessageHeaderResponse _self;
  final $Res Function(_MessageHeaderResponse) _then;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? identifierElement = freezed,Object? code = null,Object? codeElement = freezed,Object? details = freezed,}) {
  return _then(_MessageHeaderResponse(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirId,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as ResponseCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identifierElement {
    if (_self.identifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identifierElement!, (value) {
    return _then(_self.copyWith(identifierElement: value));
  });
}/// Create a copy of MessageHeaderResponse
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
}/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// @nodoc
mixin _$MessageHeaderSource {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get software;@JsonKey(name: '_software') Element? get softwareElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; ContactPoint? get contact; FhirUri get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement;
/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<MessageHeaderSource> get copyWith => _$MessageHeaderSourceCopyWithImpl<MessageHeaderSource>(this as MessageHeaderSource, _$identity);

  /// Serializes this MessageHeaderSource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderSource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.software, software) || other.software == software)&&(identical(other.softwareElement, softwareElement) || other.softwareElement == softwareElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.contact, contact) || other.contact == contact)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,software,softwareElement,version,versionElement,contact,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderSource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, software: $software, softwareElement: $softwareElement, version: $version, versionElement: $versionElement, contact: $contact, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderSourceCopyWith<$Res>  {
  factory $MessageHeaderSourceCopyWith(MessageHeaderSource value, $Res Function(MessageHeaderSource) _then) = _$MessageHeaderSourceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, String? software,@JsonKey(name: '_software') Element? softwareElement, String? version,@JsonKey(name: '_version') Element? versionElement, ContactPoint? contact, FhirUri endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get softwareElement;$ElementCopyWith<$Res>? get versionElement;$ContactPointCopyWith<$Res>? get contact;$ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class _$MessageHeaderSourceCopyWithImpl<$Res>
    implements $MessageHeaderSourceCopyWith<$Res> {
  _$MessageHeaderSourceCopyWithImpl(this._self, this._then);

  final MessageHeaderSource _self;
  final $Res Function(MessageHeaderSource) _then;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? software = freezed,Object? softwareElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? contact = freezed,Object? endpoint = null,Object? endpointElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as String?,softwareElement: freezed == softwareElement ? _self.softwareElement : softwareElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as ContactPoint?,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get softwareElement {
    if (_self.softwareElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.softwareElement!, (value) {
    return _then(_self.copyWith(softwareElement: value));
  });
}/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderSource].
extension MessageHeaderSourcePatterns on MessageHeaderSource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderSource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderSource value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderSource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderSource value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderSource():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderSource extends MessageHeaderSource {
  const _MessageHeaderSource({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, @JsonKey(name: '_name') this.nameElement, this.software, @JsonKey(name: '_software') this.softwareElement, this.version, @JsonKey(name: '_version') this.versionElement, this.contact, required this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MessageHeaderSource.fromJson(Map<String, dynamic> json) => _$MessageHeaderSourceFromJson(json);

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

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? software;
@override@JsonKey(name: '_software') final  Element? softwareElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  ContactPoint? contact;
@override final  FhirUri endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderSourceCopyWith<_MessageHeaderSource> get copyWith => __$MessageHeaderSourceCopyWithImpl<_MessageHeaderSource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderSourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderSource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.software, software) || other.software == software)&&(identical(other.softwareElement, softwareElement) || other.softwareElement == softwareElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.contact, contact) || other.contact == contact)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,software,softwareElement,version,versionElement,contact,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderSource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, software: $software, softwareElement: $softwareElement, version: $version, versionElement: $versionElement, contact: $contact, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderSourceCopyWith<$Res> implements $MessageHeaderSourceCopyWith<$Res> {
  factory _$MessageHeaderSourceCopyWith(_MessageHeaderSource value, $Res Function(_MessageHeaderSource) _then) = __$MessageHeaderSourceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, String? software,@JsonKey(name: '_software') Element? softwareElement, String? version,@JsonKey(name: '_version') Element? versionElement, ContactPoint? contact, FhirUri endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get softwareElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ContactPointCopyWith<$Res>? get contact;@override $ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class __$MessageHeaderSourceCopyWithImpl<$Res>
    implements _$MessageHeaderSourceCopyWith<$Res> {
  __$MessageHeaderSourceCopyWithImpl(this._self, this._then);

  final _MessageHeaderSource _self;
  final $Res Function(_MessageHeaderSource) _then;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? software = freezed,Object? softwareElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? contact = freezed,Object? endpoint = null,Object? endpointElement = freezed,}) {
  return _then(_MessageHeaderSource(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as String?,softwareElement: freezed == softwareElement ? _self.softwareElement : softwareElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as ContactPoint?,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get softwareElement {
    if (_self.softwareElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.softwareElement!, (value) {
    return _then(_self.copyWith(softwareElement: value));
  });
}/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// @nodoc
mixin _$MessageHeaderDestination {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name;@JsonKey(name: '_name') Element? get nameElement; Reference? get target; FhirUri get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement;
/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderDestinationCopyWith<MessageHeaderDestination> get copyWith => _$MessageHeaderDestinationCopyWithImpl<MessageHeaderDestination>(this as MessageHeaderDestination, _$identity);

  /// Serializes this MessageHeaderDestination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderDestination&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,target,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderDestination(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, target: $target, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderDestinationCopyWith<$Res>  {
  factory $MessageHeaderDestinationCopyWith(MessageHeaderDestination value, $Res Function(MessageHeaderDestination) _then) = _$MessageHeaderDestinationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? target, FhirUri endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get target;$ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class _$MessageHeaderDestinationCopyWithImpl<$Res>
    implements $MessageHeaderDestinationCopyWith<$Res> {
  _$MessageHeaderDestinationCopyWithImpl(this._self, this._then);

  final MessageHeaderDestination _self;
  final $Res Function(MessageHeaderDestination) _then;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? target = freezed,Object? endpoint = null,Object? endpointElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderDestination].
extension MessageHeaderDestinationPatterns on MessageHeaderDestination {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderDestination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderDestination value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderDestination():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderDestination value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderDestination():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  FhirUri endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderDestination extends MessageHeaderDestination {
  const _MessageHeaderDestination({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, @JsonKey(name: '_name') this.nameElement, this.target, required this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MessageHeaderDestination.fromJson(Map<String, dynamic> json) => _$MessageHeaderDestinationFromJson(json);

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

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  Reference? target;
@override final  FhirUri endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderDestinationCopyWith<_MessageHeaderDestination> get copyWith => __$MessageHeaderDestinationCopyWithImpl<_MessageHeaderDestination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderDestinationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderDestination&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,target,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderDestination(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, target: $target, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderDestinationCopyWith<$Res> implements $MessageHeaderDestinationCopyWith<$Res> {
  factory _$MessageHeaderDestinationCopyWith(_MessageHeaderDestination value, $Res Function(_MessageHeaderDestination) _then) = __$MessageHeaderDestinationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? target, FhirUri endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get target;@override $ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class __$MessageHeaderDestinationCopyWithImpl<$Res>
    implements _$MessageHeaderDestinationCopyWith<$Res> {
  __$MessageHeaderDestinationCopyWithImpl(this._self, this._then);

  final _MessageHeaderDestination _self;
  final $Res Function(_MessageHeaderDestination) _then;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? target = freezed,Object? endpoint = null,Object? endpointElement = freezed,}) {
  return _then(_MessageHeaderDestination(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// @nodoc
mixin _$OperationOutcome {

@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<OperationOutcomeIssue> get issue;
/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationOutcomeCopyWith<OperationOutcome> get copyWith => _$OperationOutcomeCopyWithImpl<OperationOutcome>(this as OperationOutcome, _$identity);

  /// Serializes this OperationOutcome to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationOutcome&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.issue, issue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(issue));

@override
String toString() {
  return 'OperationOutcome(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, issue: $issue)';
}


}

/// @nodoc
abstract mixin class $OperationOutcomeCopyWith<$Res>  {
  factory $OperationOutcomeCopyWith(OperationOutcome value, $Res Function(OperationOutcome) _then) = _$OperationOutcomeCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<OperationOutcomeIssue> issue
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class _$OperationOutcomeCopyWithImpl<$Res>
    implements $OperationOutcomeCopyWith<$Res> {
  _$OperationOutcomeCopyWithImpl(this._self, this._then);

  final OperationOutcome _self;
  final $Res Function(OperationOutcome) _then;

/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? issue = null,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,issue: null == issue ? _self.issue : issue // ignore: cast_nullable_to_non_nullable
as List<OperationOutcomeIssue>,
  ));
}
/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}
}


/// Adds pattern-matching-related methods to [OperationOutcome].
extension OperationOutcomePatterns on OperationOutcome {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationOutcome value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationOutcome value)  $default,){
final _that = this;
switch (_that) {
case _OperationOutcome():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationOutcome value)?  $default,){
final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)  $default,) {final _that = this;
switch (_that) {
case _OperationOutcome():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)?  $default,) {final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationOutcome extends OperationOutcome {
  const _OperationOutcome({@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome) this.resourceType = Dstu2ResourceType.OperationOutcome, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<OperationOutcomeIssue> issue}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_issue = issue,super._();
  factory _OperationOutcome.fromJson(Map<String, dynamic> json) => _$OperationOutcomeFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome) final  Dstu2ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override@JsonKey(name: '_id') final  Element? idElement;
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

 final  List<OperationOutcomeIssue> _issue;
@override List<OperationOutcomeIssue> get issue {
  if (_issue is EqualUnmodifiableListView) return _issue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_issue);
}


/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationOutcomeCopyWith<_OperationOutcome> get copyWith => __$OperationOutcomeCopyWithImpl<_OperationOutcome>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationOutcomeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationOutcome&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._issue, _issue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_issue));

@override
String toString() {
  return 'OperationOutcome(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, issue: $issue)';
}


}

/// @nodoc
abstract mixin class _$OperationOutcomeCopyWith<$Res> implements $OperationOutcomeCopyWith<$Res> {
  factory _$OperationOutcomeCopyWith(_OperationOutcome value, $Res Function(_OperationOutcome) _then) = __$OperationOutcomeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationOutcome) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<OperationOutcomeIssue> issue
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class __$OperationOutcomeCopyWithImpl<$Res>
    implements _$OperationOutcomeCopyWith<$Res> {
  __$OperationOutcomeCopyWithImpl(this._self, this._then);

  final _OperationOutcome _self;
  final $Res Function(_OperationOutcome) _then;

/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? issue = null,}) {
  return _then(_OperationOutcome(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,issue: null == issue ? _self._issue : issue // ignore: cast_nullable_to_non_nullable
as List<OperationOutcomeIssue>,
  ));
}

/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}
}


/// @nodoc
mixin _$OperationOutcomeIssue {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: IssueSeverity.unknown) IssueSeverity get severity; FhirCode get code; CodeableConcept? get details; String? get diagnostics; List<String>? get location;
/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationOutcomeIssueCopyWith<OperationOutcomeIssue> get copyWith => _$OperationOutcomeIssueCopyWithImpl<OperationOutcomeIssue>(this as OperationOutcomeIssue, _$identity);

  /// Serializes this OperationOutcomeIssue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationOutcomeIssue&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&(identical(other.details, details) || other.details == details)&&(identical(other.diagnostics, diagnostics) || other.diagnostics == diagnostics)&&const DeepCollectionEquality().equals(other.location, location));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),severity,code,details,diagnostics,const DeepCollectionEquality().hash(location));

@override
String toString() {
  return 'OperationOutcomeIssue(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, severity: $severity, code: $code, details: $details, diagnostics: $diagnostics, location: $location)';
}


}

/// @nodoc
abstract mixin class $OperationOutcomeIssueCopyWith<$Res>  {
  factory $OperationOutcomeIssueCopyWith(OperationOutcomeIssue value, $Res Function(OperationOutcomeIssue) _then) = _$OperationOutcomeIssueCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: IssueSeverity.unknown) IssueSeverity severity, FhirCode code, CodeableConcept? details, String? diagnostics, List<String>? location
});


$CodeableConceptCopyWith<$Res>? get details;

}
/// @nodoc
class _$OperationOutcomeIssueCopyWithImpl<$Res>
    implements $OperationOutcomeIssueCopyWith<$Res> {
  _$OperationOutcomeIssueCopyWithImpl(this._self, this._then);

  final OperationOutcomeIssue _self;
  final $Res Function(OperationOutcomeIssue) _then;

/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? severity = null,Object? code = null,Object? details = freezed,Object? diagnostics = freezed,Object? location = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as IssueSeverity,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnostics: freezed == diagnostics ? _self.diagnostics : diagnostics // ignore: cast_nullable_to_non_nullable
as String?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}
/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// Adds pattern-matching-related methods to [OperationOutcomeIssue].
extension OperationOutcomeIssuePatterns on OperationOutcomeIssue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationOutcomeIssue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationOutcomeIssue value)  $default,){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationOutcomeIssue value)?  $default,){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: IssueSeverity.unknown)  IssueSeverity severity,  FhirCode code,  CodeableConcept? details,  String? diagnostics,  List<String>? location)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.severity,_that.code,_that.details,_that.diagnostics,_that.location);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: IssueSeverity.unknown)  IssueSeverity severity,  FhirCode code,  CodeableConcept? details,  String? diagnostics,  List<String>? location)  $default,) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.severity,_that.code,_that.details,_that.diagnostics,_that.location);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: IssueSeverity.unknown)  IssueSeverity severity,  FhirCode code,  CodeableConcept? details,  String? diagnostics,  List<String>? location)?  $default,) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.severity,_that.code,_that.details,_that.diagnostics,_that.location);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationOutcomeIssue extends OperationOutcomeIssue {
  const _OperationOutcomeIssue({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: IssueSeverity.unknown) required this.severity, required this.code, this.details, this.diagnostics, final  List<String>? location}): _extension_ = extension_,_modifierExtension = modifierExtension,_location = location,super._();
  factory _OperationOutcomeIssue.fromJson(Map<String, dynamic> json) => _$OperationOutcomeIssueFromJson(json);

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

@override@JsonKey(unknownEnumValue: IssueSeverity.unknown) final  IssueSeverity severity;
@override final  FhirCode code;
@override final  CodeableConcept? details;
@override final  String? diagnostics;
 final  List<String>? _location;
@override List<String>? get location {
  final value = _location;
  if (value == null) return null;
  if (_location is EqualUnmodifiableListView) return _location;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationOutcomeIssueCopyWith<_OperationOutcomeIssue> get copyWith => __$OperationOutcomeIssueCopyWithImpl<_OperationOutcomeIssue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationOutcomeIssueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationOutcomeIssue&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&(identical(other.details, details) || other.details == details)&&(identical(other.diagnostics, diagnostics) || other.diagnostics == diagnostics)&&const DeepCollectionEquality().equals(other._location, _location));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),severity,code,details,diagnostics,const DeepCollectionEquality().hash(_location));

@override
String toString() {
  return 'OperationOutcomeIssue(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, severity: $severity, code: $code, details: $details, diagnostics: $diagnostics, location: $location)';
}


}

/// @nodoc
abstract mixin class _$OperationOutcomeIssueCopyWith<$Res> implements $OperationOutcomeIssueCopyWith<$Res> {
  factory _$OperationOutcomeIssueCopyWith(_OperationOutcomeIssue value, $Res Function(_OperationOutcomeIssue) _then) = __$OperationOutcomeIssueCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: IssueSeverity.unknown) IssueSeverity severity, FhirCode code, CodeableConcept? details, String? diagnostics, List<String>? location
});


@override $CodeableConceptCopyWith<$Res>? get details;

}
/// @nodoc
class __$OperationOutcomeIssueCopyWithImpl<$Res>
    implements _$OperationOutcomeIssueCopyWith<$Res> {
  __$OperationOutcomeIssueCopyWithImpl(this._self, this._then);

  final _OperationOutcomeIssue _self;
  final $Res Function(_OperationOutcomeIssue) _then;

/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? severity = null,Object? code = null,Object? details = freezed,Object? diagnostics = freezed,Object? location = freezed,}) {
  return _then(_OperationOutcomeIssue(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as IssueSeverity,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnostics: freezed == diagnostics ? _self.diagnostics : diagnostics // ignore: cast_nullable_to_non_nullable
as String?,location: freezed == location ? _self._location : location // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// @nodoc
mixin _$Parameters {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<ParametersParameter>? get parameter;
/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParametersCopyWith<Parameters> get copyWith => _$ParametersCopyWithImpl<Parameters>(this as Parameters, _$identity);

  /// Serializes this Parameters to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Parameters&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.parameter, parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(parameter));

@override
String toString() {
  return 'Parameters(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class $ParametersCopyWith<$Res>  {
  factory $ParametersCopyWith(Parameters value, $Res Function(Parameters) _then) = _$ParametersCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ParametersParameter>? parameter
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class _$ParametersCopyWithImpl<$Res>
    implements $ParametersCopyWith<$Res> {
  _$ParametersCopyWithImpl(this._self, this._then);

  final Parameters _self;
  final $Res Function(Parameters) _then;

/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? parameter = freezed,}) {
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
as List<FhirExtension>?,parameter: freezed == parameter ? _self.parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}
/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}
}


/// Adds pattern-matching-related methods to [Parameters].
extension ParametersPatterns on Parameters {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Parameters value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Parameters() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Parameters value)  $default,){
final _that = this;
switch (_that) {
case _Parameters():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Parameters value)?  $default,){
final _that = this;
switch (_that) {
case _Parameters() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Parameters() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)  $default,) {final _that = this;
switch (_that) {
case _Parameters():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)?  $default,) {final _that = this;
switch (_that) {
case _Parameters() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Parameters extends Parameters {
  const _Parameters({@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters) this.resourceType = Dstu2ResourceType.Parameters, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<ParametersParameter>? parameter}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_parameter = parameter,super._();
  factory _Parameters.fromJson(Map<String, dynamic> json) => _$ParametersFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters) final  Dstu2ResourceType resourceType;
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

 final  List<ParametersParameter>? _parameter;
@override List<ParametersParameter>? get parameter {
  final value = _parameter;
  if (value == null) return null;
  if (_parameter is EqualUnmodifiableListView) return _parameter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParametersCopyWith<_Parameters> get copyWith => __$ParametersCopyWithImpl<_Parameters>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParametersToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Parameters&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._parameter, _parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_parameter));

@override
String toString() {
  return 'Parameters(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class _$ParametersCopyWith<$Res> implements $ParametersCopyWith<$Res> {
  factory _$ParametersCopyWith(_Parameters value, $Res Function(_Parameters) _then) = __$ParametersCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Parameters) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ParametersParameter>? parameter
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class __$ParametersCopyWithImpl<$Res>
    implements _$ParametersCopyWith<$Res> {
  __$ParametersCopyWithImpl(this._self, this._then);

  final _Parameters _self;
  final $Res Function(_Parameters) _then;

/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? parameter = freezed,}) {
  return _then(_Parameters(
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
as List<FhirExtension>?,parameter: freezed == parameter ? _self._parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}

/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}
}


/// @nodoc
mixin _$ParametersParameter {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get name;@JsonKey(name: '_name') Element? get nameElement; FhirInteger? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirInstant? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirUri? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirBase64Binary? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; Coding? get valueCoding; CodeableConcept? get valueCodeableConcept; Attachment? get valueAttachment; Identifier? get valueIdentifier; Quantity? get valueQuantity; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; HumanName? get valueHumanName; Address? get valueAddresss; ContactPoint? get valueContactPoint; Schedule? get valueSchedule; Reference? get valueReference; Resource? get resource;@JsonKey(name: 'part') List<ParametersParameter>? get part_;
/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParametersParameterCopyWith<ParametersParameter> get copyWith => _$ParametersParameterCopyWithImpl<ParametersParameter>(this as ParametersParameter, _$identity);

  /// Serializes this ParametersParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParametersParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddresss, valueAddresss) || other.valueAddresss == valueAddresss)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueSchedule, valueSchedule) || other.valueSchedule == valueSchedule)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other.part_, part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueDateTime,valueDateTimeElement,valueDate,valueDateElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueBoolean,valueBooleanElement,valueCode,valueCodeElement,valueBase64Binary,valueBase64BinaryElement,valueCoding,valueCodeableConcept,valueAttachment,valueIdentifier,valueQuantity,valueRange,valuePeriod,valueRatio,valueHumanName,valueAddresss,valueContactPoint,valueSchedule,valueReference,resource,const DeepCollectionEquality().hash(part_)]);

@override
String toString() {
  return 'ParametersParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueCoding: $valueCoding, valueCodeableConcept: $valueCodeableConcept, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueQuantity: $valueQuantity, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueHumanName: $valueHumanName, valueAddresss: $valueAddresss, valueContactPoint: $valueContactPoint, valueSchedule: $valueSchedule, valueReference: $valueReference, resource: $resource, part_: $part_)';
}


}

/// @nodoc
abstract mixin class $ParametersParameterCopyWith<$Res>  {
  factory $ParametersParameterCopyWith(ParametersParameter value, $Res Function(ParametersParameter) _then) = _$ParametersParameterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirBase64Binary? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, Coding? valueCoding, CodeableConcept? valueCodeableConcept, Attachment? valueAttachment, Identifier? valueIdentifier, Quantity? valueQuantity, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, HumanName? valueHumanName, Address? valueAddresss, ContactPoint? valueContactPoint, Schedule? valueSchedule, Reference? valueReference, Resource? resource,@JsonKey(name: 'part') List<ParametersParameter>? part_
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$CodingCopyWith<$Res>? get valueCoding;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$QuantityCopyWith<$Res>? get valueQuantity;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddresss;$ContactPointCopyWith<$Res>? get valueContactPoint;$ScheduleCopyWith<$Res>? get valueSchedule;$ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class _$ParametersParameterCopyWithImpl<$Res>
    implements $ParametersParameterCopyWith<$Res> {
  _$ParametersParameterCopyWithImpl(this._self, this._then);

  final ParametersParameter _self;
  final $Res Function(ParametersParameter) _then;

/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueCoding = freezed,Object? valueCodeableConcept = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueHumanName = freezed,Object? valueAddresss = freezed,Object? valueContactPoint = freezed,Object? valueSchedule = freezed,Object? valueReference = freezed,Object? resource = freezed,Object? part_ = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddresss: freezed == valueAddresss ? _self.valueAddresss : valueAddresss // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueSchedule: freezed == valueSchedule ? _self.valueSchedule : valueSchedule // ignore: cast_nullable_to_non_nullable
as Schedule?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,part_: freezed == part_ ? _self.part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}
/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIntegerElement {
    if (_self.valueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIntegerElement!, (value) {
    return _then(_self.copyWith(valueIntegerElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateElement {
    if (_self.valueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateElement!, (value) {
    return _then(_self.copyWith(valueDateElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get valueCoding {
    if (_self.valueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.valueCoding!, (value) {
    return _then(_self.copyWith(valueCoding: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get valueRatio {
    if (_self.valueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.valueRatio!, (value) {
    return _then(_self.copyWith(valueRatio: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddresss {
    if (_self.valueAddresss == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddresss!, (value) {
    return _then(_self.copyWith(valueAddresss: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ScheduleCopyWith<$Res>? get valueSchedule {
    if (_self.valueSchedule == null) {
    return null;
  }

  return $ScheduleCopyWith<$Res>(_self.valueSchedule!, (value) {
    return _then(_self.copyWith(valueSchedule: value));
  });
}/// Create a copy of ParametersParameter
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
}
}


/// Adds pattern-matching-related methods to [ParametersParameter].
extension ParametersParameterPatterns on ParametersParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParametersParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParametersParameter value)  $default,){
final _that = this;
switch (_that) {
case _ParametersParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParametersParameter value)?  $default,){
final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  Coding? valueCoding,  CodeableConcept? valueCodeableConcept,  Attachment? valueAttachment,  Identifier? valueIdentifier,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  HumanName? valueHumanName,  Address? valueAddresss,  ContactPoint? valueContactPoint,  Schedule? valueSchedule,  Reference? valueReference,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueDate,_that.valueDateElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueCode,_that.valueCodeElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueCoding,_that.valueCodeableConcept,_that.valueAttachment,_that.valueIdentifier,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueHumanName,_that.valueAddresss,_that.valueContactPoint,_that.valueSchedule,_that.valueReference,_that.resource,_that.part_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  Coding? valueCoding,  CodeableConcept? valueCodeableConcept,  Attachment? valueAttachment,  Identifier? valueIdentifier,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  HumanName? valueHumanName,  Address? valueAddresss,  ContactPoint? valueContactPoint,  Schedule? valueSchedule,  Reference? valueReference,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)  $default,) {final _that = this;
switch (_that) {
case _ParametersParameter():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueDate,_that.valueDateElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueCode,_that.valueCodeElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueCoding,_that.valueCodeableConcept,_that.valueAttachment,_that.valueIdentifier,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueHumanName,_that.valueAddresss,_that.valueContactPoint,_that.valueSchedule,_that.valueReference,_that.resource,_that.part_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  Coding? valueCoding,  CodeableConcept? valueCodeableConcept,  Attachment? valueAttachment,  Identifier? valueIdentifier,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  HumanName? valueHumanName,  Address? valueAddresss,  ContactPoint? valueContactPoint,  Schedule? valueSchedule,  Reference? valueReference,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)?  $default,) {final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueDate,_that.valueDateElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueCode,_that.valueCodeElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueCoding,_that.valueCodeableConcept,_that.valueAttachment,_that.valueIdentifier,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueHumanName,_that.valueAddresss,_that.valueContactPoint,_that.valueSchedule,_that.valueReference,_that.resource,_that.part_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ParametersParameter extends ParametersParameter {
  const _ParametersParameter({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.name, @JsonKey(name: '_name') this.nameElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueCoding, this.valueCodeableConcept, this.valueAttachment, this.valueIdentifier, this.valueQuantity, this.valueRange, this.valuePeriod, this.valueRatio, this.valueHumanName, this.valueAddresss, this.valueContactPoint, this.valueSchedule, this.valueReference, this.resource, @JsonKey(name: 'part') final  List<ParametersParameter>? part_}): _extension_ = extension_,_modifierExtension = modifierExtension,_part_ = part_,super._();
  factory _ParametersParameter.fromJson(Map<String, dynamic> json) => _$ParametersParameterFromJson(json);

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

@override final  String name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  FhirInteger? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirInstant? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirUri? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  FhirBase64Binary? valueBase64Binary;
@override@JsonKey(name: '_valueBase64Binary') final  Element? valueBase64BinaryElement;
@override final  Coding? valueCoding;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Attachment? valueAttachment;
@override final  Identifier? valueIdentifier;
@override final  Quantity? valueQuantity;
@override final  Range? valueRange;
@override final  Period? valuePeriod;
@override final  Ratio? valueRatio;
@override final  HumanName? valueHumanName;
@override final  Address? valueAddresss;
@override final  ContactPoint? valueContactPoint;
@override final  Schedule? valueSchedule;
@override final  Reference? valueReference;
@override final  Resource? resource;
 final  List<ParametersParameter>? _part_;
@override@JsonKey(name: 'part') List<ParametersParameter>? get part_ {
  final value = _part_;
  if (value == null) return null;
  if (_part_ is EqualUnmodifiableListView) return _part_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParametersParameterCopyWith<_ParametersParameter> get copyWith => __$ParametersParameterCopyWithImpl<_ParametersParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParametersParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParametersParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddresss, valueAddresss) || other.valueAddresss == valueAddresss)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueSchedule, valueSchedule) || other.valueSchedule == valueSchedule)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other._part_, _part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueDateTime,valueDateTimeElement,valueDate,valueDateElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueBoolean,valueBooleanElement,valueCode,valueCodeElement,valueBase64Binary,valueBase64BinaryElement,valueCoding,valueCodeableConcept,valueAttachment,valueIdentifier,valueQuantity,valueRange,valuePeriod,valueRatio,valueHumanName,valueAddresss,valueContactPoint,valueSchedule,valueReference,resource,const DeepCollectionEquality().hash(_part_)]);

@override
String toString() {
  return 'ParametersParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueCoding: $valueCoding, valueCodeableConcept: $valueCodeableConcept, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueQuantity: $valueQuantity, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueHumanName: $valueHumanName, valueAddresss: $valueAddresss, valueContactPoint: $valueContactPoint, valueSchedule: $valueSchedule, valueReference: $valueReference, resource: $resource, part_: $part_)';
}


}

/// @nodoc
abstract mixin class _$ParametersParameterCopyWith<$Res> implements $ParametersParameterCopyWith<$Res> {
  factory _$ParametersParameterCopyWith(_ParametersParameter value, $Res Function(_ParametersParameter) _then) = __$ParametersParameterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirBase64Binary? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, Coding? valueCoding, CodeableConcept? valueCodeableConcept, Attachment? valueAttachment, Identifier? valueIdentifier, Quantity? valueQuantity, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, HumanName? valueHumanName, Address? valueAddresss, ContactPoint? valueContactPoint, Schedule? valueSchedule, Reference? valueReference, Resource? resource,@JsonKey(name: 'part') List<ParametersParameter>? part_
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $CodingCopyWith<$Res>? get valueCoding;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddresss;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $ScheduleCopyWith<$Res>? get valueSchedule;@override $ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class __$ParametersParameterCopyWithImpl<$Res>
    implements _$ParametersParameterCopyWith<$Res> {
  __$ParametersParameterCopyWithImpl(this._self, this._then);

  final _ParametersParameter _self;
  final $Res Function(_ParametersParameter) _then;

/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueCoding = freezed,Object? valueCodeableConcept = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueHumanName = freezed,Object? valueAddresss = freezed,Object? valueContactPoint = freezed,Object? valueSchedule = freezed,Object? valueReference = freezed,Object? resource = freezed,Object? part_ = freezed,}) {
  return _then(_ParametersParameter(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddresss: freezed == valueAddresss ? _self.valueAddresss : valueAddresss // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueSchedule: freezed == valueSchedule ? _self.valueSchedule : valueSchedule // ignore: cast_nullable_to_non_nullable
as Schedule?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,part_: freezed == part_ ? _self._part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}

/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIntegerElement {
    if (_self.valueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIntegerElement!, (value) {
    return _then(_self.copyWith(valueIntegerElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateElement {
    if (_self.valueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateElement!, (value) {
    return _then(_self.copyWith(valueDateElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get valueCoding {
    if (_self.valueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.valueCoding!, (value) {
    return _then(_self.copyWith(valueCoding: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get valueRatio {
    if (_self.valueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.valueRatio!, (value) {
    return _then(_self.copyWith(valueRatio: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddresss {
    if (_self.valueAddresss == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddresss!, (value) {
    return _then(_self.copyWith(valueAddresss: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ScheduleCopyWith<$Res>? get valueSchedule {
    if (_self.valueSchedule == null) {
    return null;
  }

  return $ScheduleCopyWith<$Res>(_self.valueSchedule!, (value) {
    return _then(_self.copyWith(valueSchedule: value));
  });
}/// Create a copy of ParametersParameter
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
}
}


/// @nodoc
mixin _$Subscription {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get criteria;@JsonKey(name: '_criteria') Element? get criteriaElement; List<ContactPoint>? get contact; String get reason;@JsonKey(name: '_reason') Element? get reasonElement;@JsonKey(unknownEnumValue: SubscriptionStatus.unknown) SubscriptionStatus get status;@JsonKey(name: '_status') Element? get statusElement; String? get error;@JsonKey(name: '_error') Element? get errorElement; SubscriptionChannel get channel; FhirInstant? get end;@JsonKey(name: '_end') Element? get endElement; List<Coding>? get tag;
/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubscriptionCopyWith<Subscription> get copyWith => _$SubscriptionCopyWithImpl<Subscription>(this as Subscription, _$identity);

  /// Serializes this Subscription to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Subscription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.reasonElement, reasonElement) || other.reasonElement == reasonElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.error, error) || other.error == error)&&(identical(other.errorElement, errorElement) || other.errorElement == errorElement)&&(identical(other.channel, channel) || other.channel == channel)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&const DeepCollectionEquality().equals(other.tag, tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),criteria,criteriaElement,const DeepCollectionEquality().hash(contact),reason,reasonElement,status,statusElement,error,errorElement,channel,end,endElement,const DeepCollectionEquality().hash(tag)]);

@override
String toString() {
  return 'Subscription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, criteria: $criteria, criteriaElement: $criteriaElement, contact: $contact, reason: $reason, reasonElement: $reasonElement, status: $status, statusElement: $statusElement, error: $error, errorElement: $errorElement, channel: $channel, end: $end, endElement: $endElement, tag: $tag)';
}


}

/// @nodoc
abstract mixin class $SubscriptionCopyWith<$Res>  {
  factory $SubscriptionCopyWith(Subscription value, $Res Function(Subscription) _then) = _$SubscriptionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String criteria,@JsonKey(name: '_criteria') Element? criteriaElement, List<ContactPoint>? contact, String reason,@JsonKey(name: '_reason') Element? reasonElement,@JsonKey(unknownEnumValue: SubscriptionStatus.unknown) SubscriptionStatus status,@JsonKey(name: '_status') Element? statusElement, String? error,@JsonKey(name: '_error') Element? errorElement, SubscriptionChannel channel, FhirInstant? end,@JsonKey(name: '_end') Element? endElement, List<Coding>? tag
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get criteriaElement;$ElementCopyWith<$Res>? get reasonElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get errorElement;$SubscriptionChannelCopyWith<$Res> get channel;$ElementCopyWith<$Res>? get endElement;

}
/// @nodoc
class _$SubscriptionCopyWithImpl<$Res>
    implements $SubscriptionCopyWith<$Res> {
  _$SubscriptionCopyWithImpl(this._self, this._then);

  final Subscription _self;
  final $Res Function(Subscription) _then;

/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? criteria = null,Object? criteriaElement = freezed,Object? contact = freezed,Object? reason = null,Object? reasonElement = freezed,Object? status = null,Object? statusElement = freezed,Object? error = freezed,Object? errorElement = freezed,Object? channel = null,Object? end = freezed,Object? endElement = freezed,Object? tag = freezed,}) {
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
as List<FhirExtension>?,criteria: null == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String,reasonElement: freezed == reasonElement ? _self.reasonElement : reasonElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubscriptionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,errorElement: freezed == errorElement ? _self.errorElement : errorElement // ignore: cast_nullable_to_non_nullable
as Element?,channel: null == channel ? _self.channel : channel // ignore: cast_nullable_to_non_nullable
as SubscriptionChannel,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirInstant?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,tag: freezed == tag ? _self.tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reasonElement {
    if (_self.reasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reasonElement!, (value) {
    return _then(_self.copyWith(reasonElement: value));
  });
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get errorElement {
    if (_self.errorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.errorElement!, (value) {
    return _then(_self.copyWith(errorElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<$Res> get channel {
  
  return $SubscriptionChannelCopyWith<$Res>(_self.channel, (value) {
    return _then(_self.copyWith(channel: value));
  });
}/// Create a copy of Subscription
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


/// Adds pattern-matching-related methods to [Subscription].
extension SubscriptionPatterns on Subscription {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Subscription value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Subscription() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Subscription value)  $default,){
final _that = this;
switch (_that) {
case _Subscription():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Subscription value)?  $default,){
final _that = this;
switch (_that) {
case _Subscription() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  List<ContactPoint>? contact,  String reason, @JsonKey(name: '_reason')  Element? reasonElement, @JsonKey(unknownEnumValue: SubscriptionStatus.unknown)  SubscriptionStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  FhirInstant? end, @JsonKey(name: '_end')  Element? endElement,  List<Coding>? tag)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Subscription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.criteria,_that.criteriaElement,_that.contact,_that.reason,_that.reasonElement,_that.status,_that.statusElement,_that.error,_that.errorElement,_that.channel,_that.end,_that.endElement,_that.tag);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  List<ContactPoint>? contact,  String reason, @JsonKey(name: '_reason')  Element? reasonElement, @JsonKey(unknownEnumValue: SubscriptionStatus.unknown)  SubscriptionStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  FhirInstant? end, @JsonKey(name: '_end')  Element? endElement,  List<Coding>? tag)  $default,) {final _that = this;
switch (_that) {
case _Subscription():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.criteria,_that.criteriaElement,_that.contact,_that.reason,_that.reasonElement,_that.status,_that.statusElement,_that.error,_that.errorElement,_that.channel,_that.end,_that.endElement,_that.tag);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  List<ContactPoint>? contact,  String reason, @JsonKey(name: '_reason')  Element? reasonElement, @JsonKey(unknownEnumValue: SubscriptionStatus.unknown)  SubscriptionStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  FhirInstant? end, @JsonKey(name: '_end')  Element? endElement,  List<Coding>? tag)?  $default,) {final _that = this;
switch (_that) {
case _Subscription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.criteria,_that.criteriaElement,_that.contact,_that.reason,_that.reasonElement,_that.status,_that.statusElement,_that.error,_that.errorElement,_that.channel,_that.end,_that.endElement,_that.tag);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Subscription extends Subscription {
  const _Subscription({@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription) this.resourceType = Dstu2ResourceType.Subscription, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.criteria, @JsonKey(name: '_criteria') this.criteriaElement, final  List<ContactPoint>? contact, required this.reason, @JsonKey(name: '_reason') this.reasonElement, @JsonKey(unknownEnumValue: SubscriptionStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.error, @JsonKey(name: '_error') this.errorElement, required this.channel, this.end, @JsonKey(name: '_end') this.endElement, final  List<Coding>? tag}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_tag = tag,super._();
  factory _Subscription.fromJson(Map<String, dynamic> json) => _$SubscriptionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription) final  Dstu2ResourceType resourceType;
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

@override final  String criteria;
@override@JsonKey(name: '_criteria') final  Element? criteriaElement;
 final  List<ContactPoint>? _contact;
@override List<ContactPoint>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String reason;
@override@JsonKey(name: '_reason') final  Element? reasonElement;
@override@JsonKey(unknownEnumValue: SubscriptionStatus.unknown) final  SubscriptionStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? error;
@override@JsonKey(name: '_error') final  Element? errorElement;
@override final  SubscriptionChannel channel;
@override final  FhirInstant? end;
@override@JsonKey(name: '_end') final  Element? endElement;
 final  List<Coding>? _tag;
@override List<Coding>? get tag {
  final value = _tag;
  if (value == null) return null;
  if (_tag is EqualUnmodifiableListView) return _tag;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubscriptionCopyWith<_Subscription> get copyWith => __$SubscriptionCopyWithImpl<_Subscription>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubscriptionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Subscription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.reasonElement, reasonElement) || other.reasonElement == reasonElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.error, error) || other.error == error)&&(identical(other.errorElement, errorElement) || other.errorElement == errorElement)&&(identical(other.channel, channel) || other.channel == channel)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&const DeepCollectionEquality().equals(other._tag, _tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),criteria,criteriaElement,const DeepCollectionEquality().hash(_contact),reason,reasonElement,status,statusElement,error,errorElement,channel,end,endElement,const DeepCollectionEquality().hash(_tag)]);

@override
String toString() {
  return 'Subscription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, criteria: $criteria, criteriaElement: $criteriaElement, contact: $contact, reason: $reason, reasonElement: $reasonElement, status: $status, statusElement: $statusElement, error: $error, errorElement: $errorElement, channel: $channel, end: $end, endElement: $endElement, tag: $tag)';
}


}

/// @nodoc
abstract mixin class _$SubscriptionCopyWith<$Res> implements $SubscriptionCopyWith<$Res> {
  factory _$SubscriptionCopyWith(_Subscription value, $Res Function(_Subscription) _then) = __$SubscriptionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Subscription) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String criteria,@JsonKey(name: '_criteria') Element? criteriaElement, List<ContactPoint>? contact, String reason,@JsonKey(name: '_reason') Element? reasonElement,@JsonKey(unknownEnumValue: SubscriptionStatus.unknown) SubscriptionStatus status,@JsonKey(name: '_status') Element? statusElement, String? error,@JsonKey(name: '_error') Element? errorElement, SubscriptionChannel channel, FhirInstant? end,@JsonKey(name: '_end') Element? endElement, List<Coding>? tag
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get criteriaElement;@override $ElementCopyWith<$Res>? get reasonElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get errorElement;@override $SubscriptionChannelCopyWith<$Res> get channel;@override $ElementCopyWith<$Res>? get endElement;

}
/// @nodoc
class __$SubscriptionCopyWithImpl<$Res>
    implements _$SubscriptionCopyWith<$Res> {
  __$SubscriptionCopyWithImpl(this._self, this._then);

  final _Subscription _self;
  final $Res Function(_Subscription) _then;

/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? criteria = null,Object? criteriaElement = freezed,Object? contact = freezed,Object? reason = null,Object? reasonElement = freezed,Object? status = null,Object? statusElement = freezed,Object? error = freezed,Object? errorElement = freezed,Object? channel = null,Object? end = freezed,Object? endElement = freezed,Object? tag = freezed,}) {
  return _then(_Subscription(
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
as List<FhirExtension>?,criteria: null == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String,reasonElement: freezed == reasonElement ? _self.reasonElement : reasonElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubscriptionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,errorElement: freezed == errorElement ? _self.errorElement : errorElement // ignore: cast_nullable_to_non_nullable
as Element?,channel: null == channel ? _self.channel : channel // ignore: cast_nullable_to_non_nullable
as SubscriptionChannel,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirInstant?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,tag: freezed == tag ? _self._tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reasonElement {
    if (_self.reasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reasonElement!, (value) {
    return _then(_self.copyWith(reasonElement: value));
  });
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get errorElement {
    if (_self.errorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.errorElement!, (value) {
    return _then(_self.copyWith(errorElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<$Res> get channel {
  
  return $SubscriptionChannelCopyWith<$Res>(_self.channel, (value) {
    return _then(_self.copyWith(channel: value));
  });
}/// Create a copy of Subscription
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
mixin _$SubscriptionChannel {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: ChannelType.unknown) ChannelType get type;@JsonKey(name: '_type') Element? get typeElement; FhirUri? get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement; String get payload;@JsonKey(name: '_payload') Element? get payloadElement; String? get header;@JsonKey(name: '_header') List<Element?>? get headerElement;
/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<SubscriptionChannel> get copyWith => _$SubscriptionChannelCopyWithImpl<SubscriptionChannel>(this as SubscriptionChannel, _$identity);

  /// Serializes this SubscriptionChannel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubscriptionChannel&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement)&&(identical(other.payload, payload) || other.payload == payload)&&(identical(other.payloadElement, payloadElement) || other.payloadElement == payloadElement)&&(identical(other.header, header) || other.header == header)&&const DeepCollectionEquality().equals(other.headerElement, headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,endpoint,endpointElement,payload,payloadElement,header,const DeepCollectionEquality().hash(headerElement));

@override
String toString() {
  return 'SubscriptionChannel(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, endpoint: $endpoint, endpointElement: $endpointElement, payload: $payload, payloadElement: $payloadElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class $SubscriptionChannelCopyWith<$Res>  {
  factory $SubscriptionChannelCopyWith(SubscriptionChannel value, $Res Function(SubscriptionChannel) _then) = _$SubscriptionChannelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ChannelType.unknown) ChannelType type,@JsonKey(name: '_type') Element? typeElement, FhirUri? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement, String payload,@JsonKey(name: '_payload') Element? payloadElement, String? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get endpointElement;$ElementCopyWith<$Res>? get payloadElement;

}
/// @nodoc
class _$SubscriptionChannelCopyWithImpl<$Res>
    implements $SubscriptionChannelCopyWith<$Res> {
  _$SubscriptionChannelCopyWithImpl(this._self, this._then);

  final SubscriptionChannel _self;
  final $Res Function(SubscriptionChannel) _then;

/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,Object? payload = null,Object? payloadElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ChannelType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,payload: null == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String,payloadElement: freezed == payloadElement ? _self.payloadElement : payloadElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self.header : header // ignore: cast_nullable_to_non_nullable
as String?,headerElement: freezed == headerElement ? _self.headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of SubscriptionChannel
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
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get payloadElement {
    if (_self.payloadElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.payloadElement!, (value) {
    return _then(_self.copyWith(payloadElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubscriptionChannel].
extension SubscriptionChannelPatterns on SubscriptionChannel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubscriptionChannel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubscriptionChannel value)  $default,){
final _that = this;
switch (_that) {
case _SubscriptionChannel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubscriptionChannel value)?  $default,){
final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ChannelType.unknown)  ChannelType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUri? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String payload, @JsonKey(name: '_payload')  Element? payloadElement,  String? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ChannelType.unknown)  ChannelType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUri? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String payload, @JsonKey(name: '_payload')  Element? payloadElement,  String? header, @JsonKey(name: '_header')  List<Element?>? headerElement)  $default,) {final _that = this;
switch (_that) {
case _SubscriptionChannel():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ChannelType.unknown)  ChannelType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUri? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String payload, @JsonKey(name: '_payload')  Element? payloadElement,  String? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,) {final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubscriptionChannel extends SubscriptionChannel {
  const _SubscriptionChannel({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ChannelType.unknown) required this.type, @JsonKey(name: '_type') this.typeElement, this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement, required this.payload, @JsonKey(name: '_payload') this.payloadElement, this.header, @JsonKey(name: '_header') final  List<Element?>? headerElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_headerElement = headerElement,super._();
  factory _SubscriptionChannel.fromJson(Map<String, dynamic> json) => _$SubscriptionChannelFromJson(json);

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

@override@JsonKey(unknownEnumValue: ChannelType.unknown) final  ChannelType type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirUri? endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;
@override final  String payload;
@override@JsonKey(name: '_payload') final  Element? payloadElement;
@override final  String? header;
 final  List<Element?>? _headerElement;
@override@JsonKey(name: '_header') List<Element?>? get headerElement {
  final value = _headerElement;
  if (value == null) return null;
  if (_headerElement is EqualUnmodifiableListView) return _headerElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubscriptionChannelCopyWith<_SubscriptionChannel> get copyWith => __$SubscriptionChannelCopyWithImpl<_SubscriptionChannel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubscriptionChannelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubscriptionChannel&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement)&&(identical(other.payload, payload) || other.payload == payload)&&(identical(other.payloadElement, payloadElement) || other.payloadElement == payloadElement)&&(identical(other.header, header) || other.header == header)&&const DeepCollectionEquality().equals(other._headerElement, _headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,endpoint,endpointElement,payload,payloadElement,header,const DeepCollectionEquality().hash(_headerElement));

@override
String toString() {
  return 'SubscriptionChannel(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, endpoint: $endpoint, endpointElement: $endpointElement, payload: $payload, payloadElement: $payloadElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class _$SubscriptionChannelCopyWith<$Res> implements $SubscriptionChannelCopyWith<$Res> {
  factory _$SubscriptionChannelCopyWith(_SubscriptionChannel value, $Res Function(_SubscriptionChannel) _then) = __$SubscriptionChannelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ChannelType.unknown) ChannelType type,@JsonKey(name: '_type') Element? typeElement, FhirUri? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement, String payload,@JsonKey(name: '_payload') Element? payloadElement, String? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get endpointElement;@override $ElementCopyWith<$Res>? get payloadElement;

}
/// @nodoc
class __$SubscriptionChannelCopyWithImpl<$Res>
    implements _$SubscriptionChannelCopyWith<$Res> {
  __$SubscriptionChannelCopyWithImpl(this._self, this._then);

  final _SubscriptionChannel _self;
  final $Res Function(_SubscriptionChannel) _then;

/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,Object? payload = null,Object? payloadElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
  return _then(_SubscriptionChannel(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ChannelType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as FhirUri?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,payload: null == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String,payloadElement: freezed == payloadElement ? _self.payloadElement : payloadElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self.header : header // ignore: cast_nullable_to_non_nullable
as String?,headerElement: freezed == headerElement ? _self._headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of SubscriptionChannel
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
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get payloadElement {
    if (_self.payloadElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.payloadElement!, (value) {
    return _then(_self.copyWith(payloadElement: value));
  });
}
}

// dart format on
