// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'personal_info_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PersonalInfoModel {

 String get name; String get address; String get email; String get photo; String get phone; String get description; String get facebook; String get github; String get instagram; String get linkedin;@JsonKey(name: "show_photo") bool get showPhoto;@JsonKey(name: "tech_stack") Map<String, dynamic> get techStack;@JsonKey(name: "work_experience") String get workExperience;
/// Create a copy of PersonalInfoModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonalInfoModelCopyWith<PersonalInfoModel> get copyWith => _$PersonalInfoModelCopyWithImpl<PersonalInfoModel>(this as PersonalInfoModel, _$identity);

  /// Serializes this PersonalInfoModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PersonalInfoModel;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonalInfoModel&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.address, _this.address) || other.address == _this.address)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.photo, _this.photo) || other.photo == _this.photo)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.facebook, _this.facebook) || other.facebook == _this.facebook)&&(identical(other.github, _this.github) || other.github == _this.github)&&(identical(other.instagram, _this.instagram) || other.instagram == _this.instagram)&&(identical(other.linkedin, _this.linkedin) || other.linkedin == _this.linkedin)&&(identical(other.showPhoto, _this.showPhoto) || other.showPhoto == _this.showPhoto)&&const DeepCollectionEquality().equals(other.techStack, _this.techStack)&&(identical(other.workExperience, _this.workExperience) || other.workExperience == _this.workExperience));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PersonalInfoModel;
  return Object.hash(runtimeType,_this.name,_this.address,_this.email,_this.photo,_this.phone,_this.description,_this.facebook,_this.github,_this.instagram,_this.linkedin,_this.showPhoto,const DeepCollectionEquality().hash(_this.techStack),_this.workExperience);
}

@override
String toString() {
  final _this = this as PersonalInfoModel;
  return 'PersonalInfoModel(name: ${_this.name}, address: ${_this.address}, email: ${_this.email}, photo: ${_this.photo}, phone: ${_this.phone}, description: ${_this.description}, facebook: ${_this.facebook}, github: ${_this.github}, instagram: ${_this.instagram}, linkedin: ${_this.linkedin}, showPhoto: ${_this.showPhoto}, techStack: ${_this.techStack}, workExperience: ${_this.workExperience})';
}


}

