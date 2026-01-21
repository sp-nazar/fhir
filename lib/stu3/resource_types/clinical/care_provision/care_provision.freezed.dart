// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'care_provision.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$VisionPrescriptionDispense {

 CodeableConcept? get product; VisionPrescriptionDispenseEye? get eye;@JsonKey(name: '_eye') Element? get eyeElement; FhirDecimal? get sphere;@JsonKey(name: '_sphere') Element? get sphereElement; FhirDecimal? get cylinder;@JsonKey(name: '_cylinder') Element? get cylinderElement; FhirDecimal? get axis;@JsonKey(name: '_axis') Element? get axisElement; FhirDecimal? get prism;@JsonKey(name: '_prism') Element? get prismElement; VisionPrescriptionDispenseBase? get base;@JsonKey(name: '_base') Element? get baseElement; FhirDecimal? get add;@JsonKey(name: '_add') Element? get addElement; FhirDecimal? get power;@JsonKey(name: '_power') Element? get powerElement; FhirDecimal? get backCurve;@JsonKey(name: '_backCurve') Element? get backCurveElement; FhirDecimal? get diameter;@JsonKey(name: '_diameter') Element? get diameterElement; Quantity? get duration; String? get color;@JsonKey(name: '_color') Element? get colorElement; String? get brand;@JsonKey(name: '_brand') Element? get brandElement; List<Annotation>? get note;
/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VisionPrescriptionDispenseCopyWith<VisionPrescriptionDispense> get copyWith => _$VisionPrescriptionDispenseCopyWithImpl<VisionPrescriptionDispense>(this as VisionPrescriptionDispense, _$identity);

  /// Serializes this VisionPrescriptionDispense to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VisionPrescriptionDispense&&(identical(other.product, product) || other.product == product)&&(identical(other.eye, eye) || other.eye == eye)&&(identical(other.eyeElement, eyeElement) || other.eyeElement == eyeElement)&&(identical(other.sphere, sphere) || other.sphere == sphere)&&(identical(other.sphereElement, sphereElement) || other.sphereElement == sphereElement)&&(identical(other.cylinder, cylinder) || other.cylinder == cylinder)&&(identical(other.cylinderElement, cylinderElement) || other.cylinderElement == cylinderElement)&&(identical(other.axis, axis) || other.axis == axis)&&(identical(other.axisElement, axisElement) || other.axisElement == axisElement)&&(identical(other.prism, prism) || other.prism == prism)&&(identical(other.prismElement, prismElement) || other.prismElement == prismElement)&&(identical(other.base, base) || other.base == base)&&(identical(other.baseElement, baseElement) || other.baseElement == baseElement)&&(identical(other.add, add) || other.add == add)&&(identical(other.addElement, addElement) || other.addElement == addElement)&&(identical(other.power, power) || other.power == power)&&(identical(other.powerElement, powerElement) || other.powerElement == powerElement)&&(identical(other.backCurve, backCurve) || other.backCurve == backCurve)&&(identical(other.backCurveElement, backCurveElement) || other.backCurveElement == backCurveElement)&&(identical(other.diameter, diameter) || other.diameter == diameter)&&(identical(other.diameterElement, diameterElement) || other.diameterElement == diameterElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.brandElement, brandElement) || other.brandElement == brandElement)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,product,eye,eyeElement,sphere,sphereElement,cylinder,cylinderElement,axis,axisElement,prism,prismElement,base,baseElement,add,addElement,power,powerElement,backCurve,backCurveElement,diameter,diameterElement,duration,color,colorElement,brand,brandElement,const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'VisionPrescriptionDispense(product: $product, eye: $eye, eyeElement: $eyeElement, sphere: $sphere, sphereElement: $sphereElement, cylinder: $cylinder, cylinderElement: $cylinderElement, axis: $axis, axisElement: $axisElement, prism: $prism, prismElement: $prismElement, base: $base, baseElement: $baseElement, add: $add, addElement: $addElement, power: $power, powerElement: $powerElement, backCurve: $backCurve, backCurveElement: $backCurveElement, diameter: $diameter, diameterElement: $diameterElement, duration: $duration, color: $color, colorElement: $colorElement, brand: $brand, brandElement: $brandElement, note: $note)';
}


}

/// @nodoc
abstract mixin class $VisionPrescriptionDispenseCopyWith<$Res>  {
  factory $VisionPrescriptionDispenseCopyWith(VisionPrescriptionDispense value, $Res Function(VisionPrescriptionDispense) _then) = _$VisionPrescriptionDispenseCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? product, VisionPrescriptionDispenseEye? eye,@JsonKey(name: '_eye') Element? eyeElement, FhirDecimal? sphere,@JsonKey(name: '_sphere') Element? sphereElement, FhirDecimal? cylinder,@JsonKey(name: '_cylinder') Element? cylinderElement, FhirDecimal? axis,@JsonKey(name: '_axis') Element? axisElement, FhirDecimal? prism,@JsonKey(name: '_prism') Element? prismElement, VisionPrescriptionDispenseBase? base,@JsonKey(name: '_base') Element? baseElement, FhirDecimal? add,@JsonKey(name: '_add') Element? addElement, FhirDecimal? power,@JsonKey(name: '_power') Element? powerElement, FhirDecimal? backCurve,@JsonKey(name: '_backCurve') Element? backCurveElement, FhirDecimal? diameter,@JsonKey(name: '_diameter') Element? diameterElement, Quantity? duration, String? color,@JsonKey(name: '_color') Element? colorElement, String? brand,@JsonKey(name: '_brand') Element? brandElement, List<Annotation>? note
});


