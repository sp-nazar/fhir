// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'testing.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TestReport {

@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; String? get name;@JsonKey(name: '_name') Element? get nameElement; TestReportStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference get testScript; TestReportResult? get result;@JsonKey(name: '_result') Element? get resultElement; FhirDecimal? get score;@JsonKey(name: '_score') Element? get scoreElement; String? get tester;@JsonKey(name: '_tester') Element? get testerElement; String? get issued;@JsonKey(name: '_issued') Element? get issuedElement; List<TestReportParticipant>? get participant; TestReportSetup? get setup; List<TestReportTest>? get test; TestReportTeardown? get teardown;
/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportCopyWith<TestReport> get copyWith => _$TestReportCopyWithImpl<TestReport>(this as TestReport, _$identity);

  /// Serializes this TestReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.testScript, testScript) || other.testScript == testScript)&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement)&&(identical(other.tester, tester) || other.tester == tester)&&(identical(other.testerElement, testerElement) || other.testerElement == testerElement)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other.test, test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,name,nameElement,status,statusElement,testScript,result,resultElement,score,scoreElement,tester,testerElement,issued,issuedElement,const DeepCollectionEquality().hash(participant),setup,const DeepCollectionEquality().hash(test),teardown]);

@override
String toString() {
  return 'TestReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, testScript: $testScript, result: $result, resultElement: $resultElement, score: $score, scoreElement: $scoreElement, tester: $tester, testerElement: $testerElement, issued: $issued, issuedElement: $issuedElement, participant: $participant, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class $TestReportCopyWith<$Res>  {
  factory $TestReportCopyWith(TestReport value, $Res Function(TestReport) _then) = _$TestReportCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? name,@JsonKey(name: '_name') Element? nameElement, TestReportStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference testScript, TestReportResult? result,@JsonKey(name: '_result') Element? resultElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement, String? tester,@JsonKey(name: '_tester') Element? testerElement, String? issued,@JsonKey(name: '_issued') Element? issuedElement, List<TestReportParticipant>? participant, TestReportSetup? setup, List<TestReportTest>? test, TestReportTeardown? teardown
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get testScript;$ElementCopyWith<$Res>? get resultElement;$ElementCopyWith<$Res>? get scoreElement;$ElementCopyWith<$Res>? get testerElement;$ElementCopyWith<$Res>? get issuedElement;$TestReportSetupCopyWith<$Res>? get setup;$TestReportTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class _$TestReportCopyWithImpl<$Res>
    implements $TestReportCopyWith<$Res> {
  _$TestReportCopyWithImpl(this._self, this._then);

  final TestReport _self;
  final $Res Function(TestReport) _then;

/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? testScript = null,Object? result = freezed,Object? resultElement = freezed,Object? score = freezed,Object? scoreElement = freezed,Object? tester = freezed,Object? testerElement = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? participant = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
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
as Identifier?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,testScript: null == testScript ? _self.testScript : testScript // ignore: cast_nullable_to_non_nullable
as Reference,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,tester: freezed == tester ? _self.tester : tester // ignore: cast_nullable_to_non_nullable
as String?,testerElement: freezed == testerElement ? _self.testerElement : testerElement // ignore: cast_nullable_to_non_nullable
as Element?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<TestReportParticipant>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestReportSetup?,test: freezed == test ? _self.test : test // ignore: cast_nullable_to_non_nullable
as List<TestReportTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestReportTeardown?,
  ));
}
/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get testScript {
  
  return $ReferenceCopyWith<$Res>(_self.testScript, (value) {
    return _then(_self.copyWith(testScript: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scoreElement {
    if (_self.scoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scoreElement!, (value) {
    return _then(_self.copyWith(scoreElement: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get testerElement {
    if (_self.testerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.testerElement!, (value) {
    return _then(_self.copyWith(testerElement: value));
  });
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestReportSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestReportTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReport].
extension TestReportPatterns on TestReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReport value)  $default,){
final _that = this;
switch (_that) {
case _TestReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReport value)?  $default,){
final _that = this;
switch (_that) {
case _TestReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  TestReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference testScript,  TestReportResult? result, @JsonKey(name: '_result')  Element? resultElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement,  String? tester, @JsonKey(name: '_tester')  Element? testerElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<TestReportParticipant>? participant,  TestReportSetup? setup,  List<TestReportTest>? test,  TestReportTeardown? teardown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.testScript,_that.result,_that.resultElement,_that.score,_that.scoreElement,_that.tester,_that.testerElement,_that.issued,_that.issuedElement,_that.participant,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  TestReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference testScript,  TestReportResult? result, @JsonKey(name: '_result')  Element? resultElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement,  String? tester, @JsonKey(name: '_tester')  Element? testerElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<TestReportParticipant>? participant,  TestReportSetup? setup,  List<TestReportTest>? test,  TestReportTeardown? teardown)  $default,) {final _that = this;
switch (_that) {
case _TestReport():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.testScript,_that.result,_that.resultElement,_that.score,_that.scoreElement,_that.tester,_that.testerElement,_that.issued,_that.issuedElement,_that.participant,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  TestReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference testScript,  TestReportResult? result, @JsonKey(name: '_result')  Element? resultElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement,  String? tester, @JsonKey(name: '_tester')  Element? testerElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<TestReportParticipant>? participant,  TestReportSetup? setup,  List<TestReportTest>? test,  TestReportTeardown? teardown)?  $default,) {final _that = this;
switch (_that) {
case _TestReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.testScript,_that.result,_that.resultElement,_that.score,_that.scoreElement,_that.tester,_that.testerElement,_that.issued,_that.issuedElement,_that.participant,_that.setup,_that.test,_that.teardown);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReport extends TestReport {
  const _TestReport({@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport) this.resourceType = Stu3ResourceType.TestReport, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.name, @JsonKey(name: '_name') this.nameElement, this.status, @JsonKey(name: '_status') this.statusElement, required this.testScript, this.result, @JsonKey(name: '_result') this.resultElement, this.score, @JsonKey(name: '_score') this.scoreElement, this.tester, @JsonKey(name: '_tester') this.testerElement, this.issued, @JsonKey(name: '_issued') this.issuedElement, final  List<TestReportParticipant>? participant, this.setup, final  List<TestReportTest>? test, this.teardown}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_participant = participant,_test = test,super._();
  factory _TestReport.fromJson(Map<String, dynamic> json) => _$TestReportFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport) final  Stu3ResourceType resourceType;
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
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  TestReportStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference testScript;
@override final  TestReportResult? result;
@override@JsonKey(name: '_result') final  Element? resultElement;
@override final  FhirDecimal? score;
@override@JsonKey(name: '_score') final  Element? scoreElement;
@override final  String? tester;
@override@JsonKey(name: '_tester') final  Element? testerElement;
@override final  String? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
 final  List<TestReportParticipant>? _participant;
@override List<TestReportParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestReportSetup? setup;
 final  List<TestReportTest>? _test;
@override List<TestReportTest>? get test {
  final value = _test;
  if (value == null) return null;
  if (_test is EqualUnmodifiableListView) return _test;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestReportTeardown? teardown;

/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportCopyWith<_TestReport> get copyWith => __$TestReportCopyWithImpl<_TestReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.testScript, testScript) || other.testScript == testScript)&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement)&&(identical(other.tester, tester) || other.tester == tester)&&(identical(other.testerElement, testerElement) || other.testerElement == testerElement)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other._test, _test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,name,nameElement,status,statusElement,testScript,result,resultElement,score,scoreElement,tester,testerElement,issued,issuedElement,const DeepCollectionEquality().hash(_participant),setup,const DeepCollectionEquality().hash(_test),teardown]);

@override
String toString() {
  return 'TestReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, testScript: $testScript, result: $result, resultElement: $resultElement, score: $score, scoreElement: $scoreElement, tester: $tester, testerElement: $testerElement, issued: $issued, issuedElement: $issuedElement, participant: $participant, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class _$TestReportCopyWith<$Res> implements $TestReportCopyWith<$Res> {
  factory _$TestReportCopyWith(_TestReport value, $Res Function(_TestReport) _then) = __$TestReportCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.TestReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? name,@JsonKey(name: '_name') Element? nameElement, TestReportStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference testScript, TestReportResult? result,@JsonKey(name: '_result') Element? resultElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement, String? tester,@JsonKey(name: '_tester') Element? testerElement, String? issued,@JsonKey(name: '_issued') Element? issuedElement, List<TestReportParticipant>? participant, TestReportSetup? setup, List<TestReportTest>? test, TestReportTeardown? teardown
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get testScript;@override $ElementCopyWith<$Res>? get resultElement;@override $ElementCopyWith<$Res>? get scoreElement;@override $ElementCopyWith<$Res>? get testerElement;@override $ElementCopyWith<$Res>? get issuedElement;@override $TestReportSetupCopyWith<$Res>? get setup;@override $TestReportTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class __$TestReportCopyWithImpl<$Res>
    implements _$TestReportCopyWith<$Res> {
  __$TestReportCopyWithImpl(this._self, this._then);

  final _TestReport _self;
  final $Res Function(_TestReport) _then;

/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? testScript = null,Object? result = freezed,Object? resultElement = freezed,Object? score = freezed,Object? scoreElement = freezed,Object? tester = freezed,Object? testerElement = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? participant = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
  return _then(_TestReport(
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
as Identifier?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,testScript: null == testScript ? _self.testScript : testScript // ignore: cast_nullable_to_non_nullable
as Reference,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,tester: freezed == tester ? _self.tester : tester // ignore: cast_nullable_to_non_nullable
as String?,testerElement: freezed == testerElement ? _self.testerElement : testerElement // ignore: cast_nullable_to_non_nullable
as Element?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<TestReportParticipant>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestReportSetup?,test: freezed == test ? _self._test : test // ignore: cast_nullable_to_non_nullable
as List<TestReportTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestReportTeardown?,
  ));
}

/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get testScript {
  
  return $ReferenceCopyWith<$Res>(_self.testScript, (value) {
    return _then(_self.copyWith(testScript: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scoreElement {
    if (_self.scoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scoreElement!, (value) {
    return _then(_self.copyWith(scoreElement: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get testerElement {
    if (_self.testerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.testerElement!, (value) {
    return _then(_self.copyWith(testerElement: value));
  });
}/// Create a copy of TestReport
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
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestReportSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestReportTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// @nodoc
mixin _$TestReportParticipant {

 TestReportParticipantType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get uri;@JsonKey(name: '_uri') Element? get uriElement; String? get display;@JsonKey(name: '_display') Element? get displayElement;
/// Create a copy of TestReportParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportParticipantCopyWith<TestReportParticipant> get copyWith => _$TestReportParticipantCopyWithImpl<TestReportParticipant>(this as TestReportParticipant, _$identity);

  /// Serializes this TestReportParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,uri,uriElement,display,displayElement);

@override
String toString() {
  return 'TestReportParticipant(type: $type, typeElement: $typeElement, uri: $uri, uriElement: $uriElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class $TestReportParticipantCopyWith<$Res>  {
  factory $TestReportParticipantCopyWith(TestReportParticipant value, $Res Function(TestReportParticipant) _then) = _$TestReportParticipantCopyWithImpl;
@useResult
$Res call({
 TestReportParticipantType? type,@JsonKey(name: '_type') Element? typeElement, String? uri,@JsonKey(name: '_uri') Element? uriElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get uriElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$TestReportParticipantCopyWithImpl<$Res>
    implements $TestReportParticipantCopyWith<$Res> {
  _$TestReportParticipantCopyWithImpl(this._self, this._then);

  final TestReportParticipant _self;
  final $Res Function(TestReportParticipant) _then;

/// Create a copy of TestReportParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TestReportParticipantType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestReportParticipant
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
}/// Create a copy of TestReportParticipant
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
}/// Create a copy of TestReportParticipant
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
}
}


/// Adds pattern-matching-related methods to [TestReportParticipant].
extension TestReportParticipantPatterns on TestReportParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportParticipant value)  $default,){
final _that = this;
switch (_that) {
case _TestReportParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.uri,_that.uriElement,_that.display,_that.displayElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)  $default,) {final _that = this;
switch (_that) {
case _TestReportParticipant():
return $default(_that.type,_that.typeElement,_that.uri,_that.uriElement,_that.display,_that.displayElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,) {final _that = this;
switch (_that) {
case _TestReportParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.uri,_that.uriElement,_that.display,_that.displayElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportParticipant extends TestReportParticipant {
  const _TestReportParticipant({this.type, @JsonKey(name: '_type') this.typeElement, this.uri, @JsonKey(name: '_uri') this.uriElement, this.display, @JsonKey(name: '_display') this.displayElement}): super._();
  factory _TestReportParticipant.fromJson(Map<String, dynamic> json) => _$TestReportParticipantFromJson(json);

@override final  TestReportParticipantType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;

/// Create a copy of TestReportParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportParticipantCopyWith<_TestReportParticipant> get copyWith => __$TestReportParticipantCopyWithImpl<_TestReportParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,uri,uriElement,display,displayElement);

@override
String toString() {
  return 'TestReportParticipant(type: $type, typeElement: $typeElement, uri: $uri, uriElement: $uriElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class _$TestReportParticipantCopyWith<$Res> implements $TestReportParticipantCopyWith<$Res> {
  factory _$TestReportParticipantCopyWith(_TestReportParticipant value, $Res Function(_TestReportParticipant) _then) = __$TestReportParticipantCopyWithImpl;
@override @useResult
$Res call({
 TestReportParticipantType? type,@JsonKey(name: '_type') Element? typeElement, String? uri,@JsonKey(name: '_uri') Element? uriElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get uriElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$TestReportParticipantCopyWithImpl<$Res>
    implements _$TestReportParticipantCopyWith<$Res> {
  __$TestReportParticipantCopyWithImpl(this._self, this._then);

  final _TestReportParticipant _self;
  final $Res Function(_TestReportParticipant) _then;

/// Create a copy of TestReportParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_TestReportParticipant(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TestReportParticipantType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestReportParticipant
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
}/// Create a copy of TestReportParticipant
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
}/// Create a copy of TestReportParticipant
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
}
}


/// @nodoc
mixin _$TestReportSetup {

 List<TestReportAction> get action;
/// Create a copy of TestReportSetup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportSetupCopyWith<TestReportSetup> get copyWith => _$TestReportSetupCopyWithImpl<TestReportSetup>(this as TestReportSetup, _$identity);

  /// Serializes this TestReportSetup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportSetup&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestReportSetup(action: $action)';
}


}

/// @nodoc
abstract mixin class $TestReportSetupCopyWith<$Res>  {
  factory $TestReportSetupCopyWith(TestReportSetup value, $Res Function(TestReportSetup) _then) = _$TestReportSetupCopyWithImpl;
@useResult
$Res call({
 List<TestReportAction> action
});




}
/// @nodoc
class _$TestReportSetupCopyWithImpl<$Res>
    implements $TestReportSetupCopyWith<$Res> {
  _$TestReportSetupCopyWithImpl(this._self, this._then);

  final TestReportSetup _self;
  final $Res Function(TestReportSetup) _then;

/// Create a copy of TestReportSetup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = null,}) {
  return _then(_self.copyWith(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestReportSetup].
extension TestReportSetupPatterns on TestReportSetup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportSetup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportSetup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportSetup value)  $default,){
final _that = this;
switch (_that) {
case _TestReportSetup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportSetup value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportSetup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TestReportAction> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportSetup() when $default != null:
return $default(_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TestReportAction> action)  $default,) {final _that = this;
switch (_that) {
case _TestReportSetup():
return $default(_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TestReportAction> action)?  $default,) {final _that = this;
switch (_that) {
case _TestReportSetup() when $default != null:
return $default(_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportSetup extends TestReportSetup {
  const _TestReportSetup({required final  List<TestReportAction> action}): _action = action,super._();
  factory _TestReportSetup.fromJson(Map<String, dynamic> json) => _$TestReportSetupFromJson(json);

 final  List<TestReportAction> _action;
@override List<TestReportAction> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestReportSetup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportSetupCopyWith<_TestReportSetup> get copyWith => __$TestReportSetupCopyWithImpl<_TestReportSetup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportSetupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportSetup&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestReportSetup(action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestReportSetupCopyWith<$Res> implements $TestReportSetupCopyWith<$Res> {
  factory _$TestReportSetupCopyWith(_TestReportSetup value, $Res Function(_TestReportSetup) _then) = __$TestReportSetupCopyWithImpl;
@override @useResult
$Res call({
 List<TestReportAction> action
});




}
/// @nodoc
class __$TestReportSetupCopyWithImpl<$Res>
    implements _$TestReportSetupCopyWith<$Res> {
  __$TestReportSetupCopyWithImpl(this._self, this._then);

  final _TestReportSetup _self;
  final $Res Function(_TestReportSetup) _then;

/// Create a copy of TestReportSetup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = null,}) {
  return _then(_TestReportSetup(
action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction>,
  ));
}


}


/// @nodoc
mixin _$TestReportAction {

 TestReportOperation? get operation;@JsonKey(name: 'assert') TestReportAssert? get assert_;
/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportActionCopyWith<TestReportAction> get copyWith => _$TestReportActionCopyWithImpl<TestReportAction>(this as TestReportAction, _$identity);

  /// Serializes this TestReportAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportAction&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestReportAction(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class $TestReportActionCopyWith<$Res>  {
  factory $TestReportActionCopyWith(TestReportAction value, $Res Function(TestReportAction) _then) = _$TestReportActionCopyWithImpl;
@useResult
$Res call({
 TestReportOperation? operation,@JsonKey(name: 'assert') TestReportAssert? assert_
});


$TestReportOperationCopyWith<$Res>? get operation;$TestReportAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class _$TestReportActionCopyWithImpl<$Res>
    implements $TestReportActionCopyWith<$Res> {
  _$TestReportActionCopyWithImpl(this._self, this._then);

  final TestReportAction _self;
  final $Res Function(TestReportAction) _then;

/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_self.copyWith(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestReportAssert?,
  ));
}
/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestReportOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestReportAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReportAction].
extension TestReportActionPatterns on TestReportAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportAction value)  $default,){
final _that = this;
switch (_that) {
case _TestReportAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportAction value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportAction() when $default != null:
return $default(_that.operation,_that.assert_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)  $default,) {final _that = this;
switch (_that) {
case _TestReportAction():
return $default(_that.operation,_that.assert_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)?  $default,) {final _that = this;
switch (_that) {
case _TestReportAction() when $default != null:
return $default(_that.operation,_that.assert_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportAction extends TestReportAction {
  const _TestReportAction({this.operation, @JsonKey(name: 'assert') this.assert_}): super._();
  factory _TestReportAction.fromJson(Map<String, dynamic> json) => _$TestReportActionFromJson(json);

@override final  TestReportOperation? operation;
@override@JsonKey(name: 'assert') final  TestReportAssert? assert_;

/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportActionCopyWith<_TestReportAction> get copyWith => __$TestReportActionCopyWithImpl<_TestReportAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportAction&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestReportAction(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class _$TestReportActionCopyWith<$Res> implements $TestReportActionCopyWith<$Res> {
  factory _$TestReportActionCopyWith(_TestReportAction value, $Res Function(_TestReportAction) _then) = __$TestReportActionCopyWithImpl;
@override @useResult
$Res call({
 TestReportOperation? operation,@JsonKey(name: 'assert') TestReportAssert? assert_
});


@override $TestReportOperationCopyWith<$Res>? get operation;@override $TestReportAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class __$TestReportActionCopyWithImpl<$Res>
    implements _$TestReportActionCopyWith<$Res> {
  __$TestReportActionCopyWithImpl(this._self, this._then);

  final _TestReportAction _self;
  final $Res Function(_TestReportAction) _then;

/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_TestReportAction(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestReportAssert?,
  ));
}

/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestReportOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestReportAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestReportAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// @nodoc
mixin _$TestReportOperation {

 TestReportOperationResult? get result;@JsonKey(name: '_result') Element? get resultElement; String? get message;@JsonKey(name: '_message') Element? get messageElement; String? get detail;@JsonKey(name: '_detail') Element? get detailElement;
/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<TestReportOperation> get copyWith => _$TestReportOperationCopyWithImpl<TestReportOperation>(this as TestReportOperation, _$identity);

  /// Serializes this TestReportOperation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportOperation&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.message, message) || other.message == message)&&(identical(other.messageElement, messageElement) || other.messageElement == messageElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,result,resultElement,message,messageElement,detail,detailElement);

@override
String toString() {
  return 'TestReportOperation(result: $result, resultElement: $resultElement, message: $message, messageElement: $messageElement, detail: $detail, detailElement: $detailElement)';
}


}

/// @nodoc
abstract mixin class $TestReportOperationCopyWith<$Res>  {
  factory $TestReportOperationCopyWith(TestReportOperation value, $Res Function(TestReportOperation) _then) = _$TestReportOperationCopyWithImpl;
@useResult
$Res call({
 TestReportOperationResult? result,@JsonKey(name: '_result') Element? resultElement, String? message,@JsonKey(name: '_message') Element? messageElement, String? detail,@JsonKey(name: '_detail') Element? detailElement
});


$ElementCopyWith<$Res>? get resultElement;$ElementCopyWith<$Res>? get messageElement;$ElementCopyWith<$Res>? get detailElement;

}
/// @nodoc
class _$TestReportOperationCopyWithImpl<$Res>
    implements $TestReportOperationCopyWith<$Res> {
  _$TestReportOperationCopyWithImpl(this._self, this._then);

  final TestReportOperation _self;
  final $Res Function(TestReportOperation) _then;

/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? result = freezed,Object? resultElement = freezed,Object? message = freezed,Object? messageElement = freezed,Object? detail = freezed,Object? detailElement = freezed,}) {
  return _then(_self.copyWith(
result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportOperationResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,messageElement: freezed == messageElement ? _self.messageElement : messageElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get messageElement {
    if (_self.messageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.messageElement!, (value) {
    return _then(_self.copyWith(messageElement: value));
  });
}/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReportOperation].
extension TestReportOperationPatterns on TestReportOperation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportOperation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportOperation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportOperation value)  $default,){
final _that = this;
switch (_that) {
case _TestReportOperation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportOperation value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportOperation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportOperationResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportOperation() when $default != null:
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportOperationResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)  $default,) {final _that = this;
switch (_that) {
case _TestReportOperation():
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportOperationResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)?  $default,) {final _that = this;
switch (_that) {
case _TestReportOperation() when $default != null:
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportOperation extends TestReportOperation {
  const _TestReportOperation({this.result, @JsonKey(name: '_result') this.resultElement, this.message, @JsonKey(name: '_message') this.messageElement, this.detail, @JsonKey(name: '_detail') this.detailElement}): super._();
  factory _TestReportOperation.fromJson(Map<String, dynamic> json) => _$TestReportOperationFromJson(json);

@override final  TestReportOperationResult? result;
@override@JsonKey(name: '_result') final  Element? resultElement;
@override final  String? message;
@override@JsonKey(name: '_message') final  Element? messageElement;
@override final  String? detail;
@override@JsonKey(name: '_detail') final  Element? detailElement;

/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportOperationCopyWith<_TestReportOperation> get copyWith => __$TestReportOperationCopyWithImpl<_TestReportOperation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportOperationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportOperation&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.message, message) || other.message == message)&&(identical(other.messageElement, messageElement) || other.messageElement == messageElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,result,resultElement,message,messageElement,detail,detailElement);

@override
String toString() {
  return 'TestReportOperation(result: $result, resultElement: $resultElement, message: $message, messageElement: $messageElement, detail: $detail, detailElement: $detailElement)';
}


}

/// @nodoc
abstract mixin class _$TestReportOperationCopyWith<$Res> implements $TestReportOperationCopyWith<$Res> {
  factory _$TestReportOperationCopyWith(_TestReportOperation value, $Res Function(_TestReportOperation) _then) = __$TestReportOperationCopyWithImpl;
@override @useResult
$Res call({
 TestReportOperationResult? result,@JsonKey(name: '_result') Element? resultElement, String? message,@JsonKey(name: '_message') Element? messageElement, String? detail,@JsonKey(name: '_detail') Element? detailElement
});


@override $ElementCopyWith<$Res>? get resultElement;@override $ElementCopyWith<$Res>? get messageElement;@override $ElementCopyWith<$Res>? get detailElement;

}
/// @nodoc
class __$TestReportOperationCopyWithImpl<$Res>
    implements _$TestReportOperationCopyWith<$Res> {
  __$TestReportOperationCopyWithImpl(this._self, this._then);

  final _TestReportOperation _self;
  final $Res Function(_TestReportOperation) _then;

/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? result = freezed,Object? resultElement = freezed,Object? message = freezed,Object? messageElement = freezed,Object? detail = freezed,Object? detailElement = freezed,}) {
  return _then(_TestReportOperation(
result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportOperationResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,messageElement: freezed == messageElement ? _self.messageElement : messageElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get messageElement {
    if (_self.messageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.messageElement!, (value) {
    return _then(_self.copyWith(messageElement: value));
  });
}/// Create a copy of TestReportOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}
}


/// @nodoc
mixin _$TestReportAssert {

 TestReportAssertResult? get result;@JsonKey(name: '_result') Element? get resultElement; String? get message;@JsonKey(name: '_message') Element? get messageElement; String? get detail;@JsonKey(name: '_detail') Element? get detailElement;
/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportAssertCopyWith<TestReportAssert> get copyWith => _$TestReportAssertCopyWithImpl<TestReportAssert>(this as TestReportAssert, _$identity);

  /// Serializes this TestReportAssert to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportAssert&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.message, message) || other.message == message)&&(identical(other.messageElement, messageElement) || other.messageElement == messageElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,result,resultElement,message,messageElement,detail,detailElement);

@override
String toString() {
  return 'TestReportAssert(result: $result, resultElement: $resultElement, message: $message, messageElement: $messageElement, detail: $detail, detailElement: $detailElement)';
}


}

/// @nodoc
abstract mixin class $TestReportAssertCopyWith<$Res>  {
  factory $TestReportAssertCopyWith(TestReportAssert value, $Res Function(TestReportAssert) _then) = _$TestReportAssertCopyWithImpl;
@useResult
$Res call({
 TestReportAssertResult? result,@JsonKey(name: '_result') Element? resultElement, String? message,@JsonKey(name: '_message') Element? messageElement, String? detail,@JsonKey(name: '_detail') Element? detailElement
});


$ElementCopyWith<$Res>? get resultElement;$ElementCopyWith<$Res>? get messageElement;$ElementCopyWith<$Res>? get detailElement;

}
/// @nodoc
class _$TestReportAssertCopyWithImpl<$Res>
    implements $TestReportAssertCopyWith<$Res> {
  _$TestReportAssertCopyWithImpl(this._self, this._then);

  final TestReportAssert _self;
  final $Res Function(TestReportAssert) _then;

/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? result = freezed,Object? resultElement = freezed,Object? message = freezed,Object? messageElement = freezed,Object? detail = freezed,Object? detailElement = freezed,}) {
  return _then(_self.copyWith(
result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportAssertResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,messageElement: freezed == messageElement ? _self.messageElement : messageElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get messageElement {
    if (_self.messageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.messageElement!, (value) {
    return _then(_self.copyWith(messageElement: value));
  });
}/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReportAssert].
extension TestReportAssertPatterns on TestReportAssert {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportAssert value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportAssert() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportAssert value)  $default,){
final _that = this;
switch (_that) {
case _TestReportAssert():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportAssert value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportAssert() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportAssertResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportAssert() when $default != null:
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportAssertResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)  $default,) {final _that = this;
switch (_that) {
case _TestReportAssert():
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportAssertResult? result, @JsonKey(name: '_result')  Element? resultElement,  String? message, @JsonKey(name: '_message')  Element? messageElement,  String? detail, @JsonKey(name: '_detail')  Element? detailElement)?  $default,) {final _that = this;
switch (_that) {
case _TestReportAssert() when $default != null:
return $default(_that.result,_that.resultElement,_that.message,_that.messageElement,_that.detail,_that.detailElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportAssert extends TestReportAssert {
  const _TestReportAssert({this.result, @JsonKey(name: '_result') this.resultElement, this.message, @JsonKey(name: '_message') this.messageElement, this.detail, @JsonKey(name: '_detail') this.detailElement}): super._();
  factory _TestReportAssert.fromJson(Map<String, dynamic> json) => _$TestReportAssertFromJson(json);

@override final  TestReportAssertResult? result;
@override@JsonKey(name: '_result') final  Element? resultElement;
@override final  String? message;
@override@JsonKey(name: '_message') final  Element? messageElement;
@override final  String? detail;
@override@JsonKey(name: '_detail') final  Element? detailElement;

/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportAssertCopyWith<_TestReportAssert> get copyWith => __$TestReportAssertCopyWithImpl<_TestReportAssert>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportAssertToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportAssert&&(identical(other.result, result) || other.result == result)&&(identical(other.resultElement, resultElement) || other.resultElement == resultElement)&&(identical(other.message, message) || other.message == message)&&(identical(other.messageElement, messageElement) || other.messageElement == messageElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,result,resultElement,message,messageElement,detail,detailElement);

@override
String toString() {
  return 'TestReportAssert(result: $result, resultElement: $resultElement, message: $message, messageElement: $messageElement, detail: $detail, detailElement: $detailElement)';
}


}

/// @nodoc
abstract mixin class _$TestReportAssertCopyWith<$Res> implements $TestReportAssertCopyWith<$Res> {
  factory _$TestReportAssertCopyWith(_TestReportAssert value, $Res Function(_TestReportAssert) _then) = __$TestReportAssertCopyWithImpl;
@override @useResult
$Res call({
 TestReportAssertResult? result,@JsonKey(name: '_result') Element? resultElement, String? message,@JsonKey(name: '_message') Element? messageElement, String? detail,@JsonKey(name: '_detail') Element? detailElement
});


@override $ElementCopyWith<$Res>? get resultElement;@override $ElementCopyWith<$Res>? get messageElement;@override $ElementCopyWith<$Res>? get detailElement;

}
/// @nodoc
class __$TestReportAssertCopyWithImpl<$Res>
    implements _$TestReportAssertCopyWith<$Res> {
  __$TestReportAssertCopyWithImpl(this._self, this._then);

  final _TestReportAssert _self;
  final $Res Function(_TestReportAssert) _then;

/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? result = freezed,Object? resultElement = freezed,Object? message = freezed,Object? messageElement = freezed,Object? detail = freezed,Object? detailElement = freezed,}) {
  return _then(_TestReportAssert(
result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as TestReportAssertResult?,resultElement: freezed == resultElement ? _self.resultElement : resultElement // ignore: cast_nullable_to_non_nullable
as Element?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,messageElement: freezed == messageElement ? _self.messageElement : messageElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resultElement {
    if (_self.resultElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resultElement!, (value) {
    return _then(_self.copyWith(resultElement: value));
  });
}/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get messageElement {
    if (_self.messageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.messageElement!, (value) {
    return _then(_self.copyWith(messageElement: value));
  });
}/// Create a copy of TestReportAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}
}


/// @nodoc
mixin _$TestReportTest {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<TestReportAction1> get action;
/// Create a copy of TestReportTest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportTestCopyWith<TestReportTest> get copyWith => _$TestReportTestCopyWithImpl<TestReportTest>(this as TestReportTest, _$identity);

  /// Serializes this TestReportTest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportTest&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestReportTest(name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, action: $action)';
}


}

/// @nodoc
abstract mixin class $TestReportTestCopyWith<$Res>  {
  factory $TestReportTestCopyWith(TestReportTest value, $Res Function(TestReportTest) _then) = _$TestReportTestCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<TestReportAction1> action
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$TestReportTestCopyWithImpl<$Res>
    implements $TestReportTestCopyWith<$Res> {
  _$TestReportTestCopyWithImpl(this._self, this._then);

  final TestReportTest _self;
  final $Res Function(TestReportTest) _then;

/// Create a copy of TestReportTest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? action = null,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction1>,
  ));
}
/// Create a copy of TestReportTest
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
}/// Create a copy of TestReportTest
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


/// Adds pattern-matching-related methods to [TestReportTest].
extension TestReportTestPatterns on TestReportTest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportTest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportTest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportTest value)  $default,){
final _that = this;
switch (_that) {
case _TestReportTest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportTest value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportTest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestReportAction1> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportTest() when $default != null:
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestReportAction1> action)  $default,) {final _that = this;
switch (_that) {
case _TestReportTest():
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestReportAction1> action)?  $default,) {final _that = this;
switch (_that) {
case _TestReportTest() when $default != null:
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportTest extends TestReportTest {
  const _TestReportTest({this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required final  List<TestReportAction1> action}): _action = action,super._();
  factory _TestReportTest.fromJson(Map<String, dynamic> json) => _$TestReportTestFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<TestReportAction1> _action;
@override List<TestReportAction1> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestReportTest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportTestCopyWith<_TestReportTest> get copyWith => __$TestReportTestCopyWithImpl<_TestReportTest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportTestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportTest&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestReportTest(name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestReportTestCopyWith<$Res> implements $TestReportTestCopyWith<$Res> {
  factory _$TestReportTestCopyWith(_TestReportTest value, $Res Function(_TestReportTest) _then) = __$TestReportTestCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<TestReportAction1> action
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$TestReportTestCopyWithImpl<$Res>
    implements _$TestReportTestCopyWith<$Res> {
  __$TestReportTestCopyWithImpl(this._self, this._then);

  final _TestReportTest _self;
  final $Res Function(_TestReportTest) _then;

/// Create a copy of TestReportTest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? action = null,}) {
  return _then(_TestReportTest(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction1>,
  ));
}

/// Create a copy of TestReportTest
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
}/// Create a copy of TestReportTest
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
mixin _$TestReportAction1 {

 TestReportOperation? get operation;@JsonKey(name: 'assert') TestReportAssert? get assert_;
/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportAction1CopyWith<TestReportAction1> get copyWith => _$TestReportAction1CopyWithImpl<TestReportAction1>(this as TestReportAction1, _$identity);

  /// Serializes this TestReportAction1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportAction1&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestReportAction1(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class $TestReportAction1CopyWith<$Res>  {
  factory $TestReportAction1CopyWith(TestReportAction1 value, $Res Function(TestReportAction1) _then) = _$TestReportAction1CopyWithImpl;
@useResult
$Res call({
 TestReportOperation? operation,@JsonKey(name: 'assert') TestReportAssert? assert_
});


$TestReportOperationCopyWith<$Res>? get operation;$TestReportAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class _$TestReportAction1CopyWithImpl<$Res>
    implements $TestReportAction1CopyWith<$Res> {
  _$TestReportAction1CopyWithImpl(this._self, this._then);

  final TestReportAction1 _self;
  final $Res Function(TestReportAction1) _then;

/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_self.copyWith(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestReportAssert?,
  ));
}
/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestReportOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestReportAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReportAction1].
extension TestReportAction1Patterns on TestReportAction1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportAction1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportAction1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportAction1 value)  $default,){
final _that = this;
switch (_that) {
case _TestReportAction1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportAction1 value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportAction1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportAction1() when $default != null:
return $default(_that.operation,_that.assert_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)  $default,) {final _that = this;
switch (_that) {
case _TestReportAction1():
return $default(_that.operation,_that.assert_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportOperation? operation, @JsonKey(name: 'assert')  TestReportAssert? assert_)?  $default,) {final _that = this;
switch (_that) {
case _TestReportAction1() when $default != null:
return $default(_that.operation,_that.assert_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportAction1 extends TestReportAction1 {
  const _TestReportAction1({this.operation, @JsonKey(name: 'assert') this.assert_}): super._();
  factory _TestReportAction1.fromJson(Map<String, dynamic> json) => _$TestReportAction1FromJson(json);

@override final  TestReportOperation? operation;
@override@JsonKey(name: 'assert') final  TestReportAssert? assert_;

/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportAction1CopyWith<_TestReportAction1> get copyWith => __$TestReportAction1CopyWithImpl<_TestReportAction1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportAction1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportAction1&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestReportAction1(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class _$TestReportAction1CopyWith<$Res> implements $TestReportAction1CopyWith<$Res> {
  factory _$TestReportAction1CopyWith(_TestReportAction1 value, $Res Function(_TestReportAction1) _then) = __$TestReportAction1CopyWithImpl;
@override @useResult
$Res call({
 TestReportOperation? operation,@JsonKey(name: 'assert') TestReportAssert? assert_
});


@override $TestReportOperationCopyWith<$Res>? get operation;@override $TestReportAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class __$TestReportAction1CopyWithImpl<$Res>
    implements _$TestReportAction1CopyWith<$Res> {
  __$TestReportAction1CopyWithImpl(this._self, this._then);

  final _TestReportAction1 _self;
  final $Res Function(_TestReportAction1) _then;

/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_TestReportAction1(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestReportAssert?,
  ));
}

/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestReportOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestReportAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestReportAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// @nodoc
mixin _$TestReportTeardown {

 List<TestReportAction2> get action;
/// Create a copy of TestReportTeardown
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportTeardownCopyWith<TestReportTeardown> get copyWith => _$TestReportTeardownCopyWithImpl<TestReportTeardown>(this as TestReportTeardown, _$identity);

  /// Serializes this TestReportTeardown to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportTeardown&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestReportTeardown(action: $action)';
}


}

/// @nodoc
abstract mixin class $TestReportTeardownCopyWith<$Res>  {
  factory $TestReportTeardownCopyWith(TestReportTeardown value, $Res Function(TestReportTeardown) _then) = _$TestReportTeardownCopyWithImpl;
@useResult
$Res call({
 List<TestReportAction2> action
});




}
/// @nodoc
class _$TestReportTeardownCopyWithImpl<$Res>
    implements $TestReportTeardownCopyWith<$Res> {
  _$TestReportTeardownCopyWithImpl(this._self, this._then);

  final TestReportTeardown _self;
  final $Res Function(TestReportTeardown) _then;

/// Create a copy of TestReportTeardown
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = null,}) {
  return _then(_self.copyWith(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction2>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestReportTeardown].
extension TestReportTeardownPatterns on TestReportTeardown {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportTeardown value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportTeardown() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportTeardown value)  $default,){
final _that = this;
switch (_that) {
case _TestReportTeardown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportTeardown value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportTeardown() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TestReportAction2> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportTeardown() when $default != null:
return $default(_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TestReportAction2> action)  $default,) {final _that = this;
switch (_that) {
case _TestReportTeardown():
return $default(_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TestReportAction2> action)?  $default,) {final _that = this;
switch (_that) {
case _TestReportTeardown() when $default != null:
return $default(_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportTeardown extends TestReportTeardown {
  const _TestReportTeardown({required final  List<TestReportAction2> action}): _action = action,super._();
  factory _TestReportTeardown.fromJson(Map<String, dynamic> json) => _$TestReportTeardownFromJson(json);

 final  List<TestReportAction2> _action;
@override List<TestReportAction2> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestReportTeardown
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportTeardownCopyWith<_TestReportTeardown> get copyWith => __$TestReportTeardownCopyWithImpl<_TestReportTeardown>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportTeardownToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportTeardown&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestReportTeardown(action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestReportTeardownCopyWith<$Res> implements $TestReportTeardownCopyWith<$Res> {
  factory _$TestReportTeardownCopyWith(_TestReportTeardown value, $Res Function(_TestReportTeardown) _then) = __$TestReportTeardownCopyWithImpl;
@override @useResult
$Res call({
 List<TestReportAction2> action
});




}
/// @nodoc
class __$TestReportTeardownCopyWithImpl<$Res>
    implements _$TestReportTeardownCopyWith<$Res> {
  __$TestReportTeardownCopyWithImpl(this._self, this._then);

  final _TestReportTeardown _self;
  final $Res Function(_TestReportTeardown) _then;

/// Create a copy of TestReportTeardown
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = null,}) {
  return _then(_TestReportTeardown(
action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestReportAction2>,
  ));
}


}


/// @nodoc
mixin _$TestReportAction2 {

 TestReportOperation get operation;
/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestReportAction2CopyWith<TestReportAction2> get copyWith => _$TestReportAction2CopyWithImpl<TestReportAction2>(this as TestReportAction2, _$identity);

  /// Serializes this TestReportAction2 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestReportAction2&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation);

@override
String toString() {
  return 'TestReportAction2(operation: $operation)';
}


}

/// @nodoc
abstract mixin class $TestReportAction2CopyWith<$Res>  {
  factory $TestReportAction2CopyWith(TestReportAction2 value, $Res Function(TestReportAction2) _then) = _$TestReportAction2CopyWithImpl;
@useResult
$Res call({
 TestReportOperation operation
});


$TestReportOperationCopyWith<$Res> get operation;

}
/// @nodoc
class _$TestReportAction2CopyWithImpl<$Res>
    implements $TestReportAction2CopyWith<$Res> {
  _$TestReportAction2CopyWithImpl(this._self, this._then);

  final TestReportAction2 _self;
  final $Res Function(TestReportAction2) _then;

/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = null,}) {
  return _then(_self.copyWith(
operation: null == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation,
  ));
}
/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res> get operation {
  
  return $TestReportOperationCopyWith<$Res>(_self.operation, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestReportAction2].
extension TestReportAction2Patterns on TestReportAction2 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestReportAction2 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestReportAction2() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestReportAction2 value)  $default,){
final _that = this;
switch (_that) {
case _TestReportAction2():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestReportAction2 value)?  $default,){
final _that = this;
switch (_that) {
case _TestReportAction2() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestReportOperation operation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestReportAction2() when $default != null:
return $default(_that.operation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestReportOperation operation)  $default,) {final _that = this;
switch (_that) {
case _TestReportAction2():
return $default(_that.operation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestReportOperation operation)?  $default,) {final _that = this;
switch (_that) {
case _TestReportAction2() when $default != null:
return $default(_that.operation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestReportAction2 extends TestReportAction2 {
  const _TestReportAction2({required this.operation}): super._();
  factory _TestReportAction2.fromJson(Map<String, dynamic> json) => _$TestReportAction2FromJson(json);

@override final  TestReportOperation operation;

/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestReportAction2CopyWith<_TestReportAction2> get copyWith => __$TestReportAction2CopyWithImpl<_TestReportAction2>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestReportAction2ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestReportAction2&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation);

@override
String toString() {
  return 'TestReportAction2(operation: $operation)';
}


}

/// @nodoc
abstract mixin class _$TestReportAction2CopyWith<$Res> implements $TestReportAction2CopyWith<$Res> {
  factory _$TestReportAction2CopyWith(_TestReportAction2 value, $Res Function(_TestReportAction2) _then) = __$TestReportAction2CopyWithImpl;
@override @useResult
$Res call({
 TestReportOperation operation
});


@override $TestReportOperationCopyWith<$Res> get operation;

}
/// @nodoc
class __$TestReportAction2CopyWithImpl<$Res>
    implements _$TestReportAction2CopyWith<$Res> {
  __$TestReportAction2CopyWithImpl(this._self, this._then);

  final _TestReportAction2 _self;
  final $Res Function(_TestReportAction2) _then;

/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = null,}) {
  return _then(_TestReportAction2(
operation: null == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestReportOperation,
  ));
}

/// Create a copy of TestReportAction2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestReportOperationCopyWith<$Res> get operation {
  
  return $TestReportOperationCopyWith<$Res>(_self.operation, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}


/// @nodoc
mixin _$TestScript {

@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; TestScriptStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<TestScriptOrigin>? get origin; List<TestScriptDestination>? get destination; TestScriptMetadata? get metadata; List<TestScriptFixture>? get fixture; List<Reference>? get profile; List<TestScriptVariable>? get variable; List<TestScriptRule>? get rule; List<TestScriptRuleset>? get ruleset; TestScriptSetup? get setup; List<TestScriptTest>? get test; TestScriptTeardown? get teardown;
/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptCopyWith<TestScript> get copyWith => _$TestScriptCopyWithImpl<TestScript>(this as TestScript, _$identity);

  /// Serializes this TestScript to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScript&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.origin, origin)&&const DeepCollectionEquality().equals(other.destination, destination)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other.fixture, fixture)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.variable, variable)&&const DeepCollectionEquality().equals(other.rule, rule)&&const DeepCollectionEquality().equals(other.ruleset, ruleset)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other.test, test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),purpose,purposeElement,copyright,copyrightElement,const DeepCollectionEquality().hash(origin),const DeepCollectionEquality().hash(destination),metadata,const DeepCollectionEquality().hash(fixture),const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(variable),const DeepCollectionEquality().hash(rule),const DeepCollectionEquality().hash(ruleset),setup,const DeepCollectionEquality().hash(test),teardown]);

@override
String toString() {
  return 'TestScript(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, origin: $origin, destination: $destination, metadata: $metadata, fixture: $fixture, profile: $profile, variable: $variable, rule: $rule, ruleset: $ruleset, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class $TestScriptCopyWith<$Res>  {
  factory $TestScriptCopyWith(TestScript value, $Res Function(TestScript) _then) = _$TestScriptCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, TestScriptStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<TestScriptOrigin>? origin, List<TestScriptDestination>? destination, TestScriptMetadata? metadata, List<TestScriptFixture>? fixture, List<Reference>? profile, List<TestScriptVariable>? variable, List<TestScriptRule>? rule, List<TestScriptRuleset>? ruleset, TestScriptSetup? setup, List<TestScriptTest>? test, TestScriptTeardown? teardown
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get copyrightElement;$TestScriptMetadataCopyWith<$Res>? get metadata;$TestScriptSetupCopyWith<$Res>? get setup;$TestScriptTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class _$TestScriptCopyWithImpl<$Res>
    implements $TestScriptCopyWith<$Res> {
  _$TestScriptCopyWithImpl(this._self, this._then);

  final TestScript _self;
  final $Res Function(TestScript) _then;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? origin = freezed,Object? destination = freezed,Object? metadata = freezed,Object? fixture = freezed,Object? profile = freezed,Object? variable = freezed,Object? rule = freezed,Object? ruleset = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestScriptStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as List<TestScriptOrigin>?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as List<TestScriptDestination>?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,fixture: freezed == fixture ? _self.fixture : fixture // ignore: cast_nullable_to_non_nullable
as List<TestScriptFixture>?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,variable: freezed == variable ? _self.variable : variable // ignore: cast_nullable_to_non_nullable
as List<TestScriptVariable>?,rule: freezed == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule>?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as List<TestScriptRuleset>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestScriptSetup?,test: freezed == test ? _self.test : test // ignore: cast_nullable_to_non_nullable
as List<TestScriptTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestScriptTeardown?,
  ));
}
/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestScriptSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestScriptTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScript].
extension TestScriptPatterns on TestScript {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScript value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScript() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScript value)  $default,){
final _that = this;
switch (_that) {
case _TestScript():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScript value)?  $default,){
final _that = this;
switch (_that) {
case _TestScript() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  TestScriptStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<TestScriptOrigin>? origin,  List<TestScriptDestination>? destination,  TestScriptMetadata? metadata,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  List<TestScriptRule>? rule,  List<TestScriptRuleset>? ruleset,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScript() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.origin,_that.destination,_that.metadata,_that.fixture,_that.profile,_that.variable,_that.rule,_that.ruleset,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  TestScriptStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<TestScriptOrigin>? origin,  List<TestScriptDestination>? destination,  TestScriptMetadata? metadata,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  List<TestScriptRule>? rule,  List<TestScriptRuleset>? ruleset,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)  $default,) {final _that = this;
switch (_that) {
case _TestScript():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.origin,_that.destination,_that.metadata,_that.fixture,_that.profile,_that.variable,_that.rule,_that.ruleset,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  TestScriptStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<TestScriptOrigin>? origin,  List<TestScriptDestination>? destination,  TestScriptMetadata? metadata,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  List<TestScriptRule>? rule,  List<TestScriptRuleset>? ruleset,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)?  $default,) {final _that = this;
switch (_that) {
case _TestScript() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.origin,_that.destination,_that.metadata,_that.fixture,_that.profile,_that.variable,_that.rule,_that.ruleset,_that.setup,_that.test,_that.teardown);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScript extends TestScript {
  const _TestScript({@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript) this.resourceType = Stu3ResourceType.TestScript, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<TestScriptOrigin>? origin, final  List<TestScriptDestination>? destination, this.metadata, final  List<TestScriptFixture>? fixture, final  List<Reference>? profile, final  List<TestScriptVariable>? variable, final  List<TestScriptRule>? rule, final  List<TestScriptRuleset>? ruleset, this.setup, final  List<TestScriptTest>? test, this.teardown}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,_origin = origin,_destination = destination,_fixture = fixture,_profile = profile,_variable = variable,_rule = rule,_ruleset = ruleset,_test = test,super._();
  factory _TestScript.fromJson(Map<String, dynamic> json) => _$TestScriptFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  TestScriptStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
 final  List<TestScriptOrigin>? _origin;
@override List<TestScriptOrigin>? get origin {
  final value = _origin;
  if (value == null) return null;
  if (_origin is EqualUnmodifiableListView) return _origin;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptDestination>? _destination;
@override List<TestScriptDestination>? get destination {
  final value = _destination;
  if (value == null) return null;
  if (_destination is EqualUnmodifiableListView) return _destination;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestScriptMetadata? metadata;
 final  List<TestScriptFixture>? _fixture;
@override List<TestScriptFixture>? get fixture {
  final value = _fixture;
  if (value == null) return null;
  if (_fixture is EqualUnmodifiableListView) return _fixture;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _profile;
@override List<Reference>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptVariable>? _variable;
@override List<TestScriptVariable>? get variable {
  final value = _variable;
  if (value == null) return null;
  if (_variable is EqualUnmodifiableListView) return _variable;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptRule>? _rule;
@override List<TestScriptRule>? get rule {
  final value = _rule;
  if (value == null) return null;
  if (_rule is EqualUnmodifiableListView) return _rule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptRuleset>? _ruleset;
@override List<TestScriptRuleset>? get ruleset {
  final value = _ruleset;
  if (value == null) return null;
  if (_ruleset is EqualUnmodifiableListView) return _ruleset;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestScriptSetup? setup;
 final  List<TestScriptTest>? _test;
@override List<TestScriptTest>? get test {
  final value = _test;
  if (value == null) return null;
  if (_test is EqualUnmodifiableListView) return _test;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestScriptTeardown? teardown;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptCopyWith<_TestScript> get copyWith => __$TestScriptCopyWithImpl<_TestScript>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScript&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._origin, _origin)&&const DeepCollectionEquality().equals(other._destination, _destination)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other._fixture, _fixture)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._variable, _variable)&&const DeepCollectionEquality().equals(other._rule, _rule)&&const DeepCollectionEquality().equals(other._ruleset, _ruleset)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other._test, _test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),purpose,purposeElement,copyright,copyrightElement,const DeepCollectionEquality().hash(_origin),const DeepCollectionEquality().hash(_destination),metadata,const DeepCollectionEquality().hash(_fixture),const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_variable),const DeepCollectionEquality().hash(_rule),const DeepCollectionEquality().hash(_ruleset),setup,const DeepCollectionEquality().hash(_test),teardown]);

@override
String toString() {
  return 'TestScript(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, origin: $origin, destination: $destination, metadata: $metadata, fixture: $fixture, profile: $profile, variable: $variable, rule: $rule, ruleset: $ruleset, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class _$TestScriptCopyWith<$Res> implements $TestScriptCopyWith<$Res> {
  factory _$TestScriptCopyWith(_TestScript value, $Res Function(_TestScript) _then) = __$TestScriptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.TestScript) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, TestScriptStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<TestScriptOrigin>? origin, List<TestScriptDestination>? destination, TestScriptMetadata? metadata, List<TestScriptFixture>? fixture, List<Reference>? profile, List<TestScriptVariable>? variable, List<TestScriptRule>? rule, List<TestScriptRuleset>? ruleset, TestScriptSetup? setup, List<TestScriptTest>? test, TestScriptTeardown? teardown
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $TestScriptMetadataCopyWith<$Res>? get metadata;@override $TestScriptSetupCopyWith<$Res>? get setup;@override $TestScriptTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class __$TestScriptCopyWithImpl<$Res>
    implements _$TestScriptCopyWith<$Res> {
  __$TestScriptCopyWithImpl(this._self, this._then);

  final _TestScript _self;
  final $Res Function(_TestScript) _then;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? origin = freezed,Object? destination = freezed,Object? metadata = freezed,Object? fixture = freezed,Object? profile = freezed,Object? variable = freezed,Object? rule = freezed,Object? ruleset = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
  return _then(_TestScript(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestScriptStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self._origin : origin // ignore: cast_nullable_to_non_nullable
as List<TestScriptOrigin>?,destination: freezed == destination ? _self._destination : destination // ignore: cast_nullable_to_non_nullable
as List<TestScriptDestination>?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,fixture: freezed == fixture ? _self._fixture : fixture // ignore: cast_nullable_to_non_nullable
as List<TestScriptFixture>?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,variable: freezed == variable ? _self._variable : variable // ignore: cast_nullable_to_non_nullable
as List<TestScriptVariable>?,rule: freezed == rule ? _self._rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule>?,ruleset: freezed == ruleset ? _self._ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as List<TestScriptRuleset>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestScriptSetup?,test: freezed == test ? _self._test : test // ignore: cast_nullable_to_non_nullable
as List<TestScriptTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestScriptTeardown?,
  ));
}

/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestScriptSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestScriptTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// @nodoc
mixin _$TestScriptOrigin {

 FhirDecimal? get index;@JsonKey(name: '_index') Element? get indexElement; Coding get profile;
/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptOriginCopyWith<TestScriptOrigin> get copyWith => _$TestScriptOriginCopyWithImpl<TestScriptOrigin>(this as TestScriptOrigin, _$identity);

  /// Serializes this TestScriptOrigin to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptOrigin&&(identical(other.index, index) || other.index == index)&&(identical(other.indexElement, indexElement) || other.indexElement == indexElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,index,indexElement,profile);

@override
String toString() {
  return 'TestScriptOrigin(index: $index, indexElement: $indexElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class $TestScriptOriginCopyWith<$Res>  {
  factory $TestScriptOriginCopyWith(TestScriptOrigin value, $Res Function(TestScriptOrigin) _then) = _$TestScriptOriginCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? index,@JsonKey(name: '_index') Element? indexElement, Coding profile
});


$ElementCopyWith<$Res>? get indexElement;$CodingCopyWith<$Res> get profile;

}
/// @nodoc
class _$TestScriptOriginCopyWithImpl<$Res>
    implements $TestScriptOriginCopyWith<$Res> {
  _$TestScriptOriginCopyWithImpl(this._self, this._then);

  final TestScriptOrigin _self;
  final $Res Function(TestScriptOrigin) _then;

/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? index = freezed,Object? indexElement = freezed,Object? profile = null,}) {
  return _then(_self.copyWith(
index: freezed == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,indexElement: freezed == indexElement ? _self.indexElement : indexElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}
/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexElement {
    if (_self.indexElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexElement!, (value) {
    return _then(_self.copyWith(indexElement: value));
  });
}/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get profile {
  
  return $CodingCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptOrigin].
extension TestScriptOriginPatterns on TestScriptOrigin {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptOrigin value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptOrigin() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptOrigin value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptOrigin():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptOrigin value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptOrigin() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptOrigin() when $default != null:
return $default(_that.index,_that.indexElement,_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)  $default,) {final _that = this;
switch (_that) {
case _TestScriptOrigin():
return $default(_that.index,_that.indexElement,_that.profile);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptOrigin() when $default != null:
return $default(_that.index,_that.indexElement,_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptOrigin extends TestScriptOrigin {
  const _TestScriptOrigin({this.index, @JsonKey(name: '_index') this.indexElement, required this.profile}): super._();
  factory _TestScriptOrigin.fromJson(Map<String, dynamic> json) => _$TestScriptOriginFromJson(json);

@override final  FhirDecimal? index;
@override@JsonKey(name: '_index') final  Element? indexElement;
@override final  Coding profile;

/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptOriginCopyWith<_TestScriptOrigin> get copyWith => __$TestScriptOriginCopyWithImpl<_TestScriptOrigin>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptOriginToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptOrigin&&(identical(other.index, index) || other.index == index)&&(identical(other.indexElement, indexElement) || other.indexElement == indexElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,index,indexElement,profile);

@override
String toString() {
  return 'TestScriptOrigin(index: $index, indexElement: $indexElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$TestScriptOriginCopyWith<$Res> implements $TestScriptOriginCopyWith<$Res> {
  factory _$TestScriptOriginCopyWith(_TestScriptOrigin value, $Res Function(_TestScriptOrigin) _then) = __$TestScriptOriginCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? index,@JsonKey(name: '_index') Element? indexElement, Coding profile
});


@override $ElementCopyWith<$Res>? get indexElement;@override $CodingCopyWith<$Res> get profile;

}
/// @nodoc
class __$TestScriptOriginCopyWithImpl<$Res>
    implements _$TestScriptOriginCopyWith<$Res> {
  __$TestScriptOriginCopyWithImpl(this._self, this._then);

  final _TestScriptOrigin _self;
  final $Res Function(_TestScriptOrigin) _then;

/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? index = freezed,Object? indexElement = freezed,Object? profile = null,}) {
  return _then(_TestScriptOrigin(
index: freezed == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,indexElement: freezed == indexElement ? _self.indexElement : indexElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}

/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexElement {
    if (_self.indexElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexElement!, (value) {
    return _then(_self.copyWith(indexElement: value));
  });
}/// Create a copy of TestScriptOrigin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get profile {
  
  return $CodingCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// @nodoc
mixin _$TestScriptDestination {

 FhirDecimal? get index;@JsonKey(name: '_index') Element? get indexElement; Coding get profile;
/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptDestinationCopyWith<TestScriptDestination> get copyWith => _$TestScriptDestinationCopyWithImpl<TestScriptDestination>(this as TestScriptDestination, _$identity);

  /// Serializes this TestScriptDestination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptDestination&&(identical(other.index, index) || other.index == index)&&(identical(other.indexElement, indexElement) || other.indexElement == indexElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,index,indexElement,profile);

@override
String toString() {
  return 'TestScriptDestination(index: $index, indexElement: $indexElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class $TestScriptDestinationCopyWith<$Res>  {
  factory $TestScriptDestinationCopyWith(TestScriptDestination value, $Res Function(TestScriptDestination) _then) = _$TestScriptDestinationCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? index,@JsonKey(name: '_index') Element? indexElement, Coding profile
});


$ElementCopyWith<$Res>? get indexElement;$CodingCopyWith<$Res> get profile;

}
/// @nodoc
class _$TestScriptDestinationCopyWithImpl<$Res>
    implements $TestScriptDestinationCopyWith<$Res> {
  _$TestScriptDestinationCopyWithImpl(this._self, this._then);

  final TestScriptDestination _self;
  final $Res Function(TestScriptDestination) _then;

/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? index = freezed,Object? indexElement = freezed,Object? profile = null,}) {
  return _then(_self.copyWith(
index: freezed == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,indexElement: freezed == indexElement ? _self.indexElement : indexElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}
/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexElement {
    if (_self.indexElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexElement!, (value) {
    return _then(_self.copyWith(indexElement: value));
  });
}/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get profile {
  
  return $CodingCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptDestination].
extension TestScriptDestinationPatterns on TestScriptDestination {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptDestination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptDestination() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptDestination value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptDestination():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptDestination value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptDestination() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptDestination() when $default != null:
return $default(_that.index,_that.indexElement,_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)  $default,) {final _that = this;
switch (_that) {
case _TestScriptDestination():
return $default(_that.index,_that.indexElement,_that.profile);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? index, @JsonKey(name: '_index')  Element? indexElement,  Coding profile)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptDestination() when $default != null:
return $default(_that.index,_that.indexElement,_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptDestination extends TestScriptDestination {
  const _TestScriptDestination({this.index, @JsonKey(name: '_index') this.indexElement, required this.profile}): super._();
  factory _TestScriptDestination.fromJson(Map<String, dynamic> json) => _$TestScriptDestinationFromJson(json);

@override final  FhirDecimal? index;
@override@JsonKey(name: '_index') final  Element? indexElement;
@override final  Coding profile;

/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptDestinationCopyWith<_TestScriptDestination> get copyWith => __$TestScriptDestinationCopyWithImpl<_TestScriptDestination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptDestinationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptDestination&&(identical(other.index, index) || other.index == index)&&(identical(other.indexElement, indexElement) || other.indexElement == indexElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,index,indexElement,profile);

@override
String toString() {
  return 'TestScriptDestination(index: $index, indexElement: $indexElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$TestScriptDestinationCopyWith<$Res> implements $TestScriptDestinationCopyWith<$Res> {
  factory _$TestScriptDestinationCopyWith(_TestScriptDestination value, $Res Function(_TestScriptDestination) _then) = __$TestScriptDestinationCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? index,@JsonKey(name: '_index') Element? indexElement, Coding profile
});


@override $ElementCopyWith<$Res>? get indexElement;@override $CodingCopyWith<$Res> get profile;

}
/// @nodoc
class __$TestScriptDestinationCopyWithImpl<$Res>
    implements _$TestScriptDestinationCopyWith<$Res> {
  __$TestScriptDestinationCopyWithImpl(this._self, this._then);

  final _TestScriptDestination _self;
  final $Res Function(_TestScriptDestination) _then;

/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? index = freezed,Object? indexElement = freezed,Object? profile = null,}) {
  return _then(_TestScriptDestination(
index: freezed == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,indexElement: freezed == indexElement ? _self.indexElement : indexElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}

/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexElement {
    if (_self.indexElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexElement!, (value) {
    return _then(_self.copyWith(indexElement: value));
  });
}/// Create a copy of TestScriptDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get profile {
  
  return $CodingCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// @nodoc
mixin _$TestScriptMetadata {

 List<TestScriptLink>? get link; List<TestScriptCapability> get capability;
/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<TestScriptMetadata> get copyWith => _$TestScriptMetadataCopyWithImpl<TestScriptMetadata>(this as TestScriptMetadata, _$identity);

  /// Serializes this TestScriptMetadata to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptMetadata&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.capability, capability));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(capability));

@override
String toString() {
  return 'TestScriptMetadata(link: $link, capability: $capability)';
}


}

/// @nodoc
abstract mixin class $TestScriptMetadataCopyWith<$Res>  {
  factory $TestScriptMetadataCopyWith(TestScriptMetadata value, $Res Function(TestScriptMetadata) _then) = _$TestScriptMetadataCopyWithImpl;
@useResult
$Res call({
 List<TestScriptLink>? link, List<TestScriptCapability> capability
});




}
/// @nodoc
class _$TestScriptMetadataCopyWithImpl<$Res>
    implements $TestScriptMetadataCopyWith<$Res> {
  _$TestScriptMetadataCopyWithImpl(this._self, this._then);

  final TestScriptMetadata _self;
  final $Res Function(TestScriptMetadata) _then;

/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? link = freezed,Object? capability = null,}) {
  return _then(_self.copyWith(
link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<TestScriptLink>?,capability: null == capability ? _self.capability : capability // ignore: cast_nullable_to_non_nullable
as List<TestScriptCapability>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestScriptMetadata].
extension TestScriptMetadataPatterns on TestScriptMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptMetadata value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TestScriptLink>? link,  List<TestScriptCapability> capability)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
return $default(_that.link,_that.capability);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TestScriptLink>? link,  List<TestScriptCapability> capability)  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadata():
return $default(_that.link,_that.capability);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TestScriptLink>? link,  List<TestScriptCapability> capability)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
return $default(_that.link,_that.capability);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptMetadata extends TestScriptMetadata {
  const _TestScriptMetadata({final  List<TestScriptLink>? link, required final  List<TestScriptCapability> capability}): _link = link,_capability = capability,super._();
  factory _TestScriptMetadata.fromJson(Map<String, dynamic> json) => _$TestScriptMetadataFromJson(json);

 final  List<TestScriptLink>? _link;
@override List<TestScriptLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptCapability> _capability;
@override List<TestScriptCapability> get capability {
  if (_capability is EqualUnmodifiableListView) return _capability;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_capability);
}


/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptMetadataCopyWith<_TestScriptMetadata> get copyWith => __$TestScriptMetadataCopyWithImpl<_TestScriptMetadata>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptMetadataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptMetadata&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._capability, _capability));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_capability));

@override
String toString() {
  return 'TestScriptMetadata(link: $link, capability: $capability)';
}


}

/// @nodoc
abstract mixin class _$TestScriptMetadataCopyWith<$Res> implements $TestScriptMetadataCopyWith<$Res> {
  factory _$TestScriptMetadataCopyWith(_TestScriptMetadata value, $Res Function(_TestScriptMetadata) _then) = __$TestScriptMetadataCopyWithImpl;
@override @useResult
$Res call({
 List<TestScriptLink>? link, List<TestScriptCapability> capability
});




}
/// @nodoc
class __$TestScriptMetadataCopyWithImpl<$Res>
    implements _$TestScriptMetadataCopyWith<$Res> {
  __$TestScriptMetadataCopyWithImpl(this._self, this._then);

  final _TestScriptMetadata _self;
  final $Res Function(_TestScriptMetadata) _then;

/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? link = freezed,Object? capability = null,}) {
  return _then(_TestScriptMetadata(
link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<TestScriptLink>?,capability: null == capability ? _self._capability : capability // ignore: cast_nullable_to_non_nullable
as List<TestScriptCapability>,
  ));
}


}


/// @nodoc
mixin _$TestScriptLink {

 String? get url;@JsonKey(name: '_url') Element? get urlElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of TestScriptLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptLinkCopyWith<TestScriptLink> get copyWith => _$TestScriptLinkCopyWithImpl<TestScriptLink>(this as TestScriptLink, _$identity);

  /// Serializes this TestScriptLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptLink&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url,urlElement,description,descriptionElement);

@override
String toString() {
  return 'TestScriptLink(url: $url, urlElement: $urlElement, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptLinkCopyWith<$Res>  {
  factory $TestScriptLinkCopyWith(TestScriptLink value, $Res Function(TestScriptLink) _then) = _$TestScriptLinkCopyWithImpl;
@useResult
$Res call({
 String? url,@JsonKey(name: '_url') Element? urlElement, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$TestScriptLinkCopyWithImpl<$Res>
    implements $TestScriptLinkCopyWith<$Res> {
  _$TestScriptLinkCopyWithImpl(this._self, this._then);

  final TestScriptLink _self;
  final $Res Function(TestScriptLink) _then;

/// Create a copy of TestScriptLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? url = freezed,Object? urlElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_self.copyWith(
url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptLink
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
}/// Create a copy of TestScriptLink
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


/// Adds pattern-matching-related methods to [TestScriptLink].
extension TestScriptLinkPatterns on TestScriptLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptLink value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptLink value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptLink() when $default != null:
return $default(_that.url,_that.urlElement,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptLink():
return $default(_that.url,_that.urlElement,_that.description,_that.descriptionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptLink() when $default != null:
return $default(_that.url,_that.urlElement,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptLink extends TestScriptLink {
  const _TestScriptLink({this.url, @JsonKey(name: '_url') this.urlElement, this.description, @JsonKey(name: '_description') this.descriptionElement}): super._();
  factory _TestScriptLink.fromJson(Map<String, dynamic> json) => _$TestScriptLinkFromJson(json);

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of TestScriptLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptLinkCopyWith<_TestScriptLink> get copyWith => __$TestScriptLinkCopyWithImpl<_TestScriptLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptLink&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url,urlElement,description,descriptionElement);

@override
String toString() {
  return 'TestScriptLink(url: $url, urlElement: $urlElement, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptLinkCopyWith<$Res> implements $TestScriptLinkCopyWith<$Res> {
  factory _$TestScriptLinkCopyWith(_TestScriptLink value, $Res Function(_TestScriptLink) _then) = __$TestScriptLinkCopyWithImpl;
@override @useResult
$Res call({
 String? url,@JsonKey(name: '_url') Element? urlElement, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$TestScriptLinkCopyWithImpl<$Res>
    implements _$TestScriptLinkCopyWith<$Res> {
  __$TestScriptLinkCopyWithImpl(this._self, this._then);

  final _TestScriptLink _self;
  final $Res Function(_TestScriptLink) _then;

/// Create a copy of TestScriptLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? url = freezed,Object? urlElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_TestScriptLink(
url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptLink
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
}/// Create a copy of TestScriptLink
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
mixin _$TestScriptCapability {

@JsonKey(name: 'required') FhirBoolean? get required_;@JsonKey(name: '_required') Element? get requiredElement; FhirBoolean? get validated;@JsonKey(name: '_validated') Element? get validatedElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<FhirDecimal>? get origin;@JsonKey(name: '_origin') List<Element?>? get originElement; FhirDecimal? get destination;@JsonKey(name: '_destination') Element? get destinationElement; List<String>? get link;@JsonKey(name: '_link') List<Element?>? get linkElement; Reference get capabilities;
/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptCapabilityCopyWith<TestScriptCapability> get copyWith => _$TestScriptCapabilityCopyWithImpl<TestScriptCapability>(this as TestScriptCapability, _$identity);

  /// Serializes this TestScriptCapability to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptCapability&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.validated, validated) || other.validated == validated)&&(identical(other.validatedElement, validatedElement) || other.validatedElement == validatedElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.origin, origin)&&const DeepCollectionEquality().equals(other.originElement, originElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.linkElement, linkElement)&&(identical(other.capabilities, capabilities) || other.capabilities == capabilities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,required_,requiredElement,validated,validatedElement,description,descriptionElement,const DeepCollectionEquality().hash(origin),const DeepCollectionEquality().hash(originElement),destination,destinationElement,const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(linkElement),capabilities);

@override
String toString() {
  return 'TestScriptCapability(required_: $required_, requiredElement: $requiredElement, validated: $validated, validatedElement: $validatedElement, description: $description, descriptionElement: $descriptionElement, origin: $origin, originElement: $originElement, destination: $destination, destinationElement: $destinationElement, link: $link, linkElement: $linkElement, capabilities: $capabilities)';
}


}

/// @nodoc
abstract mixin class $TestScriptCapabilityCopyWith<$Res>  {
  factory $TestScriptCapabilityCopyWith(TestScriptCapability value, $Res Function(TestScriptCapability) _then) = _$TestScriptCapabilityCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? validated,@JsonKey(name: '_validated') Element? validatedElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<FhirDecimal>? origin,@JsonKey(name: '_origin') List<Element?>? originElement, FhirDecimal? destination,@JsonKey(name: '_destination') Element? destinationElement, List<String>? link,@JsonKey(name: '_link') List<Element?>? linkElement, Reference capabilities
});


$ElementCopyWith<$Res>? get requiredElement;$ElementCopyWith<$Res>? get validatedElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get destinationElement;$ReferenceCopyWith<$Res> get capabilities;

}
/// @nodoc
class _$TestScriptCapabilityCopyWithImpl<$Res>
    implements $TestScriptCapabilityCopyWith<$Res> {
  _$TestScriptCapabilityCopyWithImpl(this._self, this._then);

  final TestScriptCapability _self;
  final $Res Function(TestScriptCapability) _then;

/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? required_ = freezed,Object? requiredElement = freezed,Object? validated = freezed,Object? validatedElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? origin = freezed,Object? originElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? link = freezed,Object? linkElement = freezed,Object? capabilities = null,}) {
  return _then(_self.copyWith(
required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,validated: freezed == validated ? _self.validated : validated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,validatedElement: freezed == validatedElement ? _self.validatedElement : validatedElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,originElement: freezed == originElement ? _self.originElement : originElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<String>?,linkElement: freezed == linkElement ? _self.linkElement : linkElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,capabilities: null == capabilities ? _self.capabilities : capabilities // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validatedElement {
    if (_self.validatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validatedElement!, (value) {
    return _then(_self.copyWith(validatedElement: value));
  });
}/// Create a copy of TestScriptCapability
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
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get capabilities {
  
  return $ReferenceCopyWith<$Res>(_self.capabilities, (value) {
    return _then(_self.copyWith(capabilities: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptCapability].
extension TestScriptCapabilityPatterns on TestScriptCapability {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptCapability value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptCapability() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptCapability value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptCapability():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptCapability value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptCapability() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<FhirDecimal>? origin, @JsonKey(name: '_origin')  List<Element?>? originElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<String>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference capabilities)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptCapability() when $default != null:
return $default(_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.origin,_that.originElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.capabilities);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<FhirDecimal>? origin, @JsonKey(name: '_origin')  List<Element?>? originElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<String>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference capabilities)  $default,) {final _that = this;
switch (_that) {
case _TestScriptCapability():
return $default(_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.origin,_that.originElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.capabilities);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<FhirDecimal>? origin, @JsonKey(name: '_origin')  List<Element?>? originElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<String>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference capabilities)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptCapability() when $default != null:
return $default(_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.origin,_that.originElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.capabilities);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptCapability extends TestScriptCapability {
  const _TestScriptCapability({@JsonKey(name: 'required') this.required_, @JsonKey(name: '_required') this.requiredElement, this.validated, @JsonKey(name: '_validated') this.validatedElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<FhirDecimal>? origin, @JsonKey(name: '_origin') final  List<Element?>? originElement, this.destination, @JsonKey(name: '_destination') this.destinationElement, final  List<String>? link, @JsonKey(name: '_link') final  List<Element?>? linkElement, required this.capabilities}): _origin = origin,_originElement = originElement,_link = link,_linkElement = linkElement,super._();
  factory _TestScriptCapability.fromJson(Map<String, dynamic> json) => _$TestScriptCapabilityFromJson(json);

@override@JsonKey(name: 'required') final  FhirBoolean? required_;
@override@JsonKey(name: '_required') final  Element? requiredElement;
@override final  FhirBoolean? validated;
@override@JsonKey(name: '_validated') final  Element? validatedElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<FhirDecimal>? _origin;
@override List<FhirDecimal>? get origin {
  final value = _origin;
  if (value == null) return null;
  if (_origin is EqualUnmodifiableListView) return _origin;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _originElement;
@override@JsonKey(name: '_origin') List<Element?>? get originElement {
  final value = _originElement;
  if (value == null) return null;
  if (_originElement is EqualUnmodifiableListView) return _originElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? destination;
@override@JsonKey(name: '_destination') final  Element? destinationElement;
 final  List<String>? _link;
@override List<String>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _linkElement;
@override@JsonKey(name: '_link') List<Element?>? get linkElement {
  final value = _linkElement;
  if (value == null) return null;
  if (_linkElement is EqualUnmodifiableListView) return _linkElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference capabilities;

/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptCapabilityCopyWith<_TestScriptCapability> get copyWith => __$TestScriptCapabilityCopyWithImpl<_TestScriptCapability>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptCapabilityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptCapability&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.validated, validated) || other.validated == validated)&&(identical(other.validatedElement, validatedElement) || other.validatedElement == validatedElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._origin, _origin)&&const DeepCollectionEquality().equals(other._originElement, _originElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._linkElement, _linkElement)&&(identical(other.capabilities, capabilities) || other.capabilities == capabilities));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,required_,requiredElement,validated,validatedElement,description,descriptionElement,const DeepCollectionEquality().hash(_origin),const DeepCollectionEquality().hash(_originElement),destination,destinationElement,const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_linkElement),capabilities);

@override
String toString() {
  return 'TestScriptCapability(required_: $required_, requiredElement: $requiredElement, validated: $validated, validatedElement: $validatedElement, description: $description, descriptionElement: $descriptionElement, origin: $origin, originElement: $originElement, destination: $destination, destinationElement: $destinationElement, link: $link, linkElement: $linkElement, capabilities: $capabilities)';
}


}

/// @nodoc
abstract mixin class _$TestScriptCapabilityCopyWith<$Res> implements $TestScriptCapabilityCopyWith<$Res> {
  factory _$TestScriptCapabilityCopyWith(_TestScriptCapability value, $Res Function(_TestScriptCapability) _then) = __$TestScriptCapabilityCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? validated,@JsonKey(name: '_validated') Element? validatedElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<FhirDecimal>? origin,@JsonKey(name: '_origin') List<Element?>? originElement, FhirDecimal? destination,@JsonKey(name: '_destination') Element? destinationElement, List<String>? link,@JsonKey(name: '_link') List<Element?>? linkElement, Reference capabilities
});


@override $ElementCopyWith<$Res>? get requiredElement;@override $ElementCopyWith<$Res>? get validatedElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get destinationElement;@override $ReferenceCopyWith<$Res> get capabilities;

}
/// @nodoc
class __$TestScriptCapabilityCopyWithImpl<$Res>
    implements _$TestScriptCapabilityCopyWith<$Res> {
  __$TestScriptCapabilityCopyWithImpl(this._self, this._then);

  final _TestScriptCapability _self;
  final $Res Function(_TestScriptCapability) _then;

/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? required_ = freezed,Object? requiredElement = freezed,Object? validated = freezed,Object? validatedElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? origin = freezed,Object? originElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? link = freezed,Object? linkElement = freezed,Object? capabilities = null,}) {
  return _then(_TestScriptCapability(
required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,validated: freezed == validated ? _self.validated : validated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,validatedElement: freezed == validatedElement ? _self.validatedElement : validatedElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self._origin : origin // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,originElement: freezed == originElement ? _self._originElement : originElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<String>?,linkElement: freezed == linkElement ? _self._linkElement : linkElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,capabilities: null == capabilities ? _self.capabilities : capabilities // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validatedElement {
    if (_self.validatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validatedElement!, (value) {
    return _then(_self.copyWith(validatedElement: value));
  });
}/// Create a copy of TestScriptCapability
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
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get capabilities {
  
  return $ReferenceCopyWith<$Res>(_self.capabilities, (value) {
    return _then(_self.copyWith(capabilities: value));
  });
}
}


/// @nodoc
mixin _$TestScriptFixture {

 FhirBoolean? get autocreate;@JsonKey(name: '_autocreate') Element? get autocreateElement; FhirBoolean? get autodelete;@JsonKey(name: '_autodelete') Element? get autodeleteElement; Reference? get resource;
/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptFixtureCopyWith<TestScriptFixture> get copyWith => _$TestScriptFixtureCopyWithImpl<TestScriptFixture>(this as TestScriptFixture, _$identity);

  /// Serializes this TestScriptFixture to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptFixture&&(identical(other.autocreate, autocreate) || other.autocreate == autocreate)&&(identical(other.autocreateElement, autocreateElement) || other.autocreateElement == autocreateElement)&&(identical(other.autodelete, autodelete) || other.autodelete == autodelete)&&(identical(other.autodeleteElement, autodeleteElement) || other.autodeleteElement == autodeleteElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,autocreate,autocreateElement,autodelete,autodeleteElement,resource);

@override
String toString() {
  return 'TestScriptFixture(autocreate: $autocreate, autocreateElement: $autocreateElement, autodelete: $autodelete, autodeleteElement: $autodeleteElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class $TestScriptFixtureCopyWith<$Res>  {
  factory $TestScriptFixtureCopyWith(TestScriptFixture value, $Res Function(TestScriptFixture) _then) = _$TestScriptFixtureCopyWithImpl;
@useResult
$Res call({
 FhirBoolean? autocreate,@JsonKey(name: '_autocreate') Element? autocreateElement, FhirBoolean? autodelete,@JsonKey(name: '_autodelete') Element? autodeleteElement, Reference? resource
});


$ElementCopyWith<$Res>? get autocreateElement;$ElementCopyWith<$Res>? get autodeleteElement;$ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class _$TestScriptFixtureCopyWithImpl<$Res>
    implements $TestScriptFixtureCopyWith<$Res> {
  _$TestScriptFixtureCopyWithImpl(this._self, this._then);

  final TestScriptFixture _self;
  final $Res Function(TestScriptFixture) _then;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? autocreate = freezed,Object? autocreateElement = freezed,Object? autodelete = freezed,Object? autodeleteElement = freezed,Object? resource = freezed,}) {
  return _then(_self.copyWith(
autocreate: freezed == autocreate ? _self.autocreate : autocreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autocreateElement: freezed == autocreateElement ? _self.autocreateElement : autocreateElement // ignore: cast_nullable_to_non_nullable
as Element?,autodelete: freezed == autodelete ? _self.autodelete : autodelete // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autodeleteElement: freezed == autodeleteElement ? _self.autodeleteElement : autodeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autocreateElement {
    if (_self.autocreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autocreateElement!, (value) {
    return _then(_self.copyWith(autocreateElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autodeleteElement {
    if (_self.autodeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autodeleteElement!, (value) {
    return _then(_self.copyWith(autodeleteElement: value));
  });
}/// Create a copy of TestScriptFixture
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


/// Adds pattern-matching-related methods to [TestScriptFixture].
extension TestScriptFixturePatterns on TestScriptFixture {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptFixture value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptFixture value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptFixture():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptFixture value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
return $default(_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)  $default,) {final _that = this;
switch (_that) {
case _TestScriptFixture():
return $default(_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
return $default(_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptFixture extends TestScriptFixture {
  const _TestScriptFixture({this.autocreate, @JsonKey(name: '_autocreate') this.autocreateElement, this.autodelete, @JsonKey(name: '_autodelete') this.autodeleteElement, this.resource}): super._();
  factory _TestScriptFixture.fromJson(Map<String, dynamic> json) => _$TestScriptFixtureFromJson(json);

@override final  FhirBoolean? autocreate;
@override@JsonKey(name: '_autocreate') final  Element? autocreateElement;
@override final  FhirBoolean? autodelete;
@override@JsonKey(name: '_autodelete') final  Element? autodeleteElement;
@override final  Reference? resource;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptFixtureCopyWith<_TestScriptFixture> get copyWith => __$TestScriptFixtureCopyWithImpl<_TestScriptFixture>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptFixtureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptFixture&&(identical(other.autocreate, autocreate) || other.autocreate == autocreate)&&(identical(other.autocreateElement, autocreateElement) || other.autocreateElement == autocreateElement)&&(identical(other.autodelete, autodelete) || other.autodelete == autodelete)&&(identical(other.autodeleteElement, autodeleteElement) || other.autodeleteElement == autodeleteElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,autocreate,autocreateElement,autodelete,autodeleteElement,resource);

@override
String toString() {
  return 'TestScriptFixture(autocreate: $autocreate, autocreateElement: $autocreateElement, autodelete: $autodelete, autodeleteElement: $autodeleteElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class _$TestScriptFixtureCopyWith<$Res> implements $TestScriptFixtureCopyWith<$Res> {
  factory _$TestScriptFixtureCopyWith(_TestScriptFixture value, $Res Function(_TestScriptFixture) _then) = __$TestScriptFixtureCopyWithImpl;
@override @useResult
$Res call({
 FhirBoolean? autocreate,@JsonKey(name: '_autocreate') Element? autocreateElement, FhirBoolean? autodelete,@JsonKey(name: '_autodelete') Element? autodeleteElement, Reference? resource
});


@override $ElementCopyWith<$Res>? get autocreateElement;@override $ElementCopyWith<$Res>? get autodeleteElement;@override $ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class __$TestScriptFixtureCopyWithImpl<$Res>
    implements _$TestScriptFixtureCopyWith<$Res> {
  __$TestScriptFixtureCopyWithImpl(this._self, this._then);

  final _TestScriptFixture _self;
  final $Res Function(_TestScriptFixture) _then;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? autocreate = freezed,Object? autocreateElement = freezed,Object? autodelete = freezed,Object? autodeleteElement = freezed,Object? resource = freezed,}) {
  return _then(_TestScriptFixture(
autocreate: freezed == autocreate ? _self.autocreate : autocreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autocreateElement: freezed == autocreateElement ? _self.autocreateElement : autocreateElement // ignore: cast_nullable_to_non_nullable
as Element?,autodelete: freezed == autodelete ? _self.autodelete : autodelete // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autodeleteElement: freezed == autodeleteElement ? _self.autodeleteElement : autodeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autocreateElement {
    if (_self.autocreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autocreateElement!, (value) {
    return _then(_self.copyWith(autocreateElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autodeleteElement {
    if (_self.autodeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autodeleteElement!, (value) {
    return _then(_self.copyWith(autodeleteElement: value));
  });
}/// Create a copy of TestScriptFixture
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
mixin _$TestScriptVariable {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get defaultValue;@JsonKey(name: '_defaultValue') Element? get defaultValueElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement; String? get headerField;@JsonKey(name: '_headerField') Element? get headerFieldElement; String? get hint;@JsonKey(name: '_hint') Element? get hintElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement;
/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptVariableCopyWith<TestScriptVariable> get copyWith => _$TestScriptVariableCopyWithImpl<TestScriptVariable>(this as TestScriptVariable, _$identity);

  /// Serializes this TestScriptVariable to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptVariable&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.defaultValue, defaultValue) || other.defaultValue == defaultValue)&&(identical(other.defaultValueElement, defaultValueElement) || other.defaultValueElement == defaultValueElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.hint, hint) || other.hint == hint)&&(identical(other.hintElement, hintElement) || other.hintElement == hintElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,defaultValue,defaultValueElement,description,descriptionElement,expression,expressionElement,headerField,headerFieldElement,hint,hintElement,path,pathElement,sourceId,sourceIdElement);

@override
String toString() {
  return 'TestScriptVariable(name: $name, nameElement: $nameElement, defaultValue: $defaultValue, defaultValueElement: $defaultValueElement, description: $description, descriptionElement: $descriptionElement, expression: $expression, expressionElement: $expressionElement, headerField: $headerField, headerFieldElement: $headerFieldElement, hint: $hint, hintElement: $hintElement, path: $path, pathElement: $pathElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptVariableCopyWith<$Res>  {
  factory $TestScriptVariableCopyWith(TestScriptVariable value, $Res Function(TestScriptVariable) _then) = _$TestScriptVariableCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? defaultValue,@JsonKey(name: '_defaultValue') Element? defaultValueElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? hint,@JsonKey(name: '_hint') Element? hintElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get defaultValueElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get expressionElement;$ElementCopyWith<$Res>? get headerFieldElement;$ElementCopyWith<$Res>? get hintElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get sourceIdElement;

}
/// @nodoc
class _$TestScriptVariableCopyWithImpl<$Res>
    implements $TestScriptVariableCopyWith<$Res> {
  _$TestScriptVariableCopyWithImpl(this._self, this._then);

  final TestScriptVariable _self;
  final $Res Function(TestScriptVariable) _then;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? defaultValue = freezed,Object? defaultValueElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? hint = freezed,Object? hintElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValue: freezed == defaultValue ? _self.defaultValue : defaultValue // ignore: cast_nullable_to_non_nullable
as String?,defaultValueElement: freezed == defaultValueElement ? _self.defaultValueElement : defaultValueElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,hint: freezed == hint ? _self.hint : hint // ignore: cast_nullable_to_non_nullable
as String?,hintElement: freezed == hintElement ? _self.hintElement : hintElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueElement {
    if (_self.defaultValueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueElement!, (value) {
    return _then(_self.copyWith(defaultValueElement: value));
  });
}/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hintElement {
    if (_self.hintElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hintElement!, (value) {
    return _then(_self.copyWith(hintElement: value));
  });
}/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptVariable].
extension TestScriptVariablePatterns on TestScriptVariable {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptVariable value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptVariable value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptVariable():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptVariable value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? defaultValue, @JsonKey(name: '_defaultValue')  Element? defaultValueElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? hint, @JsonKey(name: '_hint')  Element? hintElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
return $default(_that.name,_that.nameElement,_that.defaultValue,_that.defaultValueElement,_that.description,_that.descriptionElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.hint,_that.hintElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? defaultValue, @JsonKey(name: '_defaultValue')  Element? defaultValueElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? hint, @JsonKey(name: '_hint')  Element? hintElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptVariable():
return $default(_that.name,_that.nameElement,_that.defaultValue,_that.defaultValueElement,_that.description,_that.descriptionElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.hint,_that.hintElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? defaultValue, @JsonKey(name: '_defaultValue')  Element? defaultValueElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? hint, @JsonKey(name: '_hint')  Element? hintElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
return $default(_that.name,_that.nameElement,_that.defaultValue,_that.defaultValueElement,_that.description,_that.descriptionElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.hint,_that.hintElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptVariable extends TestScriptVariable {
  const _TestScriptVariable({this.name, @JsonKey(name: '_name') this.nameElement, this.defaultValue, @JsonKey(name: '_defaultValue') this.defaultValueElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.expression, @JsonKey(name: '_expression') this.expressionElement, this.headerField, @JsonKey(name: '_headerField') this.headerFieldElement, this.hint, @JsonKey(name: '_hint') this.hintElement, this.path, @JsonKey(name: '_path') this.pathElement, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement}): super._();
  factory _TestScriptVariable.fromJson(Map<String, dynamic> json) => _$TestScriptVariableFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? defaultValue;
@override@JsonKey(name: '_defaultValue') final  Element? defaultValueElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;
@override final  String? headerField;
@override@JsonKey(name: '_headerField') final  Element? headerFieldElement;
@override final  String? hint;
@override@JsonKey(name: '_hint') final  Element? hintElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptVariableCopyWith<_TestScriptVariable> get copyWith => __$TestScriptVariableCopyWithImpl<_TestScriptVariable>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptVariableToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptVariable&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.defaultValue, defaultValue) || other.defaultValue == defaultValue)&&(identical(other.defaultValueElement, defaultValueElement) || other.defaultValueElement == defaultValueElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.hint, hint) || other.hint == hint)&&(identical(other.hintElement, hintElement) || other.hintElement == hintElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,defaultValue,defaultValueElement,description,descriptionElement,expression,expressionElement,headerField,headerFieldElement,hint,hintElement,path,pathElement,sourceId,sourceIdElement);

@override
String toString() {
  return 'TestScriptVariable(name: $name, nameElement: $nameElement, defaultValue: $defaultValue, defaultValueElement: $defaultValueElement, description: $description, descriptionElement: $descriptionElement, expression: $expression, expressionElement: $expressionElement, headerField: $headerField, headerFieldElement: $headerFieldElement, hint: $hint, hintElement: $hintElement, path: $path, pathElement: $pathElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptVariableCopyWith<$Res> implements $TestScriptVariableCopyWith<$Res> {
  factory _$TestScriptVariableCopyWith(_TestScriptVariable value, $Res Function(_TestScriptVariable) _then) = __$TestScriptVariableCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? defaultValue,@JsonKey(name: '_defaultValue') Element? defaultValueElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? hint,@JsonKey(name: '_hint') Element? hintElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get defaultValueElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get expressionElement;@override $ElementCopyWith<$Res>? get headerFieldElement;@override $ElementCopyWith<$Res>? get hintElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get sourceIdElement;

}
/// @nodoc
class __$TestScriptVariableCopyWithImpl<$Res>
    implements _$TestScriptVariableCopyWith<$Res> {
  __$TestScriptVariableCopyWithImpl(this._self, this._then);

  final _TestScriptVariable _self;
  final $Res Function(_TestScriptVariable) _then;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? defaultValue = freezed,Object? defaultValueElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? hint = freezed,Object? hintElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,}) {
  return _then(_TestScriptVariable(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValue: freezed == defaultValue ? _self.defaultValue : defaultValue // ignore: cast_nullable_to_non_nullable
as String?,defaultValueElement: freezed == defaultValueElement ? _self.defaultValueElement : defaultValueElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,hint: freezed == hint ? _self.hint : hint // ignore: cast_nullable_to_non_nullable
as String?,hintElement: freezed == hintElement ? _self.hintElement : hintElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueElement {
    if (_self.defaultValueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueElement!, (value) {
    return _then(_self.copyWith(defaultValueElement: value));
  });
}/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hintElement {
    if (_self.hintElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hintElement!, (value) {
    return _then(_self.copyWith(hintElement: value));
  });
}/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptRule {

 Reference get resource; List<TestScriptParam>? get param;
/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRuleCopyWith<TestScriptRule> get copyWith => _$TestScriptRuleCopyWithImpl<TestScriptRule>(this as TestScriptRule, _$identity);

  /// Serializes this TestScriptRule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRule&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other.param, param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resource,const DeepCollectionEquality().hash(param));

@override
String toString() {
  return 'TestScriptRule(resource: $resource, param: $param)';
}


}

/// @nodoc
abstract mixin class $TestScriptRuleCopyWith<$Res>  {
  factory $TestScriptRuleCopyWith(TestScriptRule value, $Res Function(TestScriptRule) _then) = _$TestScriptRuleCopyWithImpl;
@useResult
$Res call({
 Reference resource, List<TestScriptParam>? param
});


$ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class _$TestScriptRuleCopyWithImpl<$Res>
    implements $TestScriptRuleCopyWith<$Res> {
  _$TestScriptRuleCopyWithImpl(this._self, this._then);

  final TestScriptRule _self;
  final $Res Function(TestScriptRule) _then;

/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resource = null,Object? param = freezed,}) {
  return _then(_self.copyWith(
resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,param: freezed == param ? _self.param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam>?,
  ));
}
/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRule].
extension TestScriptRulePatterns on TestScriptRule {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRule value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRule() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRule value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRule value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference resource,  List<TestScriptParam>? param)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRule() when $default != null:
return $default(_that.resource,_that.param);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference resource,  List<TestScriptParam>? param)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule():
return $default(_that.resource,_that.param);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference resource,  List<TestScriptParam>? param)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule() when $default != null:
return $default(_that.resource,_that.param);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRule extends TestScriptRule {
  const _TestScriptRule({required this.resource, final  List<TestScriptParam>? param}): _param = param,super._();
  factory _TestScriptRule.fromJson(Map<String, dynamic> json) => _$TestScriptRuleFromJson(json);

@override final  Reference resource;
 final  List<TestScriptParam>? _param;
@override List<TestScriptParam>? get param {
  final value = _param;
  if (value == null) return null;
  if (_param is EqualUnmodifiableListView) return _param;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRuleCopyWith<_TestScriptRule> get copyWith => __$TestScriptRuleCopyWithImpl<_TestScriptRule>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRuleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRule&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other._param, _param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resource,const DeepCollectionEquality().hash(_param));

@override
String toString() {
  return 'TestScriptRule(resource: $resource, param: $param)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRuleCopyWith<$Res> implements $TestScriptRuleCopyWith<$Res> {
  factory _$TestScriptRuleCopyWith(_TestScriptRule value, $Res Function(_TestScriptRule) _then) = __$TestScriptRuleCopyWithImpl;
@override @useResult
$Res call({
 Reference resource, List<TestScriptParam>? param
});


@override $ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class __$TestScriptRuleCopyWithImpl<$Res>
    implements _$TestScriptRuleCopyWith<$Res> {
  __$TestScriptRuleCopyWithImpl(this._self, this._then);

  final _TestScriptRule _self;
  final $Res Function(_TestScriptRule) _then;

/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resource = null,Object? param = freezed,}) {
  return _then(_TestScriptRule(
resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,param: freezed == param ? _self._param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam>?,
  ));
}

/// Create a copy of TestScriptRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// @nodoc
mixin _$TestScriptParam {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptParam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptParamCopyWith<TestScriptParam> get copyWith => _$TestScriptParamCopyWithImpl<TestScriptParam>(this as TestScriptParam, _$identity);

  /// Serializes this TestScriptParam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptParam&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptParamCopyWith<$Res>  {
  factory $TestScriptParamCopyWith(TestScriptParam value, $Res Function(TestScriptParam) _then) = _$TestScriptParamCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptParamCopyWithImpl<$Res>
    implements $TestScriptParamCopyWith<$Res> {
  _$TestScriptParamCopyWithImpl(this._self, this._then);

  final TestScriptParam _self;
  final $Res Function(TestScriptParam) _then;

/// Create a copy of TestScriptParam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptParam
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
}/// Create a copy of TestScriptParam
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


/// Adds pattern-matching-related methods to [TestScriptParam].
extension TestScriptParamPatterns on TestScriptParam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptParam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptParam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptParam value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptParam value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptParam() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam():
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptParam extends TestScriptParam {
  const _TestScriptParam({this.name, @JsonKey(name: '_name') this.nameElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _TestScriptParam.fromJson(Map<String, dynamic> json) => _$TestScriptParamFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptParam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptParamCopyWith<_TestScriptParam> get copyWith => __$TestScriptParamCopyWithImpl<_TestScriptParam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptParamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptParam&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptParamCopyWith<$Res> implements $TestScriptParamCopyWith<$Res> {
  factory _$TestScriptParamCopyWith(_TestScriptParam value, $Res Function(_TestScriptParam) _then) = __$TestScriptParamCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptParamCopyWithImpl<$Res>
    implements _$TestScriptParamCopyWith<$Res> {
  __$TestScriptParamCopyWithImpl(this._self, this._then);

  final _TestScriptParam _self;
  final $Res Function(_TestScriptParam) _then;

/// Create a copy of TestScriptParam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_TestScriptParam(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptParam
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
}/// Create a copy of TestScriptParam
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
mixin _$TestScriptRuleset {

 Reference get resource; List<TestScriptRule1> get rule;
/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRulesetCopyWith<TestScriptRuleset> get copyWith => _$TestScriptRulesetCopyWithImpl<TestScriptRuleset>(this as TestScriptRuleset, _$identity);

  /// Serializes this TestScriptRuleset to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRuleset&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other.rule, rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resource,const DeepCollectionEquality().hash(rule));

@override
String toString() {
  return 'TestScriptRuleset(resource: $resource, rule: $rule)';
}


}

/// @nodoc
abstract mixin class $TestScriptRulesetCopyWith<$Res>  {
  factory $TestScriptRulesetCopyWith(TestScriptRuleset value, $Res Function(TestScriptRuleset) _then) = _$TestScriptRulesetCopyWithImpl;
@useResult
$Res call({
 Reference resource, List<TestScriptRule1> rule
});


$ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class _$TestScriptRulesetCopyWithImpl<$Res>
    implements $TestScriptRulesetCopyWith<$Res> {
  _$TestScriptRulesetCopyWithImpl(this._self, this._then);

  final TestScriptRuleset _self;
  final $Res Function(TestScriptRuleset) _then;

/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resource = null,Object? rule = null,}) {
  return _then(_self.copyWith(
resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,rule: null == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule1>,
  ));
}
/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRuleset].
extension TestScriptRulesetPatterns on TestScriptRuleset {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRuleset value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRuleset() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRuleset value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRuleset():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRuleset value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRuleset() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference resource,  List<TestScriptRule1> rule)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRuleset() when $default != null:
return $default(_that.resource,_that.rule);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference resource,  List<TestScriptRule1> rule)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRuleset():
return $default(_that.resource,_that.rule);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference resource,  List<TestScriptRule1> rule)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRuleset() when $default != null:
return $default(_that.resource,_that.rule);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRuleset extends TestScriptRuleset {
  const _TestScriptRuleset({required this.resource, required final  List<TestScriptRule1> rule}): _rule = rule,super._();
  factory _TestScriptRuleset.fromJson(Map<String, dynamic> json) => _$TestScriptRulesetFromJson(json);

@override final  Reference resource;
 final  List<TestScriptRule1> _rule;
@override List<TestScriptRule1> get rule {
  if (_rule is EqualUnmodifiableListView) return _rule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_rule);
}


/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRulesetCopyWith<_TestScriptRuleset> get copyWith => __$TestScriptRulesetCopyWithImpl<_TestScriptRuleset>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRulesetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRuleset&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other._rule, _rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resource,const DeepCollectionEquality().hash(_rule));

@override
String toString() {
  return 'TestScriptRuleset(resource: $resource, rule: $rule)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRulesetCopyWith<$Res> implements $TestScriptRulesetCopyWith<$Res> {
  factory _$TestScriptRulesetCopyWith(_TestScriptRuleset value, $Res Function(_TestScriptRuleset) _then) = __$TestScriptRulesetCopyWithImpl;
@override @useResult
$Res call({
 Reference resource, List<TestScriptRule1> rule
});


@override $ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class __$TestScriptRulesetCopyWithImpl<$Res>
    implements _$TestScriptRulesetCopyWith<$Res> {
  __$TestScriptRulesetCopyWithImpl(this._self, this._then);

  final _TestScriptRuleset _self;
  final $Res Function(_TestScriptRuleset) _then;

/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resource = null,Object? rule = null,}) {
  return _then(_TestScriptRuleset(
resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,rule: null == rule ? _self._rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule1>,
  ));
}

/// Create a copy of TestScriptRuleset
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// @nodoc
mixin _$TestScriptRule1 {

 FhirId? get ruleId;@JsonKey(name: '_ruleId') Element? get ruleIdElement; List<TestScriptParam1>? get param;
/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRule1CopyWith<TestScriptRule1> get copyWith => _$TestScriptRule1CopyWithImpl<TestScriptRule1>(this as TestScriptRule1, _$identity);

  /// Serializes this TestScriptRule1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRule1&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other.param, param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(param));

@override
String toString() {
  return 'TestScriptRule1(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class $TestScriptRule1CopyWith<$Res>  {
  factory $TestScriptRule1CopyWith(TestScriptRule1 value, $Res Function(TestScriptRule1) _then) = _$TestScriptRule1CopyWithImpl;
@useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam1>? param
});


$ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class _$TestScriptRule1CopyWithImpl<$Res>
    implements $TestScriptRule1CopyWith<$Res> {
  _$TestScriptRule1CopyWithImpl(this._self, this._then);

  final TestScriptRule1 _self;
  final $Res Function(TestScriptRule1) _then;

/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_self.copyWith(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self.param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam1>?,
  ));
}
/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRule1].
extension TestScriptRule1Patterns on TestScriptRule1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRule1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRule1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRule1 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRule1 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam1>? param)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRule1() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam1>? param)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule1():
return $default(_that.ruleId,_that.ruleIdElement,_that.param);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam1>? param)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule1() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRule1 extends TestScriptRule1 {
  const _TestScriptRule1({this.ruleId, @JsonKey(name: '_ruleId') this.ruleIdElement, final  List<TestScriptParam1>? param}): _param = param,super._();
  factory _TestScriptRule1.fromJson(Map<String, dynamic> json) => _$TestScriptRule1FromJson(json);

@override final  FhirId? ruleId;
@override@JsonKey(name: '_ruleId') final  Element? ruleIdElement;
 final  List<TestScriptParam1>? _param;
@override List<TestScriptParam1>? get param {
  final value = _param;
  if (value == null) return null;
  if (_param is EqualUnmodifiableListView) return _param;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRule1CopyWith<_TestScriptRule1> get copyWith => __$TestScriptRule1CopyWithImpl<_TestScriptRule1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRule1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRule1&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other._param, _param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(_param));

@override
String toString() {
  return 'TestScriptRule1(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRule1CopyWith<$Res> implements $TestScriptRule1CopyWith<$Res> {
  factory _$TestScriptRule1CopyWith(_TestScriptRule1 value, $Res Function(_TestScriptRule1) _then) = __$TestScriptRule1CopyWithImpl;
@override @useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam1>? param
});


@override $ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class __$TestScriptRule1CopyWithImpl<$Res>
    implements _$TestScriptRule1CopyWith<$Res> {
  __$TestScriptRule1CopyWithImpl(this._self, this._then);

  final _TestScriptRule1 _self;
  final $Res Function(_TestScriptRule1) _then;

/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_TestScriptRule1(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self._param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam1>?,
  ));
}

/// Create a copy of TestScriptRule1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptParam1 {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptParam1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptParam1CopyWith<TestScriptParam1> get copyWith => _$TestScriptParam1CopyWithImpl<TestScriptParam1>(this as TestScriptParam1, _$identity);

  /// Serializes this TestScriptParam1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptParam1&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam1(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptParam1CopyWith<$Res>  {
  factory $TestScriptParam1CopyWith(TestScriptParam1 value, $Res Function(TestScriptParam1) _then) = _$TestScriptParam1CopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptParam1CopyWithImpl<$Res>
    implements $TestScriptParam1CopyWith<$Res> {
  _$TestScriptParam1CopyWithImpl(this._self, this._then);

  final TestScriptParam1 _self;
  final $Res Function(TestScriptParam1) _then;

/// Create a copy of TestScriptParam1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptParam1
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
}/// Create a copy of TestScriptParam1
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


/// Adds pattern-matching-related methods to [TestScriptParam1].
extension TestScriptParam1Patterns on TestScriptParam1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptParam1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptParam1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptParam1 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptParam1 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptParam1() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam1():
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam1() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptParam1 extends TestScriptParam1 {
  const _TestScriptParam1({this.name, @JsonKey(name: '_name') this.nameElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _TestScriptParam1.fromJson(Map<String, dynamic> json) => _$TestScriptParam1FromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptParam1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptParam1CopyWith<_TestScriptParam1> get copyWith => __$TestScriptParam1CopyWithImpl<_TestScriptParam1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptParam1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptParam1&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam1(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptParam1CopyWith<$Res> implements $TestScriptParam1CopyWith<$Res> {
  factory _$TestScriptParam1CopyWith(_TestScriptParam1 value, $Res Function(_TestScriptParam1) _then) = __$TestScriptParam1CopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptParam1CopyWithImpl<$Res>
    implements _$TestScriptParam1CopyWith<$Res> {
  __$TestScriptParam1CopyWithImpl(this._self, this._then);

  final _TestScriptParam1 _self;
  final $Res Function(_TestScriptParam1) _then;

/// Create a copy of TestScriptParam1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_TestScriptParam1(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptParam1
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
}/// Create a copy of TestScriptParam1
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
mixin _$TestScriptSetup {

 List<TestScriptAction> get action;
/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<TestScriptSetup> get copyWith => _$TestScriptSetupCopyWithImpl<TestScriptSetup>(this as TestScriptSetup, _$identity);

  /// Serializes this TestScriptSetup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptSetup&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptSetup(action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptSetupCopyWith<$Res>  {
  factory $TestScriptSetupCopyWith(TestScriptSetup value, $Res Function(TestScriptSetup) _then) = _$TestScriptSetupCopyWithImpl;
@useResult
$Res call({
 List<TestScriptAction> action
});




}
/// @nodoc
class _$TestScriptSetupCopyWithImpl<$Res>
    implements $TestScriptSetupCopyWith<$Res> {
  _$TestScriptSetupCopyWithImpl(this._self, this._then);

  final TestScriptSetup _self;
  final $Res Function(TestScriptSetup) _then;

/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = null,}) {
  return _then(_self.copyWith(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestScriptSetup].
extension TestScriptSetupPatterns on TestScriptSetup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptSetup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptSetup value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptSetup value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TestScriptAction> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
return $default(_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TestScriptAction> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetup():
return $default(_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TestScriptAction> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
return $default(_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptSetup extends TestScriptSetup {
  const _TestScriptSetup({required final  List<TestScriptAction> action}): _action = action,super._();
  factory _TestScriptSetup.fromJson(Map<String, dynamic> json) => _$TestScriptSetupFromJson(json);

 final  List<TestScriptAction> _action;
@override List<TestScriptAction> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptSetupCopyWith<_TestScriptSetup> get copyWith => __$TestScriptSetupCopyWithImpl<_TestScriptSetup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptSetupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptSetup&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptSetup(action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptSetupCopyWith<$Res> implements $TestScriptSetupCopyWith<$Res> {
  factory _$TestScriptSetupCopyWith(_TestScriptSetup value, $Res Function(_TestScriptSetup) _then) = __$TestScriptSetupCopyWithImpl;
@override @useResult
$Res call({
 List<TestScriptAction> action
});




}
/// @nodoc
class __$TestScriptSetupCopyWithImpl<$Res>
    implements _$TestScriptSetupCopyWith<$Res> {
  __$TestScriptSetupCopyWithImpl(this._self, this._then);

  final _TestScriptSetup _self;
  final $Res Function(_TestScriptSetup) _then;

/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = null,}) {
  return _then(_TestScriptSetup(
action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction>,
  ));
}


}


/// @nodoc
mixin _$TestScriptAction {

 TestScriptOperation? get operation;@JsonKey(name: 'assert') TestScriptAssert? get assert_;
/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptActionCopyWith<TestScriptAction> get copyWith => _$TestScriptActionCopyWithImpl<TestScriptAction>(this as TestScriptAction, _$identity);

  /// Serializes this TestScriptAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptAction&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestScriptAction(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class $TestScriptActionCopyWith<$Res>  {
  factory $TestScriptActionCopyWith(TestScriptAction value, $Res Function(TestScriptAction) _then) = _$TestScriptActionCopyWithImpl;
@useResult
$Res call({
 TestScriptOperation? operation,@JsonKey(name: 'assert') TestScriptAssert? assert_
});


$TestScriptOperationCopyWith<$Res>? get operation;$TestScriptAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class _$TestScriptActionCopyWithImpl<$Res>
    implements $TestScriptActionCopyWith<$Res> {
  _$TestScriptActionCopyWithImpl(this._self, this._then);

  final TestScriptAction _self;
  final $Res Function(TestScriptAction) _then;

/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_self.copyWith(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssert?,
  ));
}
/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptAction].
extension TestScriptActionPatterns on TestScriptAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptAction value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptAction value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptAction() when $default != null:
return $default(_that.operation,_that.assert_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction():
return $default(_that.operation,_that.assert_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction() when $default != null:
return $default(_that.operation,_that.assert_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptAction extends TestScriptAction {
  const _TestScriptAction({this.operation, @JsonKey(name: 'assert') this.assert_}): super._();
  factory _TestScriptAction.fromJson(Map<String, dynamic> json) => _$TestScriptActionFromJson(json);

@override final  TestScriptOperation? operation;
@override@JsonKey(name: 'assert') final  TestScriptAssert? assert_;

/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptActionCopyWith<_TestScriptAction> get copyWith => __$TestScriptActionCopyWithImpl<_TestScriptAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptAction&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestScriptAction(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class _$TestScriptActionCopyWith<$Res> implements $TestScriptActionCopyWith<$Res> {
  factory _$TestScriptActionCopyWith(_TestScriptAction value, $Res Function(_TestScriptAction) _then) = __$TestScriptActionCopyWithImpl;
@override @useResult
$Res call({
 TestScriptOperation? operation,@JsonKey(name: 'assert') TestScriptAssert? assert_
});


@override $TestScriptOperationCopyWith<$Res>? get operation;@override $TestScriptAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class __$TestScriptActionCopyWithImpl<$Res>
    implements _$TestScriptActionCopyWith<$Res> {
  __$TestScriptActionCopyWithImpl(this._self, this._then);

  final _TestScriptAction _self;
  final $Res Function(_TestScriptAction) _then;

/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_TestScriptAction(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssert?,
  ));
}

/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// @nodoc
mixin _$TestScriptOperation {

 Coding? get type; String? get resource;@JsonKey(name: '_resource') Element? get resourceElement; String? get label;@JsonKey(name: '_label') Element? get labelElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; TestScriptOperationAccept? get accept;@JsonKey(name: '_accept') Element? get acceptElement; TestScriptOperationContentType? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; FhirDecimal? get destination;@JsonKey(name: '_destination') Element? get destinationElement; FhirBoolean? get encodeRequestUrl;@JsonKey(name: '_encodeRequestUrl') Element? get encodeRequestUrlElement; FhirDecimal? get origin;@JsonKey(name: '_origin') Element? get originElement; String? get params;@JsonKey(name: '_params') Element? get paramsElement; List<TestScriptRequestHeader>? get requestHeader; FhirId? get requestId;@JsonKey(name: '_requestId') Element? get requestIdElement; FhirId? get responseId;@JsonKey(name: '_responseId') Element? get responseIdElement; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement; FhirId? get targetId;@JsonKey(name: '_targetId') Element? get targetIdElement; String? get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<TestScriptOperation> get copyWith => _$TestScriptOperationCopyWithImpl<TestScriptOperation>(this as TestScriptOperation, _$identity);

  /// Serializes this TestScriptOperation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptOperation&&(identical(other.type, type) || other.type == type)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.accept, accept) || other.accept == accept)&&(identical(other.acceptElement, acceptElement) || other.acceptElement == acceptElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&(identical(other.encodeRequestUrl, encodeRequestUrl) || other.encodeRequestUrl == encodeRequestUrl)&&(identical(other.encodeRequestUrlElement, encodeRequestUrlElement) || other.encodeRequestUrlElement == encodeRequestUrlElement)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.originElement, originElement) || other.originElement == originElement)&&(identical(other.params, params) || other.params == params)&&(identical(other.paramsElement, paramsElement) || other.paramsElement == paramsElement)&&const DeepCollectionEquality().equals(other.requestHeader, requestHeader)&&(identical(other.requestId, requestId) || other.requestId == requestId)&&(identical(other.requestIdElement, requestIdElement) || other.requestIdElement == requestIdElement)&&(identical(other.responseId, responseId) || other.responseId == responseId)&&(identical(other.responseIdElement, responseIdElement) || other.responseIdElement == responseIdElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.targetId, targetId) || other.targetId == targetId)&&(identical(other.targetIdElement, targetIdElement) || other.targetIdElement == targetIdElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,resource,resourceElement,label,labelElement,description,descriptionElement,accept,acceptElement,contentType,contentTypeElement,destination,destinationElement,encodeRequestUrl,encodeRequestUrlElement,origin,originElement,params,paramsElement,const DeepCollectionEquality().hash(requestHeader),requestId,requestIdElement,responseId,responseIdElement,sourceId,sourceIdElement,targetId,targetIdElement,url,urlElement]);

@override
String toString() {
  return 'TestScriptOperation(type: $type, resource: $resource, resourceElement: $resourceElement, label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, accept: $accept, acceptElement: $acceptElement, contentType: $contentType, contentTypeElement: $contentTypeElement, destination: $destination, destinationElement: $destinationElement, encodeRequestUrl: $encodeRequestUrl, encodeRequestUrlElement: $encodeRequestUrlElement, origin: $origin, originElement: $originElement, params: $params, paramsElement: $paramsElement, requestHeader: $requestHeader, requestId: $requestId, requestIdElement: $requestIdElement, responseId: $responseId, responseIdElement: $responseIdElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, targetId: $targetId, targetIdElement: $targetIdElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptOperationCopyWith<$Res>  {
  factory $TestScriptOperationCopyWith(TestScriptOperation value, $Res Function(TestScriptOperation) _then) = _$TestScriptOperationCopyWithImpl;
@useResult
$Res call({
 Coding? type, String? resource,@JsonKey(name: '_resource') Element? resourceElement, String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptOperationAccept? accept,@JsonKey(name: '_accept') Element? acceptElement, TestScriptOperationContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirDecimal? destination,@JsonKey(name: '_destination') Element? destinationElement, FhirBoolean? encodeRequestUrl,@JsonKey(name: '_encodeRequestUrl') Element? encodeRequestUrlElement, FhirDecimal? origin,@JsonKey(name: '_origin') Element? originElement, String? params,@JsonKey(name: '_params') Element? paramsElement, List<TestScriptRequestHeader>? requestHeader, FhirId? requestId,@JsonKey(name: '_requestId') Element? requestIdElement, FhirId? responseId,@JsonKey(name: '_responseId') Element? responseIdElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? targetId,@JsonKey(name: '_targetId') Element? targetIdElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


$CodingCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get resourceElement;$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get acceptElement;$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get destinationElement;$ElementCopyWith<$Res>? get encodeRequestUrlElement;$ElementCopyWith<$Res>? get originElement;$ElementCopyWith<$Res>? get paramsElement;$ElementCopyWith<$Res>? get requestIdElement;$ElementCopyWith<$Res>? get responseIdElement;$ElementCopyWith<$Res>? get sourceIdElement;$ElementCopyWith<$Res>? get targetIdElement;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$TestScriptOperationCopyWithImpl<$Res>
    implements $TestScriptOperationCopyWith<$Res> {
  _$TestScriptOperationCopyWithImpl(this._self, this._then);

  final TestScriptOperation _self;
  final $Res Function(TestScriptOperation) _then;

/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? accept = freezed,Object? acceptElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? encodeRequestUrl = freezed,Object? encodeRequestUrlElement = freezed,Object? origin = freezed,Object? originElement = freezed,Object? params = freezed,Object? paramsElement = freezed,Object? requestHeader = freezed,Object? requestId = freezed,Object? requestIdElement = freezed,Object? responseId = freezed,Object? responseIdElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? targetId = freezed,Object? targetIdElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as String?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,accept: freezed == accept ? _self.accept : accept // ignore: cast_nullable_to_non_nullable
as TestScriptOperationAccept?,acceptElement: freezed == acceptElement ? _self.acceptElement : acceptElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as TestScriptOperationContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,encodeRequestUrl: freezed == encodeRequestUrl ? _self.encodeRequestUrl : encodeRequestUrl // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,encodeRequestUrlElement: freezed == encodeRequestUrlElement ? _self.encodeRequestUrlElement : encodeRequestUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,originElement: freezed == originElement ? _self.originElement : originElement // ignore: cast_nullable_to_non_nullable
as Element?,params: freezed == params ? _self.params : params // ignore: cast_nullable_to_non_nullable
as String?,paramsElement: freezed == paramsElement ? _self.paramsElement : paramsElement // ignore: cast_nullable_to_non_nullable
as Element?,requestHeader: freezed == requestHeader ? _self.requestHeader : requestHeader // ignore: cast_nullable_to_non_nullable
as List<TestScriptRequestHeader>?,requestId: freezed == requestId ? _self.requestId : requestId // ignore: cast_nullable_to_non_nullable
as FhirId?,requestIdElement: freezed == requestIdElement ? _self.requestIdElement : requestIdElement // ignore: cast_nullable_to_non_nullable
as Element?,responseId: freezed == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as FhirId?,responseIdElement: freezed == responseIdElement ? _self.responseIdElement : responseIdElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,targetId: freezed == targetId ? _self.targetId : targetId // ignore: cast_nullable_to_non_nullable
as FhirId?,targetIdElement: freezed == targetIdElement ? _self.targetIdElement : targetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptElement {
    if (_self.acceptElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptElement!, (value) {
    return _then(_self.copyWith(acceptElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get encodeRequestUrlElement {
    if (_self.encodeRequestUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.encodeRequestUrlElement!, (value) {
    return _then(_self.copyWith(encodeRequestUrlElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get originElement {
    if (_self.originElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.originElement!, (value) {
    return _then(_self.copyWith(originElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paramsElement {
    if (_self.paramsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paramsElement!, (value) {
    return _then(_self.copyWith(paramsElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestIdElement {
    if (_self.requestIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestIdElement!, (value) {
    return _then(_self.copyWith(requestIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseIdElement {
    if (_self.responseIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseIdElement!, (value) {
    return _then(_self.copyWith(responseIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetIdElement {
    if (_self.targetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetIdElement!, (value) {
    return _then(_self.copyWith(targetIdElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}
}


/// Adds pattern-matching-related methods to [TestScriptOperation].
extension TestScriptOperationPatterns on TestScriptOperation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptOperation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptOperation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptOperation value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptOperation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptOperation value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptOperation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Coding? type,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptOperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement,  TestScriptOperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  FhirDecimal? origin, @JsonKey(name: '_origin')  Element? originElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptRequestHeader>? requestHeader,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptOperation() when $default != null:
return $default(_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.origin,_that.originElement,_that.params,_that.paramsElement,_that.requestHeader,_that.requestId,_that.requestIdElement,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Coding? type,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptOperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement,  TestScriptOperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  FhirDecimal? origin, @JsonKey(name: '_origin')  Element? originElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptRequestHeader>? requestHeader,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptOperation():
return $default(_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.origin,_that.originElement,_that.params,_that.paramsElement,_that.requestHeader,_that.requestId,_that.requestIdElement,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Coding? type,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptOperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement,  TestScriptOperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirDecimal? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  FhirDecimal? origin, @JsonKey(name: '_origin')  Element? originElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptRequestHeader>? requestHeader,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptOperation() when $default != null:
return $default(_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.origin,_that.originElement,_that.params,_that.paramsElement,_that.requestHeader,_that.requestId,_that.requestIdElement,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptOperation extends TestScriptOperation {
  const _TestScriptOperation({this.type, this.resource, @JsonKey(name: '_resource') this.resourceElement, this.label, @JsonKey(name: '_label') this.labelElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.accept, @JsonKey(name: '_accept') this.acceptElement, this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.destination, @JsonKey(name: '_destination') this.destinationElement, this.encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl') this.encodeRequestUrlElement, this.origin, @JsonKey(name: '_origin') this.originElement, this.params, @JsonKey(name: '_params') this.paramsElement, final  List<TestScriptRequestHeader>? requestHeader, this.requestId, @JsonKey(name: '_requestId') this.requestIdElement, this.responseId, @JsonKey(name: '_responseId') this.responseIdElement, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement, this.targetId, @JsonKey(name: '_targetId') this.targetIdElement, this.url, @JsonKey(name: '_url') this.urlElement}): _requestHeader = requestHeader,super._();
  factory _TestScriptOperation.fromJson(Map<String, dynamic> json) => _$TestScriptOperationFromJson(json);

@override final  Coding? type;
@override final  String? resource;
@override@JsonKey(name: '_resource') final  Element? resourceElement;
@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  TestScriptOperationAccept? accept;
@override@JsonKey(name: '_accept') final  Element? acceptElement;
@override final  TestScriptOperationContentType? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  FhirDecimal? destination;
@override@JsonKey(name: '_destination') final  Element? destinationElement;
@override final  FhirBoolean? encodeRequestUrl;
@override@JsonKey(name: '_encodeRequestUrl') final  Element? encodeRequestUrlElement;
@override final  FhirDecimal? origin;
@override@JsonKey(name: '_origin') final  Element? originElement;
@override final  String? params;
@override@JsonKey(name: '_params') final  Element? paramsElement;
 final  List<TestScriptRequestHeader>? _requestHeader;
@override List<TestScriptRequestHeader>? get requestHeader {
  final value = _requestHeader;
  if (value == null) return null;
  if (_requestHeader is EqualUnmodifiableListView) return _requestHeader;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? requestId;
@override@JsonKey(name: '_requestId') final  Element? requestIdElement;
@override final  FhirId? responseId;
@override@JsonKey(name: '_responseId') final  Element? responseIdElement;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;
@override final  FhirId? targetId;
@override@JsonKey(name: '_targetId') final  Element? targetIdElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;

/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptOperationCopyWith<_TestScriptOperation> get copyWith => __$TestScriptOperationCopyWithImpl<_TestScriptOperation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptOperationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptOperation&&(identical(other.type, type) || other.type == type)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.accept, accept) || other.accept == accept)&&(identical(other.acceptElement, acceptElement) || other.acceptElement == acceptElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&(identical(other.encodeRequestUrl, encodeRequestUrl) || other.encodeRequestUrl == encodeRequestUrl)&&(identical(other.encodeRequestUrlElement, encodeRequestUrlElement) || other.encodeRequestUrlElement == encodeRequestUrlElement)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.originElement, originElement) || other.originElement == originElement)&&(identical(other.params, params) || other.params == params)&&(identical(other.paramsElement, paramsElement) || other.paramsElement == paramsElement)&&const DeepCollectionEquality().equals(other._requestHeader, _requestHeader)&&(identical(other.requestId, requestId) || other.requestId == requestId)&&(identical(other.requestIdElement, requestIdElement) || other.requestIdElement == requestIdElement)&&(identical(other.responseId, responseId) || other.responseId == responseId)&&(identical(other.responseIdElement, responseIdElement) || other.responseIdElement == responseIdElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.targetId, targetId) || other.targetId == targetId)&&(identical(other.targetIdElement, targetIdElement) || other.targetIdElement == targetIdElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,resource,resourceElement,label,labelElement,description,descriptionElement,accept,acceptElement,contentType,contentTypeElement,destination,destinationElement,encodeRequestUrl,encodeRequestUrlElement,origin,originElement,params,paramsElement,const DeepCollectionEquality().hash(_requestHeader),requestId,requestIdElement,responseId,responseIdElement,sourceId,sourceIdElement,targetId,targetIdElement,url,urlElement]);

@override
String toString() {
  return 'TestScriptOperation(type: $type, resource: $resource, resourceElement: $resourceElement, label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, accept: $accept, acceptElement: $acceptElement, contentType: $contentType, contentTypeElement: $contentTypeElement, destination: $destination, destinationElement: $destinationElement, encodeRequestUrl: $encodeRequestUrl, encodeRequestUrlElement: $encodeRequestUrlElement, origin: $origin, originElement: $originElement, params: $params, paramsElement: $paramsElement, requestHeader: $requestHeader, requestId: $requestId, requestIdElement: $requestIdElement, responseId: $responseId, responseIdElement: $responseIdElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, targetId: $targetId, targetIdElement: $targetIdElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptOperationCopyWith<$Res> implements $TestScriptOperationCopyWith<$Res> {
  factory _$TestScriptOperationCopyWith(_TestScriptOperation value, $Res Function(_TestScriptOperation) _then) = __$TestScriptOperationCopyWithImpl;
@override @useResult
$Res call({
 Coding? type, String? resource,@JsonKey(name: '_resource') Element? resourceElement, String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptOperationAccept? accept,@JsonKey(name: '_accept') Element? acceptElement, TestScriptOperationContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirDecimal? destination,@JsonKey(name: '_destination') Element? destinationElement, FhirBoolean? encodeRequestUrl,@JsonKey(name: '_encodeRequestUrl') Element? encodeRequestUrlElement, FhirDecimal? origin,@JsonKey(name: '_origin') Element? originElement, String? params,@JsonKey(name: '_params') Element? paramsElement, List<TestScriptRequestHeader>? requestHeader, FhirId? requestId,@JsonKey(name: '_requestId') Element? requestIdElement, FhirId? responseId,@JsonKey(name: '_responseId') Element? responseIdElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? targetId,@JsonKey(name: '_targetId') Element? targetIdElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


@override $CodingCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get resourceElement;@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get acceptElement;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get destinationElement;@override $ElementCopyWith<$Res>? get encodeRequestUrlElement;@override $ElementCopyWith<$Res>? get originElement;@override $ElementCopyWith<$Res>? get paramsElement;@override $ElementCopyWith<$Res>? get requestIdElement;@override $ElementCopyWith<$Res>? get responseIdElement;@override $ElementCopyWith<$Res>? get sourceIdElement;@override $ElementCopyWith<$Res>? get targetIdElement;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$TestScriptOperationCopyWithImpl<$Res>
    implements _$TestScriptOperationCopyWith<$Res> {
  __$TestScriptOperationCopyWithImpl(this._self, this._then);

  final _TestScriptOperation _self;
  final $Res Function(_TestScriptOperation) _then;

/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? accept = freezed,Object? acceptElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? encodeRequestUrl = freezed,Object? encodeRequestUrlElement = freezed,Object? origin = freezed,Object? originElement = freezed,Object? params = freezed,Object? paramsElement = freezed,Object? requestHeader = freezed,Object? requestId = freezed,Object? requestIdElement = freezed,Object? responseId = freezed,Object? responseIdElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? targetId = freezed,Object? targetIdElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_TestScriptOperation(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as String?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,accept: freezed == accept ? _self.accept : accept // ignore: cast_nullable_to_non_nullable
as TestScriptOperationAccept?,acceptElement: freezed == acceptElement ? _self.acceptElement : acceptElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as TestScriptOperationContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,encodeRequestUrl: freezed == encodeRequestUrl ? _self.encodeRequestUrl : encodeRequestUrl // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,encodeRequestUrlElement: freezed == encodeRequestUrlElement ? _self.encodeRequestUrlElement : encodeRequestUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,originElement: freezed == originElement ? _self.originElement : originElement // ignore: cast_nullable_to_non_nullable
as Element?,params: freezed == params ? _self.params : params // ignore: cast_nullable_to_non_nullable
as String?,paramsElement: freezed == paramsElement ? _self.paramsElement : paramsElement // ignore: cast_nullable_to_non_nullable
as Element?,requestHeader: freezed == requestHeader ? _self._requestHeader : requestHeader // ignore: cast_nullable_to_non_nullable
as List<TestScriptRequestHeader>?,requestId: freezed == requestId ? _self.requestId : requestId // ignore: cast_nullable_to_non_nullable
as FhirId?,requestIdElement: freezed == requestIdElement ? _self.requestIdElement : requestIdElement // ignore: cast_nullable_to_non_nullable
as Element?,responseId: freezed == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as FhirId?,responseIdElement: freezed == responseIdElement ? _self.responseIdElement : responseIdElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,targetId: freezed == targetId ? _self.targetId : targetId // ignore: cast_nullable_to_non_nullable
as FhirId?,targetIdElement: freezed == targetIdElement ? _self.targetIdElement : targetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptElement {
    if (_self.acceptElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptElement!, (value) {
    return _then(_self.copyWith(acceptElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get encodeRequestUrlElement {
    if (_self.encodeRequestUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.encodeRequestUrlElement!, (value) {
    return _then(_self.copyWith(encodeRequestUrlElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get originElement {
    if (_self.originElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.originElement!, (value) {
    return _then(_self.copyWith(originElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paramsElement {
    if (_self.paramsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paramsElement!, (value) {
    return _then(_self.copyWith(paramsElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestIdElement {
    if (_self.requestIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestIdElement!, (value) {
    return _then(_self.copyWith(requestIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseIdElement {
    if (_self.responseIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseIdElement!, (value) {
    return _then(_self.copyWith(responseIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetIdElement {
    if (_self.targetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetIdElement!, (value) {
    return _then(_self.copyWith(targetIdElement: value));
  });
}/// Create a copy of TestScriptOperation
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
}
}


/// @nodoc
mixin _$TestScriptRequestHeader {

 String? get field;@JsonKey(name: '_field') Element? get fieldElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRequestHeaderCopyWith<TestScriptRequestHeader> get copyWith => _$TestScriptRequestHeaderCopyWithImpl<TestScriptRequestHeader>(this as TestScriptRequestHeader, _$identity);

  /// Serializes this TestScriptRequestHeader to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRequestHeader&&(identical(other.field, field) || other.field == field)&&(identical(other.fieldElement, fieldElement) || other.fieldElement == fieldElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,field,fieldElement,value,valueElement);

@override
String toString() {
  return 'TestScriptRequestHeader(field: $field, fieldElement: $fieldElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptRequestHeaderCopyWith<$Res>  {
  factory $TestScriptRequestHeaderCopyWith(TestScriptRequestHeader value, $Res Function(TestScriptRequestHeader) _then) = _$TestScriptRequestHeaderCopyWithImpl;
@useResult
$Res call({
 String? field,@JsonKey(name: '_field') Element? fieldElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get fieldElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptRequestHeaderCopyWithImpl<$Res>
    implements $TestScriptRequestHeaderCopyWith<$Res> {
  _$TestScriptRequestHeaderCopyWithImpl(this._self, this._then);

  final TestScriptRequestHeader _self;
  final $Res Function(TestScriptRequestHeader) _then;

/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? field = freezed,Object? fieldElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
field: freezed == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String?,fieldElement: freezed == fieldElement ? _self.fieldElement : fieldElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fieldElement {
    if (_self.fieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fieldElement!, (value) {
    return _then(_self.copyWith(fieldElement: value));
  });
}/// Create a copy of TestScriptRequestHeader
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


/// Adds pattern-matching-related methods to [TestScriptRequestHeader].
extension TestScriptRequestHeaderPatterns on TestScriptRequestHeader {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRequestHeader value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRequestHeader() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRequestHeader value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRequestHeader():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRequestHeader value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRequestHeader() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? field, @JsonKey(name: '_field')  Element? fieldElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRequestHeader() when $default != null:
return $default(_that.field,_that.fieldElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? field, @JsonKey(name: '_field')  Element? fieldElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRequestHeader():
return $default(_that.field,_that.fieldElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? field, @JsonKey(name: '_field')  Element? fieldElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRequestHeader() when $default != null:
return $default(_that.field,_that.fieldElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRequestHeader extends TestScriptRequestHeader {
  const _TestScriptRequestHeader({this.field, @JsonKey(name: '_field') this.fieldElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _TestScriptRequestHeader.fromJson(Map<String, dynamic> json) => _$TestScriptRequestHeaderFromJson(json);

@override final  String? field;
@override@JsonKey(name: '_field') final  Element? fieldElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRequestHeaderCopyWith<_TestScriptRequestHeader> get copyWith => __$TestScriptRequestHeaderCopyWithImpl<_TestScriptRequestHeader>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRequestHeaderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRequestHeader&&(identical(other.field, field) || other.field == field)&&(identical(other.fieldElement, fieldElement) || other.fieldElement == fieldElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,field,fieldElement,value,valueElement);

@override
String toString() {
  return 'TestScriptRequestHeader(field: $field, fieldElement: $fieldElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRequestHeaderCopyWith<$Res> implements $TestScriptRequestHeaderCopyWith<$Res> {
  factory _$TestScriptRequestHeaderCopyWith(_TestScriptRequestHeader value, $Res Function(_TestScriptRequestHeader) _then) = __$TestScriptRequestHeaderCopyWithImpl;
@override @useResult
$Res call({
 String? field,@JsonKey(name: '_field') Element? fieldElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get fieldElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptRequestHeaderCopyWithImpl<$Res>
    implements _$TestScriptRequestHeaderCopyWith<$Res> {
  __$TestScriptRequestHeaderCopyWithImpl(this._self, this._then);

  final _TestScriptRequestHeader _self;
  final $Res Function(_TestScriptRequestHeader) _then;

/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? field = freezed,Object? fieldElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_TestScriptRequestHeader(
field: freezed == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String?,fieldElement: freezed == fieldElement ? _self.fieldElement : fieldElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fieldElement {
    if (_self.fieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fieldElement!, (value) {
    return _then(_self.copyWith(fieldElement: value));
  });
}/// Create a copy of TestScriptRequestHeader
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
mixin _$TestScriptAssert {

 String? get label;@JsonKey(name: '_label') Element? get labelElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; TestScriptAssertDirection? get direction;@JsonKey(name: '_direction') Element? get directionElement; String? get compareToSourceId;@JsonKey(name: '_compareToSourceId') Element? get compareToSourceIdElement; String? get compareToSourceExpression;@JsonKey(name: '_compareToSourceExpression') Element? get compareToSourceExpressionElement; String? get compareToSourcePath;@JsonKey(name: '_compareToSourcePath') Element? get compareToSourcePathElement; TestScriptAssertContentType? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement; String? get headerField;@JsonKey(name: '_headerField') Element? get headerFieldElement; String? get minimumId;@JsonKey(name: '_minimumId') Element? get minimumIdElement; FhirBoolean? get navigationLinks;@JsonKey(name: '_navigationLinks') Element? get navigationLinksElement;@JsonKey(name: 'operator') TestScriptAssertOperator? get operator_;@JsonKey(name: '_operator') Element? get operatorElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; TestScriptAssertRequestMethod? get requestMethod;@JsonKey(name: '_requestMethod') Element? get requestMethodElement; String? get requestURL;@JsonKey(name: '_requestURL') Element? get requestURLElement; String? get resource;@JsonKey(name: '_resource') Element? get resourceElement; TestScriptAssertResponse? get response;@JsonKey(name: '_response') Element? get responseElement; String? get responseCode;@JsonKey(name: '_responseCode') Element? get responseCodeElement; TestScriptRule2? get rule; TestScriptRuleset1? get ruleset; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement; FhirDate? get validateProfileId;@JsonKey(name: '_validateProfileId') Element? get validateProfileIdElement; String? get value;@JsonKey(name: '_value') Element? get valueElement; FhirBoolean? get warningOnly;@JsonKey(name: '_warningOnly') Element? get warningOnlyElement;
/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptAssertCopyWith<TestScriptAssert> get copyWith => _$TestScriptAssertCopyWithImpl<TestScriptAssert>(this as TestScriptAssert, _$identity);

  /// Serializes this TestScriptAssert to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptAssert&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.directionElement, directionElement) || other.directionElement == directionElement)&&(identical(other.compareToSourceId, compareToSourceId) || other.compareToSourceId == compareToSourceId)&&(identical(other.compareToSourceIdElement, compareToSourceIdElement) || other.compareToSourceIdElement == compareToSourceIdElement)&&(identical(other.compareToSourceExpression, compareToSourceExpression) || other.compareToSourceExpression == compareToSourceExpression)&&(identical(other.compareToSourceExpressionElement, compareToSourceExpressionElement) || other.compareToSourceExpressionElement == compareToSourceExpressionElement)&&(identical(other.compareToSourcePath, compareToSourcePath) || other.compareToSourcePath == compareToSourcePath)&&(identical(other.compareToSourcePathElement, compareToSourcePathElement) || other.compareToSourcePathElement == compareToSourcePathElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.minimumId, minimumId) || other.minimumId == minimumId)&&(identical(other.minimumIdElement, minimumIdElement) || other.minimumIdElement == minimumIdElement)&&(identical(other.navigationLinks, navigationLinks) || other.navigationLinks == navigationLinks)&&(identical(other.navigationLinksElement, navigationLinksElement) || other.navigationLinksElement == navigationLinksElement)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.operatorElement, operatorElement) || other.operatorElement == operatorElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.requestMethod, requestMethod) || other.requestMethod == requestMethod)&&(identical(other.requestMethodElement, requestMethodElement) || other.requestMethodElement == requestMethodElement)&&(identical(other.requestURL, requestURL) || other.requestURL == requestURL)&&(identical(other.requestURLElement, requestURLElement) || other.requestURLElement == requestURLElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.response, response) || other.response == response)&&(identical(other.responseElement, responseElement) || other.responseElement == responseElement)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&(identical(other.responseCodeElement, responseCodeElement) || other.responseCodeElement == responseCodeElement)&&(identical(other.rule, rule) || other.rule == rule)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.validateProfileId, validateProfileId) || other.validateProfileId == validateProfileId)&&(identical(other.validateProfileIdElement, validateProfileIdElement) || other.validateProfileIdElement == validateProfileIdElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.warningOnly, warningOnly) || other.warningOnly == warningOnly)&&(identical(other.warningOnlyElement, warningOnlyElement) || other.warningOnlyElement == warningOnlyElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,description,descriptionElement,direction,directionElement,compareToSourceId,compareToSourceIdElement,compareToSourceExpression,compareToSourceExpressionElement,compareToSourcePath,compareToSourcePathElement,contentType,contentTypeElement,expression,expressionElement,headerField,headerFieldElement,minimumId,minimumIdElement,navigationLinks,navigationLinksElement,operator_,operatorElement,path,pathElement,requestMethod,requestMethodElement,requestURL,requestURLElement,resource,resourceElement,response,responseElement,responseCode,responseCodeElement,rule,ruleset,sourceId,sourceIdElement,validateProfileId,validateProfileIdElement,value,valueElement,warningOnly,warningOnlyElement]);

@override
String toString() {
  return 'TestScriptAssert(label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, direction: $direction, directionElement: $directionElement, compareToSourceId: $compareToSourceId, compareToSourceIdElement: $compareToSourceIdElement, compareToSourceExpression: $compareToSourceExpression, compareToSourceExpressionElement: $compareToSourceExpressionElement, compareToSourcePath: $compareToSourcePath, compareToSourcePathElement: $compareToSourcePathElement, contentType: $contentType, contentTypeElement: $contentTypeElement, expression: $expression, expressionElement: $expressionElement, headerField: $headerField, headerFieldElement: $headerFieldElement, minimumId: $minimumId, minimumIdElement: $minimumIdElement, navigationLinks: $navigationLinks, navigationLinksElement: $navigationLinksElement, operator_: $operator_, operatorElement: $operatorElement, path: $path, pathElement: $pathElement, requestMethod: $requestMethod, requestMethodElement: $requestMethodElement, requestURL: $requestURL, requestURLElement: $requestURLElement, resource: $resource, resourceElement: $resourceElement, response: $response, responseElement: $responseElement, responseCode: $responseCode, responseCodeElement: $responseCodeElement, rule: $rule, ruleset: $ruleset, sourceId: $sourceId, sourceIdElement: $sourceIdElement, validateProfileId: $validateProfileId, validateProfileIdElement: $validateProfileIdElement, value: $value, valueElement: $valueElement, warningOnly: $warningOnly, warningOnlyElement: $warningOnlyElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptAssertCopyWith<$Res>  {
  factory $TestScriptAssertCopyWith(TestScriptAssert value, $Res Function(TestScriptAssert) _then) = _$TestScriptAssertCopyWithImpl;
@useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptAssertDirection? direction,@JsonKey(name: '_direction') Element? directionElement, String? compareToSourceId,@JsonKey(name: '_compareToSourceId') Element? compareToSourceIdElement, String? compareToSourceExpression,@JsonKey(name: '_compareToSourceExpression') Element? compareToSourceExpressionElement, String? compareToSourcePath,@JsonKey(name: '_compareToSourcePath') Element? compareToSourcePathElement, TestScriptAssertContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? minimumId,@JsonKey(name: '_minimumId') Element? minimumIdElement, FhirBoolean? navigationLinks,@JsonKey(name: '_navigationLinks') Element? navigationLinksElement,@JsonKey(name: 'operator') TestScriptAssertOperator? operator_,@JsonKey(name: '_operator') Element? operatorElement, String? path,@JsonKey(name: '_path') Element? pathElement, TestScriptAssertRequestMethod? requestMethod,@JsonKey(name: '_requestMethod') Element? requestMethodElement, String? requestURL,@JsonKey(name: '_requestURL') Element? requestURLElement, String? resource,@JsonKey(name: '_resource') Element? resourceElement, TestScriptAssertResponse? response,@JsonKey(name: '_response') Element? responseElement, String? responseCode,@JsonKey(name: '_responseCode') Element? responseCodeElement, TestScriptRule2? rule, TestScriptRuleset1? ruleset, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirDate? validateProfileId,@JsonKey(name: '_validateProfileId') Element? validateProfileIdElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? warningOnly,@JsonKey(name: '_warningOnly') Element? warningOnlyElement
});


$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get directionElement;$ElementCopyWith<$Res>? get compareToSourceIdElement;$ElementCopyWith<$Res>? get compareToSourceExpressionElement;$ElementCopyWith<$Res>? get compareToSourcePathElement;$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get expressionElement;$ElementCopyWith<$Res>? get headerFieldElement;$ElementCopyWith<$Res>? get minimumIdElement;$ElementCopyWith<$Res>? get navigationLinksElement;$ElementCopyWith<$Res>? get operatorElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get requestMethodElement;$ElementCopyWith<$Res>? get requestURLElement;$ElementCopyWith<$Res>? get resourceElement;$ElementCopyWith<$Res>? get responseElement;$ElementCopyWith<$Res>? get responseCodeElement;$TestScriptRule2CopyWith<$Res>? get rule;$TestScriptRuleset1CopyWith<$Res>? get ruleset;$ElementCopyWith<$Res>? get sourceIdElement;$ElementCopyWith<$Res>? get validateProfileIdElement;$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get warningOnlyElement;

}
/// @nodoc
class _$TestScriptAssertCopyWithImpl<$Res>
    implements $TestScriptAssertCopyWith<$Res> {
  _$TestScriptAssertCopyWithImpl(this._self, this._then);

  final TestScriptAssert _self;
  final $Res Function(TestScriptAssert) _then;

/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? direction = freezed,Object? directionElement = freezed,Object? compareToSourceId = freezed,Object? compareToSourceIdElement = freezed,Object? compareToSourceExpression = freezed,Object? compareToSourceExpressionElement = freezed,Object? compareToSourcePath = freezed,Object? compareToSourcePathElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? minimumId = freezed,Object? minimumIdElement = freezed,Object? navigationLinks = freezed,Object? navigationLinksElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? requestMethod = freezed,Object? requestMethodElement = freezed,Object? requestURL = freezed,Object? requestURLElement = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? response = freezed,Object? responseElement = freezed,Object? responseCode = freezed,Object? responseCodeElement = freezed,Object? rule = freezed,Object? ruleset = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? validateProfileId = freezed,Object? validateProfileIdElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? warningOnly = freezed,Object? warningOnlyElement = freezed,}) {
  return _then(_self.copyWith(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as TestScriptAssertDirection?,directionElement: freezed == directionElement ? _self.directionElement : directionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceId: freezed == compareToSourceId ? _self.compareToSourceId : compareToSourceId // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceIdElement: freezed == compareToSourceIdElement ? _self.compareToSourceIdElement : compareToSourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceExpression: freezed == compareToSourceExpression ? _self.compareToSourceExpression : compareToSourceExpression // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceExpressionElement: freezed == compareToSourceExpressionElement ? _self.compareToSourceExpressionElement : compareToSourceExpressionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourcePath: freezed == compareToSourcePath ? _self.compareToSourcePath : compareToSourcePath // ignore: cast_nullable_to_non_nullable
as String?,compareToSourcePathElement: freezed == compareToSourcePathElement ? _self.compareToSourcePathElement : compareToSourcePathElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as TestScriptAssertContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,minimumId: freezed == minimumId ? _self.minimumId : minimumId // ignore: cast_nullable_to_non_nullable
as String?,minimumIdElement: freezed == minimumIdElement ? _self.minimumIdElement : minimumIdElement // ignore: cast_nullable_to_non_nullable
as Element?,navigationLinks: freezed == navigationLinks ? _self.navigationLinks : navigationLinks // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,navigationLinksElement: freezed == navigationLinksElement ? _self.navigationLinksElement : navigationLinksElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssertOperator?,operatorElement: freezed == operatorElement ? _self.operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,requestMethod: freezed == requestMethod ? _self.requestMethod : requestMethod // ignore: cast_nullable_to_non_nullable
as TestScriptAssertRequestMethod?,requestMethodElement: freezed == requestMethodElement ? _self.requestMethodElement : requestMethodElement // ignore: cast_nullable_to_non_nullable
as Element?,requestURL: freezed == requestURL ? _self.requestURL : requestURL // ignore: cast_nullable_to_non_nullable
as String?,requestURLElement: freezed == requestURLElement ? _self.requestURLElement : requestURLElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as String?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as TestScriptAssertResponse?,responseElement: freezed == responseElement ? _self.responseElement : responseElement // ignore: cast_nullable_to_non_nullable
as Element?,responseCode: freezed == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as String?,responseCodeElement: freezed == responseCodeElement ? _self.responseCodeElement : responseCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,rule: freezed == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as TestScriptRule2?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as TestScriptRuleset1?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,validateProfileId: freezed == validateProfileId ? _self.validateProfileId : validateProfileId // ignore: cast_nullable_to_non_nullable
as FhirDate?,validateProfileIdElement: freezed == validateProfileIdElement ? _self.validateProfileIdElement : validateProfileIdElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,warningOnly: freezed == warningOnly ? _self.warningOnly : warningOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,warningOnlyElement: freezed == warningOnlyElement ? _self.warningOnlyElement : warningOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get directionElement {
    if (_self.directionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.directionElement!, (value) {
    return _then(_self.copyWith(directionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceIdElement {
    if (_self.compareToSourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceIdElement!, (value) {
    return _then(_self.copyWith(compareToSourceIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceExpressionElement {
    if (_self.compareToSourceExpressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceExpressionElement!, (value) {
    return _then(_self.copyWith(compareToSourceExpressionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourcePathElement {
    if (_self.compareToSourcePathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourcePathElement!, (value) {
    return _then(_self.copyWith(compareToSourcePathElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minimumIdElement {
    if (_self.minimumIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minimumIdElement!, (value) {
    return _then(_self.copyWith(minimumIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get navigationLinksElement {
    if (_self.navigationLinksElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.navigationLinksElement!, (value) {
    return _then(_self.copyWith(navigationLinksElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operatorElement {
    if (_self.operatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operatorElement!, (value) {
    return _then(_self.copyWith(operatorElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestMethodElement {
    if (_self.requestMethodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestMethodElement!, (value) {
    return _then(_self.copyWith(requestMethodElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestURLElement {
    if (_self.requestURLElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestURLElement!, (value) {
    return _then(_self.copyWith(requestURLElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseElement {
    if (_self.responseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseElement!, (value) {
    return _then(_self.copyWith(responseElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseCodeElement {
    if (_self.responseCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseCodeElement!, (value) {
    return _then(_self.copyWith(responseCodeElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptRule2CopyWith<$Res>? get rule {
    if (_self.rule == null) {
    return null;
  }

  return $TestScriptRule2CopyWith<$Res>(_self.rule!, (value) {
    return _then(_self.copyWith(rule: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptRuleset1CopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $TestScriptRuleset1CopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validateProfileIdElement {
    if (_self.validateProfileIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validateProfileIdElement!, (value) {
    return _then(_self.copyWith(validateProfileIdElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get warningOnlyElement {
    if (_self.warningOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.warningOnlyElement!, (value) {
    return _then(_self.copyWith(warningOnlyElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptAssert].
extension TestScriptAssertPatterns on TestScriptAssert {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptAssert value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptAssert() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptAssert value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptAssert():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptAssert value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptAssert() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptAssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourceExpression, @JsonKey(name: '_compareToSourceExpression')  Element? compareToSourceExpressionElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement,  TestScriptAssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(name: 'operator')  TestScriptAssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  TestScriptAssertRequestMethod? requestMethod, @JsonKey(name: '_requestMethod')  Element? requestMethodElement,  String? requestURL, @JsonKey(name: '_requestURL')  Element? requestURLElement,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  TestScriptAssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  TestScriptRule2? rule,  TestScriptRuleset1? ruleset,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirDate? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptAssert() when $default != null:
return $default(_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourceExpression,_that.compareToSourceExpressionElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.requestMethod,_that.requestMethodElement,_that.requestURL,_that.requestURLElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.rule,_that.ruleset,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptAssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourceExpression, @JsonKey(name: '_compareToSourceExpression')  Element? compareToSourceExpressionElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement,  TestScriptAssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(name: 'operator')  TestScriptAssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  TestScriptAssertRequestMethod? requestMethod, @JsonKey(name: '_requestMethod')  Element? requestMethodElement,  String? requestURL, @JsonKey(name: '_requestURL')  Element? requestURLElement,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  TestScriptAssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  TestScriptRule2? rule,  TestScriptRuleset1? ruleset,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirDate? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptAssert():
return $default(_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourceExpression,_that.compareToSourceExpressionElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.requestMethod,_that.requestMethodElement,_that.requestURL,_that.requestURLElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.rule,_that.ruleset,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptAssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourceExpression, @JsonKey(name: '_compareToSourceExpression')  Element? compareToSourceExpressionElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement,  TestScriptAssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(name: 'operator')  TestScriptAssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  TestScriptAssertRequestMethod? requestMethod, @JsonKey(name: '_requestMethod')  Element? requestMethodElement,  String? requestURL, @JsonKey(name: '_requestURL')  Element? requestURLElement,  String? resource, @JsonKey(name: '_resource')  Element? resourceElement,  TestScriptAssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  TestScriptRule2? rule,  TestScriptRuleset1? ruleset,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirDate? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptAssert() when $default != null:
return $default(_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourceExpression,_that.compareToSourceExpressionElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.expression,_that.expressionElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.requestMethod,_that.requestMethodElement,_that.requestURL,_that.requestURLElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.rule,_that.ruleset,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptAssert extends TestScriptAssert {
  const _TestScriptAssert({this.label, @JsonKey(name: '_label') this.labelElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.direction, @JsonKey(name: '_direction') this.directionElement, this.compareToSourceId, @JsonKey(name: '_compareToSourceId') this.compareToSourceIdElement, this.compareToSourceExpression, @JsonKey(name: '_compareToSourceExpression') this.compareToSourceExpressionElement, this.compareToSourcePath, @JsonKey(name: '_compareToSourcePath') this.compareToSourcePathElement, this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.expression, @JsonKey(name: '_expression') this.expressionElement, this.headerField, @JsonKey(name: '_headerField') this.headerFieldElement, this.minimumId, @JsonKey(name: '_minimumId') this.minimumIdElement, this.navigationLinks, @JsonKey(name: '_navigationLinks') this.navigationLinksElement, @JsonKey(name: 'operator') this.operator_, @JsonKey(name: '_operator') this.operatorElement, this.path, @JsonKey(name: '_path') this.pathElement, this.requestMethod, @JsonKey(name: '_requestMethod') this.requestMethodElement, this.requestURL, @JsonKey(name: '_requestURL') this.requestURLElement, this.resource, @JsonKey(name: '_resource') this.resourceElement, this.response, @JsonKey(name: '_response') this.responseElement, this.responseCode, @JsonKey(name: '_responseCode') this.responseCodeElement, this.rule, this.ruleset, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement, this.validateProfileId, @JsonKey(name: '_validateProfileId') this.validateProfileIdElement, this.value, @JsonKey(name: '_value') this.valueElement, this.warningOnly, @JsonKey(name: '_warningOnly') this.warningOnlyElement}): super._();
  factory _TestScriptAssert.fromJson(Map<String, dynamic> json) => _$TestScriptAssertFromJson(json);

@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  TestScriptAssertDirection? direction;
@override@JsonKey(name: '_direction') final  Element? directionElement;
@override final  String? compareToSourceId;
@override@JsonKey(name: '_compareToSourceId') final  Element? compareToSourceIdElement;
@override final  String? compareToSourceExpression;
@override@JsonKey(name: '_compareToSourceExpression') final  Element? compareToSourceExpressionElement;
@override final  String? compareToSourcePath;
@override@JsonKey(name: '_compareToSourcePath') final  Element? compareToSourcePathElement;
@override final  TestScriptAssertContentType? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;
@override final  String? headerField;
@override@JsonKey(name: '_headerField') final  Element? headerFieldElement;
@override final  String? minimumId;
@override@JsonKey(name: '_minimumId') final  Element? minimumIdElement;
@override final  FhirBoolean? navigationLinks;
@override@JsonKey(name: '_navigationLinks') final  Element? navigationLinksElement;
@override@JsonKey(name: 'operator') final  TestScriptAssertOperator? operator_;
@override@JsonKey(name: '_operator') final  Element? operatorElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  TestScriptAssertRequestMethod? requestMethod;
@override@JsonKey(name: '_requestMethod') final  Element? requestMethodElement;
@override final  String? requestURL;
@override@JsonKey(name: '_requestURL') final  Element? requestURLElement;
@override final  String? resource;
@override@JsonKey(name: '_resource') final  Element? resourceElement;
@override final  TestScriptAssertResponse? response;
@override@JsonKey(name: '_response') final  Element? responseElement;
@override final  String? responseCode;
@override@JsonKey(name: '_responseCode') final  Element? responseCodeElement;
@override final  TestScriptRule2? rule;
@override final  TestScriptRuleset1? ruleset;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;
@override final  FhirDate? validateProfileId;
@override@JsonKey(name: '_validateProfileId') final  Element? validateProfileIdElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  FhirBoolean? warningOnly;
@override@JsonKey(name: '_warningOnly') final  Element? warningOnlyElement;

/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptAssertCopyWith<_TestScriptAssert> get copyWith => __$TestScriptAssertCopyWithImpl<_TestScriptAssert>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptAssertToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptAssert&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.directionElement, directionElement) || other.directionElement == directionElement)&&(identical(other.compareToSourceId, compareToSourceId) || other.compareToSourceId == compareToSourceId)&&(identical(other.compareToSourceIdElement, compareToSourceIdElement) || other.compareToSourceIdElement == compareToSourceIdElement)&&(identical(other.compareToSourceExpression, compareToSourceExpression) || other.compareToSourceExpression == compareToSourceExpression)&&(identical(other.compareToSourceExpressionElement, compareToSourceExpressionElement) || other.compareToSourceExpressionElement == compareToSourceExpressionElement)&&(identical(other.compareToSourcePath, compareToSourcePath) || other.compareToSourcePath == compareToSourcePath)&&(identical(other.compareToSourcePathElement, compareToSourcePathElement) || other.compareToSourcePathElement == compareToSourcePathElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.minimumId, minimumId) || other.minimumId == minimumId)&&(identical(other.minimumIdElement, minimumIdElement) || other.minimumIdElement == minimumIdElement)&&(identical(other.navigationLinks, navigationLinks) || other.navigationLinks == navigationLinks)&&(identical(other.navigationLinksElement, navigationLinksElement) || other.navigationLinksElement == navigationLinksElement)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.operatorElement, operatorElement) || other.operatorElement == operatorElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.requestMethod, requestMethod) || other.requestMethod == requestMethod)&&(identical(other.requestMethodElement, requestMethodElement) || other.requestMethodElement == requestMethodElement)&&(identical(other.requestURL, requestURL) || other.requestURL == requestURL)&&(identical(other.requestURLElement, requestURLElement) || other.requestURLElement == requestURLElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.response, response) || other.response == response)&&(identical(other.responseElement, responseElement) || other.responseElement == responseElement)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&(identical(other.responseCodeElement, responseCodeElement) || other.responseCodeElement == responseCodeElement)&&(identical(other.rule, rule) || other.rule == rule)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.validateProfileId, validateProfileId) || other.validateProfileId == validateProfileId)&&(identical(other.validateProfileIdElement, validateProfileIdElement) || other.validateProfileIdElement == validateProfileIdElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.warningOnly, warningOnly) || other.warningOnly == warningOnly)&&(identical(other.warningOnlyElement, warningOnlyElement) || other.warningOnlyElement == warningOnlyElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,description,descriptionElement,direction,directionElement,compareToSourceId,compareToSourceIdElement,compareToSourceExpression,compareToSourceExpressionElement,compareToSourcePath,compareToSourcePathElement,contentType,contentTypeElement,expression,expressionElement,headerField,headerFieldElement,minimumId,minimumIdElement,navigationLinks,navigationLinksElement,operator_,operatorElement,path,pathElement,requestMethod,requestMethodElement,requestURL,requestURLElement,resource,resourceElement,response,responseElement,responseCode,responseCodeElement,rule,ruleset,sourceId,sourceIdElement,validateProfileId,validateProfileIdElement,value,valueElement,warningOnly,warningOnlyElement]);

@override
String toString() {
  return 'TestScriptAssert(label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, direction: $direction, directionElement: $directionElement, compareToSourceId: $compareToSourceId, compareToSourceIdElement: $compareToSourceIdElement, compareToSourceExpression: $compareToSourceExpression, compareToSourceExpressionElement: $compareToSourceExpressionElement, compareToSourcePath: $compareToSourcePath, compareToSourcePathElement: $compareToSourcePathElement, contentType: $contentType, contentTypeElement: $contentTypeElement, expression: $expression, expressionElement: $expressionElement, headerField: $headerField, headerFieldElement: $headerFieldElement, minimumId: $minimumId, minimumIdElement: $minimumIdElement, navigationLinks: $navigationLinks, navigationLinksElement: $navigationLinksElement, operator_: $operator_, operatorElement: $operatorElement, path: $path, pathElement: $pathElement, requestMethod: $requestMethod, requestMethodElement: $requestMethodElement, requestURL: $requestURL, requestURLElement: $requestURLElement, resource: $resource, resourceElement: $resourceElement, response: $response, responseElement: $responseElement, responseCode: $responseCode, responseCodeElement: $responseCodeElement, rule: $rule, ruleset: $ruleset, sourceId: $sourceId, sourceIdElement: $sourceIdElement, validateProfileId: $validateProfileId, validateProfileIdElement: $validateProfileIdElement, value: $value, valueElement: $valueElement, warningOnly: $warningOnly, warningOnlyElement: $warningOnlyElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptAssertCopyWith<$Res> implements $TestScriptAssertCopyWith<$Res> {
  factory _$TestScriptAssertCopyWith(_TestScriptAssert value, $Res Function(_TestScriptAssert) _then) = __$TestScriptAssertCopyWithImpl;
@override @useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptAssertDirection? direction,@JsonKey(name: '_direction') Element? directionElement, String? compareToSourceId,@JsonKey(name: '_compareToSourceId') Element? compareToSourceIdElement, String? compareToSourceExpression,@JsonKey(name: '_compareToSourceExpression') Element? compareToSourceExpressionElement, String? compareToSourcePath,@JsonKey(name: '_compareToSourcePath') Element? compareToSourcePathElement, TestScriptAssertContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? minimumId,@JsonKey(name: '_minimumId') Element? minimumIdElement, FhirBoolean? navigationLinks,@JsonKey(name: '_navigationLinks') Element? navigationLinksElement,@JsonKey(name: 'operator') TestScriptAssertOperator? operator_,@JsonKey(name: '_operator') Element? operatorElement, String? path,@JsonKey(name: '_path') Element? pathElement, TestScriptAssertRequestMethod? requestMethod,@JsonKey(name: '_requestMethod') Element? requestMethodElement, String? requestURL,@JsonKey(name: '_requestURL') Element? requestURLElement, String? resource,@JsonKey(name: '_resource') Element? resourceElement, TestScriptAssertResponse? response,@JsonKey(name: '_response') Element? responseElement, String? responseCode,@JsonKey(name: '_responseCode') Element? responseCodeElement, TestScriptRule2? rule, TestScriptRuleset1? ruleset, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirDate? validateProfileId,@JsonKey(name: '_validateProfileId') Element? validateProfileIdElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? warningOnly,@JsonKey(name: '_warningOnly') Element? warningOnlyElement
});


@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get directionElement;@override $ElementCopyWith<$Res>? get compareToSourceIdElement;@override $ElementCopyWith<$Res>? get compareToSourceExpressionElement;@override $ElementCopyWith<$Res>? get compareToSourcePathElement;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get expressionElement;@override $ElementCopyWith<$Res>? get headerFieldElement;@override $ElementCopyWith<$Res>? get minimumIdElement;@override $ElementCopyWith<$Res>? get navigationLinksElement;@override $ElementCopyWith<$Res>? get operatorElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get requestMethodElement;@override $ElementCopyWith<$Res>? get requestURLElement;@override $ElementCopyWith<$Res>? get resourceElement;@override $ElementCopyWith<$Res>? get responseElement;@override $ElementCopyWith<$Res>? get responseCodeElement;@override $TestScriptRule2CopyWith<$Res>? get rule;@override $TestScriptRuleset1CopyWith<$Res>? get ruleset;@override $ElementCopyWith<$Res>? get sourceIdElement;@override $ElementCopyWith<$Res>? get validateProfileIdElement;@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get warningOnlyElement;

}
/// @nodoc
class __$TestScriptAssertCopyWithImpl<$Res>
    implements _$TestScriptAssertCopyWith<$Res> {
  __$TestScriptAssertCopyWithImpl(this._self, this._then);

  final _TestScriptAssert _self;
  final $Res Function(_TestScriptAssert) _then;

/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? direction = freezed,Object? directionElement = freezed,Object? compareToSourceId = freezed,Object? compareToSourceIdElement = freezed,Object? compareToSourceExpression = freezed,Object? compareToSourceExpressionElement = freezed,Object? compareToSourcePath = freezed,Object? compareToSourcePathElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? minimumId = freezed,Object? minimumIdElement = freezed,Object? navigationLinks = freezed,Object? navigationLinksElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? requestMethod = freezed,Object? requestMethodElement = freezed,Object? requestURL = freezed,Object? requestURLElement = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? response = freezed,Object? responseElement = freezed,Object? responseCode = freezed,Object? responseCodeElement = freezed,Object? rule = freezed,Object? ruleset = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? validateProfileId = freezed,Object? validateProfileIdElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? warningOnly = freezed,Object? warningOnlyElement = freezed,}) {
  return _then(_TestScriptAssert(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as TestScriptAssertDirection?,directionElement: freezed == directionElement ? _self.directionElement : directionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceId: freezed == compareToSourceId ? _self.compareToSourceId : compareToSourceId // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceIdElement: freezed == compareToSourceIdElement ? _self.compareToSourceIdElement : compareToSourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceExpression: freezed == compareToSourceExpression ? _self.compareToSourceExpression : compareToSourceExpression // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceExpressionElement: freezed == compareToSourceExpressionElement ? _self.compareToSourceExpressionElement : compareToSourceExpressionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourcePath: freezed == compareToSourcePath ? _self.compareToSourcePath : compareToSourcePath // ignore: cast_nullable_to_non_nullable
as String?,compareToSourcePathElement: freezed == compareToSourcePathElement ? _self.compareToSourcePathElement : compareToSourcePathElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as TestScriptAssertContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,minimumId: freezed == minimumId ? _self.minimumId : minimumId // ignore: cast_nullable_to_non_nullable
as String?,minimumIdElement: freezed == minimumIdElement ? _self.minimumIdElement : minimumIdElement // ignore: cast_nullable_to_non_nullable
as Element?,navigationLinks: freezed == navigationLinks ? _self.navigationLinks : navigationLinks // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,navigationLinksElement: freezed == navigationLinksElement ? _self.navigationLinksElement : navigationLinksElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssertOperator?,operatorElement: freezed == operatorElement ? _self.operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,requestMethod: freezed == requestMethod ? _self.requestMethod : requestMethod // ignore: cast_nullable_to_non_nullable
as TestScriptAssertRequestMethod?,requestMethodElement: freezed == requestMethodElement ? _self.requestMethodElement : requestMethodElement // ignore: cast_nullable_to_non_nullable
as Element?,requestURL: freezed == requestURL ? _self.requestURL : requestURL // ignore: cast_nullable_to_non_nullable
as String?,requestURLElement: freezed == requestURLElement ? _self.requestURLElement : requestURLElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as String?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as TestScriptAssertResponse?,responseElement: freezed == responseElement ? _self.responseElement : responseElement // ignore: cast_nullable_to_non_nullable
as Element?,responseCode: freezed == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as String?,responseCodeElement: freezed == responseCodeElement ? _self.responseCodeElement : responseCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,rule: freezed == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as TestScriptRule2?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as TestScriptRuleset1?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,validateProfileId: freezed == validateProfileId ? _self.validateProfileId : validateProfileId // ignore: cast_nullable_to_non_nullable
as FhirDate?,validateProfileIdElement: freezed == validateProfileIdElement ? _self.validateProfileIdElement : validateProfileIdElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,warningOnly: freezed == warningOnly ? _self.warningOnly : warningOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,warningOnlyElement: freezed == warningOnlyElement ? _self.warningOnlyElement : warningOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get directionElement {
    if (_self.directionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.directionElement!, (value) {
    return _then(_self.copyWith(directionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceIdElement {
    if (_self.compareToSourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceIdElement!, (value) {
    return _then(_self.copyWith(compareToSourceIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceExpressionElement {
    if (_self.compareToSourceExpressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceExpressionElement!, (value) {
    return _then(_self.copyWith(compareToSourceExpressionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourcePathElement {
    if (_self.compareToSourcePathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourcePathElement!, (value) {
    return _then(_self.copyWith(compareToSourcePathElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minimumIdElement {
    if (_self.minimumIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minimumIdElement!, (value) {
    return _then(_self.copyWith(minimumIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get navigationLinksElement {
    if (_self.navigationLinksElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.navigationLinksElement!, (value) {
    return _then(_self.copyWith(navigationLinksElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operatorElement {
    if (_self.operatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operatorElement!, (value) {
    return _then(_self.copyWith(operatorElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestMethodElement {
    if (_self.requestMethodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestMethodElement!, (value) {
    return _then(_self.copyWith(requestMethodElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestURLElement {
    if (_self.requestURLElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestURLElement!, (value) {
    return _then(_self.copyWith(requestURLElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseElement {
    if (_self.responseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseElement!, (value) {
    return _then(_self.copyWith(responseElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseCodeElement {
    if (_self.responseCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseCodeElement!, (value) {
    return _then(_self.copyWith(responseCodeElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptRule2CopyWith<$Res>? get rule {
    if (_self.rule == null) {
    return null;
  }

  return $TestScriptRule2CopyWith<$Res>(_self.rule!, (value) {
    return _then(_self.copyWith(rule: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptRuleset1CopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $TestScriptRuleset1CopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validateProfileIdElement {
    if (_self.validateProfileIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validateProfileIdElement!, (value) {
    return _then(_self.copyWith(validateProfileIdElement: value));
  });
}/// Create a copy of TestScriptAssert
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
}/// Create a copy of TestScriptAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get warningOnlyElement {
    if (_self.warningOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.warningOnlyElement!, (value) {
    return _then(_self.copyWith(warningOnlyElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptRule2 {

 FhirId? get ruleId;@JsonKey(name: '_ruleId') Element? get ruleIdElement; List<TestScriptParam2>? get param;
/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRule2CopyWith<TestScriptRule2> get copyWith => _$TestScriptRule2CopyWithImpl<TestScriptRule2>(this as TestScriptRule2, _$identity);

  /// Serializes this TestScriptRule2 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRule2&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other.param, param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(param));

@override
String toString() {
  return 'TestScriptRule2(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class $TestScriptRule2CopyWith<$Res>  {
  factory $TestScriptRule2CopyWith(TestScriptRule2 value, $Res Function(TestScriptRule2) _then) = _$TestScriptRule2CopyWithImpl;
@useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam2>? param
});


$ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class _$TestScriptRule2CopyWithImpl<$Res>
    implements $TestScriptRule2CopyWith<$Res> {
  _$TestScriptRule2CopyWithImpl(this._self, this._then);

  final TestScriptRule2 _self;
  final $Res Function(TestScriptRule2) _then;

/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_self.copyWith(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self.param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam2>?,
  ));
}
/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRule2].
extension TestScriptRule2Patterns on TestScriptRule2 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRule2 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRule2() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRule2 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule2():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRule2 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule2() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam2>? param)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRule2() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam2>? param)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule2():
return $default(_that.ruleId,_that.ruleIdElement,_that.param);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam2>? param)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule2() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRule2 extends TestScriptRule2 {
  const _TestScriptRule2({this.ruleId, @JsonKey(name: '_ruleId') this.ruleIdElement, final  List<TestScriptParam2>? param}): _param = param,super._();
  factory _TestScriptRule2.fromJson(Map<String, dynamic> json) => _$TestScriptRule2FromJson(json);

@override final  FhirId? ruleId;
@override@JsonKey(name: '_ruleId') final  Element? ruleIdElement;
 final  List<TestScriptParam2>? _param;
@override List<TestScriptParam2>? get param {
  final value = _param;
  if (value == null) return null;
  if (_param is EqualUnmodifiableListView) return _param;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRule2CopyWith<_TestScriptRule2> get copyWith => __$TestScriptRule2CopyWithImpl<_TestScriptRule2>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRule2ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRule2&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other._param, _param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(_param));

@override
String toString() {
  return 'TestScriptRule2(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRule2CopyWith<$Res> implements $TestScriptRule2CopyWith<$Res> {
  factory _$TestScriptRule2CopyWith(_TestScriptRule2 value, $Res Function(_TestScriptRule2) _then) = __$TestScriptRule2CopyWithImpl;
@override @useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam2>? param
});


@override $ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class __$TestScriptRule2CopyWithImpl<$Res>
    implements _$TestScriptRule2CopyWith<$Res> {
  __$TestScriptRule2CopyWithImpl(this._self, this._then);

  final _TestScriptRule2 _self;
  final $Res Function(_TestScriptRule2) _then;

/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_TestScriptRule2(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self._param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam2>?,
  ));
}

/// Create a copy of TestScriptRule2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptParam2 {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptParam2
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptParam2CopyWith<TestScriptParam2> get copyWith => _$TestScriptParam2CopyWithImpl<TestScriptParam2>(this as TestScriptParam2, _$identity);

  /// Serializes this TestScriptParam2 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptParam2&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam2(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptParam2CopyWith<$Res>  {
  factory $TestScriptParam2CopyWith(TestScriptParam2 value, $Res Function(TestScriptParam2) _then) = _$TestScriptParam2CopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptParam2CopyWithImpl<$Res>
    implements $TestScriptParam2CopyWith<$Res> {
  _$TestScriptParam2CopyWithImpl(this._self, this._then);

  final TestScriptParam2 _self;
  final $Res Function(TestScriptParam2) _then;

/// Create a copy of TestScriptParam2
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptParam2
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
}/// Create a copy of TestScriptParam2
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


/// Adds pattern-matching-related methods to [TestScriptParam2].
extension TestScriptParam2Patterns on TestScriptParam2 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptParam2 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptParam2() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptParam2 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam2():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptParam2 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam2() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptParam2() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam2():
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam2() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptParam2 extends TestScriptParam2 {
  const _TestScriptParam2({this.name, @JsonKey(name: '_name') this.nameElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _TestScriptParam2.fromJson(Map<String, dynamic> json) => _$TestScriptParam2FromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptParam2
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptParam2CopyWith<_TestScriptParam2> get copyWith => __$TestScriptParam2CopyWithImpl<_TestScriptParam2>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptParam2ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptParam2&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam2(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptParam2CopyWith<$Res> implements $TestScriptParam2CopyWith<$Res> {
  factory _$TestScriptParam2CopyWith(_TestScriptParam2 value, $Res Function(_TestScriptParam2) _then) = __$TestScriptParam2CopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptParam2CopyWithImpl<$Res>
    implements _$TestScriptParam2CopyWith<$Res> {
  __$TestScriptParam2CopyWithImpl(this._self, this._then);

  final _TestScriptParam2 _self;
  final $Res Function(_TestScriptParam2) _then;

/// Create a copy of TestScriptParam2
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_TestScriptParam2(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptParam2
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
}/// Create a copy of TestScriptParam2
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
mixin _$TestScriptRuleset1 {

 FhirId? get rulesetId;@JsonKey(name: '_rulesetId') Element? get rulesetIdElement; List<TestScriptRule3>? get rule;
/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRuleset1CopyWith<TestScriptRuleset1> get copyWith => _$TestScriptRuleset1CopyWithImpl<TestScriptRuleset1>(this as TestScriptRuleset1, _$identity);

  /// Serializes this TestScriptRuleset1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRuleset1&&(identical(other.rulesetId, rulesetId) || other.rulesetId == rulesetId)&&(identical(other.rulesetIdElement, rulesetIdElement) || other.rulesetIdElement == rulesetIdElement)&&const DeepCollectionEquality().equals(other.rule, rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,rulesetId,rulesetIdElement,const DeepCollectionEquality().hash(rule));

@override
String toString() {
  return 'TestScriptRuleset1(rulesetId: $rulesetId, rulesetIdElement: $rulesetIdElement, rule: $rule)';
}


}

/// @nodoc
abstract mixin class $TestScriptRuleset1CopyWith<$Res>  {
  factory $TestScriptRuleset1CopyWith(TestScriptRuleset1 value, $Res Function(TestScriptRuleset1) _then) = _$TestScriptRuleset1CopyWithImpl;
@useResult
$Res call({
 FhirId? rulesetId,@JsonKey(name: '_rulesetId') Element? rulesetIdElement, List<TestScriptRule3>? rule
});


$ElementCopyWith<$Res>? get rulesetIdElement;

}
/// @nodoc
class _$TestScriptRuleset1CopyWithImpl<$Res>
    implements $TestScriptRuleset1CopyWith<$Res> {
  _$TestScriptRuleset1CopyWithImpl(this._self, this._then);

  final TestScriptRuleset1 _self;
  final $Res Function(TestScriptRuleset1) _then;

/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? rulesetId = freezed,Object? rulesetIdElement = freezed,Object? rule = freezed,}) {
  return _then(_self.copyWith(
rulesetId: freezed == rulesetId ? _self.rulesetId : rulesetId // ignore: cast_nullable_to_non_nullable
as FhirId?,rulesetIdElement: freezed == rulesetIdElement ? _self.rulesetIdElement : rulesetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,rule: freezed == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule3>?,
  ));
}
/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rulesetIdElement {
    if (_self.rulesetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rulesetIdElement!, (value) {
    return _then(_self.copyWith(rulesetIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRuleset1].
extension TestScriptRuleset1Patterns on TestScriptRuleset1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRuleset1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRuleset1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRuleset1 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRuleset1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRuleset1 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRuleset1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? rulesetId, @JsonKey(name: '_rulesetId')  Element? rulesetIdElement,  List<TestScriptRule3>? rule)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRuleset1() when $default != null:
return $default(_that.rulesetId,_that.rulesetIdElement,_that.rule);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? rulesetId, @JsonKey(name: '_rulesetId')  Element? rulesetIdElement,  List<TestScriptRule3>? rule)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRuleset1():
return $default(_that.rulesetId,_that.rulesetIdElement,_that.rule);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? rulesetId, @JsonKey(name: '_rulesetId')  Element? rulesetIdElement,  List<TestScriptRule3>? rule)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRuleset1() when $default != null:
return $default(_that.rulesetId,_that.rulesetIdElement,_that.rule);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRuleset1 extends TestScriptRuleset1 {
  const _TestScriptRuleset1({this.rulesetId, @JsonKey(name: '_rulesetId') this.rulesetIdElement, final  List<TestScriptRule3>? rule}): _rule = rule,super._();
  factory _TestScriptRuleset1.fromJson(Map<String, dynamic> json) => _$TestScriptRuleset1FromJson(json);

@override final  FhirId? rulesetId;
@override@JsonKey(name: '_rulesetId') final  Element? rulesetIdElement;
 final  List<TestScriptRule3>? _rule;
@override List<TestScriptRule3>? get rule {
  final value = _rule;
  if (value == null) return null;
  if (_rule is EqualUnmodifiableListView) return _rule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRuleset1CopyWith<_TestScriptRuleset1> get copyWith => __$TestScriptRuleset1CopyWithImpl<_TestScriptRuleset1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRuleset1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRuleset1&&(identical(other.rulesetId, rulesetId) || other.rulesetId == rulesetId)&&(identical(other.rulesetIdElement, rulesetIdElement) || other.rulesetIdElement == rulesetIdElement)&&const DeepCollectionEquality().equals(other._rule, _rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,rulesetId,rulesetIdElement,const DeepCollectionEquality().hash(_rule));

@override
String toString() {
  return 'TestScriptRuleset1(rulesetId: $rulesetId, rulesetIdElement: $rulesetIdElement, rule: $rule)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRuleset1CopyWith<$Res> implements $TestScriptRuleset1CopyWith<$Res> {
  factory _$TestScriptRuleset1CopyWith(_TestScriptRuleset1 value, $Res Function(_TestScriptRuleset1) _then) = __$TestScriptRuleset1CopyWithImpl;
@override @useResult
$Res call({
 FhirId? rulesetId,@JsonKey(name: '_rulesetId') Element? rulesetIdElement, List<TestScriptRule3>? rule
});


@override $ElementCopyWith<$Res>? get rulesetIdElement;

}
/// @nodoc
class __$TestScriptRuleset1CopyWithImpl<$Res>
    implements _$TestScriptRuleset1CopyWith<$Res> {
  __$TestScriptRuleset1CopyWithImpl(this._self, this._then);

  final _TestScriptRuleset1 _self;
  final $Res Function(_TestScriptRuleset1) _then;

/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? rulesetId = freezed,Object? rulesetIdElement = freezed,Object? rule = freezed,}) {
  return _then(_TestScriptRuleset1(
rulesetId: freezed == rulesetId ? _self.rulesetId : rulesetId // ignore: cast_nullable_to_non_nullable
as FhirId?,rulesetIdElement: freezed == rulesetIdElement ? _self.rulesetIdElement : rulesetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,rule: freezed == rule ? _self._rule : rule // ignore: cast_nullable_to_non_nullable
as List<TestScriptRule3>?,
  ));
}

/// Create a copy of TestScriptRuleset1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rulesetIdElement {
    if (_self.rulesetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rulesetIdElement!, (value) {
    return _then(_self.copyWith(rulesetIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptRule3 {

 FhirId? get ruleId;@JsonKey(name: '_ruleId') Element? get ruleIdElement; List<TestScriptParam3>? get param;
/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptRule3CopyWith<TestScriptRule3> get copyWith => _$TestScriptRule3CopyWithImpl<TestScriptRule3>(this as TestScriptRule3, _$identity);

  /// Serializes this TestScriptRule3 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptRule3&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other.param, param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(param));

@override
String toString() {
  return 'TestScriptRule3(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class $TestScriptRule3CopyWith<$Res>  {
  factory $TestScriptRule3CopyWith(TestScriptRule3 value, $Res Function(TestScriptRule3) _then) = _$TestScriptRule3CopyWithImpl;
@useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam3>? param
});


$ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class _$TestScriptRule3CopyWithImpl<$Res>
    implements $TestScriptRule3CopyWith<$Res> {
  _$TestScriptRule3CopyWithImpl(this._self, this._then);

  final TestScriptRule3 _self;
  final $Res Function(TestScriptRule3) _then;

/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_self.copyWith(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self.param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam3>?,
  ));
}
/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptRule3].
extension TestScriptRule3Patterns on TestScriptRule3 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptRule3 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptRule3() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptRule3 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule3():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptRule3 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptRule3() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam3>? param)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptRule3() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam3>? param)  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule3():
return $default(_that.ruleId,_that.ruleIdElement,_that.param);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? ruleId, @JsonKey(name: '_ruleId')  Element? ruleIdElement,  List<TestScriptParam3>? param)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptRule3() when $default != null:
return $default(_that.ruleId,_that.ruleIdElement,_that.param);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptRule3 extends TestScriptRule3 {
  const _TestScriptRule3({this.ruleId, @JsonKey(name: '_ruleId') this.ruleIdElement, final  List<TestScriptParam3>? param}): _param = param,super._();
  factory _TestScriptRule3.fromJson(Map<String, dynamic> json) => _$TestScriptRule3FromJson(json);

@override final  FhirId? ruleId;
@override@JsonKey(name: '_ruleId') final  Element? ruleIdElement;
 final  List<TestScriptParam3>? _param;
@override List<TestScriptParam3>? get param {
  final value = _param;
  if (value == null) return null;
  if (_param is EqualUnmodifiableListView) return _param;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptRule3CopyWith<_TestScriptRule3> get copyWith => __$TestScriptRule3CopyWithImpl<_TestScriptRule3>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptRule3ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptRule3&&(identical(other.ruleId, ruleId) || other.ruleId == ruleId)&&(identical(other.ruleIdElement, ruleIdElement) || other.ruleIdElement == ruleIdElement)&&const DeepCollectionEquality().equals(other._param, _param));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ruleId,ruleIdElement,const DeepCollectionEquality().hash(_param));

@override
String toString() {
  return 'TestScriptRule3(ruleId: $ruleId, ruleIdElement: $ruleIdElement, param: $param)';
}


}

/// @nodoc
abstract mixin class _$TestScriptRule3CopyWith<$Res> implements $TestScriptRule3CopyWith<$Res> {
  factory _$TestScriptRule3CopyWith(_TestScriptRule3 value, $Res Function(_TestScriptRule3) _then) = __$TestScriptRule3CopyWithImpl;
@override @useResult
$Res call({
 FhirId? ruleId,@JsonKey(name: '_ruleId') Element? ruleIdElement, List<TestScriptParam3>? param
});


@override $ElementCopyWith<$Res>? get ruleIdElement;

}
/// @nodoc
class __$TestScriptRule3CopyWithImpl<$Res>
    implements _$TestScriptRule3CopyWith<$Res> {
  __$TestScriptRule3CopyWithImpl(this._self, this._then);

  final _TestScriptRule3 _self;
  final $Res Function(_TestScriptRule3) _then;

/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ruleId = freezed,Object? ruleIdElement = freezed,Object? param = freezed,}) {
  return _then(_TestScriptRule3(
ruleId: freezed == ruleId ? _self.ruleId : ruleId // ignore: cast_nullable_to_non_nullable
as FhirId?,ruleIdElement: freezed == ruleIdElement ? _self.ruleIdElement : ruleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,param: freezed == param ? _self._param : param // ignore: cast_nullable_to_non_nullable
as List<TestScriptParam3>?,
  ));
}

/// Create a copy of TestScriptRule3
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ruleIdElement {
    if (_self.ruleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ruleIdElement!, (value) {
    return _then(_self.copyWith(ruleIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptParam3 {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptParam3
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptParam3CopyWith<TestScriptParam3> get copyWith => _$TestScriptParam3CopyWithImpl<TestScriptParam3>(this as TestScriptParam3, _$identity);

  /// Serializes this TestScriptParam3 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptParam3&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam3(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptParam3CopyWith<$Res>  {
  factory $TestScriptParam3CopyWith(TestScriptParam3 value, $Res Function(TestScriptParam3) _then) = _$TestScriptParam3CopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptParam3CopyWithImpl<$Res>
    implements $TestScriptParam3CopyWith<$Res> {
  _$TestScriptParam3CopyWithImpl(this._self, this._then);

  final TestScriptParam3 _self;
  final $Res Function(TestScriptParam3) _then;

/// Create a copy of TestScriptParam3
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptParam3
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
}/// Create a copy of TestScriptParam3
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


/// Adds pattern-matching-related methods to [TestScriptParam3].
extension TestScriptParam3Patterns on TestScriptParam3 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptParam3 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptParam3() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptParam3 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam3():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptParam3 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptParam3() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptParam3() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam3():
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptParam3() when $default != null:
return $default(_that.name,_that.nameElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptParam3 extends TestScriptParam3 {
  const _TestScriptParam3({this.name, @JsonKey(name: '_name') this.nameElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _TestScriptParam3.fromJson(Map<String, dynamic> json) => _$TestScriptParam3FromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptParam3
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptParam3CopyWith<_TestScriptParam3> get copyWith => __$TestScriptParam3CopyWithImpl<_TestScriptParam3>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptParam3ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptParam3&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,value,valueElement);

@override
String toString() {
  return 'TestScriptParam3(name: $name, nameElement: $nameElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptParam3CopyWith<$Res> implements $TestScriptParam3CopyWith<$Res> {
  factory _$TestScriptParam3CopyWith(_TestScriptParam3 value, $Res Function(_TestScriptParam3) _then) = __$TestScriptParam3CopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptParam3CopyWithImpl<$Res>
    implements _$TestScriptParam3CopyWith<$Res> {
  __$TestScriptParam3CopyWithImpl(this._self, this._then);

  final _TestScriptParam3 _self;
  final $Res Function(_TestScriptParam3) _then;

/// Create a copy of TestScriptParam3
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_TestScriptParam3(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptParam3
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
}/// Create a copy of TestScriptParam3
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
mixin _$TestScriptTest {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<TestScriptAction1> get action;
/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptTestCopyWith<TestScriptTest> get copyWith => _$TestScriptTestCopyWithImpl<TestScriptTest>(this as TestScriptTest, _$identity);

  /// Serializes this TestScriptTest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptTest&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptTest(name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptTestCopyWith<$Res>  {
  factory $TestScriptTestCopyWith(TestScriptTest value, $Res Function(TestScriptTest) _then) = _$TestScriptTestCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<TestScriptAction1> action
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$TestScriptTestCopyWithImpl<$Res>
    implements $TestScriptTestCopyWith<$Res> {
  _$TestScriptTestCopyWithImpl(this._self, this._then);

  final TestScriptTest _self;
  final $Res Function(TestScriptTest) _then;

/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? action = null,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction1>,
  ));
}
/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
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


/// Adds pattern-matching-related methods to [TestScriptTest].
extension TestScriptTestPatterns on TestScriptTest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptTest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptTest value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptTest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptTest value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestScriptAction1> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestScriptAction1> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptTest():
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<TestScriptAction1> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
return $default(_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptTest extends TestScriptTest {
  const _TestScriptTest({this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required final  List<TestScriptAction1> action}): _action = action,super._();
  factory _TestScriptTest.fromJson(Map<String, dynamic> json) => _$TestScriptTestFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<TestScriptAction1> _action;
@override List<TestScriptAction1> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptTestCopyWith<_TestScriptTest> get copyWith => __$TestScriptTestCopyWithImpl<_TestScriptTest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptTestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptTest&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptTest(name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptTestCopyWith<$Res> implements $TestScriptTestCopyWith<$Res> {
  factory _$TestScriptTestCopyWith(_TestScriptTest value, $Res Function(_TestScriptTest) _then) = __$TestScriptTestCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<TestScriptAction1> action
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$TestScriptTestCopyWithImpl<$Res>
    implements _$TestScriptTestCopyWith<$Res> {
  __$TestScriptTestCopyWithImpl(this._self, this._then);

  final _TestScriptTest _self;
  final $Res Function(_TestScriptTest) _then;

/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? action = null,}) {
  return _then(_TestScriptTest(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction1>,
  ));
}

/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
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
mixin _$TestScriptAction1 {

 TestScriptOperation? get operation;@JsonKey(name: 'assert') TestScriptAssert? get assert_;
/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptAction1CopyWith<TestScriptAction1> get copyWith => _$TestScriptAction1CopyWithImpl<TestScriptAction1>(this as TestScriptAction1, _$identity);

  /// Serializes this TestScriptAction1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptAction1&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestScriptAction1(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class $TestScriptAction1CopyWith<$Res>  {
  factory $TestScriptAction1CopyWith(TestScriptAction1 value, $Res Function(TestScriptAction1) _then) = _$TestScriptAction1CopyWithImpl;
@useResult
$Res call({
 TestScriptOperation? operation,@JsonKey(name: 'assert') TestScriptAssert? assert_
});


$TestScriptOperationCopyWith<$Res>? get operation;$TestScriptAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class _$TestScriptAction1CopyWithImpl<$Res>
    implements $TestScriptAction1CopyWith<$Res> {
  _$TestScriptAction1CopyWithImpl(this._self, this._then);

  final TestScriptAction1 _self;
  final $Res Function(TestScriptAction1) _then;

/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_self.copyWith(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssert?,
  ));
}
/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptAction1].
extension TestScriptAction1Patterns on TestScriptAction1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptAction1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptAction1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptAction1 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptAction1 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptAction1() when $default != null:
return $default(_that.operation,_that.assert_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction1():
return $default(_that.operation,_that.assert_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestScriptOperation? operation, @JsonKey(name: 'assert')  TestScriptAssert? assert_)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction1() when $default != null:
return $default(_that.operation,_that.assert_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptAction1 extends TestScriptAction1 {
  const _TestScriptAction1({this.operation, @JsonKey(name: 'assert') this.assert_}): super._();
  factory _TestScriptAction1.fromJson(Map<String, dynamic> json) => _$TestScriptAction1FromJson(json);

@override final  TestScriptOperation? operation;
@override@JsonKey(name: 'assert') final  TestScriptAssert? assert_;

/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptAction1CopyWith<_TestScriptAction1> get copyWith => __$TestScriptAction1CopyWithImpl<_TestScriptAction1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptAction1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptAction1&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation,assert_);

@override
String toString() {
  return 'TestScriptAction1(operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class _$TestScriptAction1CopyWith<$Res> implements $TestScriptAction1CopyWith<$Res> {
  factory _$TestScriptAction1CopyWith(_TestScriptAction1 value, $Res Function(_TestScriptAction1) _then) = __$TestScriptAction1CopyWithImpl;
@override @useResult
$Res call({
 TestScriptOperation? operation,@JsonKey(name: 'assert') TestScriptAssert? assert_
});


@override $TestScriptOperationCopyWith<$Res>? get operation;@override $TestScriptAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class __$TestScriptAction1CopyWithImpl<$Res>
    implements _$TestScriptAction1CopyWith<$Res> {
  __$TestScriptAction1CopyWithImpl(this._self, this._then);

  final _TestScriptAction1 _self;
  final $Res Function(_TestScriptAction1) _then;

/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_TestScriptAction1(
operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptAssert?,
  ));
}

/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptAction1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// @nodoc
mixin _$TestScriptTeardown {

 List<TestScriptAction2> get action;
/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<TestScriptTeardown> get copyWith => _$TestScriptTeardownCopyWithImpl<TestScriptTeardown>(this as TestScriptTeardown, _$identity);

  /// Serializes this TestScriptTeardown to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptTeardown&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptTeardown(action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptTeardownCopyWith<$Res>  {
  factory $TestScriptTeardownCopyWith(TestScriptTeardown value, $Res Function(TestScriptTeardown) _then) = _$TestScriptTeardownCopyWithImpl;
@useResult
$Res call({
 List<TestScriptAction2> action
});




}
/// @nodoc
class _$TestScriptTeardownCopyWithImpl<$Res>
    implements $TestScriptTeardownCopyWith<$Res> {
  _$TestScriptTeardownCopyWithImpl(this._self, this._then);

  final TestScriptTeardown _self;
  final $Res Function(TestScriptTeardown) _then;

/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = null,}) {
  return _then(_self.copyWith(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction2>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestScriptTeardown].
extension TestScriptTeardownPatterns on TestScriptTeardown {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptTeardown value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptTeardown value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptTeardown value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TestScriptAction2> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
return $default(_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TestScriptAction2> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardown():
return $default(_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TestScriptAction2> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
return $default(_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptTeardown extends TestScriptTeardown {
  const _TestScriptTeardown({required final  List<TestScriptAction2> action}): _action = action,super._();
  factory _TestScriptTeardown.fromJson(Map<String, dynamic> json) => _$TestScriptTeardownFromJson(json);

 final  List<TestScriptAction2> _action;
@override List<TestScriptAction2> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptTeardownCopyWith<_TestScriptTeardown> get copyWith => __$TestScriptTeardownCopyWithImpl<_TestScriptTeardown>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptTeardownToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptTeardown&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptTeardown(action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptTeardownCopyWith<$Res> implements $TestScriptTeardownCopyWith<$Res> {
  factory _$TestScriptTeardownCopyWith(_TestScriptTeardown value, $Res Function(_TestScriptTeardown) _then) = __$TestScriptTeardownCopyWithImpl;
@override @useResult
$Res call({
 List<TestScriptAction2> action
});




}
/// @nodoc
class __$TestScriptTeardownCopyWithImpl<$Res>
    implements _$TestScriptTeardownCopyWith<$Res> {
  __$TestScriptTeardownCopyWithImpl(this._self, this._then);

  final _TestScriptTeardown _self;
  final $Res Function(_TestScriptTeardown) _then;

/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = null,}) {
  return _then(_TestScriptTeardown(
action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptAction2>,
  ));
}


}


/// @nodoc
mixin _$TestScriptAction2 {

 TestScriptOperation get operation;
/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptAction2CopyWith<TestScriptAction2> get copyWith => _$TestScriptAction2CopyWithImpl<TestScriptAction2>(this as TestScriptAction2, _$identity);

  /// Serializes this TestScriptAction2 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptAction2&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation);

@override
String toString() {
  return 'TestScriptAction2(operation: $operation)';
}


}

/// @nodoc
abstract mixin class $TestScriptAction2CopyWith<$Res>  {
  factory $TestScriptAction2CopyWith(TestScriptAction2 value, $Res Function(TestScriptAction2) _then) = _$TestScriptAction2CopyWithImpl;
@useResult
$Res call({
 TestScriptOperation operation
});


$TestScriptOperationCopyWith<$Res> get operation;

}
/// @nodoc
class _$TestScriptAction2CopyWithImpl<$Res>
    implements $TestScriptAction2CopyWith<$Res> {
  _$TestScriptAction2CopyWithImpl(this._self, this._then);

  final TestScriptAction2 _self;
  final $Res Function(TestScriptAction2) _then;

/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? operation = null,}) {
  return _then(_self.copyWith(
operation: null == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation,
  ));
}
/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res> get operation {
  
  return $TestScriptOperationCopyWith<$Res>(_self.operation, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptAction2].
extension TestScriptAction2Patterns on TestScriptAction2 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptAction2 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptAction2() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptAction2 value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction2():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptAction2 value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptAction2() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TestScriptOperation operation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptAction2() when $default != null:
return $default(_that.operation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TestScriptOperation operation)  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction2():
return $default(_that.operation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TestScriptOperation operation)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptAction2() when $default != null:
return $default(_that.operation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptAction2 extends TestScriptAction2 {
  const _TestScriptAction2({required this.operation}): super._();
  factory _TestScriptAction2.fromJson(Map<String, dynamic> json) => _$TestScriptAction2FromJson(json);

@override final  TestScriptOperation operation;

/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptAction2CopyWith<_TestScriptAction2> get copyWith => __$TestScriptAction2CopyWithImpl<_TestScriptAction2>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptAction2ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptAction2&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,operation);

@override
String toString() {
  return 'TestScriptAction2(operation: $operation)';
}


}

/// @nodoc
abstract mixin class _$TestScriptAction2CopyWith<$Res> implements $TestScriptAction2CopyWith<$Res> {
  factory _$TestScriptAction2CopyWith(_TestScriptAction2 value, $Res Function(_TestScriptAction2) _then) = __$TestScriptAction2CopyWithImpl;
@override @useResult
$Res call({
 TestScriptOperation operation
});


@override $TestScriptOperationCopyWith<$Res> get operation;

}
/// @nodoc
class __$TestScriptAction2CopyWithImpl<$Res>
    implements _$TestScriptAction2CopyWith<$Res> {
  __$TestScriptAction2CopyWithImpl(this._self, this._then);

  final _TestScriptAction2 _self;
  final $Res Function(_TestScriptAction2) _then;

/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? operation = null,}) {
  return _then(_TestScriptAction2(
operation: null == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptOperation,
  ));
}

/// Create a copy of TestScriptAction2
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptOperationCopyWith<$Res> get operation {
  
  return $TestScriptOperationCopyWith<$Res>(_self.operation, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}

// dart format on