/// @nodoc
abstract mixin class $PersonalInfoModelCopyWith<$Res>  {
  factory $PersonalInfoModelCopyWith(PersonalInfoModel value, $Res Function(PersonalInfoModel) _then) = _$PersonalInfoModelCopyWithImpl;
@useResult
$Res call({
 String name, String address, String email, String photo, String phone, String description, String facebook, String github, String instagram, String linkedin,@JsonKey(name: "show_photo") bool showPhoto,@JsonKey(name: "tech_stack") Map<String, dynamic> techStack,@JsonKey(name: "work_experience") String workExperience
});




}
/// @nodoc
class _$PersonalInfoModelCopyWithImpl<$Res>
    implements $PersonalInfoModelCopyWith<$Res> {
  _$PersonalInfoModelCopyWithImpl(this._self, this._then);

  final PersonalInfoModel _self;
  final $Res Function(PersonalInfoModel) _then;

/// Create a copy of PersonalInfoModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? address = null,Object? email = null,Object? photo = null,Object? phone = null,Object? description = null,Object? facebook = null,Object? github = null,Object? instagram = null,Object? linkedin = null,Object? showPhoto = null,Object? techStack = null,Object? workExperience = null,}) {
  return _then(PersonalInfoModel(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,photo: null == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,facebook: null == facebook ? _self.facebook : facebook // ignore: cast_nullable_to_non_nullable
as String,github: null == github ? _self.github : github // ignore: cast_nullable_to_non_nullable
as String,instagram: null == instagram ? _self.instagram : instagram // ignore: cast_nullable_to_non_nullable
as String,linkedin: null == linkedin ? _self.linkedin : linkedin // ignore: cast_nullable_to_non_nullable
as String,showPhoto: null == showPhoto ? _self.showPhoto : showPhoto // ignore: cast_nullable_to_non_nullable
as bool,techStack: null == techStack ? _self.techStack : techStack // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,workExperience: null == workExperience ? _self.workExperience : workExperience // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PersonalInfoModel].
extension PersonalInfoModelPatterns on PersonalInfoModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PersonalInfoModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonalInfoModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PersonalInfoModel value)  $default,){
final _that = this;
switch (_that) {
case _PersonalInfoModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PersonalInfoModel value)?  $default,){
final _that = this;
switch (_that) {
case _PersonalInfoModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String address,  String email,  String photo,  String phone,  String description,  String facebook,  String github,  String instagram,  String linkedin, @JsonKey(name: "show_photo")  bool showPhoto, @JsonKey(name: "tech_stack")  Map<String, dynamic> techStack, @JsonKey(name: "work_experience")  String workExperience)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonalInfoModel() when $default != null:
return $default(_that.name,_that.address,_that.email,_that.photo,_that.phone,_that.description,_that.facebook,_that.github,_that.instagram,_that.linkedin,_that.showPhoto,_that.techStack,_that.workExperience);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String address,  String email,  String photo,  String phone,  String description,  String facebook,  String github,  String instagram,  String linkedin, @JsonKey(name: "show_photo")  bool showPhoto, @JsonKey(name: "tech_stack")  Map<String, dynamic> techStack, @JsonKey(name: "work_experience")  String workExperience)  $default,) {final _that = this;
switch (_that) {
case _PersonalInfoModel():
return $default(_that.name,_that.address,_that.email,_that.photo,_that.phone,_that.description,_that.facebook,_that.github,_that.instagram,_that.linkedin,_that.showPhoto,_that.techStack,_that.workExperience);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String address,  String email,  String photo,  String phone,  String description,  String facebook,  String github,  String instagram,  String linkedin, @JsonKey(name: "show_photo")  bool showPhoto, @JsonKey(name: "tech_stack")  Map<String, dynamic> techStack, @JsonKey(name: "work_experience")  String workExperience)?  $default,) {final _that = this;
switch (_that) {
case _PersonalInfoModel() when $default != null:
return $default(_that.name,_that.address,_that.email,_that.photo,_that.phone,_that.description,_that.facebook,_that.github,_that.instagram,_that.linkedin,_that.showPhoto,_that.techStack,_that.workExperience);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PersonalInfoModel implements PersonalInfoModel {
  const _PersonalInfoModel({required this.name, required this.address, required this.email, required this.photo, required this.phone, required this.description, required this.facebook, required this.github, required this.instagram, required this.linkedin, @JsonKey(name: "show_photo") required this.showPhoto, @JsonKey(name: "tech_stack") required  Map<String, dynamic> techStack, @JsonKey(name: "work_experience") required this.workExperience}): _techStack = techStack;
  factory _PersonalInfoModel.fromJson(Map<String, dynamic> json) => _$PersonalInfoModelFromJson(json);

@override final  String name;
@override final  String address;
@override final  String email;
@override final  String photo;
@override final  String phone;
@override final  String description;
@override final  String facebook;
@override final  String github;
@override final  String instagram;
@override final  String linkedin;
@override@JsonKey(name: "show_photo") final  bool showPhoto;
 final  Map<String, dynamic> _techStack;
@override@JsonKey(name: "tech_stack") Map<String, dynamic> get techStack {
  if (_techStack is EqualUnmodifiableMapView) return _techStack;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_techStack);
}

@override@JsonKey(name: "work_experience") final  String workExperience;

/// Create a copy of PersonalInfoModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonalInfoModelCopyWith<_PersonalInfoModel> get copyWith => __$PersonalInfoModelCopyWithImpl<_PersonalInfoModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PersonalInfoModelToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalInfoModel&&(identical(other.name, name) || other.name == name)&&(identical(other.address, address) || other.address == address)&&(identical(other.email, email) || other.email == email)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.description, description) || other.description == description)&&(identical(other.facebook, facebook) || other.facebook == facebook)&&(identical(other.github, github) || other.github == github)&&(identical(other.instagram, instagram) || other.instagram == instagram)&&(identical(other.linkedin, linkedin) || other.linkedin == linkedin)&&(identical(other.showPhoto, showPhoto) || other.showPhoto == showPhoto)&&const DeepCollectionEquality().equals(other.techStack, _techStack)&&(identical(other.workExperience, workExperience) || other.workExperience == workExperience));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,address,email,photo,phone,description,facebook,github,instagram,linkedin,showPhoto,const DeepCollectionEquality().hash(_techStack),workExperience);
}

@override
String toString() {
    return 'PersonalInfoModel(name: $name, address: $address, email: $email, photo: $photo, phone: $phone, description: $description, facebook: $facebook, github: $github, instagram: $instagram, linkedin: $linkedin, showPhoto: $showPhoto, techStack: $techStack, workExperience: $workExperience)';
}


}

/// @nodoc
abstract mixin class _$PersonalInfoModelCopyWith<$Res> implements $PersonalInfoModelCopyWith<$Res> {
  factory _$PersonalInfoModelCopyWith(_PersonalInfoModel value, $Res Function(_PersonalInfoModel) _then) = __$PersonalInfoModelCopyWithImpl;
@override @useResult
$Res call({
 String name, String address, String email, String photo, String phone, String description, String facebook, String github, String instagram, String linkedin,@JsonKey(name: "show_photo") bool showPhoto,@JsonKey(name: "tech_stack") Map<String, dynamic> techStack,@JsonKey(name: "work_experience") String workExperience
});




}
/// @nodoc
class __$PersonalInfoModelCopyWithImpl<$Res>
    implements _$PersonalInfoModelCopyWith<$Res> {
  __$PersonalInfoModelCopyWithImpl(this._self, this._then);

  final _PersonalInfoModel _self;
  final $Res Function(_PersonalInfoModel) _then;

/// Create a copy of PersonalInfoModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? address = null,Object? email = null,Object? photo = null,Object? phone = null,Object? description = null,Object? facebook = null,Object? github = null,Object? instagram = null,Object? linkedin = null,Object? showPhoto = null,Object? techStack = null,Object? workExperience = null,}) {
  return _then(_PersonalInfoModel(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,photo: null == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,facebook: null == facebook ? _self.facebook : facebook // ignore: cast_nullable_to_non_nullable
as String,github: null == github ? _self.github : github // ignore: cast_nullable_to_non_nullable
as String,instagram: null == instagram ? _self.instagram : instagram // ignore: cast_nullable_to_non_nullable
as String,linkedin: null == linkedin ? _self.linkedin : linkedin // ignore: cast_nullable_to_non_nullable
as String,showPhoto: null == showPhoto ? _self.showPhoto : showPhoto // ignore: cast_nullable_to_non_nullable
as bool,techStack: null == techStack ? _self._techStack : techStack // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,workExperience: null == workExperience ? _self.workExperience : workExperience // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