$CodeableConceptCopyWith<$Res>? get product;$ElementCopyWith<$Res>? get eyeElement;$ElementCopyWith<$Res>? get sphereElement;$ElementCopyWith<$Res>? get cylinderElement;$ElementCopyWith<$Res>? get axisElement;$ElementCopyWith<$Res>? get prismElement;$ElementCopyWith<$Res>? get baseElement;$ElementCopyWith<$Res>? get addElement;$ElementCopyWith<$Res>? get powerElement;$ElementCopyWith<$Res>? get backCurveElement;$ElementCopyWith<$Res>? get diameterElement;$QuantityCopyWith<$Res>? get duration;$ElementCopyWith<$Res>? get colorElement;$ElementCopyWith<$Res>? get brandElement;

}
/// @nodoc
class _$VisionPrescriptionDispenseCopyWithImpl<$Res>
    implements $VisionPrescriptionDispenseCopyWith<$Res> {
  _$VisionPrescriptionDispenseCopyWithImpl(this._self, this._then);

  final VisionPrescriptionDispense _self;
  final $Res Function(VisionPrescriptionDispense) _then;

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? product = freezed,Object? eye = freezed,Object? eyeElement = freezed,Object? sphere = freezed,Object? sphereElement = freezed,Object? cylinder = freezed,Object? cylinderElement = freezed,Object? axis = freezed,Object? axisElement = freezed,Object? prism = freezed,Object? prismElement = freezed,Object? base = freezed,Object? baseElement = freezed,Object? add = freezed,Object? addElement = freezed,Object? power = freezed,Object? powerElement = freezed,Object? backCurve = freezed,Object? backCurveElement = freezed,Object? diameter = freezed,Object? diameterElement = freezed,Object? duration = freezed,Object? color = freezed,Object? colorElement = freezed,Object? brand = freezed,Object? brandElement = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eye: freezed == eye ? _self.eye : eye // ignore: cast_nullable_to_non_nullable
as VisionPrescriptionDispenseEye?,eyeElement: freezed == eyeElement ? _self.eyeElement : eyeElement // ignore: cast_nullable_to_non_nullable
as Element?,sphere: freezed == sphere ? _self.sphere : sphere // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sphereElement: freezed == sphereElement ? _self.sphereElement : sphereElement // ignore: cast_nullable_to_non_nullable
as Element?,cylinder: freezed == cylinder ? _self.cylinder : cylinder // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,cylinderElement: freezed == cylinderElement ? _self.cylinderElement : cylinderElement // ignore: cast_nullable_to_non_nullable
as Element?,axis: freezed == axis ? _self.axis : axis // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,axisElement: freezed == axisElement ? _self.axisElement : axisElement // ignore: cast_nullable_to_non_nullable
as Element?,prism: freezed == prism ? _self.prism : prism // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,prismElement: freezed == prismElement ? _self.prismElement : prismElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as VisionPrescriptionDispenseBase?,baseElement: freezed == baseElement ? _self.baseElement : baseElement // ignore: cast_nullable_to_non_nullable
as Element?,add: freezed == add ? _self.add : add // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,addElement: freezed == addElement ? _self.addElement : addElement // ignore: cast_nullable_to_non_nullable
as Element?,power: freezed == power ? _self.power : power // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,powerElement: freezed == powerElement ? _self.powerElement : powerElement // ignore: cast_nullable_to_non_nullable
as Element?,backCurve: freezed == backCurve ? _self.backCurve : backCurve // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,backCurveElement: freezed == backCurveElement ? _self.backCurveElement : backCurveElement // ignore: cast_nullable_to_non_nullable
as Element?,diameter: freezed == diameter ? _self.diameter : diameter // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,diameterElement: freezed == diameterElement ? _self.diameterElement : diameterElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as Quantity?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,brandElement: freezed == brandElement ? _self.brandElement : brandElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eyeElement {
    if (_self.eyeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eyeElement!, (value) {
    return _then(_self.copyWith(eyeElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sphereElement {
    if (_self.sphereElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sphereElement!, (value) {
    return _then(_self.copyWith(sphereElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cylinderElement {
    if (_self.cylinderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cylinderElement!, (value) {
    return _then(_self.copyWith(cylinderElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get axisElement {
    if (_self.axisElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.axisElement!, (value) {
    return _then(_self.copyWith(axisElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prismElement {
    if (_self.prismElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prismElement!, (value) {
    return _then(_self.copyWith(prismElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseElement {
    if (_self.baseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseElement!, (value) {
    return _then(_self.copyWith(baseElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get addElement {
    if (_self.addElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.addElement!, (value) {
    return _then(_self.copyWith(addElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get powerElement {
    if (_self.powerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.powerElement!, (value) {
    return _then(_self.copyWith(powerElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get backCurveElement {
    if (_self.backCurveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.backCurveElement!, (value) {
    return _then(_self.copyWith(backCurveElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get diameterElement {
    if (_self.diameterElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.diameterElement!, (value) {
    return _then(_self.copyWith(diameterElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get duration {
    if (_self.duration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.duration!, (value) {
    return _then(_self.copyWith(duration: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get colorElement {
    if (_self.colorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.colorElement!, (value) {
    return _then(_self.copyWith(colorElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get brandElement {
    if (_self.brandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.brandElement!, (value) {
    return _then(_self.copyWith(brandElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [VisionPrescriptionDispense].
extension VisionPrescriptionDispensePatterns on VisionPrescriptionDispense {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VisionPrescriptionDispense value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VisionPrescriptionDispense value)  $default,){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VisionPrescriptionDispense value)?  $default,){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? product,  VisionPrescriptionDispenseEye? eye, @JsonKey(name: '_eye')  Element? eyeElement,  FhirDecimal? sphere, @JsonKey(name: '_sphere')  Element? sphereElement,  FhirDecimal? cylinder, @JsonKey(name: '_cylinder')  Element? cylinderElement,  FhirDecimal? axis, @JsonKey(name: '_axis')  Element? axisElement,  FhirDecimal? prism, @JsonKey(name: '_prism')  Element? prismElement,  VisionPrescriptionDispenseBase? base, @JsonKey(name: '_base')  Element? baseElement,  FhirDecimal? add, @JsonKey(name: '_add')  Element? addElement,  FhirDecimal? power, @JsonKey(name: '_power')  Element? powerElement,  FhirDecimal? backCurve, @JsonKey(name: '_backCurve')  Element? backCurveElement,  FhirDecimal? diameter, @JsonKey(name: '_diameter')  Element? diameterElement,  Quantity? duration,  String? color, @JsonKey(name: '_color')  Element? colorElement,  String? brand, @JsonKey(name: '_brand')  Element? brandElement,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
return $default(_that.product,_that.eye,_that.eyeElement,_that.sphere,_that.sphereElement,_that.cylinder,_that.cylinderElement,_that.axis,_that.axisElement,_that.prism,_that.prismElement,_that.base,_that.baseElement,_that.add,_that.addElement,_that.power,_that.powerElement,_that.backCurve,_that.backCurveElement,_that.diameter,_that.diameterElement,_that.duration,_that.color,_that.colorElement,_that.brand,_that.brandElement,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? product,  VisionPrescriptionDispenseEye? eye, @JsonKey(name: '_eye')  Element? eyeElement,  FhirDecimal? sphere, @JsonKey(name: '_sphere')  Element? sphereElement,  FhirDecimal? cylinder, @JsonKey(name: '_cylinder')  Element? cylinderElement,  FhirDecimal? axis, @JsonKey(name: '_axis')  Element? axisElement,  FhirDecimal? prism, @JsonKey(name: '_prism')  Element? prismElement,  VisionPrescriptionDispenseBase? base, @JsonKey(name: '_base')  Element? baseElement,  FhirDecimal? add, @JsonKey(name: '_add')  Element? addElement,  FhirDecimal? power, @JsonKey(name: '_power')  Element? powerElement,  FhirDecimal? backCurve, @JsonKey(name: '_backCurve')  Element? backCurveElement,  FhirDecimal? diameter, @JsonKey(name: '_diameter')  Element? diameterElement,  Quantity? duration,  String? color, @JsonKey(name: '_color')  Element? colorElement,  String? brand, @JsonKey(name: '_brand')  Element? brandElement,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense():
return $default(_that.product,_that.eye,_that.eyeElement,_that.sphere,_that.sphereElement,_that.cylinder,_that.cylinderElement,_that.axis,_that.axisElement,_that.prism,_that.prismElement,_that.base,_that.baseElement,_that.add,_that.addElement,_that.power,_that.powerElement,_that.backCurve,_that.backCurveElement,_that.diameter,_that.diameterElement,_that.duration,_that.color,_that.colorElement,_that.brand,_that.brandElement,_that.note);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? product,  VisionPrescriptionDispenseEye? eye, @JsonKey(name: '_eye')  Element? eyeElement,  FhirDecimal? sphere, @JsonKey(name: '_sphere')  Element? sphereElement,  FhirDecimal? cylinder, @JsonKey(name: '_cylinder')  Element? cylinderElement,  FhirDecimal? axis, @JsonKey(name: '_axis')  Element? axisElement,  FhirDecimal? prism, @JsonKey(name: '_prism')  Element? prismElement,  VisionPrescriptionDispenseBase? base, @JsonKey(name: '_base')  Element? baseElement,  FhirDecimal? add, @JsonKey(name: '_add')  Element? addElement,  FhirDecimal? power, @JsonKey(name: '_power')  Element? powerElement,  FhirDecimal? backCurve, @JsonKey(name: '_backCurve')  Element? backCurveElement,  FhirDecimal? diameter, @JsonKey(name: '_diameter')  Element? diameterElement,  Quantity? duration,  String? color, @JsonKey(name: '_color')  Element? colorElement,  String? brand, @JsonKey(name: '_brand')  Element? brandElement,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
return $default(_that.product,_that.eye,_that.eyeElement,_that.sphere,_that.sphereElement,_that.cylinder,_that.cylinderElement,_that.axis,_that.axisElement,_that.prism,_that.prismElement,_that.base,_that.baseElement,_that.add,_that.addElement,_that.power,_that.powerElement,_that.backCurve,_that.backCurveElement,_that.diameter,_that.diameterElement,_that.duration,_that.color,_that.colorElement,_that.brand,_that.brandElement,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _VisionPrescriptionDispense extends VisionPrescriptionDispense {
  const _VisionPrescriptionDispense({this.product, this.eye, @JsonKey(name: '_eye') this.eyeElement, this.sphere, @JsonKey(name: '_sphere') this.sphereElement, this.cylinder, @JsonKey(name: '_cylinder') this.cylinderElement, this.axis, @JsonKey(name: '_axis') this.axisElement, this.prism, @JsonKey(name: '_prism') this.prismElement, this.base, @JsonKey(name: '_base') this.baseElement, this.add, @JsonKey(name: '_add') this.addElement, this.power, @JsonKey(name: '_power') this.powerElement, this.backCurve, @JsonKey(name: '_backCurve') this.backCurveElement, this.diameter, @JsonKey(name: '_diameter') this.diameterElement, this.duration, this.color, @JsonKey(name: '_color') this.colorElement, this.brand, @JsonKey(name: '_brand') this.brandElement, final  List<Annotation>? note}): _note = note,super._();
  factory _VisionPrescriptionDispense.fromJson(Map<String, dynamic> json) => _$VisionPrescriptionDispenseFromJson(json);

@override final  CodeableConcept? product;
@override final  VisionPrescriptionDispenseEye? eye;
@override@JsonKey(name: '_eye') final  Element? eyeElement;
@override final  FhirDecimal? sphere;
@override@JsonKey(name: '_sphere') final  Element? sphereElement;
@override final  FhirDecimal? cylinder;
@override@JsonKey(name: '_cylinder') final  Element? cylinderElement;
@override final  FhirDecimal? axis;
@override@JsonKey(name: '_axis') final  Element? axisElement;
@override final  FhirDecimal? prism;
@override@JsonKey(name: '_prism') final  Element? prismElement;
@override final  VisionPrescriptionDispenseBase? base;
@override@JsonKey(name: '_base') final  Element? baseElement;
@override final  FhirDecimal? add;
@override@JsonKey(name: '_add') final  Element? addElement;
@override final  FhirDecimal? power;
@override@JsonKey(name: '_power') final  Element? powerElement;
@override final  FhirDecimal? backCurve;
@override@JsonKey(name: '_backCurve') final  Element? backCurveElement;
@override final  FhirDecimal? diameter;
@override@JsonKey(name: '_diameter') final  Element? diameterElement;
@override final  Quantity? duration;
@override final  String? color;
@override@JsonKey(name: '_color') final  Element? colorElement;
@override final  String? brand;
@override@JsonKey(name: '_brand') final  Element? brandElement;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VisionPrescriptionDispenseCopyWith<_VisionPrescriptionDispense> get copyWith => __$VisionPrescriptionDispenseCopyWithImpl<_VisionPrescriptionDispense>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VisionPrescriptionDispenseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VisionPrescriptionDispense&&(identical(other.product, product) || other.product == product)&&(identical(other.eye, eye) || other.eye == eye)&&(identical(other.eyeElement, eyeElement) || other.eyeElement == eyeElement)&&(identical(other.sphere, sphere) || other.sphere == sphere)&&(identical(other.sphereElement, sphereElement) || other.sphereElement == sphereElement)&&(identical(other.cylinder, cylinder) || other.cylinder == cylinder)&&(identical(other.cylinderElement, cylinderElement) || other.cylinderElement == cylinderElement)&&(identical(other.axis, axis) || other.axis == axis)&&(identical(other.axisElement, axisElement) || other.axisElement == axisElement)&&(identical(other.prism, prism) || other.prism == prism)&&(identical(other.prismElement, prismElement) || other.prismElement == prismElement)&&(identical(other.base, base) || other.base == base)&&(identical(other.baseElement, baseElement) || other.baseElement == baseElement)&&(identical(other.add, add) || other.add == add)&&(identical(other.addElement, addElement) || other.addElement == addElement)&&(identical(other.power, power) || other.power == power)&&(identical(other.powerElement, powerElement) || other.powerElement == powerElement)&&(identical(other.backCurve, backCurve) || other.backCurve == backCurve)&&(identical(other.backCurveElement, backCurveElement) || other.backCurveElement == backCurveElement)&&(identical(other.diameter, diameter) || other.diameter == diameter)&&(identical(other.diameterElement, diameterElement) || other.diameterElement == diameterElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.brandElement, brandElement) || other.brandElement == brandElement)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,product,eye,eyeElement,sphere,sphereElement,cylinder,cylinderElement,axis,axisElement,prism,prismElement,base,baseElement,add,addElement,power,powerElement,backCurve,backCurveElement,diameter,diameterElement,duration,color,colorElement,brand,brandElement,const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'VisionPrescriptionDispense(product: $product, eye: $eye, eyeElement: $eyeElement, sphere: $sphere, sphereElement: $sphereElement, cylinder: $cylinder, cylinderElement: $cylinderElement, axis: $axis, axisElement: $axisElement, prism: $prism, prismElement: $prismElement, base: $base, baseElement: $baseElement, add: $add, addElement: $addElement, power: $power, powerElement: $powerElement, backCurve: $backCurve, backCurveElement: $backCurveElement, diameter: $diameter, diameterElement: $diameterElement, duration: $duration, color: $color, colorElement: $colorElement, brand: $brand, brandElement: $brandElement, note: $note)';
}


}

/// @nodoc
abstract mixin class _$VisionPrescriptionDispenseCopyWith<$Res> implements $VisionPrescriptionDispenseCopyWith<$Res> {
  factory _$VisionPrescriptionDispenseCopyWith(_VisionPrescriptionDispense value, $Res Function(_VisionPrescriptionDispense) _then) = __$VisionPrescriptionDispenseCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? product, VisionPrescriptionDispenseEye? eye,@JsonKey(name: '_eye') Element? eyeElement, FhirDecimal? sphere,@JsonKey(name: '_sphere') Element? sphereElement, FhirDecimal? cylinder,@JsonKey(name: '_cylinder') Element? cylinderElement, FhirDecimal? axis,@JsonKey(name: '_axis') Element? axisElement, FhirDecimal? prism,@JsonKey(name: '_prism') Element? prismElement, VisionPrescriptionDispenseBase? base,@JsonKey(name: '_base') Element? baseElement, FhirDecimal? add,@JsonKey(name: '_add') Element? addElement, FhirDecimal? power,@JsonKey(name: '_power') Element? powerElement, FhirDecimal? backCurve,@JsonKey(name: '_backCurve') Element? backCurveElement, FhirDecimal? diameter,@JsonKey(name: '_diameter') Element? diameterElement, Quantity? duration, String? color,@JsonKey(name: '_color') Element? colorElement, String? brand,@JsonKey(name: '_brand') Element? brandElement, List<Annotation>? note
});


@override $CodeableConceptCopyWith<$Res>? get product;@override $ElementCopyWith<$Res>? get eyeElement;@override $ElementCopyWith<$Res>? get sphereElement;@override $ElementCopyWith<$Res>? get cylinderElement;@override $ElementCopyWith<$Res>? get axisElement;@override $ElementCopyWith<$Res>? get prismElement;@override $ElementCopyWith<$Res>? get baseElement;@override $ElementCopyWith<$Res>? get addElement;@override $ElementCopyWith<$Res>? get powerElement;@override $ElementCopyWith<$Res>? get backCurveElement;@override $ElementCopyWith<$Res>? get diameterElement;@override $QuantityCopyWith<$Res>? get duration;@override $ElementCopyWith<$Res>? get colorElement;@override $ElementCopyWith<$Res>? get brandElement;

}
/// @nodoc
class __$VisionPrescriptionDispenseCopyWithImpl<$Res>
    implements _$VisionPrescriptionDispenseCopyWith<$Res> {
  __$VisionPrescriptionDispenseCopyWithImpl(this._self, this._then);

  final _VisionPrescriptionDispense _self;
  final $Res Function(_VisionPrescriptionDispense) _then;

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? product = freezed,Object? eye = freezed,Object? eyeElement = freezed,Object? sphere = freezed,Object? sphereElement = freezed,Object? cylinder = freezed,Object? cylinderElement = freezed,Object? axis = freezed,Object? axisElement = freezed,Object? prism = freezed,Object? prismElement = freezed,Object? base = freezed,Object? baseElement = freezed,Object? add = freezed,Object? addElement = freezed,Object? power = freezed,Object? powerElement = freezed,Object? backCurve = freezed,Object? backCurveElement = freezed,Object? diameter = freezed,Object? diameterElement = freezed,Object? duration = freezed,Object? color = freezed,Object? colorElement = freezed,Object? brand = freezed,Object? brandElement = freezed,Object? note = freezed,}) {
  return _then(_VisionPrescriptionDispense(
product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eye: freezed == eye ? _self.eye : eye // ignore: cast_nullable_to_non_nullable
as VisionPrescriptionDispenseEye?,eyeElement: freezed == eyeElement ? _self.eyeElement : eyeElement // ignore: cast_nullable_to_non_nullable
as Element?,sphere: freezed == sphere ? _self.sphere : sphere // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sphereElement: freezed == sphereElement ? _self.sphereElement : sphereElement // ignore: cast_nullable_to_non_nullable
as Element?,cylinder: freezed == cylinder ? _self.cylinder : cylinder // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,cylinderElement: freezed == cylinderElement ? _self.cylinderElement : cylinderElement // ignore: cast_nullable_to_non_nullable
as Element?,axis: freezed == axis ? _self.axis : axis // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,axisElement: freezed == axisElement ? _self.axisElement : axisElement // ignore: cast_nullable_to_non_nullable
as Element?,prism: freezed == prism ? _self.prism : prism // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,prismElement: freezed == prismElement ? _self.prismElement : prismElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as VisionPrescriptionDispenseBase?,baseElement: freezed == baseElement ? _self.baseElement : baseElement // ignore: cast_nullable_to_non_nullable
as Element?,add: freezed == add ? _self.add : add // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,addElement: freezed == addElement ? _self.addElement : addElement // ignore: cast_nullable_to_non_nullable
as Element?,power: freezed == power ? _self.power : power // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,powerElement: freezed == powerElement ? _self.powerElement : powerElement // ignore: cast_nullable_to_non_nullable
as Element?,backCurve: freezed == backCurve ? _self.backCurve : backCurve // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,backCurveElement: freezed == backCurveElement ? _self.backCurveElement : backCurveElement // ignore: cast_nullable_to_non_nullable
as Element?,diameter: freezed == diameter ? _self.diameter : diameter // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,diameterElement: freezed == diameterElement ? _self.diameterElement : diameterElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as Quantity?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,brandElement: freezed == brandElement ? _self.brandElement : brandElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eyeElement {
    if (_self.eyeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eyeElement!, (value) {
    return _then(_self.copyWith(eyeElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sphereElement {
    if (_self.sphereElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sphereElement!, (value) {
    return _then(_self.copyWith(sphereElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cylinderElement {
    if (_self.cylinderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cylinderElement!, (value) {
    return _then(_self.copyWith(cylinderElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get axisElement {
    if (_self.axisElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.axisElement!, (value) {
    return _then(_self.copyWith(axisElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prismElement {
    if (_self.prismElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prismElement!, (value) {
    return _then(_self.copyWith(prismElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseElement {
    if (_self.baseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseElement!, (value) {
    return _then(_self.copyWith(baseElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get addElement {
    if (_self.addElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.addElement!, (value) {
    return _then(_self.copyWith(addElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get powerElement {
    if (_self.powerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.powerElement!, (value) {
    return _then(_self.copyWith(powerElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get backCurveElement {
    if (_self.backCurveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.backCurveElement!, (value) {
    return _then(_self.copyWith(backCurveElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get diameterElement {
    if (_self.diameterElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.diameterElement!, (value) {
    return _then(_self.copyWith(diameterElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get duration {
    if (_self.duration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.duration!, (value) {
    return _then(_self.copyWith(duration: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get colorElement {
    if (_self.colorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.colorElement!, (value) {
    return _then(_self.copyWith(colorElement: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get brandElement {
    if (_self.brandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.brandElement!, (value) {
    return _then(_self.copyWith(brandElement: value));
  });
}
}


/// @nodoc
mixin _$CarePlan {

@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get replaces; List<Reference>? get partOf; CarePlanStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CarePlanIntent? get intent;@JsonKey(name: '_intent') Element? get intentElement; List<CodeableConcept>? get category; String? get title;@JsonKey(name: '_title') Element? get titleElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference get subject; Reference? get context; Period? get period; List<Reference>? get author; List<Reference>? get careTeam; List<Reference>? get addresses; List<Reference>? get supportingInfo; List<Reference>? get goal; List<CarePlanActivity>? get activity; List<Annotation>? get note;
/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanCopyWith<CarePlan> get copyWith => _$CarePlanCopyWithImpl<CarePlan>(this as CarePlan, _$identity);

  /// Serializes this CarePlan to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlan&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.replaces, replaces)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.author, author)&&const DeepCollectionEquality().equals(other.careTeam, careTeam)&&const DeepCollectionEquality().equals(other.addresses, addresses)&&const DeepCollectionEquality().equals(other.supportingInfo, supportingInfo)&&const DeepCollectionEquality().equals(other.goal, goal)&&const DeepCollectionEquality().equals(other.activity, activity)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(replaces),const DeepCollectionEquality().hash(partOf),status,statusElement,intent,intentElement,const DeepCollectionEquality().hash(category),title,titleElement,description,descriptionElement,subject,context,period,const DeepCollectionEquality().hash(author),const DeepCollectionEquality().hash(careTeam),const DeepCollectionEquality().hash(addresses),const DeepCollectionEquality().hash(supportingInfo),const DeepCollectionEquality().hash(goal),const DeepCollectionEquality().hash(activity),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'CarePlan(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, partOf: $partOf, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, category: $category, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, subject: $subject, context: $context, period: $period, author: $author, careTeam: $careTeam, addresses: $addresses, supportingInfo: $supportingInfo, goal: $goal, activity: $activity, note: $note)';
}


}

/// @nodoc
abstract mixin class $CarePlanCopyWith<$Res>  {
  factory $CarePlanCopyWith(CarePlan value, $Res Function(CarePlan) _then) = _$CarePlanCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, List<Reference>? partOf, CarePlanStatus? status,@JsonKey(name: '_status') Element? statusElement, CarePlanIntent? intent,@JsonKey(name: '_intent') Element? intentElement, List<CodeableConcept>? category, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference subject, Reference? context, Period? period, List<Reference>? author, List<Reference>? careTeam, List<Reference>? addresses, List<Reference>? supportingInfo, List<Reference>? goal, List<CarePlanActivity>? activity, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get intentElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$CarePlanCopyWithImpl<$Res>
    implements $CarePlanCopyWith<$Res> {
  _$CarePlanCopyWithImpl(this._self, this._then);

  final CarePlan _self;
  final $Res Function(CarePlan) _then;

/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? category = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? subject = null,Object? context = freezed,Object? period = freezed,Object? author = freezed,Object? careTeam = freezed,Object? addresses = freezed,Object? supportingInfo = freezed,Object? goal = freezed,Object? activity = freezed,Object? note = freezed,}) {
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
as List<Reference>?,replaces: freezed == replaces ? _self.replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as CarePlanIntent?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,careTeam: freezed == careTeam ? _self.careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<Reference>?,addresses: freezed == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self.supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self.goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as List<CarePlanActivity>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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


/// Adds pattern-matching-related methods to [CarePlan].
extension CarePlanPatterns on CarePlan {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlan value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlan value)  $default,){
final _that = this;
switch (_that) {
case _CarePlan():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlan value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  List<Reference>? partOf,  CarePlanStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CarePlanIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  List<CodeableConcept>? category,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  Period? period,  List<Reference>? author,  List<Reference>? careTeam,  List<Reference>? addresses,  List<Reference>? supportingInfo,  List<Reference>? goal,  List<CarePlanActivity>? activity,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.partOf,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.period,_that.author,_that.careTeam,_that.addresses,_that.supportingInfo,_that.goal,_that.activity,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  List<Reference>? partOf,  CarePlanStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CarePlanIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  List<CodeableConcept>? category,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  Period? period,  List<Reference>? author,  List<Reference>? careTeam,  List<Reference>? addresses,  List<Reference>? supportingInfo,  List<Reference>? goal,  List<CarePlanActivity>? activity,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _CarePlan():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.partOf,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.period,_that.author,_that.careTeam,_that.addresses,_that.supportingInfo,_that.goal,_that.activity,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  List<Reference>? partOf,  CarePlanStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CarePlanIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  List<CodeableConcept>? category,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  Period? period,  List<Reference>? author,  List<Reference>? careTeam,  List<Reference>? addresses,  List<Reference>? supportingInfo,  List<Reference>? goal,  List<CarePlanActivity>? activity,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.partOf,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.period,_that.author,_that.careTeam,_that.addresses,_that.supportingInfo,_that.goal,_that.activity,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlan extends CarePlan {
  const _CarePlan({@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan) this.resourceType = Stu3ResourceType.CarePlan, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? replaces, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.intent, @JsonKey(name: '_intent') this.intentElement, final  List<CodeableConcept>? category, this.title, @JsonKey(name: '_title') this.titleElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required this.subject, this.context, this.period, final  List<Reference>? author, final  List<Reference>? careTeam, final  List<Reference>? addresses, final  List<Reference>? supportingInfo, final  List<Reference>? goal, final  List<CarePlanActivity>? activity, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_replaces = replaces,_partOf = partOf,_category = category,_author = author,_careTeam = careTeam,_addresses = addresses,_supportingInfo = supportingInfo,_goal = goal,_activity = activity,_note = note,super._();
  factory _CarePlan.fromJson(Map<String, dynamic> json) => _$CarePlanFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _replaces;
@override List<Reference>? get replaces {
  final value = _replaces;
  if (value == null) return null;
  if (_replaces is EqualUnmodifiableListView) return _replaces;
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

@override final  CarePlanStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CarePlanIntent? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference subject;
@override final  Reference? context;
@override final  Period? period;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _careTeam;
@override List<Reference>? get careTeam {
  final value = _careTeam;
  if (value == null) return null;
  if (_careTeam is EqualUnmodifiableListView) return _careTeam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _addresses;
@override List<Reference>? get addresses {
  final value = _addresses;
  if (value == null) return null;
  if (_addresses is EqualUnmodifiableListView) return _addresses;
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

 final  List<Reference>? _goal;
@override List<Reference>? get goal {
  final value = _goal;
  if (value == null) return null;
  if (_goal is EqualUnmodifiableListView) return _goal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CarePlanActivity>? _activity;
@override List<CarePlanActivity>? get activity {
  final value = _activity;
  if (value == null) return null;
  if (_activity is EqualUnmodifiableListView) return _activity;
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


/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanCopyWith<_CarePlan> get copyWith => __$CarePlanCopyWithImpl<_CarePlan>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlan&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._replaces, _replaces)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._author, _author)&&const DeepCollectionEquality().equals(other._careTeam, _careTeam)&&const DeepCollectionEquality().equals(other._addresses, _addresses)&&const DeepCollectionEquality().equals(other._supportingInfo, _supportingInfo)&&const DeepCollectionEquality().equals(other._goal, _goal)&&const DeepCollectionEquality().equals(other._activity, _activity)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_replaces),const DeepCollectionEquality().hash(_partOf),status,statusElement,intent,intentElement,const DeepCollectionEquality().hash(_category),title,titleElement,description,descriptionElement,subject,context,period,const DeepCollectionEquality().hash(_author),const DeepCollectionEquality().hash(_careTeam),const DeepCollectionEquality().hash(_addresses),const DeepCollectionEquality().hash(_supportingInfo),const DeepCollectionEquality().hash(_goal),const DeepCollectionEquality().hash(_activity),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'CarePlan(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, partOf: $partOf, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, category: $category, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, subject: $subject, context: $context, period: $period, author: $author, careTeam: $careTeam, addresses: $addresses, supportingInfo: $supportingInfo, goal: $goal, activity: $activity, note: $note)';
}


}

/// @nodoc
abstract mixin class _$CarePlanCopyWith<$Res> implements $CarePlanCopyWith<$Res> {
  factory _$CarePlanCopyWith(_CarePlan value, $Res Function(_CarePlan) _then) = __$CarePlanCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CarePlan) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, List<Reference>? partOf, CarePlanStatus? status,@JsonKey(name: '_status') Element? statusElement, CarePlanIntent? intent,@JsonKey(name: '_intent') Element? intentElement, List<CodeableConcept>? category, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference subject, Reference? context, Period? period, List<Reference>? author, List<Reference>? careTeam, List<Reference>? addresses, List<Reference>? supportingInfo, List<Reference>? goal, List<CarePlanActivity>? activity, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get intentElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$CarePlanCopyWithImpl<$Res>
    implements _$CarePlanCopyWith<$Res> {
  __$CarePlanCopyWithImpl(this._self, this._then);

  final _CarePlan _self;
  final $Res Function(_CarePlan) _then;

/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? category = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? subject = null,Object? context = freezed,Object? period = freezed,Object? author = freezed,Object? careTeam = freezed,Object? addresses = freezed,Object? supportingInfo = freezed,Object? goal = freezed,Object? activity = freezed,Object? note = freezed,}) {
  return _then(_CarePlan(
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
as List<Reference>?,replaces: freezed == replaces ? _self._replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as CarePlanIntent?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,careTeam: freezed == careTeam ? _self._careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<Reference>?,addresses: freezed == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self._supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self._goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,activity: freezed == activity ? _self._activity : activity // ignore: cast_nullable_to_non_nullable
as List<CarePlanActivity>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
mixin _$CarePlanActivity {

 List<CodeableConcept>? get outcomeCodeableConcept; List<Reference>? get outcomeReference; List<Annotation>? get progress; Reference? get reference; CarePlanDetail? get detail;
/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanActivityCopyWith<CarePlanActivity> get copyWith => _$CarePlanActivityCopyWithImpl<CarePlanActivity>(this as CarePlanActivity, _$identity);

  /// Serializes this CarePlanActivity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanActivity&&const DeepCollectionEquality().equals(other.outcomeCodeableConcept, outcomeCodeableConcept)&&const DeepCollectionEquality().equals(other.outcomeReference, outcomeReference)&&const DeepCollectionEquality().equals(other.progress, progress)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(outcomeCodeableConcept),const DeepCollectionEquality().hash(outcomeReference),const DeepCollectionEquality().hash(progress),reference,detail);

@override
String toString() {
  return 'CarePlanActivity(outcomeCodeableConcept: $outcomeCodeableConcept, outcomeReference: $outcomeReference, progress: $progress, reference: $reference, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $CarePlanActivityCopyWith<$Res>  {
  factory $CarePlanActivityCopyWith(CarePlanActivity value, $Res Function(CarePlanActivity) _then) = _$CarePlanActivityCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? outcomeCodeableConcept, List<Reference>? outcomeReference, List<Annotation>? progress, Reference? reference, CarePlanDetail? detail
});


$ReferenceCopyWith<$Res>? get reference;$CarePlanDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class _$CarePlanActivityCopyWithImpl<$Res>
    implements $CarePlanActivityCopyWith<$Res> {
  _$CarePlanActivityCopyWithImpl(this._self, this._then);

  final CarePlanActivity _self;
  final $Res Function(CarePlanActivity) _then;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? outcomeCodeableConcept = freezed,Object? outcomeReference = freezed,Object? progress = freezed,Object? reference = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
outcomeCodeableConcept: freezed == outcomeCodeableConcept ? _self.outcomeCodeableConcept : outcomeCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcomeReference: freezed == outcomeReference ? _self.outcomeReference : outcomeReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,progress: freezed == progress ? _self.progress : progress // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as CarePlanDetail?,
  ));
}
/// Create a copy of CarePlanActivity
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
}/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CarePlanDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $CarePlanDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// Adds pattern-matching-related methods to [CarePlanActivity].
extension CarePlanActivityPatterns on CarePlanActivity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanActivity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanActivity value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanActivity value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? outcomeCodeableConcept,  List<Reference>? outcomeReference,  List<Annotation>? progress,  Reference? reference,  CarePlanDetail? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
return $default(_that.outcomeCodeableConcept,_that.outcomeReference,_that.progress,_that.reference,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? outcomeCodeableConcept,  List<Reference>? outcomeReference,  List<Annotation>? progress,  Reference? reference,  CarePlanDetail? detail)  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivity():
return $default(_that.outcomeCodeableConcept,_that.outcomeReference,_that.progress,_that.reference,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? outcomeCodeableConcept,  List<Reference>? outcomeReference,  List<Annotation>? progress,  Reference? reference,  CarePlanDetail? detail)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
return $default(_that.outcomeCodeableConcept,_that.outcomeReference,_that.progress,_that.reference,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanActivity extends CarePlanActivity {
  const _CarePlanActivity({final  List<CodeableConcept>? outcomeCodeableConcept, final  List<Reference>? outcomeReference, final  List<Annotation>? progress, this.reference, this.detail}): _outcomeCodeableConcept = outcomeCodeableConcept,_outcomeReference = outcomeReference,_progress = progress,super._();
  factory _CarePlanActivity.fromJson(Map<String, dynamic> json) => _$CarePlanActivityFromJson(json);

 final  List<CodeableConcept>? _outcomeCodeableConcept;
@override List<CodeableConcept>? get outcomeCodeableConcept {
  final value = _outcomeCodeableConcept;
  if (value == null) return null;
  if (_outcomeCodeableConcept is EqualUnmodifiableListView) return _outcomeCodeableConcept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _outcomeReference;
@override List<Reference>? get outcomeReference {
  final value = _outcomeReference;
  if (value == null) return null;
  if (_outcomeReference is EqualUnmodifiableListView) return _outcomeReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _progress;
@override List<Annotation>? get progress {
  final value = _progress;
  if (value == null) return null;
  if (_progress is EqualUnmodifiableListView) return _progress;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? reference;
@override final  CarePlanDetail? detail;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanActivityCopyWith<_CarePlanActivity> get copyWith => __$CarePlanActivityCopyWithImpl<_CarePlanActivity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanActivityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanActivity&&const DeepCollectionEquality().equals(other._outcomeCodeableConcept, _outcomeCodeableConcept)&&const DeepCollectionEquality().equals(other._outcomeReference, _outcomeReference)&&const DeepCollectionEquality().equals(other._progress, _progress)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_outcomeCodeableConcept),const DeepCollectionEquality().hash(_outcomeReference),const DeepCollectionEquality().hash(_progress),reference,detail);

@override
String toString() {
  return 'CarePlanActivity(outcomeCodeableConcept: $outcomeCodeableConcept, outcomeReference: $outcomeReference, progress: $progress, reference: $reference, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$CarePlanActivityCopyWith<$Res> implements $CarePlanActivityCopyWith<$Res> {
  factory _$CarePlanActivityCopyWith(_CarePlanActivity value, $Res Function(_CarePlanActivity) _then) = __$CarePlanActivityCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? outcomeCodeableConcept, List<Reference>? outcomeReference, List<Annotation>? progress, Reference? reference, CarePlanDetail? detail
});


@override $ReferenceCopyWith<$Res>? get reference;@override $CarePlanDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class __$CarePlanActivityCopyWithImpl<$Res>
    implements _$CarePlanActivityCopyWith<$Res> {
  __$CarePlanActivityCopyWithImpl(this._self, this._then);

  final _CarePlanActivity _self;
  final $Res Function(_CarePlanActivity) _then;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? outcomeCodeableConcept = freezed,Object? outcomeReference = freezed,Object? progress = freezed,Object? reference = freezed,Object? detail = freezed,}) {
  return _then(_CarePlanActivity(
outcomeCodeableConcept: freezed == outcomeCodeableConcept ? _self._outcomeCodeableConcept : outcomeCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcomeReference: freezed == outcomeReference ? _self._outcomeReference : outcomeReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,progress: freezed == progress ? _self._progress : progress // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as CarePlanDetail?,
  ));
}

/// Create a copy of CarePlanActivity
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
}/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CarePlanDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $CarePlanDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// @nodoc
mixin _$CarePlanDetail {

 CodeableConcept? get category; Reference? get definition; CodeableConcept? get code; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Reference>? get goal; CarePlanDetailStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String? get statusReason;@JsonKey(name: '_statusReason') Element? get statusReasonElement; FhirBoolean? get prohibited;@JsonKey(name: '_prohibited') Element? get prohibitedElement; Timing? get scheduledTiming; Period? get scheduledPeriod; String? get scheduledString;@JsonKey(name: '_scheduledString') Element? get scheduledStringElement; Reference? get location; List<Reference>? get performer; CodeableConcept? get productCodeableConcept; Reference? get productReference; Quantity? get dailyAmount; Quantity? get quantity; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanDetailCopyWith<CarePlanDetail> get copyWith => _$CarePlanDetailCopyWithImpl<CarePlanDetail>(this as CarePlanDetail, _$identity);

  /// Serializes this CarePlanDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanDetail&&(identical(other.category, category) || other.category == category)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.goal, goal)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.prohibited, prohibited) || other.prohibited == prohibited)&&(identical(other.prohibitedElement, prohibitedElement) || other.prohibitedElement == prohibitedElement)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledString, scheduledString) || other.scheduledString == scheduledString)&&(identical(other.scheduledStringElement, scheduledStringElement) || other.scheduledStringElement == scheduledStringElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.dailyAmount, dailyAmount) || other.dailyAmount == dailyAmount)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,category,definition,code,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(goal),status,statusElement,statusReason,statusReasonElement,prohibited,prohibitedElement,scheduledTiming,scheduledPeriod,scheduledString,scheduledStringElement,location,const DeepCollectionEquality().hash(performer),productCodeableConcept,productReference,dailyAmount,quantity,description,descriptionElement]);

@override
String toString() {
  return 'CarePlanDetail(category: $category, definition: $definition, code: $code, reasonCode: $reasonCode, reasonReference: $reasonReference, goal: $goal, status: $status, statusElement: $statusElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, prohibited: $prohibited, prohibitedElement: $prohibitedElement, scheduledTiming: $scheduledTiming, scheduledPeriod: $scheduledPeriod, scheduledString: $scheduledString, scheduledStringElement: $scheduledStringElement, location: $location, performer: $performer, productCodeableConcept: $productCodeableConcept, productReference: $productReference, dailyAmount: $dailyAmount, quantity: $quantity, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $CarePlanDetailCopyWith<$Res>  {
  factory $CarePlanDetailCopyWith(CarePlanDetail value, $Res Function(CarePlanDetail) _then) = _$CarePlanDetailCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? category, Reference? definition, CodeableConcept? code, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? goal, CarePlanDetailStatus? status,@JsonKey(name: '_status') Element? statusElement, String? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, FhirBoolean? prohibited,@JsonKey(name: '_prohibited') Element? prohibitedElement, Timing? scheduledTiming, Period? scheduledPeriod, String? scheduledString,@JsonKey(name: '_scheduledString') Element? scheduledStringElement, Reference? location, List<Reference>? performer, CodeableConcept? productCodeableConcept, Reference? productReference, Quantity? dailyAmount, Quantity? quantity, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$CodeableConceptCopyWith<$Res>? get category;$ReferenceCopyWith<$Res>? get definition;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get statusReasonElement;$ElementCopyWith<$Res>? get prohibitedElement;$TimingCopyWith<$Res>? get scheduledTiming;$PeriodCopyWith<$Res>? get scheduledPeriod;$ElementCopyWith<$Res>? get scheduledStringElement;$ReferenceCopyWith<$Res>? get location;$CodeableConceptCopyWith<$Res>? get productCodeableConcept;$ReferenceCopyWith<$Res>? get productReference;$QuantityCopyWith<$Res>? get dailyAmount;$QuantityCopyWith<$Res>? get quantity;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$CarePlanDetailCopyWithImpl<$Res>
    implements $CarePlanDetailCopyWith<$Res> {
  _$CarePlanDetailCopyWithImpl(this._self, this._then);

  final CarePlanDetail _self;
  final $Res Function(CarePlanDetail) _then;

/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = freezed,Object? definition = freezed,Object? code = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? goal = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? prohibited = freezed,Object? prohibitedElement = freezed,Object? scheduledTiming = freezed,Object? scheduledPeriod = freezed,Object? scheduledString = freezed,Object? scheduledStringElement = freezed,Object? location = freezed,Object? performer = freezed,Object? productCodeableConcept = freezed,Object? productReference = freezed,Object? dailyAmount = freezed,Object? quantity = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_self.copyWith(
category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self.goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanDetailStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as String?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,prohibited: freezed == prohibited ? _self.prohibited : prohibited // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,prohibitedElement: freezed == prohibitedElement ? _self.prohibitedElement : prohibitedElement // ignore: cast_nullable_to_non_nullable
as Element?,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledString: freezed == scheduledString ? _self.scheduledString : scheduledString // ignore: cast_nullable_to_non_nullable
as String?,scheduledStringElement: freezed == scheduledStringElement ? _self.scheduledStringElement : scheduledStringElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,dailyAmount: freezed == dailyAmount ? _self.dailyAmount : dailyAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definition {
    if (_self.definition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definition!, (value) {
    return _then(_self.copyWith(definition: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prohibitedElement {
    if (_self.prohibitedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prohibitedElement!, (value) {
    return _then(_self.copyWith(prohibitedElement: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scheduledStringElement {
    if (_self.scheduledStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scheduledStringElement!, (value) {
    return _then(_self.copyWith(scheduledStringElement: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get dailyAmount {
    if (_self.dailyAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dailyAmount!, (value) {
    return _then(_self.copyWith(dailyAmount: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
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


/// Adds pattern-matching-related methods to [CarePlanDetail].
extension CarePlanDetailPatterns on CarePlanDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanDetail value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanDetail value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? category,  Reference? definition,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal,  CarePlanDetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  FhirBoolean? prohibited, @JsonKey(name: '_prohibited')  Element? prohibitedElement,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanDetail() when $default != null:
return $default(_that.category,_that.definition,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.statusReasonElement,_that.prohibited,_that.prohibitedElement,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? category,  Reference? definition,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal,  CarePlanDetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  FhirBoolean? prohibited, @JsonKey(name: '_prohibited')  Element? prohibitedElement,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _CarePlanDetail():
return $default(_that.category,_that.definition,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.statusReasonElement,_that.prohibited,_that.prohibitedElement,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? category,  Reference? definition,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal,  CarePlanDetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  FhirBoolean? prohibited, @JsonKey(name: '_prohibited')  Element? prohibitedElement,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanDetail() when $default != null:
return $default(_that.category,_that.definition,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.statusReasonElement,_that.prohibited,_that.prohibitedElement,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanDetail extends CarePlanDetail {
  const _CarePlanDetail({this.category, this.definition, this.code, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Reference>? goal, this.status, @JsonKey(name: '_status') this.statusElement, this.statusReason, @JsonKey(name: '_statusReason') this.statusReasonElement, this.prohibited, @JsonKey(name: '_prohibited') this.prohibitedElement, this.scheduledTiming, this.scheduledPeriod, this.scheduledString, @JsonKey(name: '_scheduledString') this.scheduledStringElement, this.location, final  List<Reference>? performer, this.productCodeableConcept, this.productReference, this.dailyAmount, this.quantity, this.description, @JsonKey(name: '_description') this.descriptionElement}): _reasonCode = reasonCode,_reasonReference = reasonReference,_goal = goal,_performer = performer,super._();
  factory _CarePlanDetail.fromJson(Map<String, dynamic> json) => _$CarePlanDetailFromJson(json);

@override final  CodeableConcept? category;
@override final  Reference? definition;
@override final  CodeableConcept? code;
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

 final  List<Reference>? _goal;
@override List<Reference>? get goal {
  final value = _goal;
  if (value == null) return null;
  if (_goal is EqualUnmodifiableListView) return _goal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CarePlanDetailStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? statusReason;
@override@JsonKey(name: '_statusReason') final  Element? statusReasonElement;
@override final  FhirBoolean? prohibited;
@override@JsonKey(name: '_prohibited') final  Element? prohibitedElement;
@override final  Timing? scheduledTiming;
@override final  Period? scheduledPeriod;
@override final  String? scheduledString;
@override@JsonKey(name: '_scheduledString') final  Element? scheduledStringElement;
@override final  Reference? location;
 final  List<Reference>? _performer;
@override List<Reference>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? productCodeableConcept;
@override final  Reference? productReference;
@override final  Quantity? dailyAmount;
@override final  Quantity? quantity;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanDetailCopyWith<_CarePlanDetail> get copyWith => __$CarePlanDetailCopyWithImpl<_CarePlanDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanDetail&&(identical(other.category, category) || other.category == category)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._goal, _goal)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.prohibited, prohibited) || other.prohibited == prohibited)&&(identical(other.prohibitedElement, prohibitedElement) || other.prohibitedElement == prohibitedElement)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledString, scheduledString) || other.scheduledString == scheduledString)&&(identical(other.scheduledStringElement, scheduledStringElement) || other.scheduledStringElement == scheduledStringElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.dailyAmount, dailyAmount) || other.dailyAmount == dailyAmount)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,category,definition,code,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_goal),status,statusElement,statusReason,statusReasonElement,prohibited,prohibitedElement,scheduledTiming,scheduledPeriod,scheduledString,scheduledStringElement,location,const DeepCollectionEquality().hash(_performer),productCodeableConcept,productReference,dailyAmount,quantity,description,descriptionElement]);

@override
String toString() {
  return 'CarePlanDetail(category: $category, definition: $definition, code: $code, reasonCode: $reasonCode, reasonReference: $reasonReference, goal: $goal, status: $status, statusElement: $statusElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, prohibited: $prohibited, prohibitedElement: $prohibitedElement, scheduledTiming: $scheduledTiming, scheduledPeriod: $scheduledPeriod, scheduledString: $scheduledString, scheduledStringElement: $scheduledStringElement, location: $location, performer: $performer, productCodeableConcept: $productCodeableConcept, productReference: $productReference, dailyAmount: $dailyAmount, quantity: $quantity, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$CarePlanDetailCopyWith<$Res> implements $CarePlanDetailCopyWith<$Res> {
  factory _$CarePlanDetailCopyWith(_CarePlanDetail value, $Res Function(_CarePlanDetail) _then) = __$CarePlanDetailCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? category, Reference? definition, CodeableConcept? code, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? goal, CarePlanDetailStatus? status,@JsonKey(name: '_status') Element? statusElement, String? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, FhirBoolean? prohibited,@JsonKey(name: '_prohibited') Element? prohibitedElement, Timing? scheduledTiming, Period? scheduledPeriod, String? scheduledString,@JsonKey(name: '_scheduledString') Element? scheduledStringElement, Reference? location, List<Reference>? performer, CodeableConcept? productCodeableConcept, Reference? productReference, Quantity? dailyAmount, Quantity? quantity, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $CodeableConceptCopyWith<$Res>? get category;@override $ReferenceCopyWith<$Res>? get definition;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get statusReasonElement;@override $ElementCopyWith<$Res>? get prohibitedElement;@override $TimingCopyWith<$Res>? get scheduledTiming;@override $PeriodCopyWith<$Res>? get scheduledPeriod;@override $ElementCopyWith<$Res>? get scheduledStringElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodeableConceptCopyWith<$Res>? get productCodeableConcept;@override $ReferenceCopyWith<$Res>? get productReference;@override $QuantityCopyWith<$Res>? get dailyAmount;@override $QuantityCopyWith<$Res>? get quantity;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$CarePlanDetailCopyWithImpl<$Res>
    implements _$CarePlanDetailCopyWith<$Res> {
  __$CarePlanDetailCopyWithImpl(this._self, this._then);

  final _CarePlanDetail _self;
  final $Res Function(_CarePlanDetail) _then;

/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = freezed,Object? definition = freezed,Object? code = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? goal = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? prohibited = freezed,Object? prohibitedElement = freezed,Object? scheduledTiming = freezed,Object? scheduledPeriod = freezed,Object? scheduledString = freezed,Object? scheduledStringElement = freezed,Object? location = freezed,Object? performer = freezed,Object? productCodeableConcept = freezed,Object? productReference = freezed,Object? dailyAmount = freezed,Object? quantity = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_CarePlanDetail(
category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self._goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanDetailStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as String?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,prohibited: freezed == prohibited ? _self.prohibited : prohibited // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,prohibitedElement: freezed == prohibitedElement ? _self.prohibitedElement : prohibitedElement // ignore: cast_nullable_to_non_nullable
as Element?,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledString: freezed == scheduledString ? _self.scheduledString : scheduledString // ignore: cast_nullable_to_non_nullable
as String?,scheduledStringElement: freezed == scheduledStringElement ? _self.scheduledStringElement : scheduledStringElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,dailyAmount: freezed == dailyAmount ? _self.dailyAmount : dailyAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definition {
    if (_self.definition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definition!, (value) {
    return _then(_self.copyWith(definition: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prohibitedElement {
    if (_self.prohibitedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prohibitedElement!, (value) {
    return _then(_self.copyWith(prohibitedElement: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scheduledStringElement {
    if (_self.scheduledStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scheduledStringElement!, (value) {
    return _then(_self.copyWith(scheduledStringElement: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of CarePlanDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get dailyAmount {
    if (_self.dailyAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dailyAmount!, (value) {
    return _then(_self.copyWith(dailyAmount: value));
  });
}/// Create a copy of CarePlanDetail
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
}/// Create a copy of CarePlanDetail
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
mixin _$CareTeam {

@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CareTeamStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; String? get name;@JsonKey(name: '_name') Element? get nameElement; Reference? get subject; Reference? get context; Period? get period; List<CareTeamParticipant>? get participant; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Reference>? get managingOrganization; List<Annotation>? get note;
/// Create a copy of CareTeam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CareTeamCopyWith<CareTeam> get copyWith => _$CareTeamCopyWithImpl<CareTeam>(this as CareTeam, _$identity);

  /// Serializes this CareTeam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CareTeam&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.participant, participant)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.managingOrganization, managingOrganization)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,const DeepCollectionEquality().hash(category),name,nameElement,subject,context,period,const DeepCollectionEquality().hash(participant),const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(managingOrganization),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'CareTeam(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, name: $name, nameElement: $nameElement, subject: $subject, context: $context, period: $period, participant: $participant, reasonCode: $reasonCode, reasonReference: $reasonReference, managingOrganization: $managingOrganization, note: $note)';
}


}

/// @nodoc
abstract mixin class $CareTeamCopyWith<$Res>  {
  factory $CareTeamCopyWith(CareTeam value, $Res Function(CareTeam) _then) = _$CareTeamCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CareTeamStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? subject, Reference? context, Period? period, List<CareTeamParticipant>? participant, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? managingOrganization, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$CareTeamCopyWithImpl<$Res>
    implements $CareTeamCopyWith<$Res> {
  _$CareTeamCopyWithImpl(this._self, this._then);

  final CareTeam _self;
  final $Res Function(CareTeam) _then;

/// Create a copy of CareTeam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? name = freezed,Object? nameElement = freezed,Object? subject = freezed,Object? context = freezed,Object? period = freezed,Object? participant = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? managingOrganization = freezed,Object? note = freezed,}) {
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
as CareTeamStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<CareTeamParticipant>?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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


/// Adds pattern-matching-related methods to [CareTeam].
extension CareTeamPatterns on CareTeam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CareTeam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CareTeam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CareTeam value)  $default,){
final _that = this;
switch (_that) {
case _CareTeam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CareTeam value)?  $default,){
final _that = this;
switch (_that) {
case _CareTeam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CareTeamStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Reference? context,  Period? period,  List<CareTeamParticipant>? participant,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? managingOrganization,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CareTeam() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.name,_that.nameElement,_that.subject,_that.context,_that.period,_that.participant,_that.reasonCode,_that.reasonReference,_that.managingOrganization,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CareTeamStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Reference? context,  Period? period,  List<CareTeamParticipant>? participant,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? managingOrganization,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _CareTeam():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.name,_that.nameElement,_that.subject,_that.context,_that.period,_that.participant,_that.reasonCode,_that.reasonReference,_that.managingOrganization,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CareTeamStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Reference? context,  Period? period,  List<CareTeamParticipant>? participant,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? managingOrganization,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _CareTeam() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.name,_that.nameElement,_that.subject,_that.context,_that.period,_that.participant,_that.reasonCode,_that.reasonReference,_that.managingOrganization,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CareTeam extends CareTeam {
  const _CareTeam({@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam) this.resourceType = Stu3ResourceType.CareTeam, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, this.name, @JsonKey(name: '_name') this.nameElement, this.subject, this.context, this.period, final  List<CareTeamParticipant>? participant, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Reference>? managingOrganization, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_participant = participant,_reasonCode = reasonCode,_reasonReference = reasonReference,_managingOrganization = managingOrganization,_note = note,super._();
  factory _CareTeam.fromJson(Map<String, dynamic> json) => _$CareTeamFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam) final  Stu3ResourceType resourceType;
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

@override final  CareTeamStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  Reference? subject;
@override final  Reference? context;
@override final  Period? period;
 final  List<CareTeamParticipant>? _participant;
@override List<CareTeamParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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

 final  List<Reference>? _managingOrganization;
@override List<Reference>? get managingOrganization {
  final value = _managingOrganization;
  if (value == null) return null;
  if (_managingOrganization is EqualUnmodifiableListView) return _managingOrganization;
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


/// Create a copy of CareTeam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CareTeamCopyWith<_CareTeam> get copyWith => __$CareTeamCopyWithImpl<_CareTeam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CareTeamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CareTeam&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._participant, _participant)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._managingOrganization, _managingOrganization)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,const DeepCollectionEquality().hash(_category),name,nameElement,subject,context,period,const DeepCollectionEquality().hash(_participant),const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_managingOrganization),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'CareTeam(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, name: $name, nameElement: $nameElement, subject: $subject, context: $context, period: $period, participant: $participant, reasonCode: $reasonCode, reasonReference: $reasonReference, managingOrganization: $managingOrganization, note: $note)';
}


}

/// @nodoc
abstract mixin class _$CareTeamCopyWith<$Res> implements $CareTeamCopyWith<$Res> {
  factory _$CareTeamCopyWith(_CareTeam value, $Res Function(_CareTeam) _then) = __$CareTeamCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CareTeam) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CareTeamStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? subject, Reference? context, Period? period, List<CareTeamParticipant>? participant, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? managingOrganization, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$CareTeamCopyWithImpl<$Res>
    implements _$CareTeamCopyWith<$Res> {
  __$CareTeamCopyWithImpl(this._self, this._then);

  final _CareTeam _self;
  final $Res Function(_CareTeam) _then;

/// Create a copy of CareTeam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? name = freezed,Object? nameElement = freezed,Object? subject = freezed,Object? context = freezed,Object? period = freezed,Object? participant = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? managingOrganization = freezed,Object? note = freezed,}) {
  return _then(_CareTeam(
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
as CareTeamStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<CareTeamParticipant>?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,managingOrganization: freezed == managingOrganization ? _self._managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
}/// Create a copy of CareTeam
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
mixin _$CareTeamParticipant {

 CodeableConcept? get role; Reference? get member; Reference? get onBehalfOf; Period? get period;
/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CareTeamParticipantCopyWith<CareTeamParticipant> get copyWith => _$CareTeamParticipantCopyWithImpl<CareTeamParticipant>(this as CareTeamParticipant, _$identity);

  /// Serializes this CareTeamParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CareTeamParticipant&&(identical(other.role, role) || other.role == role)&&(identical(other.member, member) || other.member == member)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,member,onBehalfOf,period);

@override
String toString() {
  return 'CareTeamParticipant(role: $role, member: $member, onBehalfOf: $onBehalfOf, period: $period)';
}


}

/// @nodoc
abstract mixin class $CareTeamParticipantCopyWith<$Res>  {
  factory $CareTeamParticipantCopyWith(CareTeamParticipant value, $Res Function(CareTeamParticipant) _then) = _$CareTeamParticipantCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? role, Reference? member, Reference? onBehalfOf, Period? period
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res>? get member;$ReferenceCopyWith<$Res>? get onBehalfOf;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$CareTeamParticipantCopyWithImpl<$Res>
    implements $CareTeamParticipantCopyWith<$Res> {
  _$CareTeamParticipantCopyWithImpl(this._self, this._then);

  final CareTeamParticipant _self;
  final $Res Function(CareTeamParticipant) _then;

/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? member = freezed,Object? onBehalfOf = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of CareTeamParticipant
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
}/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get member {
    if (_self.member == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.member!, (value) {
    return _then(_self.copyWith(member: value));
  });
}/// Create a copy of CareTeamParticipant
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
}/// Create a copy of CareTeamParticipant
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


/// Adds pattern-matching-related methods to [CareTeamParticipant].
extension CareTeamParticipantPatterns on CareTeamParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CareTeamParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CareTeamParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CareTeamParticipant value)  $default,){
final _that = this;
switch (_that) {
case _CareTeamParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CareTeamParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _CareTeamParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference? member,  Reference? onBehalfOf,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CareTeamParticipant() when $default != null:
return $default(_that.role,_that.member,_that.onBehalfOf,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference? member,  Reference? onBehalfOf,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _CareTeamParticipant():
return $default(_that.role,_that.member,_that.onBehalfOf,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? role,  Reference? member,  Reference? onBehalfOf,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _CareTeamParticipant() when $default != null:
return $default(_that.role,_that.member,_that.onBehalfOf,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CareTeamParticipant extends CareTeamParticipant {
  const _CareTeamParticipant({this.role, this.member, this.onBehalfOf, this.period}): super._();
  factory _CareTeamParticipant.fromJson(Map<String, dynamic> json) => _$CareTeamParticipantFromJson(json);

@override final  CodeableConcept? role;
@override final  Reference? member;
@override final  Reference? onBehalfOf;
@override final  Period? period;

/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CareTeamParticipantCopyWith<_CareTeamParticipant> get copyWith => __$CareTeamParticipantCopyWithImpl<_CareTeamParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CareTeamParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CareTeamParticipant&&(identical(other.role, role) || other.role == role)&&(identical(other.member, member) || other.member == member)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,member,onBehalfOf,period);

@override
String toString() {
  return 'CareTeamParticipant(role: $role, member: $member, onBehalfOf: $onBehalfOf, period: $period)';
}


}

/// @nodoc
abstract mixin class _$CareTeamParticipantCopyWith<$Res> implements $CareTeamParticipantCopyWith<$Res> {
  factory _$CareTeamParticipantCopyWith(_CareTeamParticipant value, $Res Function(_CareTeamParticipant) _then) = __$CareTeamParticipantCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? role, Reference? member, Reference? onBehalfOf, Period? period
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res>? get member;@override $ReferenceCopyWith<$Res>? get onBehalfOf;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$CareTeamParticipantCopyWithImpl<$Res>
    implements _$CareTeamParticipantCopyWith<$Res> {
  __$CareTeamParticipantCopyWithImpl(this._self, this._then);

  final _CareTeamParticipant _self;
  final $Res Function(_CareTeamParticipant) _then;

/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? member = freezed,Object? onBehalfOf = freezed,Object? period = freezed,}) {
  return _then(_CareTeamParticipant(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of CareTeamParticipant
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
}/// Create a copy of CareTeamParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get member {
    if (_self.member == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.member!, (value) {
    return _then(_self.copyWith(member: value));
  });
}/// Create a copy of CareTeamParticipant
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
}/// Create a copy of CareTeamParticipant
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
mixin _$Goal {

@JsonKey(unknownEnumValue: Stu3ResourceType.Goal) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; GoalStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; CodeableConcept? get priority; CodeableConcept get description; Reference? get subject; FhirDate? get startDate;@JsonKey(name: '_startDate') Element? get startDateElement; CodeableConcept? get startCodeableConcept; GoalTarget? get target; FhirDate? get statusDate;@JsonKey(name: '_statusDate') Element? get statusDateElement; String? get statusReason;@JsonKey(name: '_statusReason') Element? get statusReasonElement; Reference? get expressedBy; List<Reference>? get addresses; List<Annotation>? get note; List<CodeableConcept>? get outcomeCode; List<Reference>? get outcomeReference;
/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GoalCopyWith<Goal> get copyWith => _$GoalCopyWithImpl<Goal>(this as Goal, _$identity);

  /// Serializes this Goal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Goal&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.description, description) || other.description == description)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.startDateElement, startDateElement) || other.startDateElement == startDateElement)&&(identical(other.startCodeableConcept, startCodeableConcept) || other.startCodeableConcept == startCodeableConcept)&&(identical(other.target, target) || other.target == target)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.expressedBy, expressedBy) || other.expressedBy == expressedBy)&&const DeepCollectionEquality().equals(other.addresses, addresses)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.outcomeCode, outcomeCode)&&const DeepCollectionEquality().equals(other.outcomeReference, outcomeReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,const DeepCollectionEquality().hash(category),priority,description,subject,startDate,startDateElement,startCodeableConcept,target,statusDate,statusDateElement,statusReason,statusReasonElement,expressedBy,const DeepCollectionEquality().hash(addresses),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(outcomeCode),const DeepCollectionEquality().hash(outcomeReference)]);

@override
String toString() {
  return 'Goal(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, description: $description, subject: $subject, startDate: $startDate, startDateElement: $startDateElement, startCodeableConcept: $startCodeableConcept, target: $target, statusDate: $statusDate, statusDateElement: $statusDateElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, expressedBy: $expressedBy, addresses: $addresses, note: $note, outcomeCode: $outcomeCode, outcomeReference: $outcomeReference)';
}


}

/// @nodoc
abstract mixin class $GoalCopyWith<$Res>  {
  factory $GoalCopyWith(Goal value, $Res Function(Goal) _then) = _$GoalCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Goal) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, GoalStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept? priority, CodeableConcept description, Reference? subject, FhirDate? startDate,@JsonKey(name: '_startDate') Element? startDateElement, CodeableConcept? startCodeableConcept, GoalTarget? target, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, String? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, Reference? expressedBy, List<Reference>? addresses, List<Annotation>? note, List<CodeableConcept>? outcomeCode, List<Reference>? outcomeReference
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get priority;$CodeableConceptCopyWith<$Res> get description;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get startDateElement;$CodeableConceptCopyWith<$Res>? get startCodeableConcept;$GoalTargetCopyWith<$Res>? get target;$ElementCopyWith<$Res>? get statusDateElement;$ElementCopyWith<$Res>? get statusReasonElement;$ReferenceCopyWith<$Res>? get expressedBy;

}
/// @nodoc
class _$GoalCopyWithImpl<$Res>
    implements $GoalCopyWith<$Res> {
  _$GoalCopyWithImpl(this._self, this._then);

  final Goal _self;
  final $Res Function(Goal) _then;

/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? description = null,Object? subject = freezed,Object? startDate = freezed,Object? startDateElement = freezed,Object? startCodeableConcept = freezed,Object? target = freezed,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? expressedBy = freezed,Object? addresses = freezed,Object? note = freezed,Object? outcomeCode = freezed,Object? outcomeReference = freezed,}) {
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
as GoalStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,startDateElement: freezed == startDateElement ? _self.startDateElement : startDateElement // ignore: cast_nullable_to_non_nullable
as Element?,startCodeableConcept: freezed == startCodeableConcept ? _self.startCodeableConcept : startCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as GoalTarget?,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as String?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,expressedBy: freezed == expressedBy ? _self.expressedBy : expressedBy // ignore: cast_nullable_to_non_nullable
as Reference?,addresses: freezed == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,outcomeCode: freezed == outcomeCode ? _self.outcomeCode : outcomeCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcomeReference: freezed == outcomeReference ? _self.outcomeReference : outcomeReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get description {
  
  return $CodeableConceptCopyWith<$Res>(_self.description, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startDateElement {
    if (_self.startDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startDateElement!, (value) {
    return _then(_self.copyWith(startDateElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get startCodeableConcept {
    if (_self.startCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.startCodeableConcept!, (value) {
    return _then(_self.copyWith(startCodeableConcept: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GoalTargetCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $GoalTargetCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get expressedBy {
    if (_self.expressedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.expressedBy!, (value) {
    return _then(_self.copyWith(expressedBy: value));
  });
}
}


/// Adds pattern-matching-related methods to [Goal].
extension GoalPatterns on Goal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Goal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Goal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Goal value)  $default,){
final _that = this;
switch (_that) {
case _Goal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Goal value)?  $default,){
final _that = this;
switch (_that) {
case _Goal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Goal)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  GoalStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept? priority,  CodeableConcept description,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  GoalTarget? target,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? expressedBy,  List<Reference>? addresses,  List<Annotation>? note,  List<CodeableConcept>? outcomeCode,  List<Reference>? outcomeReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Goal() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.description,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.target,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.expressedBy,_that.addresses,_that.note,_that.outcomeCode,_that.outcomeReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Goal)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  GoalStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept? priority,  CodeableConcept description,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  GoalTarget? target,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? expressedBy,  List<Reference>? addresses,  List<Annotation>? note,  List<CodeableConcept>? outcomeCode,  List<Reference>? outcomeReference)  $default,) {final _that = this;
switch (_that) {
case _Goal():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.description,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.target,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.expressedBy,_that.addresses,_that.note,_that.outcomeCode,_that.outcomeReference);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Goal)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  GoalStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept? priority,  CodeableConcept description,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  GoalTarget? target,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? expressedBy,  List<Reference>? addresses,  List<Annotation>? note,  List<CodeableConcept>? outcomeCode,  List<Reference>? outcomeReference)?  $default,) {final _that = this;
switch (_that) {
case _Goal() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.priority,_that.description,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.target,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.expressedBy,_that.addresses,_that.note,_that.outcomeCode,_that.outcomeReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Goal extends Goal {
  const _Goal({@JsonKey(unknownEnumValue: Stu3ResourceType.Goal) this.resourceType = Stu3ResourceType.Goal, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, this.priority, required this.description, this.subject, this.startDate, @JsonKey(name: '_startDate') this.startDateElement, this.startCodeableConcept, this.target, this.statusDate, @JsonKey(name: '_statusDate') this.statusDateElement, this.statusReason, @JsonKey(name: '_statusReason') this.statusReasonElement, this.expressedBy, final  List<Reference>? addresses, final  List<Annotation>? note, final  List<CodeableConcept>? outcomeCode, final  List<Reference>? outcomeReference}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_addresses = addresses,_note = note,_outcomeCode = outcomeCode,_outcomeReference = outcomeReference,super._();
  factory _Goal.fromJson(Map<String, dynamic> json) => _$GoalFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Goal) final  Stu3ResourceType resourceType;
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

@override final  GoalStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? priority;
@override final  CodeableConcept description;
@override final  Reference? subject;
@override final  FhirDate? startDate;
@override@JsonKey(name: '_startDate') final  Element? startDateElement;
@override final  CodeableConcept? startCodeableConcept;
@override final  GoalTarget? target;
@override final  FhirDate? statusDate;
@override@JsonKey(name: '_statusDate') final  Element? statusDateElement;
@override final  String? statusReason;
@override@JsonKey(name: '_statusReason') final  Element? statusReasonElement;
@override final  Reference? expressedBy;
 final  List<Reference>? _addresses;
@override List<Reference>? get addresses {
  final value = _addresses;
  if (value == null) return null;
  if (_addresses is EqualUnmodifiableListView) return _addresses;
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

 final  List<CodeableConcept>? _outcomeCode;
@override List<CodeableConcept>? get outcomeCode {
  final value = _outcomeCode;
  if (value == null) return null;
  if (_outcomeCode is EqualUnmodifiableListView) return _outcomeCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _outcomeReference;
@override List<Reference>? get outcomeReference {
  final value = _outcomeReference;
  if (value == null) return null;
  if (_outcomeReference is EqualUnmodifiableListView) return _outcomeReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GoalCopyWith<_Goal> get copyWith => __$GoalCopyWithImpl<_Goal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GoalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Goal&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.description, description) || other.description == description)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.startDateElement, startDateElement) || other.startDateElement == startDateElement)&&(identical(other.startCodeableConcept, startCodeableConcept) || other.startCodeableConcept == startCodeableConcept)&&(identical(other.target, target) || other.target == target)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.expressedBy, expressedBy) || other.expressedBy == expressedBy)&&const DeepCollectionEquality().equals(other._addresses, _addresses)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._outcomeCode, _outcomeCode)&&const DeepCollectionEquality().equals(other._outcomeReference, _outcomeReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,const DeepCollectionEquality().hash(_category),priority,description,subject,startDate,startDateElement,startCodeableConcept,target,statusDate,statusDateElement,statusReason,statusReasonElement,expressedBy,const DeepCollectionEquality().hash(_addresses),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_outcomeCode),const DeepCollectionEquality().hash(_outcomeReference)]);

@override
String toString() {
  return 'Goal(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, priority: $priority, description: $description, subject: $subject, startDate: $startDate, startDateElement: $startDateElement, startCodeableConcept: $startCodeableConcept, target: $target, statusDate: $statusDate, statusDateElement: $statusDateElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, expressedBy: $expressedBy, addresses: $addresses, note: $note, outcomeCode: $outcomeCode, outcomeReference: $outcomeReference)';
}


}

/// @nodoc
abstract mixin class _$GoalCopyWith<$Res> implements $GoalCopyWith<$Res> {
  factory _$GoalCopyWith(_Goal value, $Res Function(_Goal) _then) = __$GoalCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Goal) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, GoalStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept? priority, CodeableConcept description, Reference? subject, FhirDate? startDate,@JsonKey(name: '_startDate') Element? startDateElement, CodeableConcept? startCodeableConcept, GoalTarget? target, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, String? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, Reference? expressedBy, List<Reference>? addresses, List<Annotation>? note, List<CodeableConcept>? outcomeCode, List<Reference>? outcomeReference
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get priority;@override $CodeableConceptCopyWith<$Res> get description;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get startDateElement;@override $CodeableConceptCopyWith<$Res>? get startCodeableConcept;@override $GoalTargetCopyWith<$Res>? get target;@override $ElementCopyWith<$Res>? get statusDateElement;@override $ElementCopyWith<$Res>? get statusReasonElement;@override $ReferenceCopyWith<$Res>? get expressedBy;

}
/// @nodoc
class __$GoalCopyWithImpl<$Res>
    implements _$GoalCopyWith<$Res> {
  __$GoalCopyWithImpl(this._self, this._then);

  final _Goal _self;
  final $Res Function(_Goal) _then;

/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? priority = freezed,Object? description = null,Object? subject = freezed,Object? startDate = freezed,Object? startDateElement = freezed,Object? startCodeableConcept = freezed,Object? target = freezed,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? expressedBy = freezed,Object? addresses = freezed,Object? note = freezed,Object? outcomeCode = freezed,Object? outcomeReference = freezed,}) {
  return _then(_Goal(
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
as GoalStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,startDateElement: freezed == startDateElement ? _self.startDateElement : startDateElement // ignore: cast_nullable_to_non_nullable
as Element?,startCodeableConcept: freezed == startCodeableConcept ? _self.startCodeableConcept : startCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as GoalTarget?,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as String?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,expressedBy: freezed == expressedBy ? _self.expressedBy : expressedBy // ignore: cast_nullable_to_non_nullable
as Reference?,addresses: freezed == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,outcomeCode: freezed == outcomeCode ? _self._outcomeCode : outcomeCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcomeReference: freezed == outcomeReference ? _self._outcomeReference : outcomeReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get description {
  
  return $CodeableConceptCopyWith<$Res>(_self.description, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startDateElement {
    if (_self.startDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startDateElement!, (value) {
    return _then(_self.copyWith(startDateElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get startCodeableConcept {
    if (_self.startCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.startCodeableConcept!, (value) {
    return _then(_self.copyWith(startCodeableConcept: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GoalTargetCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $GoalTargetCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get expressedBy {
    if (_self.expressedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.expressedBy!, (value) {
    return _then(_self.copyWith(expressedBy: value));
  });
}
}


/// @nodoc
mixin _$GoalTarget {

 CodeableConcept? get measure; Quantity? get detailQuantity; Range? get detailRange; CodeableConcept? get detailCodeableConcept; FhirDate? get dueDate;@JsonKey(name: '_dueDate') Element? get dueDateElement; FhirDuration? get dueDuration;
/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GoalTargetCopyWith<GoalTarget> get copyWith => _$GoalTargetCopyWithImpl<GoalTarget>(this as GoalTarget, _$identity);

  /// Serializes this GoalTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GoalTarget&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.detailQuantity, detailQuantity) || other.detailQuantity == detailQuantity)&&(identical(other.detailRange, detailRange) || other.detailRange == detailRange)&&(identical(other.detailCodeableConcept, detailCodeableConcept) || other.detailCodeableConcept == detailCodeableConcept)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.dueDateElement, dueDateElement) || other.dueDateElement == dueDateElement)&&(identical(other.dueDuration, dueDuration) || other.dueDuration == dueDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,measure,detailQuantity,detailRange,detailCodeableConcept,dueDate,dueDateElement,dueDuration);

@override
String toString() {
  return 'GoalTarget(measure: $measure, detailQuantity: $detailQuantity, detailRange: $detailRange, detailCodeableConcept: $detailCodeableConcept, dueDate: $dueDate, dueDateElement: $dueDateElement, dueDuration: $dueDuration)';
}


}

/// @nodoc
abstract mixin class $GoalTargetCopyWith<$Res>  {
  factory $GoalTargetCopyWith(GoalTarget value, $Res Function(GoalTarget) _then) = _$GoalTargetCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? measure, Quantity? detailQuantity, Range? detailRange, CodeableConcept? detailCodeableConcept, FhirDate? dueDate,@JsonKey(name: '_dueDate') Element? dueDateElement, FhirDuration? dueDuration
});


$CodeableConceptCopyWith<$Res>? get measure;$QuantityCopyWith<$Res>? get detailQuantity;$RangeCopyWith<$Res>? get detailRange;$CodeableConceptCopyWith<$Res>? get detailCodeableConcept;$ElementCopyWith<$Res>? get dueDateElement;$FhirDurationCopyWith<$Res>? get dueDuration;

}
/// @nodoc
class _$GoalTargetCopyWithImpl<$Res>
    implements $GoalTargetCopyWith<$Res> {
  _$GoalTargetCopyWithImpl(this._self, this._then);

  final GoalTarget _self;
  final $Res Function(GoalTarget) _then;

/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? measure = freezed,Object? detailQuantity = freezed,Object? detailRange = freezed,Object? detailCodeableConcept = freezed,Object? dueDate = freezed,Object? dueDateElement = freezed,Object? dueDuration = freezed,}) {
  return _then(_self.copyWith(
measure: freezed == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detailQuantity: freezed == detailQuantity ? _self.detailQuantity : detailQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,detailRange: freezed == detailRange ? _self.detailRange : detailRange // ignore: cast_nullable_to_non_nullable
as Range?,detailCodeableConcept: freezed == detailCodeableConcept ? _self.detailCodeableConcept : detailCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dueDate: freezed == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,dueDateElement: freezed == dueDateElement ? _self.dueDateElement : dueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,dueDuration: freezed == dueDuration ? _self.dueDuration : dueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}
/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get measure {
    if (_self.measure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.measure!, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get detailQuantity {
    if (_self.detailQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.detailQuantity!, (value) {
    return _then(_self.copyWith(detailQuantity: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get detailRange {
    if (_self.detailRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.detailRange!, (value) {
    return _then(_self.copyWith(detailRange: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get detailCodeableConcept {
    if (_self.detailCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.detailCodeableConcept!, (value) {
    return _then(_self.copyWith(detailCodeableConcept: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dueDateElement {
    if (_self.dueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dueDateElement!, (value) {
    return _then(_self.copyWith(dueDateElement: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get dueDuration {
    if (_self.dueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.dueDuration!, (value) {
    return _then(_self.copyWith(dueDuration: value));
  });
}
}


/// Adds pattern-matching-related methods to [GoalTarget].
extension GoalTargetPatterns on GoalTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GoalTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GoalTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GoalTarget value)  $default,){
final _that = this;
switch (_that) {
case _GoalTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GoalTarget value)?  $default,){
final _that = this;
switch (_that) {
case _GoalTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDate? dueDate, @JsonKey(name: '_dueDate')  Element? dueDateElement,  FhirDuration? dueDuration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GoalTarget() when $default != null:
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.dueDate,_that.dueDateElement,_that.dueDuration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDate? dueDate, @JsonKey(name: '_dueDate')  Element? dueDateElement,  FhirDuration? dueDuration)  $default,) {final _that = this;
switch (_that) {
case _GoalTarget():
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.dueDate,_that.dueDateElement,_that.dueDuration);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDate? dueDate, @JsonKey(name: '_dueDate')  Element? dueDateElement,  FhirDuration? dueDuration)?  $default,) {final _that = this;
switch (_that) {
case _GoalTarget() when $default != null:
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.dueDate,_that.dueDateElement,_that.dueDuration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GoalTarget extends GoalTarget {
  const _GoalTarget({this.measure, this.detailQuantity, this.detailRange, this.detailCodeableConcept, this.dueDate, @JsonKey(name: '_dueDate') this.dueDateElement, this.dueDuration}): super._();
  factory _GoalTarget.fromJson(Map<String, dynamic> json) => _$GoalTargetFromJson(json);

@override final  CodeableConcept? measure;
@override final  Quantity? detailQuantity;
@override final  Range? detailRange;
@override final  CodeableConcept? detailCodeableConcept;
@override final  FhirDate? dueDate;
@override@JsonKey(name: '_dueDate') final  Element? dueDateElement;
@override final  FhirDuration? dueDuration;

/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GoalTargetCopyWith<_GoalTarget> get copyWith => __$GoalTargetCopyWithImpl<_GoalTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GoalTargetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GoalTarget&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.detailQuantity, detailQuantity) || other.detailQuantity == detailQuantity)&&(identical(other.detailRange, detailRange) || other.detailRange == detailRange)&&(identical(other.detailCodeableConcept, detailCodeableConcept) || other.detailCodeableConcept == detailCodeableConcept)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.dueDateElement, dueDateElement) || other.dueDateElement == dueDateElement)&&(identical(other.dueDuration, dueDuration) || other.dueDuration == dueDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,measure,detailQuantity,detailRange,detailCodeableConcept,dueDate,dueDateElement,dueDuration);

@override
String toString() {
  return 'GoalTarget(measure: $measure, detailQuantity: $detailQuantity, detailRange: $detailRange, detailCodeableConcept: $detailCodeableConcept, dueDate: $dueDate, dueDateElement: $dueDateElement, dueDuration: $dueDuration)';
}


}

/// @nodoc
abstract mixin class _$GoalTargetCopyWith<$Res> implements $GoalTargetCopyWith<$Res> {
  factory _$GoalTargetCopyWith(_GoalTarget value, $Res Function(_GoalTarget) _then) = __$GoalTargetCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? measure, Quantity? detailQuantity, Range? detailRange, CodeableConcept? detailCodeableConcept, FhirDate? dueDate,@JsonKey(name: '_dueDate') Element? dueDateElement, FhirDuration? dueDuration
});


@override $CodeableConceptCopyWith<$Res>? get measure;@override $QuantityCopyWith<$Res>? get detailQuantity;@override $RangeCopyWith<$Res>? get detailRange;@override $CodeableConceptCopyWith<$Res>? get detailCodeableConcept;@override $ElementCopyWith<$Res>? get dueDateElement;@override $FhirDurationCopyWith<$Res>? get dueDuration;

}
/// @nodoc
class __$GoalTargetCopyWithImpl<$Res>
    implements _$GoalTargetCopyWith<$Res> {
  __$GoalTargetCopyWithImpl(this._self, this._then);

  final _GoalTarget _self;
  final $Res Function(_GoalTarget) _then;

/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? measure = freezed,Object? detailQuantity = freezed,Object? detailRange = freezed,Object? detailCodeableConcept = freezed,Object? dueDate = freezed,Object? dueDateElement = freezed,Object? dueDuration = freezed,}) {
  return _then(_GoalTarget(
measure: freezed == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detailQuantity: freezed == detailQuantity ? _self.detailQuantity : detailQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,detailRange: freezed == detailRange ? _self.detailRange : detailRange // ignore: cast_nullable_to_non_nullable
as Range?,detailCodeableConcept: freezed == detailCodeableConcept ? _self.detailCodeableConcept : detailCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dueDate: freezed == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,dueDateElement: freezed == dueDateElement ? _self.dueDateElement : dueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,dueDuration: freezed == dueDuration ? _self.dueDuration : dueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}

/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get measure {
    if (_self.measure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.measure!, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get detailQuantity {
    if (_self.detailQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.detailQuantity!, (value) {
    return _then(_self.copyWith(detailQuantity: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get detailRange {
    if (_self.detailRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.detailRange!, (value) {
    return _then(_self.copyWith(detailRange: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get detailCodeableConcept {
    if (_self.detailCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.detailCodeableConcept!, (value) {
    return _then(_self.copyWith(detailCodeableConcept: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dueDateElement {
    if (_self.dueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dueDateElement!, (value) {
    return _then(_self.copyWith(dueDateElement: value));
  });
}/// Create a copy of GoalTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get dueDuration {
    if (_self.dueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.dueDuration!, (value) {
    return _then(_self.copyWith(dueDuration: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrder {

@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; NutritionOrderStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference get patient; Reference? get encounter; FhirDateTime? get dateTime;@JsonKey(name: '_dateTime') Element? get dateTimeElement; Reference? get orderer; List<Reference>? get allergyIntolerance; List<CodeableConcept>? get foodPreferenceModifier; List<CodeableConcept>? get excludeFoodModifier; NutritionOrderOralDiet? get oralDiet; List<NutritionOrderSupplement>? get supplement; NutritionOrderEnteralFormula? get enteralFormula;
/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderCopyWith<NutritionOrder> get copyWith => _$NutritionOrderCopyWithImpl<NutritionOrder>(this as NutritionOrder, _$identity);

  /// Serializes this NutritionOrder to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other.allergyIntolerance, allergyIntolerance)&&const DeepCollectionEquality().equals(other.foodPreferenceModifier, foodPreferenceModifier)&&const DeepCollectionEquality().equals(other.excludeFoodModifier, excludeFoodModifier)&&(identical(other.oralDiet, oralDiet) || other.oralDiet == oralDiet)&&const DeepCollectionEquality().equals(other.supplement, supplement)&&(identical(other.enteralFormula, enteralFormula) || other.enteralFormula == enteralFormula));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,patient,encounter,dateTime,dateTimeElement,orderer,const DeepCollectionEquality().hash(allergyIntolerance),const DeepCollectionEquality().hash(foodPreferenceModifier),const DeepCollectionEquality().hash(excludeFoodModifier),oralDiet,const DeepCollectionEquality().hash(supplement),enteralFormula]);

@override
String toString() {
  return 'NutritionOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, encounter: $encounter, dateTime: $dateTime, dateTimeElement: $dateTimeElement, orderer: $orderer, allergyIntolerance: $allergyIntolerance, foodPreferenceModifier: $foodPreferenceModifier, excludeFoodModifier: $excludeFoodModifier, oralDiet: $oralDiet, supplement: $supplement, enteralFormula: $enteralFormula)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderCopyWith<$Res>  {
  factory $NutritionOrderCopyWith(NutritionOrder value, $Res Function(NutritionOrder) _then) = _$NutritionOrderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, NutritionOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference patient, Reference? encounter, FhirDateTime? dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement, Reference? orderer, List<Reference>? allergyIntolerance, List<CodeableConcept>? foodPreferenceModifier, List<CodeableConcept>? excludeFoodModifier, NutritionOrderOralDiet? oralDiet, List<NutritionOrderSupplement>? supplement, NutritionOrderEnteralFormula? enteralFormula
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get dateTimeElement;$ReferenceCopyWith<$Res>? get orderer;$NutritionOrderOralDietCopyWith<$Res>? get oralDiet;$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula;

}
/// @nodoc
class _$NutritionOrderCopyWithImpl<$Res>
    implements $NutritionOrderCopyWith<$Res> {
  _$NutritionOrderCopyWithImpl(this._self, this._then);

  final NutritionOrder _self;
  final $Res Function(NutritionOrder) _then;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = null,Object? encounter = freezed,Object? dateTime = freezed,Object? dateTimeElement = freezed,Object? orderer = freezed,Object? allergyIntolerance = freezed,Object? foodPreferenceModifier = freezed,Object? excludeFoodModifier = freezed,Object? oralDiet = freezed,Object? supplement = freezed,Object? enteralFormula = freezed,}) {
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
as NutritionOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateTime: freezed == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,allergyIntolerance: freezed == allergyIntolerance ? _self.allergyIntolerance : allergyIntolerance // ignore: cast_nullable_to_non_nullable
as List<Reference>?,foodPreferenceModifier: freezed == foodPreferenceModifier ? _self.foodPreferenceModifier : foodPreferenceModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,excludeFoodModifier: freezed == excludeFoodModifier ? _self.excludeFoodModifier : excludeFoodModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,oralDiet: freezed == oralDiet ? _self.oralDiet : oralDiet // ignore: cast_nullable_to_non_nullable
as NutritionOrderOralDiet?,supplement: freezed == supplement ? _self.supplement : supplement // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderSupplement>?,enteralFormula: freezed == enteralFormula ? _self.enteralFormula : enteralFormula // ignore: cast_nullable_to_non_nullable
as NutritionOrderEnteralFormula?,
  ));
}
/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<$Res>? get oralDiet {
    if (_self.oralDiet == null) {
    return null;
  }

  return $NutritionOrderOralDietCopyWith<$Res>(_self.oralDiet!, (value) {
    return _then(_self.copyWith(oralDiet: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula {
    if (_self.enteralFormula == null) {
    return null;
  }

  return $NutritionOrderEnteralFormulaCopyWith<$Res>(_self.enteralFormula!, (value) {
    return _then(_self.copyWith(enteralFormula: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrder].
extension NutritionOrderPatterns on NutritionOrder {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrder value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrder value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrder():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrder value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? encounter,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  Reference? orderer,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.orderer,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? encounter,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  Reference? orderer,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrder():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.orderer,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? encounter,  FhirDateTime? dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement,  Reference? orderer,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.orderer,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrder extends NutritionOrder {
  const _NutritionOrder({@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder) this.resourceType = Stu3ResourceType.NutritionOrder, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, required this.patient, this.encounter, this.dateTime, @JsonKey(name: '_dateTime') this.dateTimeElement, this.orderer, final  List<Reference>? allergyIntolerance, final  List<CodeableConcept>? foodPreferenceModifier, final  List<CodeableConcept>? excludeFoodModifier, this.oralDiet, final  List<NutritionOrderSupplement>? supplement, this.enteralFormula}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_allergyIntolerance = allergyIntolerance,_foodPreferenceModifier = foodPreferenceModifier,_excludeFoodModifier = excludeFoodModifier,_supplement = supplement,super._();
  factory _NutritionOrder.fromJson(Map<String, dynamic> json) => _$NutritionOrderFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder) final  Stu3ResourceType resourceType;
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

@override final  NutritionOrderStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference patient;
@override final  Reference? encounter;
@override final  FhirDateTime? dateTime;
@override@JsonKey(name: '_dateTime') final  Element? dateTimeElement;
@override final  Reference? orderer;
 final  List<Reference>? _allergyIntolerance;
@override List<Reference>? get allergyIntolerance {
  final value = _allergyIntolerance;
  if (value == null) return null;
  if (_allergyIntolerance is EqualUnmodifiableListView) return _allergyIntolerance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _foodPreferenceModifier;
@override List<CodeableConcept>? get foodPreferenceModifier {
  final value = _foodPreferenceModifier;
  if (value == null) return null;
  if (_foodPreferenceModifier is EqualUnmodifiableListView) return _foodPreferenceModifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _excludeFoodModifier;
@override List<CodeableConcept>? get excludeFoodModifier {
  final value = _excludeFoodModifier;
  if (value == null) return null;
  if (_excludeFoodModifier is EqualUnmodifiableListView) return _excludeFoodModifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  NutritionOrderOralDiet? oralDiet;
 final  List<NutritionOrderSupplement>? _supplement;
@override List<NutritionOrderSupplement>? get supplement {
  final value = _supplement;
  if (value == null) return null;
  if (_supplement is EqualUnmodifiableListView) return _supplement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  NutritionOrderEnteralFormula? enteralFormula;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderCopyWith<_NutritionOrder> get copyWith => __$NutritionOrderCopyWithImpl<_NutritionOrder>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other._allergyIntolerance, _allergyIntolerance)&&const DeepCollectionEquality().equals(other._foodPreferenceModifier, _foodPreferenceModifier)&&const DeepCollectionEquality().equals(other._excludeFoodModifier, _excludeFoodModifier)&&(identical(other.oralDiet, oralDiet) || other.oralDiet == oralDiet)&&const DeepCollectionEquality().equals(other._supplement, _supplement)&&(identical(other.enteralFormula, enteralFormula) || other.enteralFormula == enteralFormula));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,patient,encounter,dateTime,dateTimeElement,orderer,const DeepCollectionEquality().hash(_allergyIntolerance),const DeepCollectionEquality().hash(_foodPreferenceModifier),const DeepCollectionEquality().hash(_excludeFoodModifier),oralDiet,const DeepCollectionEquality().hash(_supplement),enteralFormula]);

@override
String toString() {
  return 'NutritionOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, encounter: $encounter, dateTime: $dateTime, dateTimeElement: $dateTimeElement, orderer: $orderer, allergyIntolerance: $allergyIntolerance, foodPreferenceModifier: $foodPreferenceModifier, excludeFoodModifier: $excludeFoodModifier, oralDiet: $oralDiet, supplement: $supplement, enteralFormula: $enteralFormula)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderCopyWith<$Res> implements $NutritionOrderCopyWith<$Res> {
  factory _$NutritionOrderCopyWith(_NutritionOrder value, $Res Function(_NutritionOrder) _then) = __$NutritionOrderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.NutritionOrder) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, NutritionOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference patient, Reference? encounter, FhirDateTime? dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement, Reference? orderer, List<Reference>? allergyIntolerance, List<CodeableConcept>? foodPreferenceModifier, List<CodeableConcept>? excludeFoodModifier, NutritionOrderOralDiet? oralDiet, List<NutritionOrderSupplement>? supplement, NutritionOrderEnteralFormula? enteralFormula
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get dateTimeElement;@override $ReferenceCopyWith<$Res>? get orderer;@override $NutritionOrderOralDietCopyWith<$Res>? get oralDiet;@override $NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula;

}
/// @nodoc
class __$NutritionOrderCopyWithImpl<$Res>
    implements _$NutritionOrderCopyWith<$Res> {
  __$NutritionOrderCopyWithImpl(this._self, this._then);

  final _NutritionOrder _self;
  final $Res Function(_NutritionOrder) _then;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = null,Object? encounter = freezed,Object? dateTime = freezed,Object? dateTimeElement = freezed,Object? orderer = freezed,Object? allergyIntolerance = freezed,Object? foodPreferenceModifier = freezed,Object? excludeFoodModifier = freezed,Object? oralDiet = freezed,Object? supplement = freezed,Object? enteralFormula = freezed,}) {
  return _then(_NutritionOrder(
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
as NutritionOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateTime: freezed == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,allergyIntolerance: freezed == allergyIntolerance ? _self._allergyIntolerance : allergyIntolerance // ignore: cast_nullable_to_non_nullable
as List<Reference>?,foodPreferenceModifier: freezed == foodPreferenceModifier ? _self._foodPreferenceModifier : foodPreferenceModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,excludeFoodModifier: freezed == excludeFoodModifier ? _self._excludeFoodModifier : excludeFoodModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,oralDiet: freezed == oralDiet ? _self.oralDiet : oralDiet // ignore: cast_nullable_to_non_nullable
as NutritionOrderOralDiet?,supplement: freezed == supplement ? _self._supplement : supplement // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderSupplement>?,enteralFormula: freezed == enteralFormula ? _self.enteralFormula : enteralFormula // ignore: cast_nullable_to_non_nullable
as NutritionOrderEnteralFormula?,
  ));
}

/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<$Res>? get oralDiet {
    if (_self.oralDiet == null) {
    return null;
  }

  return $NutritionOrderOralDietCopyWith<$Res>(_self.oralDiet!, (value) {
    return _then(_self.copyWith(oralDiet: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula {
    if (_self.enteralFormula == null) {
    return null;
  }

  return $NutritionOrderEnteralFormulaCopyWith<$Res>(_self.enteralFormula!, (value) {
    return _then(_self.copyWith(enteralFormula: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderOralDiet {

 List<CodeableConcept>? get type; List<Timing>? get schedule; List<NutritionOrderNutrient>? get nutrient; List<NutritionOrderTexture>? get texture; List<CodeableConcept>? get fluidConsistencyType; String? get instruction;@JsonKey(name: '_instruction') Element? get instructionElement;
/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<NutritionOrderOralDiet> get copyWith => _$NutritionOrderOralDietCopyWithImpl<NutritionOrderOralDiet>(this as NutritionOrderOralDiet, _$identity);

  /// Serializes this NutritionOrderOralDiet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderOralDiet&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.schedule, schedule)&&const DeepCollectionEquality().equals(other.nutrient, nutrient)&&const DeepCollectionEquality().equals(other.texture, texture)&&const DeepCollectionEquality().equals(other.fluidConsistencyType, fluidConsistencyType)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(schedule),const DeepCollectionEquality().hash(nutrient),const DeepCollectionEquality().hash(texture),const DeepCollectionEquality().hash(fluidConsistencyType),instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderOralDiet(type: $type, schedule: $schedule, nutrient: $nutrient, texture: $texture, fluidConsistencyType: $fluidConsistencyType, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderOralDietCopyWith<$Res>  {
  factory $NutritionOrderOralDietCopyWith(NutritionOrderOralDiet value, $Res Function(NutritionOrderOralDiet) _then) = _$NutritionOrderOralDietCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? type, List<Timing>? schedule, List<NutritionOrderNutrient>? nutrient, List<NutritionOrderTexture>? texture, List<CodeableConcept>? fluidConsistencyType, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


$ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class _$NutritionOrderOralDietCopyWithImpl<$Res>
    implements $NutritionOrderOralDietCopyWith<$Res> {
  _$NutritionOrderOralDietCopyWithImpl(this._self, this._then);

  final NutritionOrderOralDiet _self;
  final $Res Function(NutritionOrderOralDiet) _then;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? schedule = freezed,Object? nutrient = freezed,Object? texture = freezed,Object? fluidConsistencyType = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,nutrient: freezed == nutrient ? _self.nutrient : nutrient // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderNutrient>?,texture: freezed == texture ? _self.texture : texture // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderTexture>?,fluidConsistencyType: freezed == fluidConsistencyType ? _self.fluidConsistencyType : fluidConsistencyType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderOralDiet].
extension NutritionOrderOralDietPatterns on NutritionOrderOralDiet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderOralDiet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderOralDiet value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderOralDiet value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderNutrient>? nutrient,  List<NutritionOrderTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
return $default(_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderNutrient>? nutrient,  List<NutritionOrderTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet():
return $default(_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderNutrient>? nutrient,  List<NutritionOrderTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
return $default(_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderOralDiet extends NutritionOrderOralDiet {
  const _NutritionOrderOralDiet({final  List<CodeableConcept>? type, final  List<Timing>? schedule, final  List<NutritionOrderNutrient>? nutrient, final  List<NutritionOrderTexture>? texture, final  List<CodeableConcept>? fluidConsistencyType, this.instruction, @JsonKey(name: '_instruction') this.instructionElement}): _type = type,_schedule = schedule,_nutrient = nutrient,_texture = texture,_fluidConsistencyType = fluidConsistencyType,super._();
  factory _NutritionOrderOralDiet.fromJson(Map<String, dynamic> json) => _$NutritionOrderOralDietFromJson(json);

 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Timing>? _schedule;
@override List<Timing>? get schedule {
  final value = _schedule;
  if (value == null) return null;
  if (_schedule is EqualUnmodifiableListView) return _schedule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<NutritionOrderNutrient>? _nutrient;
@override List<NutritionOrderNutrient>? get nutrient {
  final value = _nutrient;
  if (value == null) return null;
  if (_nutrient is EqualUnmodifiableListView) return _nutrient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<NutritionOrderTexture>? _texture;
@override List<NutritionOrderTexture>? get texture {
  final value = _texture;
  if (value == null) return null;
  if (_texture is EqualUnmodifiableListView) return _texture;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _fluidConsistencyType;
@override List<CodeableConcept>? get fluidConsistencyType {
  final value = _fluidConsistencyType;
  if (value == null) return null;
  if (_fluidConsistencyType is EqualUnmodifiableListView) return _fluidConsistencyType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? instruction;
@override@JsonKey(name: '_instruction') final  Element? instructionElement;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderOralDietCopyWith<_NutritionOrderOralDiet> get copyWith => __$NutritionOrderOralDietCopyWithImpl<_NutritionOrderOralDiet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderOralDietToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderOralDiet&&const DeepCollectionEquality().equals(other._type, _type)&&const DeepCollectionEquality().equals(other._schedule, _schedule)&&const DeepCollectionEquality().equals(other._nutrient, _nutrient)&&const DeepCollectionEquality().equals(other._texture, _texture)&&const DeepCollectionEquality().equals(other._fluidConsistencyType, _fluidConsistencyType)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_type),const DeepCollectionEquality().hash(_schedule),const DeepCollectionEquality().hash(_nutrient),const DeepCollectionEquality().hash(_texture),const DeepCollectionEquality().hash(_fluidConsistencyType),instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderOralDiet(type: $type, schedule: $schedule, nutrient: $nutrient, texture: $texture, fluidConsistencyType: $fluidConsistencyType, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderOralDietCopyWith<$Res> implements $NutritionOrderOralDietCopyWith<$Res> {
  factory _$NutritionOrderOralDietCopyWith(_NutritionOrderOralDiet value, $Res Function(_NutritionOrderOralDiet) _then) = __$NutritionOrderOralDietCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? type, List<Timing>? schedule, List<NutritionOrderNutrient>? nutrient, List<NutritionOrderTexture>? texture, List<CodeableConcept>? fluidConsistencyType, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


@override $ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class __$NutritionOrderOralDietCopyWithImpl<$Res>
    implements _$NutritionOrderOralDietCopyWith<$Res> {
  __$NutritionOrderOralDietCopyWithImpl(this._self, this._then);

  final _NutritionOrderOralDiet _self;
  final $Res Function(_NutritionOrderOralDiet) _then;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? schedule = freezed,Object? nutrient = freezed,Object? texture = freezed,Object? fluidConsistencyType = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_NutritionOrderOralDiet(
type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,schedule: freezed == schedule ? _self._schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,nutrient: freezed == nutrient ? _self._nutrient : nutrient // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderNutrient>?,texture: freezed == texture ? _self._texture : texture // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderTexture>?,fluidConsistencyType: freezed == fluidConsistencyType ? _self._fluidConsistencyType : fluidConsistencyType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderNutrient {

 CodeableConcept? get modifier; Quantity? get amount;
/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderNutrientCopyWith<NutritionOrderNutrient> get copyWith => _$NutritionOrderNutrientCopyWithImpl<NutritionOrderNutrient>(this as NutritionOrderNutrient, _$identity);

  /// Serializes this NutritionOrderNutrient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderNutrient&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modifier,amount);

@override
String toString() {
  return 'NutritionOrderNutrient(modifier: $modifier, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderNutrientCopyWith<$Res>  {
  factory $NutritionOrderNutrientCopyWith(NutritionOrderNutrient value, $Res Function(NutritionOrderNutrient) _then) = _$NutritionOrderNutrientCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? modifier, Quantity? amount
});


$CodeableConceptCopyWith<$Res>? get modifier;$QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class _$NutritionOrderNutrientCopyWithImpl<$Res>
    implements $NutritionOrderNutrientCopyWith<$Res> {
  _$NutritionOrderNutrientCopyWithImpl(this._self, this._then);

  final NutritionOrderNutrient _self;
  final $Res Function(NutritionOrderNutrient) _then;

/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? modifier = freezed,Object? amount = freezed,}) {
  return _then(_self.copyWith(
modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderNutrient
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
}
}


/// Adds pattern-matching-related methods to [NutritionOrderNutrient].
extension NutritionOrderNutrientPatterns on NutritionOrderNutrient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderNutrient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderNutrient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderNutrient value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderNutrient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderNutrient value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderNutrient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? modifier,  Quantity? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderNutrient() when $default != null:
return $default(_that.modifier,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? modifier,  Quantity? amount)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderNutrient():
return $default(_that.modifier,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? modifier,  Quantity? amount)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderNutrient() when $default != null:
return $default(_that.modifier,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderNutrient extends NutritionOrderNutrient {
  const _NutritionOrderNutrient({this.modifier, this.amount}): super._();
  factory _NutritionOrderNutrient.fromJson(Map<String, dynamic> json) => _$NutritionOrderNutrientFromJson(json);

@override final  CodeableConcept? modifier;
@override final  Quantity? amount;

/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderNutrientCopyWith<_NutritionOrderNutrient> get copyWith => __$NutritionOrderNutrientCopyWithImpl<_NutritionOrderNutrient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderNutrientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderNutrient&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modifier,amount);

@override
String toString() {
  return 'NutritionOrderNutrient(modifier: $modifier, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderNutrientCopyWith<$Res> implements $NutritionOrderNutrientCopyWith<$Res> {
  factory _$NutritionOrderNutrientCopyWith(_NutritionOrderNutrient value, $Res Function(_NutritionOrderNutrient) _then) = __$NutritionOrderNutrientCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? modifier, Quantity? amount
});


@override $CodeableConceptCopyWith<$Res>? get modifier;@override $QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class __$NutritionOrderNutrientCopyWithImpl<$Res>
    implements _$NutritionOrderNutrientCopyWith<$Res> {
  __$NutritionOrderNutrientCopyWithImpl(this._self, this._then);

  final _NutritionOrderNutrient _self;
  final $Res Function(_NutritionOrderNutrient) _then;

/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? modifier = freezed,Object? amount = freezed,}) {
  return _then(_NutritionOrderNutrient(
modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of NutritionOrderNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderNutrient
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
}
}


/// @nodoc
mixin _$NutritionOrderTexture {

 CodeableConcept? get modifier; CodeableConcept? get foodType;
/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderTextureCopyWith<NutritionOrderTexture> get copyWith => _$NutritionOrderTextureCopyWithImpl<NutritionOrderTexture>(this as NutritionOrderTexture, _$identity);

  /// Serializes this NutritionOrderTexture to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderTexture&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.foodType, foodType) || other.foodType == foodType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modifier,foodType);

@override
String toString() {
  return 'NutritionOrderTexture(modifier: $modifier, foodType: $foodType)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderTextureCopyWith<$Res>  {
  factory $NutritionOrderTextureCopyWith(NutritionOrderTexture value, $Res Function(NutritionOrderTexture) _then) = _$NutritionOrderTextureCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? modifier, CodeableConcept? foodType
});


$CodeableConceptCopyWith<$Res>? get modifier;$CodeableConceptCopyWith<$Res>? get foodType;

}
/// @nodoc
class _$NutritionOrderTextureCopyWithImpl<$Res>
    implements $NutritionOrderTextureCopyWith<$Res> {
  _$NutritionOrderTextureCopyWithImpl(this._self, this._then);

  final NutritionOrderTexture _self;
  final $Res Function(NutritionOrderTexture) _then;

/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? modifier = freezed,Object? foodType = freezed,}) {
  return _then(_self.copyWith(
modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,foodType: freezed == foodType ? _self.foodType : foodType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get foodType {
    if (_self.foodType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.foodType!, (value) {
    return _then(_self.copyWith(foodType: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderTexture].
extension NutritionOrderTexturePatterns on NutritionOrderTexture {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderTexture value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderTexture() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderTexture value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderTexture():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderTexture value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderTexture() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? modifier,  CodeableConcept? foodType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderTexture() when $default != null:
return $default(_that.modifier,_that.foodType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? modifier,  CodeableConcept? foodType)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderTexture():
return $default(_that.modifier,_that.foodType);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? modifier,  CodeableConcept? foodType)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderTexture() when $default != null:
return $default(_that.modifier,_that.foodType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderTexture extends NutritionOrderTexture {
  const _NutritionOrderTexture({this.modifier, this.foodType}): super._();
  factory _NutritionOrderTexture.fromJson(Map<String, dynamic> json) => _$NutritionOrderTextureFromJson(json);

@override final  CodeableConcept? modifier;
@override final  CodeableConcept? foodType;

/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderTextureCopyWith<_NutritionOrderTexture> get copyWith => __$NutritionOrderTextureCopyWithImpl<_NutritionOrderTexture>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderTextureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderTexture&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.foodType, foodType) || other.foodType == foodType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,modifier,foodType);

@override
String toString() {
  return 'NutritionOrderTexture(modifier: $modifier, foodType: $foodType)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderTextureCopyWith<$Res> implements $NutritionOrderTextureCopyWith<$Res> {
  factory _$NutritionOrderTextureCopyWith(_NutritionOrderTexture value, $Res Function(_NutritionOrderTexture) _then) = __$NutritionOrderTextureCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? modifier, CodeableConcept? foodType
});


@override $CodeableConceptCopyWith<$Res>? get modifier;@override $CodeableConceptCopyWith<$Res>? get foodType;

}
/// @nodoc
class __$NutritionOrderTextureCopyWithImpl<$Res>
    implements _$NutritionOrderTextureCopyWith<$Res> {
  __$NutritionOrderTextureCopyWithImpl(this._self, this._then);

  final _NutritionOrderTexture _self;
  final $Res Function(_NutritionOrderTexture) _then;

/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? modifier = freezed,Object? foodType = freezed,}) {
  return _then(_NutritionOrderTexture(
modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,foodType: freezed == foodType ? _self.foodType : foodType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get foodType {
    if (_self.foodType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.foodType!, (value) {
    return _then(_self.copyWith(foodType: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderSupplement {

 CodeableConcept? get type; String? get productName;@JsonKey(name: '_productName') Element? get productNameElement; List<Timing>? get schedule; Quantity? get quantity; String? get instruction;@JsonKey(name: '_instruction') Element? get instructionElement;
/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderSupplementCopyWith<NutritionOrderSupplement> get copyWith => _$NutritionOrderSupplementCopyWithImpl<NutritionOrderSupplement>(this as NutritionOrderSupplement, _$identity);

  /// Serializes this NutritionOrderSupplement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderSupplement&&(identical(other.type, type) || other.type == type)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.productNameElement, productNameElement) || other.productNameElement == productNameElement)&&const DeepCollectionEquality().equals(other.schedule, schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,productName,productNameElement,const DeepCollectionEquality().hash(schedule),quantity,instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderSupplement(type: $type, productName: $productName, productNameElement: $productNameElement, schedule: $schedule, quantity: $quantity, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderSupplementCopyWith<$Res>  {
  factory $NutritionOrderSupplementCopyWith(NutritionOrderSupplement value, $Res Function(NutritionOrderSupplement) _then) = _$NutritionOrderSupplementCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, String? productName,@JsonKey(name: '_productName') Element? productNameElement, List<Timing>? schedule, Quantity? quantity, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get productNameElement;$QuantityCopyWith<$Res>? get quantity;$ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class _$NutritionOrderSupplementCopyWithImpl<$Res>
    implements $NutritionOrderSupplementCopyWith<$Res> {
  _$NutritionOrderSupplementCopyWithImpl(this._self, this._then);

  final NutritionOrderSupplement _self;
  final $Res Function(NutritionOrderSupplement) _then;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? productName = freezed,Object? productNameElement = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productName: freezed == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String?,productNameElement: freezed == productNameElement ? _self.productNameElement : productNameElement // ignore: cast_nullable_to_non_nullable
as Element?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productNameElement {
    if (_self.productNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productNameElement!, (value) {
    return _then(_self.copyWith(productNameElement: value));
  });
}/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderSupplement].
extension NutritionOrderSupplementPatterns on NutritionOrderSupplement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderSupplement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderSupplement value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderSupplement value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
return $default(_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement():
return $default(_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
return $default(_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderSupplement extends NutritionOrderSupplement {
  const _NutritionOrderSupplement({this.type, this.productName, @JsonKey(name: '_productName') this.productNameElement, final  List<Timing>? schedule, this.quantity, this.instruction, @JsonKey(name: '_instruction') this.instructionElement}): _schedule = schedule,super._();
  factory _NutritionOrderSupplement.fromJson(Map<String, dynamic> json) => _$NutritionOrderSupplementFromJson(json);

@override final  CodeableConcept? type;
@override final  String? productName;
@override@JsonKey(name: '_productName') final  Element? productNameElement;
 final  List<Timing>? _schedule;
@override List<Timing>? get schedule {
  final value = _schedule;
  if (value == null) return null;
  if (_schedule is EqualUnmodifiableListView) return _schedule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  String? instruction;
@override@JsonKey(name: '_instruction') final  Element? instructionElement;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderSupplementCopyWith<_NutritionOrderSupplement> get copyWith => __$NutritionOrderSupplementCopyWithImpl<_NutritionOrderSupplement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderSupplementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderSupplement&&(identical(other.type, type) || other.type == type)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.productNameElement, productNameElement) || other.productNameElement == productNameElement)&&const DeepCollectionEquality().equals(other._schedule, _schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,productName,productNameElement,const DeepCollectionEquality().hash(_schedule),quantity,instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderSupplement(type: $type, productName: $productName, productNameElement: $productNameElement, schedule: $schedule, quantity: $quantity, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderSupplementCopyWith<$Res> implements $NutritionOrderSupplementCopyWith<$Res> {
  factory _$NutritionOrderSupplementCopyWith(_NutritionOrderSupplement value, $Res Function(_NutritionOrderSupplement) _then) = __$NutritionOrderSupplementCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, String? productName,@JsonKey(name: '_productName') Element? productNameElement, List<Timing>? schedule, Quantity? quantity, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get productNameElement;@override $QuantityCopyWith<$Res>? get quantity;@override $ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class __$NutritionOrderSupplementCopyWithImpl<$Res>
    implements _$NutritionOrderSupplementCopyWith<$Res> {
  __$NutritionOrderSupplementCopyWithImpl(this._self, this._then);

  final _NutritionOrderSupplement _self;
  final $Res Function(_NutritionOrderSupplement) _then;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? productName = freezed,Object? productNameElement = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_NutritionOrderSupplement(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productName: freezed == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String?,productNameElement: freezed == productNameElement ? _self.productNameElement : productNameElement // ignore: cast_nullable_to_non_nullable
as Element?,schedule: freezed == schedule ? _self._schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productNameElement {
    if (_self.productNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productNameElement!, (value) {
    return _then(_self.copyWith(productNameElement: value));
  });
}/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderEnteralFormula {

 CodeableConcept? get baseFormulaType; String? get baseFormulaProductName;@JsonKey(name: '_baseFormulaProductName') Element? get baseFormulaProductNameElement; CodeableConcept? get additiveType; String? get additiveProductName;@JsonKey(name: '_additiveProductName') Element? get additiveProductNameElement; Quantity? get caloricDensity; CodeableConcept? get routeofAdministration; List<NutritionOrderAdministration>? get administration; Quantity? get maxVolumeToDeliver; String? get administrationInstruction;@JsonKey(name: '_administrationInstruction') Element? get administrationInstructionElement;
/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<NutritionOrderEnteralFormula> get copyWith => _$NutritionOrderEnteralFormulaCopyWithImpl<NutritionOrderEnteralFormula>(this as NutritionOrderEnteralFormula, _$identity);

  /// Serializes this NutritionOrderEnteralFormula to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderEnteralFormula&&(identical(other.baseFormulaType, baseFormulaType) || other.baseFormulaType == baseFormulaType)&&(identical(other.baseFormulaProductName, baseFormulaProductName) || other.baseFormulaProductName == baseFormulaProductName)&&(identical(other.baseFormulaProductNameElement, baseFormulaProductNameElement) || other.baseFormulaProductNameElement == baseFormulaProductNameElement)&&(identical(other.additiveType, additiveType) || other.additiveType == additiveType)&&(identical(other.additiveProductName, additiveProductName) || other.additiveProductName == additiveProductName)&&(identical(other.additiveProductNameElement, additiveProductNameElement) || other.additiveProductNameElement == additiveProductNameElement)&&(identical(other.caloricDensity, caloricDensity) || other.caloricDensity == caloricDensity)&&(identical(other.routeofAdministration, routeofAdministration) || other.routeofAdministration == routeofAdministration)&&const DeepCollectionEquality().equals(other.administration, administration)&&(identical(other.maxVolumeToDeliver, maxVolumeToDeliver) || other.maxVolumeToDeliver == maxVolumeToDeliver)&&(identical(other.administrationInstruction, administrationInstruction) || other.administrationInstruction == administrationInstruction)&&(identical(other.administrationInstructionElement, administrationInstructionElement) || other.administrationInstructionElement == administrationInstructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,baseFormulaType,baseFormulaProductName,baseFormulaProductNameElement,additiveType,additiveProductName,additiveProductNameElement,caloricDensity,routeofAdministration,const DeepCollectionEquality().hash(administration),maxVolumeToDeliver,administrationInstruction,administrationInstructionElement);

@override
String toString() {
  return 'NutritionOrderEnteralFormula(baseFormulaType: $baseFormulaType, baseFormulaProductName: $baseFormulaProductName, baseFormulaProductNameElement: $baseFormulaProductNameElement, additiveType: $additiveType, additiveProductName: $additiveProductName, additiveProductNameElement: $additiveProductNameElement, caloricDensity: $caloricDensity, routeofAdministration: $routeofAdministration, administration: $administration, maxVolumeToDeliver: $maxVolumeToDeliver, administrationInstruction: $administrationInstruction, administrationInstructionElement: $administrationInstructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderEnteralFormulaCopyWith<$Res>  {
  factory $NutritionOrderEnteralFormulaCopyWith(NutritionOrderEnteralFormula value, $Res Function(NutritionOrderEnteralFormula) _then) = _$NutritionOrderEnteralFormulaCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? baseFormulaType, String? baseFormulaProductName,@JsonKey(name: '_baseFormulaProductName') Element? baseFormulaProductNameElement, CodeableConcept? additiveType, String? additiveProductName,@JsonKey(name: '_additiveProductName') Element? additiveProductNameElement, Quantity? caloricDensity, CodeableConcept? routeofAdministration, List<NutritionOrderAdministration>? administration, Quantity? maxVolumeToDeliver, String? administrationInstruction,@JsonKey(name: '_administrationInstruction') Element? administrationInstructionElement
});


$CodeableConceptCopyWith<$Res>? get baseFormulaType;$ElementCopyWith<$Res>? get baseFormulaProductNameElement;$CodeableConceptCopyWith<$Res>? get additiveType;$ElementCopyWith<$Res>? get additiveProductNameElement;$QuantityCopyWith<$Res>? get caloricDensity;$CodeableConceptCopyWith<$Res>? get routeofAdministration;$QuantityCopyWith<$Res>? get maxVolumeToDeliver;$ElementCopyWith<$Res>? get administrationInstructionElement;

}
/// @nodoc
class _$NutritionOrderEnteralFormulaCopyWithImpl<$Res>
    implements $NutritionOrderEnteralFormulaCopyWith<$Res> {
  _$NutritionOrderEnteralFormulaCopyWithImpl(this._self, this._then);

  final NutritionOrderEnteralFormula _self;
  final $Res Function(NutritionOrderEnteralFormula) _then;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? baseFormulaType = freezed,Object? baseFormulaProductName = freezed,Object? baseFormulaProductNameElement = freezed,Object? additiveType = freezed,Object? additiveProductName = freezed,Object? additiveProductNameElement = freezed,Object? caloricDensity = freezed,Object? routeofAdministration = freezed,Object? administration = freezed,Object? maxVolumeToDeliver = freezed,Object? administrationInstruction = freezed,Object? administrationInstructionElement = freezed,}) {
  return _then(_self.copyWith(
baseFormulaType: freezed == baseFormulaType ? _self.baseFormulaType : baseFormulaType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,baseFormulaProductName: freezed == baseFormulaProductName ? _self.baseFormulaProductName : baseFormulaProductName // ignore: cast_nullable_to_non_nullable
as String?,baseFormulaProductNameElement: freezed == baseFormulaProductNameElement ? _self.baseFormulaProductNameElement : baseFormulaProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveType: freezed == additiveType ? _self.additiveType : additiveType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveProductName: freezed == additiveProductName ? _self.additiveProductName : additiveProductName // ignore: cast_nullable_to_non_nullable
as String?,additiveProductNameElement: freezed == additiveProductNameElement ? _self.additiveProductNameElement : additiveProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,caloricDensity: freezed == caloricDensity ? _self.caloricDensity : caloricDensity // ignore: cast_nullable_to_non_nullable
as Quantity?,routeofAdministration: freezed == routeofAdministration ? _self.routeofAdministration : routeofAdministration // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,administration: freezed == administration ? _self.administration : administration // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderAdministration>?,maxVolumeToDeliver: freezed == maxVolumeToDeliver ? _self.maxVolumeToDeliver : maxVolumeToDeliver // ignore: cast_nullable_to_non_nullable
as Quantity?,administrationInstruction: freezed == administrationInstruction ? _self.administrationInstruction : administrationInstruction // ignore: cast_nullable_to_non_nullable
as String?,administrationInstructionElement: freezed == administrationInstructionElement ? _self.administrationInstructionElement : administrationInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get baseFormulaType {
    if (_self.baseFormulaType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.baseFormulaType!, (value) {
    return _then(_self.copyWith(baseFormulaType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseFormulaProductNameElement {
    if (_self.baseFormulaProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseFormulaProductNameElement!, (value) {
    return _then(_self.copyWith(baseFormulaProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveType {
    if (_self.additiveType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveType!, (value) {
    return _then(_self.copyWith(additiveType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get additiveProductNameElement {
    if (_self.additiveProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.additiveProductNameElement!, (value) {
    return _then(_self.copyWith(additiveProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get caloricDensity {
    if (_self.caloricDensity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.caloricDensity!, (value) {
    return _then(_self.copyWith(caloricDensity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get routeofAdministration {
    if (_self.routeofAdministration == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.routeofAdministration!, (value) {
    return _then(_self.copyWith(routeofAdministration: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxVolumeToDeliver {
    if (_self.maxVolumeToDeliver == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxVolumeToDeliver!, (value) {
    return _then(_self.copyWith(maxVolumeToDeliver: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get administrationInstructionElement {
    if (_self.administrationInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.administrationInstructionElement!, (value) {
    return _then(_self.copyWith(administrationInstructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderEnteralFormula].
extension NutritionOrderEnteralFormulaPatterns on NutritionOrderEnteralFormula {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormula value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormula value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderEnteralFormula value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType,  String? additiveProductName, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
return $default(_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductName,_that.additiveProductNameElement,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType,  String? additiveProductName, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula():
return $default(_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductName,_that.additiveProductNameElement,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType,  String? additiveProductName, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
return $default(_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductName,_that.additiveProductNameElement,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderEnteralFormula extends NutritionOrderEnteralFormula {
  const _NutritionOrderEnteralFormula({this.baseFormulaType, this.baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName') this.baseFormulaProductNameElement, this.additiveType, this.additiveProductName, @JsonKey(name: '_additiveProductName') this.additiveProductNameElement, this.caloricDensity, this.routeofAdministration, final  List<NutritionOrderAdministration>? administration, this.maxVolumeToDeliver, this.administrationInstruction, @JsonKey(name: '_administrationInstruction') this.administrationInstructionElement}): _administration = administration,super._();
  factory _NutritionOrderEnteralFormula.fromJson(Map<String, dynamic> json) => _$NutritionOrderEnteralFormulaFromJson(json);

@override final  CodeableConcept? baseFormulaType;
@override final  String? baseFormulaProductName;
@override@JsonKey(name: '_baseFormulaProductName') final  Element? baseFormulaProductNameElement;
@override final  CodeableConcept? additiveType;
@override final  String? additiveProductName;
@override@JsonKey(name: '_additiveProductName') final  Element? additiveProductNameElement;
@override final  Quantity? caloricDensity;
@override final  CodeableConcept? routeofAdministration;
 final  List<NutritionOrderAdministration>? _administration;
@override List<NutritionOrderAdministration>? get administration {
  final value = _administration;
  if (value == null) return null;
  if (_administration is EqualUnmodifiableListView) return _administration;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? maxVolumeToDeliver;
@override final  String? administrationInstruction;
@override@JsonKey(name: '_administrationInstruction') final  Element? administrationInstructionElement;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderEnteralFormulaCopyWith<_NutritionOrderEnteralFormula> get copyWith => __$NutritionOrderEnteralFormulaCopyWithImpl<_NutritionOrderEnteralFormula>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderEnteralFormulaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderEnteralFormula&&(identical(other.baseFormulaType, baseFormulaType) || other.baseFormulaType == baseFormulaType)&&(identical(other.baseFormulaProductName, baseFormulaProductName) || other.baseFormulaProductName == baseFormulaProductName)&&(identical(other.baseFormulaProductNameElement, baseFormulaProductNameElement) || other.baseFormulaProductNameElement == baseFormulaProductNameElement)&&(identical(other.additiveType, additiveType) || other.additiveType == additiveType)&&(identical(other.additiveProductName, additiveProductName) || other.additiveProductName == additiveProductName)&&(identical(other.additiveProductNameElement, additiveProductNameElement) || other.additiveProductNameElement == additiveProductNameElement)&&(identical(other.caloricDensity, caloricDensity) || other.caloricDensity == caloricDensity)&&(identical(other.routeofAdministration, routeofAdministration) || other.routeofAdministration == routeofAdministration)&&const DeepCollectionEquality().equals(other._administration, _administration)&&(identical(other.maxVolumeToDeliver, maxVolumeToDeliver) || other.maxVolumeToDeliver == maxVolumeToDeliver)&&(identical(other.administrationInstruction, administrationInstruction) || other.administrationInstruction == administrationInstruction)&&(identical(other.administrationInstructionElement, administrationInstructionElement) || other.administrationInstructionElement == administrationInstructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,baseFormulaType,baseFormulaProductName,baseFormulaProductNameElement,additiveType,additiveProductName,additiveProductNameElement,caloricDensity,routeofAdministration,const DeepCollectionEquality().hash(_administration),maxVolumeToDeliver,administrationInstruction,administrationInstructionElement);

@override
String toString() {
  return 'NutritionOrderEnteralFormula(baseFormulaType: $baseFormulaType, baseFormulaProductName: $baseFormulaProductName, baseFormulaProductNameElement: $baseFormulaProductNameElement, additiveType: $additiveType, additiveProductName: $additiveProductName, additiveProductNameElement: $additiveProductNameElement, caloricDensity: $caloricDensity, routeofAdministration: $routeofAdministration, administration: $administration, maxVolumeToDeliver: $maxVolumeToDeliver, administrationInstruction: $administrationInstruction, administrationInstructionElement: $administrationInstructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderEnteralFormulaCopyWith<$Res> implements $NutritionOrderEnteralFormulaCopyWith<$Res> {
  factory _$NutritionOrderEnteralFormulaCopyWith(_NutritionOrderEnteralFormula value, $Res Function(_NutritionOrderEnteralFormula) _then) = __$NutritionOrderEnteralFormulaCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? baseFormulaType, String? baseFormulaProductName,@JsonKey(name: '_baseFormulaProductName') Element? baseFormulaProductNameElement, CodeableConcept? additiveType, String? additiveProductName,@JsonKey(name: '_additiveProductName') Element? additiveProductNameElement, Quantity? caloricDensity, CodeableConcept? routeofAdministration, List<NutritionOrderAdministration>? administration, Quantity? maxVolumeToDeliver, String? administrationInstruction,@JsonKey(name: '_administrationInstruction') Element? administrationInstructionElement
});


@override $CodeableConceptCopyWith<$Res>? get baseFormulaType;@override $ElementCopyWith<$Res>? get baseFormulaProductNameElement;@override $CodeableConceptCopyWith<$Res>? get additiveType;@override $ElementCopyWith<$Res>? get additiveProductNameElement;@override $QuantityCopyWith<$Res>? get caloricDensity;@override $CodeableConceptCopyWith<$Res>? get routeofAdministration;@override $QuantityCopyWith<$Res>? get maxVolumeToDeliver;@override $ElementCopyWith<$Res>? get administrationInstructionElement;

}
/// @nodoc
class __$NutritionOrderEnteralFormulaCopyWithImpl<$Res>
    implements _$NutritionOrderEnteralFormulaCopyWith<$Res> {
  __$NutritionOrderEnteralFormulaCopyWithImpl(this._self, this._then);

  final _NutritionOrderEnteralFormula _self;
  final $Res Function(_NutritionOrderEnteralFormula) _then;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? baseFormulaType = freezed,Object? baseFormulaProductName = freezed,Object? baseFormulaProductNameElement = freezed,Object? additiveType = freezed,Object? additiveProductName = freezed,Object? additiveProductNameElement = freezed,Object? caloricDensity = freezed,Object? routeofAdministration = freezed,Object? administration = freezed,Object? maxVolumeToDeliver = freezed,Object? administrationInstruction = freezed,Object? administrationInstructionElement = freezed,}) {
  return _then(_NutritionOrderEnteralFormula(
baseFormulaType: freezed == baseFormulaType ? _self.baseFormulaType : baseFormulaType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,baseFormulaProductName: freezed == baseFormulaProductName ? _self.baseFormulaProductName : baseFormulaProductName // ignore: cast_nullable_to_non_nullable
as String?,baseFormulaProductNameElement: freezed == baseFormulaProductNameElement ? _self.baseFormulaProductNameElement : baseFormulaProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveType: freezed == additiveType ? _self.additiveType : additiveType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveProductName: freezed == additiveProductName ? _self.additiveProductName : additiveProductName // ignore: cast_nullable_to_non_nullable
as String?,additiveProductNameElement: freezed == additiveProductNameElement ? _self.additiveProductNameElement : additiveProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,caloricDensity: freezed == caloricDensity ? _self.caloricDensity : caloricDensity // ignore: cast_nullable_to_non_nullable
as Quantity?,routeofAdministration: freezed == routeofAdministration ? _self.routeofAdministration : routeofAdministration // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,administration: freezed == administration ? _self._administration : administration // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderAdministration>?,maxVolumeToDeliver: freezed == maxVolumeToDeliver ? _self.maxVolumeToDeliver : maxVolumeToDeliver // ignore: cast_nullable_to_non_nullable
as Quantity?,administrationInstruction: freezed == administrationInstruction ? _self.administrationInstruction : administrationInstruction // ignore: cast_nullable_to_non_nullable
as String?,administrationInstructionElement: freezed == administrationInstructionElement ? _self.administrationInstructionElement : administrationInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get baseFormulaType {
    if (_self.baseFormulaType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.baseFormulaType!, (value) {
    return _then(_self.copyWith(baseFormulaType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseFormulaProductNameElement {
    if (_self.baseFormulaProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseFormulaProductNameElement!, (value) {
    return _then(_self.copyWith(baseFormulaProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveType {
    if (_self.additiveType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveType!, (value) {
    return _then(_self.copyWith(additiveType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get additiveProductNameElement {
    if (_self.additiveProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.additiveProductNameElement!, (value) {
    return _then(_self.copyWith(additiveProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get caloricDensity {
    if (_self.caloricDensity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.caloricDensity!, (value) {
    return _then(_self.copyWith(caloricDensity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get routeofAdministration {
    if (_self.routeofAdministration == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.routeofAdministration!, (value) {
    return _then(_self.copyWith(routeofAdministration: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxVolumeToDeliver {
    if (_self.maxVolumeToDeliver == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxVolumeToDeliver!, (value) {
    return _then(_self.copyWith(maxVolumeToDeliver: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get administrationInstructionElement {
    if (_self.administrationInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.administrationInstructionElement!, (value) {
    return _then(_self.copyWith(administrationInstructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderAdministration {

 Timing? get schedule; Quantity? get quantity; Quantity? get rateSimpleQuantity; Ratio? get rateRatio;
/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderAdministrationCopyWith<NutritionOrderAdministration> get copyWith => _$NutritionOrderAdministrationCopyWithImpl<NutritionOrderAdministration>(this as NutritionOrderAdministration, _$identity);

  /// Serializes this NutritionOrderAdministration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderAdministration&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,schedule,quantity,rateSimpleQuantity,rateRatio);

@override
String toString() {
  return 'NutritionOrderAdministration(schedule: $schedule, quantity: $quantity, rateSimpleQuantity: $rateSimpleQuantity, rateRatio: $rateRatio)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderAdministrationCopyWith<$Res>  {
  factory $NutritionOrderAdministrationCopyWith(NutritionOrderAdministration value, $Res Function(NutritionOrderAdministration) _then) = _$NutritionOrderAdministrationCopyWithImpl;
@useResult
$Res call({
 Timing? schedule, Quantity? quantity, Quantity? rateSimpleQuantity, Ratio? rateRatio
});


$TimingCopyWith<$Res>? get schedule;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get rateSimpleQuantity;$RatioCopyWith<$Res>? get rateRatio;

}
/// @nodoc
class _$NutritionOrderAdministrationCopyWithImpl<$Res>
    implements $NutritionOrderAdministrationCopyWith<$Res> {
  _$NutritionOrderAdministrationCopyWithImpl(this._self, this._then);

  final NutritionOrderAdministration _self;
  final $Res Function(NutritionOrderAdministration) _then;

/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? schedule = freezed,Object? quantity = freezed,Object? rateSimpleQuantity = freezed,Object? rateRatio = freezed,}) {
  return _then(_self.copyWith(
schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Timing?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.schedule!, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of NutritionOrderAdministration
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
}/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
  });
}/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderAdministration].
extension NutritionOrderAdministrationPatterns on NutritionOrderAdministration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderAdministration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderAdministration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderAdministration value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderAdministration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderAdministration value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderAdministration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Timing? schedule,  Quantity? quantity,  Quantity? rateSimpleQuantity,  Ratio? rateRatio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderAdministration() when $default != null:
return $default(_that.schedule,_that.quantity,_that.rateSimpleQuantity,_that.rateRatio);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Timing? schedule,  Quantity? quantity,  Quantity? rateSimpleQuantity,  Ratio? rateRatio)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderAdministration():
return $default(_that.schedule,_that.quantity,_that.rateSimpleQuantity,_that.rateRatio);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Timing? schedule,  Quantity? quantity,  Quantity? rateSimpleQuantity,  Ratio? rateRatio)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderAdministration() when $default != null:
return $default(_that.schedule,_that.quantity,_that.rateSimpleQuantity,_that.rateRatio);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderAdministration extends NutritionOrderAdministration {
  const _NutritionOrderAdministration({this.schedule, this.quantity, this.rateSimpleQuantity, this.rateRatio}): super._();
  factory _NutritionOrderAdministration.fromJson(Map<String, dynamic> json) => _$NutritionOrderAdministrationFromJson(json);

@override final  Timing? schedule;
@override final  Quantity? quantity;
@override final  Quantity? rateSimpleQuantity;
@override final  Ratio? rateRatio;

/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderAdministrationCopyWith<_NutritionOrderAdministration> get copyWith => __$NutritionOrderAdministrationCopyWithImpl<_NutritionOrderAdministration>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderAdministrationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderAdministration&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,schedule,quantity,rateSimpleQuantity,rateRatio);

@override
String toString() {
  return 'NutritionOrderAdministration(schedule: $schedule, quantity: $quantity, rateSimpleQuantity: $rateSimpleQuantity, rateRatio: $rateRatio)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderAdministrationCopyWith<$Res> implements $NutritionOrderAdministrationCopyWith<$Res> {
  factory _$NutritionOrderAdministrationCopyWith(_NutritionOrderAdministration value, $Res Function(_NutritionOrderAdministration) _then) = __$NutritionOrderAdministrationCopyWithImpl;
@override @useResult
$Res call({
 Timing? schedule, Quantity? quantity, Quantity? rateSimpleQuantity, Ratio? rateRatio
});


@override $TimingCopyWith<$Res>? get schedule;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get rateSimpleQuantity;@override $RatioCopyWith<$Res>? get rateRatio;

}
/// @nodoc
class __$NutritionOrderAdministrationCopyWithImpl<$Res>
    implements _$NutritionOrderAdministrationCopyWith<$Res> {
  __$NutritionOrderAdministrationCopyWithImpl(this._self, this._then);

  final _NutritionOrderAdministration _self;
  final $Res Function(_NutritionOrderAdministration) _then;

/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? schedule = freezed,Object? quantity = freezed,Object? rateSimpleQuantity = freezed,Object? rateRatio = freezed,}) {
  return _then(_NutritionOrderAdministration(
schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Timing?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.schedule!, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of NutritionOrderAdministration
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
}/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
  });
}/// Create a copy of NutritionOrderAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}
}


/// @nodoc
mixin _$ProcedureRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get replaces; Identifier? get requisition; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get intent;@JsonKey(name: '_intent') Element? get intentElement; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; FhirBoolean? get doNotPerform;@JsonKey(name: '_doNotPerform') Element? get doNotPerformElement; List<CodeableConcept>? get category; CodeableConcept get code; Reference get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Timing? get occurrenceTiming; FhirBoolean? get asNeededBoolean;@JsonKey(name: '_asNeededBoolean') Element? get asNeededBooleanElement; CodeableConcept? get asNeededCodeableConcept; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; ProcedureRequestRequester? get requester; CodeableConcept? get performerType; Reference? get performer; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Reference>? get supportingInfo; List<Reference>? get specimen; List<CodeableConcept>? get bodySite; List<Annotation>? get note; List<Reference>? get relevantHistory;
/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureRequestCopyWith<ProcedureRequest> get copyWith => _$ProcedureRequestCopyWithImpl<ProcedureRequest>(this as ProcedureRequest, _$identity);

  /// Serializes this ProcedureRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedureRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.replaces, replaces)&&(identical(other.requisition, requisition) || other.requisition == requisition)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.doNotPerform, doNotPerform) || other.doNotPerform == doNotPerform)&&(identical(other.doNotPerformElement, doNotPerformElement) || other.doNotPerformElement == doNotPerformElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededBooleanElement, asNeededBooleanElement) || other.asNeededBooleanElement == asNeededBooleanElement)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.performerType, performerType) || other.performerType == performerType)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.supportingInfo, supportingInfo)&&const DeepCollectionEquality().equals(other.specimen, specimen)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.relevantHistory, relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(replaces),requisition,status,statusElement,intent,intentElement,priority,priorityElement,doNotPerform,doNotPerformElement,const DeepCollectionEquality().hash(category),code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,asNeededBoolean,asNeededBooleanElement,asNeededCodeableConcept,authoredOn,authoredOnElement,requester,performerType,performer,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(supportingInfo),const DeepCollectionEquality().hash(specimen),const DeepCollectionEquality().hash(bodySite),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(relevantHistory)]);

@override
String toString() {
  return 'ProcedureRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, requisition: $requisition, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, doNotPerform: $doNotPerform, doNotPerformElement: $doNotPerformElement, category: $category, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, asNeededBoolean: $asNeededBoolean, asNeededBooleanElement: $asNeededBooleanElement, asNeededCodeableConcept: $asNeededCodeableConcept, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, performerType: $performerType, performer: $performer, reasonCode: $reasonCode, reasonReference: $reasonReference, supportingInfo: $supportingInfo, specimen: $specimen, bodySite: $bodySite, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class $ProcedureRequestCopyWith<$Res>  {
  factory $ProcedureRequestCopyWith(ProcedureRequest value, $Res Function(ProcedureRequest) _then) = _$ProcedureRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? requisition, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, FhirBoolean? doNotPerform,@JsonKey(name: '_doNotPerform') Element? doNotPerformElement, List<CodeableConcept>? category, CodeableConcept code, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, FhirBoolean? asNeededBoolean,@JsonKey(name: '_asNeededBoolean') Element? asNeededBooleanElement, CodeableConcept? asNeededCodeableConcept, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, ProcedureRequestRequester? requester, CodeableConcept? performerType, Reference? performer, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? supportingInfo, List<Reference>? specimen, List<CodeableConcept>? bodySite, List<Annotation>? note, List<Reference>? relevantHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get requisition;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get intentElement;$ElementCopyWith<$Res>? get priorityElement;$ElementCopyWith<$Res>? get doNotPerformElement;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$TimingCopyWith<$Res>? get occurrenceTiming;$ElementCopyWith<$Res>? get asNeededBooleanElement;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$ElementCopyWith<$Res>? get authoredOnElement;$ProcedureRequestRequesterCopyWith<$Res>? get requester;$CodeableConceptCopyWith<$Res>? get performerType;$ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class _$ProcedureRequestCopyWithImpl<$Res>
    implements $ProcedureRequestCopyWith<$Res> {
  _$ProcedureRequestCopyWithImpl(this._self, this._then);

  final ProcedureRequest _self;
  final $Res Function(ProcedureRequest) _then;

/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? requisition = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? doNotPerform = freezed,Object? doNotPerformElement = freezed,Object? category = freezed,Object? code = null,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? asNeededBoolean = freezed,Object? asNeededBooleanElement = freezed,Object? asNeededCodeableConcept = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? performer = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? supportingInfo = freezed,Object? specimen = freezed,Object? bodySite = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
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
as List<Reference>?,replaces: freezed == replaces ? _self.replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,requisition: freezed == requisition ? _self.requisition : requisition // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,doNotPerform: freezed == doNotPerform ? _self.doNotPerform : doNotPerform // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,doNotPerformElement: freezed == doNotPerformElement ? _self.doNotPerformElement : doNotPerformElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededBooleanElement: freezed == asNeededBooleanElement ? _self.asNeededBooleanElement : asNeededBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as ProcedureRequestRequester?,performerType: freezed == performerType ? _self.performerType : performerType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self.supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self.relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get requisition {
    if (_self.requisition == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.requisition!, (value) {
    return _then(_self.copyWith(requisition: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doNotPerformElement {
    if (_self.doNotPerformElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doNotPerformElement!, (value) {
    return _then(_self.copyWith(doNotPerformElement: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get asNeededBooleanElement {
    if (_self.asNeededBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.asNeededBooleanElement!, (value) {
    return _then(_self.copyWith(asNeededBooleanElement: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProcedureRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ProcedureRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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


/// Adds pattern-matching-related methods to [ProcedureRequest].
extension ProcedureRequestPatterns on ProcedureRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcedureRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcedureRequest value)  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcedureRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? requisition,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  FhirBoolean? doNotPerform, @JsonKey(name: '_doNotPerform')  Element? doNotPerformElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ProcedureRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Reference>? specimen,  List<CodeableConcept>? bodySite,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.requisition,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.doNotPerform,_that.doNotPerformElement,_that.category,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.specimen,_that.bodySite,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? requisition,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  FhirBoolean? doNotPerform, @JsonKey(name: '_doNotPerform')  Element? doNotPerformElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ProcedureRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Reference>? specimen,  List<CodeableConcept>? bodySite,  List<Annotation>? note,  List<Reference>? relevantHistory)  $default,) {final _that = this;
switch (_that) {
case _ProcedureRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.requisition,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.doNotPerform,_that.doNotPerformElement,_that.category,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.specimen,_that.bodySite,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? requisition,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  FhirBoolean? doNotPerform, @JsonKey(name: '_doNotPerform')  Element? doNotPerformElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ProcedureRequestRequester? requester,  CodeableConcept? performerType,  Reference? performer,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? supportingInfo,  List<Reference>? specimen,  List<CodeableConcept>? bodySite,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,) {final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.requisition,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.doNotPerform,_that.doNotPerformElement,_that.category,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.performerType,_that.performer,_that.reasonCode,_that.reasonReference,_that.supportingInfo,_that.specimen,_that.bodySite,_that.note,_that.relevantHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedureRequest extends ProcedureRequest {
  const _ProcedureRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest) this.resourceType = Stu3ResourceType.ProcedureRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? replaces, this.requisition, this.status, @JsonKey(name: '_status') this.statusElement, this.intent, @JsonKey(name: '_intent') this.intentElement, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.doNotPerform, @JsonKey(name: '_doNotPerform') this.doNotPerformElement, final  List<CodeableConcept>? category, required this.code, required this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.occurrenceTiming, this.asNeededBoolean, @JsonKey(name: '_asNeededBoolean') this.asNeededBooleanElement, this.asNeededCodeableConcept, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.requester, this.performerType, this.performer, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Reference>? supportingInfo, final  List<Reference>? specimen, final  List<CodeableConcept>? bodySite, final  List<Annotation>? note, final  List<Reference>? relevantHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_replaces = replaces,_category = category,_reasonCode = reasonCode,_reasonReference = reasonReference,_supportingInfo = supportingInfo,_specimen = specimen,_bodySite = bodySite,_note = note,_relevantHistory = relevantHistory,super._();
  factory _ProcedureRequest.fromJson(Map<String, dynamic> json) => _$ProcedureRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _replaces;
@override List<Reference>? get replaces {
  final value = _replaces;
  if (value == null) return null;
  if (_replaces is EqualUnmodifiableListView) return _replaces;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? requisition;
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  FhirBoolean? doNotPerform;
@override@JsonKey(name: '_doNotPerform') final  Element? doNotPerformElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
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
@override final  FhirBoolean? asNeededBoolean;
@override@JsonKey(name: '_asNeededBoolean') final  Element? asNeededBooleanElement;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  ProcedureRequestRequester? requester;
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

 final  List<Reference>? _specimen;
@override List<Reference>? get specimen {
  final value = _specimen;
  if (value == null) return null;
  if (_specimen is EqualUnmodifiableListView) return _specimen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _bodySite;
@override List<CodeableConcept>? get bodySite {
  final value = _bodySite;
  if (value == null) return null;
  if (_bodySite is EqualUnmodifiableListView) return _bodySite;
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


/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedureRequestCopyWith<_ProcedureRequest> get copyWith => __$ProcedureRequestCopyWithImpl<_ProcedureRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedureRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedureRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._replaces, _replaces)&&(identical(other.requisition, requisition) || other.requisition == requisition)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.doNotPerform, doNotPerform) || other.doNotPerform == doNotPerform)&&(identical(other.doNotPerformElement, doNotPerformElement) || other.doNotPerformElement == doNotPerformElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededBooleanElement, asNeededBooleanElement) || other.asNeededBooleanElement == asNeededBooleanElement)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.performerType, performerType) || other.performerType == performerType)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._supportingInfo, _supportingInfo)&&const DeepCollectionEquality().equals(other._specimen, _specimen)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._relevantHistory, _relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_replaces),requisition,status,statusElement,intent,intentElement,priority,priorityElement,doNotPerform,doNotPerformElement,const DeepCollectionEquality().hash(_category),code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,asNeededBoolean,asNeededBooleanElement,asNeededCodeableConcept,authoredOn,authoredOnElement,requester,performerType,performer,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_supportingInfo),const DeepCollectionEquality().hash(_specimen),const DeepCollectionEquality().hash(_bodySite),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_relevantHistory)]);

@override
String toString() {
  return 'ProcedureRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, requisition: $requisition, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, doNotPerform: $doNotPerform, doNotPerformElement: $doNotPerformElement, category: $category, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, asNeededBoolean: $asNeededBoolean, asNeededBooleanElement: $asNeededBooleanElement, asNeededCodeableConcept: $asNeededCodeableConcept, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, performerType: $performerType, performer: $performer, reasonCode: $reasonCode, reasonReference: $reasonReference, supportingInfo: $supportingInfo, specimen: $specimen, bodySite: $bodySite, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class _$ProcedureRequestCopyWith<$Res> implements $ProcedureRequestCopyWith<$Res> {
  factory _$ProcedureRequestCopyWith(_ProcedureRequest value, $Res Function(_ProcedureRequest) _then) = __$ProcedureRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcedureRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? requisition, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, FhirBoolean? doNotPerform,@JsonKey(name: '_doNotPerform') Element? doNotPerformElement, List<CodeableConcept>? category, CodeableConcept code, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, FhirBoolean? asNeededBoolean,@JsonKey(name: '_asNeededBoolean') Element? asNeededBooleanElement, CodeableConcept? asNeededCodeableConcept, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, ProcedureRequestRequester? requester, CodeableConcept? performerType, Reference? performer, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? supportingInfo, List<Reference>? specimen, List<CodeableConcept>? bodySite, List<Annotation>? note, List<Reference>? relevantHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get requisition;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get intentElement;@override $ElementCopyWith<$Res>? get priorityElement;@override $ElementCopyWith<$Res>? get doNotPerformElement;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $TimingCopyWith<$Res>? get occurrenceTiming;@override $ElementCopyWith<$Res>? get asNeededBooleanElement;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $ProcedureRequestRequesterCopyWith<$Res>? get requester;@override $CodeableConceptCopyWith<$Res>? get performerType;@override $ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class __$ProcedureRequestCopyWithImpl<$Res>
    implements _$ProcedureRequestCopyWith<$Res> {
  __$ProcedureRequestCopyWithImpl(this._self, this._then);

  final _ProcedureRequest _self;
  final $Res Function(_ProcedureRequest) _then;

/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? requisition = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? doNotPerform = freezed,Object? doNotPerformElement = freezed,Object? category = freezed,Object? code = null,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? asNeededBoolean = freezed,Object? asNeededBooleanElement = freezed,Object? asNeededCodeableConcept = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? performer = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? supportingInfo = freezed,Object? specimen = freezed,Object? bodySite = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
  return _then(_ProcedureRequest(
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
as List<Reference>?,replaces: freezed == replaces ? _self._replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,requisition: freezed == requisition ? _self.requisition : requisition // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,doNotPerform: freezed == doNotPerform ? _self.doNotPerform : doNotPerform // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,doNotPerformElement: freezed == doNotPerformElement ? _self.doNotPerformElement : doNotPerformElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededBooleanElement: freezed == asNeededBooleanElement ? _self.asNeededBooleanElement : asNeededBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as ProcedureRequestRequester?,performerType: freezed == performerType ? _self.performerType : performerType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingInfo: freezed == supportingInfo ? _self._supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self._specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self._relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get requisition {
    if (_self.requisition == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.requisition!, (value) {
    return _then(_self.copyWith(requisition: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doNotPerformElement {
    if (_self.doNotPerformElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doNotPerformElement!, (value) {
    return _then(_self.copyWith(doNotPerformElement: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get asNeededBooleanElement {
    if (_self.asNeededBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.asNeededBooleanElement!, (value) {
    return _then(_self.copyWith(asNeededBooleanElement: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProcedureRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ProcedureRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
mixin _$ProcedureRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureRequestRequesterCopyWith<ProcedureRequestRequester> get copyWith => _$ProcedureRequestRequesterCopyWithImpl<ProcedureRequestRequester>(this as ProcedureRequestRequester, _$identity);

  /// Serializes this ProcedureRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedureRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'ProcedureRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $ProcedureRequestRequesterCopyWith<$Res>  {
  factory $ProcedureRequestRequesterCopyWith(ProcedureRequestRequester value, $Res Function(ProcedureRequestRequester) _then) = _$ProcedureRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$ProcedureRequestRequesterCopyWithImpl<$Res>
    implements $ProcedureRequestRequesterCopyWith<$Res> {
  _$ProcedureRequestRequesterCopyWithImpl(this._self, this._then);

  final ProcedureRequestRequester _self;
  final $Res Function(ProcedureRequestRequester) _then;

/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of ProcedureRequestRequester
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


/// Adds pattern-matching-related methods to [ProcedureRequestRequester].
extension ProcedureRequestRequesterPatterns on ProcedureRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcedureRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcedureRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcedureRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcedureRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequestRequester() when $default != null:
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
case _ProcedureRequestRequester() when $default != null:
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
case _ProcedureRequestRequester():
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
case _ProcedureRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedureRequestRequester extends ProcedureRequestRequester {
  const _ProcedureRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _ProcedureRequestRequester.fromJson(Map<String, dynamic> json) => _$ProcedureRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedureRequestRequesterCopyWith<_ProcedureRequestRequester> get copyWith => __$ProcedureRequestRequesterCopyWithImpl<_ProcedureRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedureRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedureRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'ProcedureRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$ProcedureRequestRequesterCopyWith<$Res> implements $ProcedureRequestRequesterCopyWith<$Res> {
  factory _$ProcedureRequestRequesterCopyWith(_ProcedureRequestRequester value, $Res Function(_ProcedureRequestRequester) _then) = __$ProcedureRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$ProcedureRequestRequesterCopyWithImpl<$Res>
    implements _$ProcedureRequestRequesterCopyWith<$Res> {
  __$ProcedureRequestRequesterCopyWithImpl(this._self, this._then);

  final _ProcedureRequestRequester _self;
  final $Res Function(_ProcedureRequestRequester) _then;

/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_ProcedureRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ProcedureRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of ProcedureRequestRequester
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
mixin _$ReferralRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get replaces; Identifier? get groupIdentifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get intent;@JsonKey(name: '_intent') Element? get intentElement; CodeableConcept? get type; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; List<CodeableConcept>? get serviceRequested; Reference get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; ReferralRequestRequester? get requester; CodeableConcept? get specialty; List<Reference>? get recipient; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<Reference>? get supportingInfo; List<Annotation>? get note; List<Reference>? get relevantHistory;
/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReferralRequestCopyWith<ReferralRequest> get copyWith => _$ReferralRequestCopyWithImpl<ReferralRequest>(this as ReferralRequest, _$identity);

  /// Serializes this ReferralRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReferralRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.replaces, replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&const DeepCollectionEquality().equals(other.serviceRequested, serviceRequested)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.specialty, specialty) || other.specialty == specialty)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.supportingInfo, supportingInfo)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.relevantHistory, relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(replaces),groupIdentifier,status,statusElement,intent,intentElement,type,priority,priorityElement,const DeepCollectionEquality().hash(serviceRequested),subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,authoredOn,authoredOnElement,requester,specialty,const DeepCollectionEquality().hash(recipient),const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),description,descriptionElement,const DeepCollectionEquality().hash(supportingInfo),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(relevantHistory)]);

@override
String toString() {
  return 'ReferralRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, type: $type, priority: $priority, priorityElement: $priorityElement, serviceRequested: $serviceRequested, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, specialty: $specialty, recipient: $recipient, reasonCode: $reasonCode, reasonReference: $reasonReference, description: $description, descriptionElement: $descriptionElement, supportingInfo: $supportingInfo, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class $ReferralRequestCopyWith<$Res>  {
  factory $ReferralRequestCopyWith(ReferralRequest value, $Res Function(ReferralRequest) _then) = _$ReferralRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, CodeableConcept? type, String? priority,@JsonKey(name: '_priority') Element? priorityElement, List<CodeableConcept>? serviceRequested, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, ReferralRequestRequester? requester, CodeableConcept? specialty, List<Reference>? recipient, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? supportingInfo, List<Annotation>? note, List<Reference>? relevantHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get intentElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get priorityElement;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$ElementCopyWith<$Res>? get authoredOnElement;$ReferralRequestRequesterCopyWith<$Res>? get requester;$CodeableConceptCopyWith<$Res>? get specialty;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$ReferralRequestCopyWithImpl<$Res>
    implements $ReferralRequestCopyWith<$Res> {
  _$ReferralRequestCopyWithImpl(this._self, this._then);

  final ReferralRequest _self;
  final $Res Function(ReferralRequest) _then;

/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? type = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? serviceRequested = freezed,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? specialty = freezed,Object? recipient = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? supportingInfo = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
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
as List<Reference>?,replaces: freezed == replaces ? _self.replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceRequested: freezed == serviceRequested ? _self.serviceRequested : serviceRequested // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as ReferralRequestRequester?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,supportingInfo: freezed == supportingInfo ? _self.supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self.relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferralRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferralRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specialty {
    if (_self.specialty == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specialty!, (value) {
    return _then(_self.copyWith(specialty: value));
  });
}/// Create a copy of ReferralRequest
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


/// Adds pattern-matching-related methods to [ReferralRequest].
extension ReferralRequestPatterns on ReferralRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReferralRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReferralRequest value)  $default,){
final _that = this;
switch (_that) {
case _ReferralRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReferralRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? type,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? serviceRequested,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ReferralRequestRequester? requester,  CodeableConcept? specialty,  List<Reference>? recipient,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.type,_that.priority,_that.priorityElement,_that.serviceRequested,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.specialty,_that.recipient,_that.reasonCode,_that.reasonReference,_that.description,_that.descriptionElement,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? type,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? serviceRequested,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ReferralRequestRequester? requester,  CodeableConcept? specialty,  List<Reference>? recipient,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)  $default,) {final _that = this;
switch (_that) {
case _ReferralRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.type,_that.priority,_that.priorityElement,_that.serviceRequested,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.specialty,_that.recipient,_that.reasonCode,_that.reasonReference,_that.description,_that.descriptionElement,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? type,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  List<CodeableConcept>? serviceRequested,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  ReferralRequestRequester? requester,  CodeableConcept? specialty,  List<Reference>? recipient,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInfo,  List<Annotation>? note,  List<Reference>? relevantHistory)?  $default,) {final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.type,_that.priority,_that.priorityElement,_that.serviceRequested,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.specialty,_that.recipient,_that.reasonCode,_that.reasonReference,_that.description,_that.descriptionElement,_that.supportingInfo,_that.note,_that.relevantHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReferralRequest extends ReferralRequest {
  const _ReferralRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest) this.resourceType = Stu3ResourceType.ReferralRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? replaces, this.groupIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, this.intent, @JsonKey(name: '_intent') this.intentElement, this.type, this.priority, @JsonKey(name: '_priority') this.priorityElement, final  List<CodeableConcept>? serviceRequested, required this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.requester, this.specialty, final  List<Reference>? recipient, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<Reference>? supportingInfo, final  List<Annotation>? note, final  List<Reference>? relevantHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_replaces = replaces,_serviceRequested = serviceRequested,_recipient = recipient,_reasonCode = reasonCode,_reasonReference = reasonReference,_supportingInfo = supportingInfo,_note = note,_relevantHistory = relevantHistory,super._();
  factory _ReferralRequest.fromJson(Map<String, dynamic> json) => _$ReferralRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest) final  Stu3ResourceType resourceType;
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
@override final  String? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
@override final  CodeableConcept? type;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
 final  List<CodeableConcept>? _serviceRequested;
@override List<CodeableConcept>? get serviceRequested {
  final value = _serviceRequested;
  if (value == null) return null;
  if (_serviceRequested is EqualUnmodifiableListView) return _serviceRequested;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  ReferralRequestRequester? requester;
@override final  CodeableConcept? specialty;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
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


/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReferralRequestCopyWith<_ReferralRequest> get copyWith => __$ReferralRequestCopyWithImpl<_ReferralRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReferralRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReferralRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._replaces, _replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&const DeepCollectionEquality().equals(other._serviceRequested, _serviceRequested)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.specialty, specialty) || other.specialty == specialty)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._supportingInfo, _supportingInfo)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._relevantHistory, _relevantHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_replaces),groupIdentifier,status,statusElement,intent,intentElement,type,priority,priorityElement,const DeepCollectionEquality().hash(_serviceRequested),subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,authoredOn,authoredOnElement,requester,specialty,const DeepCollectionEquality().hash(_recipient),const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),description,descriptionElement,const DeepCollectionEquality().hash(_supportingInfo),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_relevantHistory)]);

@override
String toString() {
  return 'ReferralRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, type: $type, priority: $priority, priorityElement: $priorityElement, serviceRequested: $serviceRequested, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, specialty: $specialty, recipient: $recipient, reasonCode: $reasonCode, reasonReference: $reasonReference, description: $description, descriptionElement: $descriptionElement, supportingInfo: $supportingInfo, note: $note, relevantHistory: $relevantHistory)';
}


}

/// @nodoc
abstract mixin class _$ReferralRequestCopyWith<$Res> implements $ReferralRequestCopyWith<$Res> {
  factory _$ReferralRequestCopyWith(_ReferralRequest value, $Res Function(_ReferralRequest) _then) = __$ReferralRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ReferralRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, CodeableConcept? type, String? priority,@JsonKey(name: '_priority') Element? priorityElement, List<CodeableConcept>? serviceRequested, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, ReferralRequestRequester? requester, CodeableConcept? specialty, List<Reference>? recipient, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? supportingInfo, List<Annotation>? note, List<Reference>? relevantHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get intentElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get priorityElement;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $ReferralRequestRequesterCopyWith<$Res>? get requester;@override $CodeableConceptCopyWith<$Res>? get specialty;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$ReferralRequestCopyWithImpl<$Res>
    implements _$ReferralRequestCopyWith<$Res> {
  __$ReferralRequestCopyWithImpl(this._self, this._then);

  final _ReferralRequest _self;
  final $Res Function(_ReferralRequest) _then;

/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? type = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? serviceRequested = freezed,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? specialty = freezed,Object? recipient = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? supportingInfo = freezed,Object? note = freezed,Object? relevantHistory = freezed,}) {
  return _then(_ReferralRequest(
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
as List<Reference>?,replaces: freezed == replaces ? _self._replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceRequested: freezed == serviceRequested ? _self._serviceRequested : serviceRequested // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as ReferralRequestRequester?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,supportingInfo: freezed == supportingInfo ? _self._supportingInfo : supportingInfo // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self._relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferralRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferralRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specialty {
    if (_self.specialty == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specialty!, (value) {
    return _then(_self.copyWith(specialty: value));
  });
}/// Create a copy of ReferralRequest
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
mixin _$ReferralRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReferralRequestRequesterCopyWith<ReferralRequestRequester> get copyWith => _$ReferralRequestRequesterCopyWithImpl<ReferralRequestRequester>(this as ReferralRequestRequester, _$identity);

  /// Serializes this ReferralRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReferralRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'ReferralRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $ReferralRequestRequesterCopyWith<$Res>  {
  factory $ReferralRequestRequesterCopyWith(ReferralRequestRequester value, $Res Function(ReferralRequestRequester) _then) = _$ReferralRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$ReferralRequestRequesterCopyWithImpl<$Res>
    implements $ReferralRequestRequesterCopyWith<$Res> {
  _$ReferralRequestRequesterCopyWithImpl(this._self, this._then);

  final ReferralRequestRequester _self;
  final $Res Function(ReferralRequestRequester) _then;

/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of ReferralRequestRequester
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


/// Adds pattern-matching-related methods to [ReferralRequestRequester].
extension ReferralRequestRequesterPatterns on ReferralRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReferralRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReferralRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReferralRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _ReferralRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReferralRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _ReferralRequestRequester() when $default != null:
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
case _ReferralRequestRequester() when $default != null:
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
case _ReferralRequestRequester():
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
case _ReferralRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReferralRequestRequester extends ReferralRequestRequester {
  const _ReferralRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _ReferralRequestRequester.fromJson(Map<String, dynamic> json) => _$ReferralRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReferralRequestRequesterCopyWith<_ReferralRequestRequester> get copyWith => __$ReferralRequestRequesterCopyWithImpl<_ReferralRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReferralRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReferralRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'ReferralRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$ReferralRequestRequesterCopyWith<$Res> implements $ReferralRequestRequesterCopyWith<$Res> {
  factory _$ReferralRequestRequesterCopyWith(_ReferralRequestRequester value, $Res Function(_ReferralRequestRequester) _then) = __$ReferralRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$ReferralRequestRequesterCopyWithImpl<$Res>
    implements _$ReferralRequestRequesterCopyWith<$Res> {
  __$ReferralRequestRequesterCopyWithImpl(this._self, this._then);

  final _ReferralRequestRequester _self;
  final $Res Function(_ReferralRequestRequester) _then;

/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_ReferralRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ReferralRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of ReferralRequestRequester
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
mixin _$RiskAssessment {

@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference? get basedOn; Reference? get parent; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get method; CodeableConcept? get code; Reference? get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Reference? get condition; Reference? get performer; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<Reference>? get basis; List<RiskAssessmentPrediction>? get prediction; String? get mitigation;@JsonKey(name: '_mitigation') Element? get mitigationElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RiskAssessmentCopyWith<RiskAssessment> get copyWith => _$RiskAssessmentCopyWithImpl<RiskAssessment>(this as RiskAssessment, _$identity);

  /// Serializes this RiskAssessment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RiskAssessment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.basedOn, basedOn) || other.basedOn == basedOn)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.method, method) || other.method == method)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.condition, condition) || other.condition == condition)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.basis, basis)&&const DeepCollectionEquality().equals(other.prediction, prediction)&&(identical(other.mitigation, mitigation) || other.mitigation == mitigation)&&(identical(other.mitigationElement, mitigationElement) || other.mitigationElement == mitigationElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,basedOn,parent,status,statusElement,method,code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,condition,performer,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(basis),const DeepCollectionEquality().hash(prediction),mitigation,mitigationElement,comment,commentElement]);

@override
String toString() {
  return 'RiskAssessment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, parent: $parent, status: $status, statusElement: $statusElement, method: $method, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, condition: $condition, performer: $performer, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, basis: $basis, prediction: $prediction, mitigation: $mitigation, mitigationElement: $mitigationElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $RiskAssessmentCopyWith<$Res>  {
  factory $RiskAssessmentCopyWith(RiskAssessment value, $Res Function(RiskAssessment) _then) = _$RiskAssessmentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? basedOn, Reference? parent, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? method, CodeableConcept? code, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Reference? condition, Reference? performer, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Reference>? basis, List<RiskAssessmentPrediction>? prediction, String? mitigation,@JsonKey(name: '_mitigation') Element? mitigationElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get basedOn;$ReferenceCopyWith<$Res>? get parent;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get method;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$ReferenceCopyWith<$Res>? get condition;$ReferenceCopyWith<$Res>? get performer;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$ElementCopyWith<$Res>? get mitigationElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$RiskAssessmentCopyWithImpl<$Res>
    implements $RiskAssessmentCopyWith<$Res> {
  _$RiskAssessmentCopyWithImpl(this._self, this._then);

  final RiskAssessment _self;
  final $Res Function(RiskAssessment) _then;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? parent = freezed,Object? status = freezed,Object? statusElement = freezed,Object? method = freezed,Object? code = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? condition = freezed,Object? performer = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? basis = freezed,Object? prediction = freezed,Object? mitigation = freezed,Object? mitigationElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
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
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,basis: freezed == basis ? _self.basis : basis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prediction: freezed == prediction ? _self.prediction : prediction // ignore: cast_nullable_to_non_nullable
as List<RiskAssessmentPrediction>?,mitigation: freezed == mitigation ? _self.mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as String?,mitigationElement: freezed == mitigationElement ? _self.mitigationElement : mitigationElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get basedOn {
    if (_self.basedOn == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.basedOn!, (value) {
    return _then(_self.copyWith(basedOn: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get condition {
    if (_self.condition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.condition!, (value) {
    return _then(_self.copyWith(condition: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mitigationElement {
    if (_self.mitigationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mitigationElement!, (value) {
    return _then(_self.copyWith(mitigationElement: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [RiskAssessment].
extension RiskAssessmentPatterns on RiskAssessment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RiskAssessment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RiskAssessment value)  $default,){
final _that = this;
switch (_that) {
case _RiskAssessment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RiskAssessment value)?  $default,){
final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? basedOn,  Reference? parent,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? method,  CodeableConcept? code,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Reference? condition,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.status,_that.statusElement,_that.method,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.condition,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? basedOn,  Reference? parent,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? method,  CodeableConcept? code,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Reference? condition,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _RiskAssessment():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.status,_that.statusElement,_that.method,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.condition,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? basedOn,  Reference? parent,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? method,  CodeableConcept? code,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Reference? condition,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.status,_that.statusElement,_that.method,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.condition,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement,_that.comment,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RiskAssessment extends RiskAssessment {
  const _RiskAssessment({@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment) this.resourceType = Stu3ResourceType.RiskAssessment, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.basedOn, this.parent, this.status, @JsonKey(name: '_status') this.statusElement, this.method, this.code, this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.condition, this.performer, this.reasonCodeableConcept, this.reasonReference, final  List<Reference>? basis, final  List<RiskAssessmentPrediction>? prediction, this.mitigation, @JsonKey(name: '_mitigation') this.mitigationElement, this.comment, @JsonKey(name: '_comment') this.commentElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_basis = basis,_prediction = prediction,super._();
  factory _RiskAssessment.fromJson(Map<String, dynamic> json) => _$RiskAssessmentFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment) final  Stu3ResourceType resourceType;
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
@override final  Reference? basedOn;
@override final  Reference? parent;
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? method;
@override final  CodeableConcept? code;
@override final  Reference? subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  Reference? condition;
@override final  Reference? performer;
@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
 final  List<Reference>? _basis;
@override List<Reference>? get basis {
  final value = _basis;
  if (value == null) return null;
  if (_basis is EqualUnmodifiableListView) return _basis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RiskAssessmentPrediction>? _prediction;
@override List<RiskAssessmentPrediction>? get prediction {
  final value = _prediction;
  if (value == null) return null;
  if (_prediction is EqualUnmodifiableListView) return _prediction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? mitigation;
@override@JsonKey(name: '_mitigation') final  Element? mitigationElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RiskAssessmentCopyWith<_RiskAssessment> get copyWith => __$RiskAssessmentCopyWithImpl<_RiskAssessment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RiskAssessmentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RiskAssessment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.basedOn, basedOn) || other.basedOn == basedOn)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.method, method) || other.method == method)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.condition, condition) || other.condition == condition)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._basis, _basis)&&const DeepCollectionEquality().equals(other._prediction, _prediction)&&(identical(other.mitigation, mitigation) || other.mitigation == mitigation)&&(identical(other.mitigationElement, mitigationElement) || other.mitigationElement == mitigationElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,basedOn,parent,status,statusElement,method,code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,condition,performer,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_basis),const DeepCollectionEquality().hash(_prediction),mitigation,mitigationElement,comment,commentElement]);

@override
String toString() {
  return 'RiskAssessment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, parent: $parent, status: $status, statusElement: $statusElement, method: $method, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, condition: $condition, performer: $performer, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, basis: $basis, prediction: $prediction, mitigation: $mitigation, mitigationElement: $mitigationElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$RiskAssessmentCopyWith<$Res> implements $RiskAssessmentCopyWith<$Res> {
  factory _$RiskAssessmentCopyWith(_RiskAssessment value, $Res Function(_RiskAssessment) _then) = __$RiskAssessmentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.RiskAssessment) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? basedOn, Reference? parent, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? method, CodeableConcept? code, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Reference? condition, Reference? performer, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Reference>? basis, List<RiskAssessmentPrediction>? prediction, String? mitigation,@JsonKey(name: '_mitigation') Element? mitigationElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get basedOn;@override $ReferenceCopyWith<$Res>? get parent;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get method;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $ReferenceCopyWith<$Res>? get condition;@override $ReferenceCopyWith<$Res>? get performer;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $ElementCopyWith<$Res>? get mitigationElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$RiskAssessmentCopyWithImpl<$Res>
    implements _$RiskAssessmentCopyWith<$Res> {
  __$RiskAssessmentCopyWithImpl(this._self, this._then);

  final _RiskAssessment _self;
  final $Res Function(_RiskAssessment) _then;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? parent = freezed,Object? status = freezed,Object? statusElement = freezed,Object? method = freezed,Object? code = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? condition = freezed,Object? performer = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? basis = freezed,Object? prediction = freezed,Object? mitigation = freezed,Object? mitigationElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_RiskAssessment(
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
as Identifier?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,basis: freezed == basis ? _self._basis : basis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prediction: freezed == prediction ? _self._prediction : prediction // ignore: cast_nullable_to_non_nullable
as List<RiskAssessmentPrediction>?,mitigation: freezed == mitigation ? _self.mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as String?,mitigationElement: freezed == mitigationElement ? _self.mitigationElement : mitigationElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get basedOn {
    if (_self.basedOn == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.basedOn!, (value) {
    return _then(_self.copyWith(basedOn: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get condition {
    if (_self.condition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.condition!, (value) {
    return _then(_self.copyWith(condition: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mitigationElement {
    if (_self.mitigationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mitigationElement!, (value) {
    return _then(_self.copyWith(mitigationElement: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}
}


/// @nodoc
mixin _$RiskAssessmentPrediction {

 CodeableConcept get outcome; FhirDecimal? get probabilityDecimal;@JsonKey(name: '_probabilityDecimal') Element? get probabilityDecimalElement; Range? get probabilityRange; CodeableConcept? get qualitativeRisk; FhirDecimal? get relativeRisk;@JsonKey(name: '_relativeRisk') Element? get relativeRiskElement; Period? get whenPeriod; Range? get whenRange; String? get rationale;@JsonKey(name: '_rationale') Element? get rationaleElement;
/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RiskAssessmentPredictionCopyWith<RiskAssessmentPrediction> get copyWith => _$RiskAssessmentPredictionCopyWithImpl<RiskAssessmentPrediction>(this as RiskAssessmentPrediction, _$identity);

  /// Serializes this RiskAssessmentPrediction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RiskAssessmentPrediction&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.probabilityDecimal, probabilityDecimal) || other.probabilityDecimal == probabilityDecimal)&&(identical(other.probabilityDecimalElement, probabilityDecimalElement) || other.probabilityDecimalElement == probabilityDecimalElement)&&(identical(other.probabilityRange, probabilityRange) || other.probabilityRange == probabilityRange)&&(identical(other.qualitativeRisk, qualitativeRisk) || other.qualitativeRisk == qualitativeRisk)&&(identical(other.relativeRisk, relativeRisk) || other.relativeRisk == relativeRisk)&&(identical(other.relativeRiskElement, relativeRiskElement) || other.relativeRiskElement == relativeRiskElement)&&(identical(other.whenPeriod, whenPeriod) || other.whenPeriod == whenPeriod)&&(identical(other.whenRange, whenRange) || other.whenRange == whenRange)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,outcome,probabilityDecimal,probabilityDecimalElement,probabilityRange,qualitativeRisk,relativeRisk,relativeRiskElement,whenPeriod,whenRange,rationale,rationaleElement);

@override
String toString() {
  return 'RiskAssessmentPrediction(outcome: $outcome, probabilityDecimal: $probabilityDecimal, probabilityDecimalElement: $probabilityDecimalElement, probabilityRange: $probabilityRange, qualitativeRisk: $qualitativeRisk, relativeRisk: $relativeRisk, relativeRiskElement: $relativeRiskElement, whenPeriod: $whenPeriod, whenRange: $whenRange, rationale: $rationale, rationaleElement: $rationaleElement)';
}


}

/// @nodoc
abstract mixin class $RiskAssessmentPredictionCopyWith<$Res>  {
  factory $RiskAssessmentPredictionCopyWith(RiskAssessmentPrediction value, $Res Function(RiskAssessmentPrediction) _then) = _$RiskAssessmentPredictionCopyWithImpl;
@useResult
$Res call({
 CodeableConcept outcome, FhirDecimal? probabilityDecimal,@JsonKey(name: '_probabilityDecimal') Element? probabilityDecimalElement, Range? probabilityRange, CodeableConcept? qualitativeRisk, FhirDecimal? relativeRisk,@JsonKey(name: '_relativeRisk') Element? relativeRiskElement, Period? whenPeriod, Range? whenRange, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement
});


$CodeableConceptCopyWith<$Res> get outcome;$ElementCopyWith<$Res>? get probabilityDecimalElement;$RangeCopyWith<$Res>? get probabilityRange;$CodeableConceptCopyWith<$Res>? get qualitativeRisk;$ElementCopyWith<$Res>? get relativeRiskElement;$PeriodCopyWith<$Res>? get whenPeriod;$RangeCopyWith<$Res>? get whenRange;$ElementCopyWith<$Res>? get rationaleElement;

}
/// @nodoc
class _$RiskAssessmentPredictionCopyWithImpl<$Res>
    implements $RiskAssessmentPredictionCopyWith<$Res> {
  _$RiskAssessmentPredictionCopyWithImpl(this._self, this._then);

  final RiskAssessmentPrediction _self;
  final $Res Function(RiskAssessmentPrediction) _then;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? outcome = null,Object? probabilityDecimal = freezed,Object? probabilityDecimalElement = freezed,Object? probabilityRange = freezed,Object? qualitativeRisk = freezed,Object? relativeRisk = freezed,Object? relativeRiskElement = freezed,Object? whenPeriod = freezed,Object? whenRange = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,}) {
  return _then(_self.copyWith(
outcome: null == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept,probabilityDecimal: freezed == probabilityDecimal ? _self.probabilityDecimal : probabilityDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,probabilityDecimalElement: freezed == probabilityDecimalElement ? _self.probabilityDecimalElement : probabilityDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,probabilityRange: freezed == probabilityRange ? _self.probabilityRange : probabilityRange // ignore: cast_nullable_to_non_nullable
as Range?,qualitativeRisk: freezed == qualitativeRisk ? _self.qualitativeRisk : qualitativeRisk // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,relativeRisk: freezed == relativeRisk ? _self.relativeRisk : relativeRisk // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,relativeRiskElement: freezed == relativeRiskElement ? _self.relativeRiskElement : relativeRiskElement // ignore: cast_nullable_to_non_nullable
as Element?,whenPeriod: freezed == whenPeriod ? _self.whenPeriod : whenPeriod // ignore: cast_nullable_to_non_nullable
as Period?,whenRange: freezed == whenRange ? _self.whenRange : whenRange // ignore: cast_nullable_to_non_nullable
as Range?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get outcome {
  
  return $CodeableConceptCopyWith<$Res>(_self.outcome, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get probabilityDecimalElement {
    if (_self.probabilityDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.probabilityDecimalElement!, (value) {
    return _then(_self.copyWith(probabilityDecimalElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get probabilityRange {
    if (_self.probabilityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.probabilityRange!, (value) {
    return _then(_self.copyWith(probabilityRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualitativeRisk {
    if (_self.qualitativeRisk == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualitativeRisk!, (value) {
    return _then(_self.copyWith(qualitativeRisk: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relativeRiskElement {
    if (_self.relativeRiskElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relativeRiskElement!, (value) {
    return _then(_self.copyWith(relativeRiskElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenPeriod {
    if (_self.whenPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenPeriod!, (value) {
    return _then(_self.copyWith(whenPeriod: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get whenRange {
    if (_self.whenRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.whenRange!, (value) {
    return _then(_self.copyWith(whenRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rationaleElement {
    if (_self.rationaleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rationaleElement!, (value) {
    return _then(_self.copyWith(rationaleElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [RiskAssessmentPrediction].
extension RiskAssessmentPredictionPatterns on RiskAssessmentPrediction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RiskAssessmentPrediction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RiskAssessmentPrediction value)  $default,){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RiskAssessmentPrediction value)?  $default,){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? qualitativeRisk,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
return $default(_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.qualitativeRisk,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? qualitativeRisk,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)  $default,) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction():
return $default(_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.qualitativeRisk,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? qualitativeRisk,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)?  $default,) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
return $default(_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.qualitativeRisk,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RiskAssessmentPrediction extends RiskAssessmentPrediction {
  const _RiskAssessmentPrediction({required this.outcome, this.probabilityDecimal, @JsonKey(name: '_probabilityDecimal') this.probabilityDecimalElement, this.probabilityRange, this.qualitativeRisk, this.relativeRisk, @JsonKey(name: '_relativeRisk') this.relativeRiskElement, this.whenPeriod, this.whenRange, this.rationale, @JsonKey(name: '_rationale') this.rationaleElement}): super._();
  factory _RiskAssessmentPrediction.fromJson(Map<String, dynamic> json) => _$RiskAssessmentPredictionFromJson(json);

@override final  CodeableConcept outcome;
@override final  FhirDecimal? probabilityDecimal;
@override@JsonKey(name: '_probabilityDecimal') final  Element? probabilityDecimalElement;
@override final  Range? probabilityRange;
@override final  CodeableConcept? qualitativeRisk;
@override final  FhirDecimal? relativeRisk;
@override@JsonKey(name: '_relativeRisk') final  Element? relativeRiskElement;
@override final  Period? whenPeriod;
@override final  Range? whenRange;
@override final  String? rationale;
@override@JsonKey(name: '_rationale') final  Element? rationaleElement;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RiskAssessmentPredictionCopyWith<_RiskAssessmentPrediction> get copyWith => __$RiskAssessmentPredictionCopyWithImpl<_RiskAssessmentPrediction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RiskAssessmentPredictionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RiskAssessmentPrediction&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.probabilityDecimal, probabilityDecimal) || other.probabilityDecimal == probabilityDecimal)&&(identical(other.probabilityDecimalElement, probabilityDecimalElement) || other.probabilityDecimalElement == probabilityDecimalElement)&&(identical(other.probabilityRange, probabilityRange) || other.probabilityRange == probabilityRange)&&(identical(other.qualitativeRisk, qualitativeRisk) || other.qualitativeRisk == qualitativeRisk)&&(identical(other.relativeRisk, relativeRisk) || other.relativeRisk == relativeRisk)&&(identical(other.relativeRiskElement, relativeRiskElement) || other.relativeRiskElement == relativeRiskElement)&&(identical(other.whenPeriod, whenPeriod) || other.whenPeriod == whenPeriod)&&(identical(other.whenRange, whenRange) || other.whenRange == whenRange)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,outcome,probabilityDecimal,probabilityDecimalElement,probabilityRange,qualitativeRisk,relativeRisk,relativeRiskElement,whenPeriod,whenRange,rationale,rationaleElement);

@override
String toString() {
  return 'RiskAssessmentPrediction(outcome: $outcome, probabilityDecimal: $probabilityDecimal, probabilityDecimalElement: $probabilityDecimalElement, probabilityRange: $probabilityRange, qualitativeRisk: $qualitativeRisk, relativeRisk: $relativeRisk, relativeRiskElement: $relativeRiskElement, whenPeriod: $whenPeriod, whenRange: $whenRange, rationale: $rationale, rationaleElement: $rationaleElement)';
}


}

/// @nodoc
abstract mixin class _$RiskAssessmentPredictionCopyWith<$Res> implements $RiskAssessmentPredictionCopyWith<$Res> {
  factory _$RiskAssessmentPredictionCopyWith(_RiskAssessmentPrediction value, $Res Function(_RiskAssessmentPrediction) _then) = __$RiskAssessmentPredictionCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept outcome, FhirDecimal? probabilityDecimal,@JsonKey(name: '_probabilityDecimal') Element? probabilityDecimalElement, Range? probabilityRange, CodeableConcept? qualitativeRisk, FhirDecimal? relativeRisk,@JsonKey(name: '_relativeRisk') Element? relativeRiskElement, Period? whenPeriod, Range? whenRange, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement
});


@override $CodeableConceptCopyWith<$Res> get outcome;@override $ElementCopyWith<$Res>? get probabilityDecimalElement;@override $RangeCopyWith<$Res>? get probabilityRange;@override $CodeableConceptCopyWith<$Res>? get qualitativeRisk;@override $ElementCopyWith<$Res>? get relativeRiskElement;@override $PeriodCopyWith<$Res>? get whenPeriod;@override $RangeCopyWith<$Res>? get whenRange;@override $ElementCopyWith<$Res>? get rationaleElement;

}
/// @nodoc
class __$RiskAssessmentPredictionCopyWithImpl<$Res>
    implements _$RiskAssessmentPredictionCopyWith<$Res> {
  __$RiskAssessmentPredictionCopyWithImpl(this._self, this._then);

  final _RiskAssessmentPrediction _self;
  final $Res Function(_RiskAssessmentPrediction) _then;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? outcome = null,Object? probabilityDecimal = freezed,Object? probabilityDecimalElement = freezed,Object? probabilityRange = freezed,Object? qualitativeRisk = freezed,Object? relativeRisk = freezed,Object? relativeRiskElement = freezed,Object? whenPeriod = freezed,Object? whenRange = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,}) {
  return _then(_RiskAssessmentPrediction(
outcome: null == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept,probabilityDecimal: freezed == probabilityDecimal ? _self.probabilityDecimal : probabilityDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,probabilityDecimalElement: freezed == probabilityDecimalElement ? _self.probabilityDecimalElement : probabilityDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,probabilityRange: freezed == probabilityRange ? _self.probabilityRange : probabilityRange // ignore: cast_nullable_to_non_nullable
as Range?,qualitativeRisk: freezed == qualitativeRisk ? _self.qualitativeRisk : qualitativeRisk // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,relativeRisk: freezed == relativeRisk ? _self.relativeRisk : relativeRisk // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,relativeRiskElement: freezed == relativeRiskElement ? _self.relativeRiskElement : relativeRiskElement // ignore: cast_nullable_to_non_nullable
as Element?,whenPeriod: freezed == whenPeriod ? _self.whenPeriod : whenPeriod // ignore: cast_nullable_to_non_nullable
as Period?,whenRange: freezed == whenRange ? _self.whenRange : whenRange // ignore: cast_nullable_to_non_nullable
as Range?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get outcome {
  
  return $CodeableConceptCopyWith<$Res>(_self.outcome, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get probabilityDecimalElement {
    if (_self.probabilityDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.probabilityDecimalElement!, (value) {
    return _then(_self.copyWith(probabilityDecimalElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get probabilityRange {
    if (_self.probabilityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.probabilityRange!, (value) {
    return _then(_self.copyWith(probabilityRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualitativeRisk {
    if (_self.qualitativeRisk == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualitativeRisk!, (value) {
    return _then(_self.copyWith(qualitativeRisk: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relativeRiskElement {
    if (_self.relativeRiskElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relativeRiskElement!, (value) {
    return _then(_self.copyWith(relativeRiskElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenPeriod {
    if (_self.whenPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenPeriod!, (value) {
    return _then(_self.copyWith(whenPeriod: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get whenRange {
    if (_self.whenRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.whenRange!, (value) {
    return _then(_self.copyWith(whenRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rationaleElement {
    if (_self.rationaleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rationaleElement!, (value) {
    return _then(_self.copyWith(rationaleElement: value));
  });
}
}


/// @nodoc
mixin _$VisionPrescription {

@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get patient; Reference? get encounter; FhirDate? get dateWritten;@JsonKey(name: '_dateWritten') Element? get dateWrittenElement; Reference? get prescriber; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<VisionPrescriptionDispense>? get dispense;
/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VisionPrescriptionCopyWith<VisionPrescription> get copyWith => _$VisionPrescriptionCopyWithImpl<VisionPrescription>(this as VisionPrescription, _$identity);

  /// Serializes this VisionPrescription to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VisionPrescription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.dateWrittenElement, dateWrittenElement) || other.dateWrittenElement == dateWrittenElement)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.dispense, dispense));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,patient,encounter,dateWritten,dateWrittenElement,prescriber,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(dispense)]);

@override
String toString() {
  return 'VisionPrescription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, encounter: $encounter, dateWritten: $dateWritten, dateWrittenElement: $dateWrittenElement, prescriber: $prescriber, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, dispense: $dispense)';
}


}

/// @nodoc
abstract mixin class $VisionPrescriptionCopyWith<$Res>  {
  factory $VisionPrescriptionCopyWith(VisionPrescription value, $Res Function(VisionPrescription) _then) = _$VisionPrescriptionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, Reference? encounter, FhirDate? dateWritten,@JsonKey(name: '_dateWritten') Element? dateWrittenElement, Reference? prescriber, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<VisionPrescriptionDispense>? dispense
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get dateWrittenElement;$ReferenceCopyWith<$Res>? get prescriber;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class _$VisionPrescriptionCopyWithImpl<$Res>
    implements $VisionPrescriptionCopyWith<$Res> {
  _$VisionPrescriptionCopyWithImpl(this._self, this._then);

  final VisionPrescription _self;
  final $Res Function(VisionPrescription) _then;

/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? encounter = freezed,Object? dateWritten = freezed,Object? dateWrittenElement = freezed,Object? prescriber = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? dispense = freezed,}) {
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
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateWrittenElement: freezed == dateWrittenElement ? _self.dateWrittenElement : dateWrittenElement // ignore: cast_nullable_to_non_nullable
as Element?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,dispense: freezed == dispense ? _self.dispense : dispense // ignore: cast_nullable_to_non_nullable
as List<VisionPrescriptionDispense>?,
  ));
}
/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateWrittenElement {
    if (_self.dateWrittenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateWrittenElement!, (value) {
    return _then(_self.copyWith(dateWrittenElement: value));
  });
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}
}


/// Adds pattern-matching-related methods to [VisionPrescription].
extension VisionPrescriptionPatterns on VisionPrescription {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VisionPrescription value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VisionPrescription value)  $default,){
final _that = this;
switch (_that) {
case _VisionPrescription():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VisionPrescription value)?  $default,){
final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? encounter,  FhirDate? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? prescriber,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateWritten,_that.dateWrittenElement,_that.prescriber,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? encounter,  FhirDate? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? prescriber,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)  $default,) {final _that = this;
switch (_that) {
case _VisionPrescription():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateWritten,_that.dateWrittenElement,_that.prescriber,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? encounter,  FhirDate? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? prescriber,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)?  $default,) {final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.encounter,_that.dateWritten,_that.dateWrittenElement,_that.prescriber,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _VisionPrescription extends VisionPrescription {
  const _VisionPrescription({@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription) this.resourceType = Stu3ResourceType.VisionPrescription, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.patient, this.encounter, this.dateWritten, @JsonKey(name: '_dateWritten') this.dateWrittenElement, this.prescriber, this.reasonCodeableConcept, this.reasonReference, final  List<VisionPrescriptionDispense>? dispense}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_dispense = dispense,super._();
  factory _VisionPrescription.fromJson(Map<String, dynamic> json) => _$VisionPrescriptionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription) final  Stu3ResourceType resourceType;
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
@override final  Reference? patient;
@override final  Reference? encounter;
@override final  FhirDate? dateWritten;
@override@JsonKey(name: '_dateWritten') final  Element? dateWrittenElement;
@override final  Reference? prescriber;
@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
 final  List<VisionPrescriptionDispense>? _dispense;
@override List<VisionPrescriptionDispense>? get dispense {
  final value = _dispense;
  if (value == null) return null;
  if (_dispense is EqualUnmodifiableListView) return _dispense;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VisionPrescriptionCopyWith<_VisionPrescription> get copyWith => __$VisionPrescriptionCopyWithImpl<_VisionPrescription>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VisionPrescriptionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VisionPrescription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.dateWrittenElement, dateWrittenElement) || other.dateWrittenElement == dateWrittenElement)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._dispense, _dispense));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,patient,encounter,dateWritten,dateWrittenElement,prescriber,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_dispense)]);

@override
String toString() {
  return 'VisionPrescription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, encounter: $encounter, dateWritten: $dateWritten, dateWrittenElement: $dateWrittenElement, prescriber: $prescriber, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, dispense: $dispense)';
}


}

/// @nodoc
abstract mixin class _$VisionPrescriptionCopyWith<$Res> implements $VisionPrescriptionCopyWith<$Res> {
  factory _$VisionPrescriptionCopyWith(_VisionPrescription value, $Res Function(_VisionPrescription) _then) = __$VisionPrescriptionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.VisionPrescription) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, Reference? encounter, FhirDate? dateWritten,@JsonKey(name: '_dateWritten') Element? dateWrittenElement, Reference? prescriber, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<VisionPrescriptionDispense>? dispense
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get dateWrittenElement;@override $ReferenceCopyWith<$Res>? get prescriber;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class __$VisionPrescriptionCopyWithImpl<$Res>
    implements _$VisionPrescriptionCopyWith<$Res> {
  __$VisionPrescriptionCopyWithImpl(this._self, this._then);

  final _VisionPrescription _self;
  final $Res Function(_VisionPrescription) _then;

/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? encounter = freezed,Object? dateWritten = freezed,Object? dateWrittenElement = freezed,Object? prescriber = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? dispense = freezed,}) {
  return _then(_VisionPrescription(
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
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateWrittenElement: freezed == dateWrittenElement ? _self.dateWrittenElement : dateWrittenElement // ignore: cast_nullable_to_non_nullable
as Element?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,dispense: freezed == dispense ? _self._dispense : dispense // ignore: cast_nullable_to_non_nullable
as List<VisionPrescriptionDispense>?,
  ));
}

/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateWrittenElement {
    if (_self.dateWrittenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateWrittenElement!, (value) {
    return _then(_self.copyWith(dateWrittenElement: value));
  });
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}
}

// dart format on
