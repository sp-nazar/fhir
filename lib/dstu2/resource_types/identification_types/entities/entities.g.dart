// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'entities.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Location _$LocationFromJson(Map<String, dynamic> json) => _Location(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Location,
      ) ??
      Dstu2ResourceType.Location,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  meta: json['meta'] == null
      ? null
      : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
  implicitRules: json['implicitRules'] == null
      ? null
      : FhirUri.fromJson(json['implicitRules']),
  implicitRulesElement: json['_implicitRules'] == null
      ? null
      : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : Narrative.fromJson(json['text'] as Map<String, dynamic>),
  contained: (json['contained'] as List<dynamic>?)
      ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(
    _$LocationStatusEnumMap,
    json['status'],
    unknownValue: LocationStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  mode: $enumDecodeNullable(
    _$LocationModeEnumMap,
    json['mode'],
    unknownValue: LocationMode.unknown,
  ),
  modeElement: json['_mode'] == null
      ? null
      : Element.fromJson(json['_mode'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  address: json['address'] == null
      ? null
      : Address.fromJson(json['address'] as Map<String, dynamic>),
  physicalType: json['physicalType'] == null
      ? null
      : CodeableConcept.fromJson(json['physicalType'] as Map<String, dynamic>),
  position: json['position'] == null
      ? null
      : LocationPosition.fromJson(json['position'] as Map<String, dynamic>),
  managingOrganization: json['managingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['managingOrganization'] as Map<String, dynamic>,
        ),
  partOf: json['partOf'] == null
      ? null
      : Reference.fromJson(json['partOf'] as Map<String, dynamic>),
);

Map<String, dynamic> _$LocationToJson(_Location instance) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'status': ?_$LocationStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'mode': ?_$LocationModeEnumMap[instance.mode],
  '_mode': ?instance.modeElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'address': ?instance.address?.toJson(),
  'physicalType': ?instance.physicalType?.toJson(),
  'position': ?instance.position?.toJson(),
  'managingOrganization': ?instance.managingOrganization?.toJson(),
  'partOf': ?instance.partOf?.toJson(),
};

const _$Dstu2ResourceTypeEnumMap = {
  Dstu2ResourceType.Account: 'Account',
  Dstu2ResourceType.AllergyIntolerance: 'AllergyIntolerance',
  Dstu2ResourceType.Appointment: 'Appointment',
  Dstu2ResourceType.AppointmentResponse: 'AppointmentResponse',
  Dstu2ResourceType.AuditEvent: 'AuditEvent',
  Dstu2ResourceType.Basic: 'Basic',
  Dstu2ResourceType.Binary: 'Binary',
  Dstu2ResourceType.BodySite: 'BodySite',
  Dstu2ResourceType.Bundle: 'Bundle',
  Dstu2ResourceType.CapabilityStatement: 'CapabilityStatement',
  Dstu2ResourceType.CarePlan: 'CarePlan',
  Dstu2ResourceType.Claim: 'Claim',
  Dstu2ResourceType.ClaimResponse: 'ClaimResponse',
  Dstu2ResourceType.ClinicalImpression: 'ClinicalImpression',
  Dstu2ResourceType.Communication: 'Communication',
  Dstu2ResourceType.CommunicationRequest: 'CommunicationRequest',
  Dstu2ResourceType.Composition: 'Composition',
  Dstu2ResourceType.ConceptMap: 'ConceptMap',
  Dstu2ResourceType.Condition: 'Condition',
  Dstu2ResourceType.Conformance: 'Conformance',
  Dstu2ResourceType.Contract: 'Contract',
  Dstu2ResourceType.Coverage: 'Coverage',
  Dstu2ResourceType.DataElement: 'DataElement',
  Dstu2ResourceType.DetectedIssue: 'DetectedIssue',
  Dstu2ResourceType.Device: 'Device',
  Dstu2ResourceType.DeviceComponent: 'DeviceComponent',
  Dstu2ResourceType.DeviceMetric: 'DeviceMetric',
  Dstu2ResourceType.DeviceUseRequest: 'DeviceUseRequest',
  Dstu2ResourceType.DeviceUseStatement: 'DeviceUseStatement',
  Dstu2ResourceType.DiagnosticOrder: 'DiagnosticOrder',
  Dstu2ResourceType.DiagnosticReport: 'DiagnosticReport',
  Dstu2ResourceType.DocumentManifest: 'DocumentManifest',
  Dstu2ResourceType.DocumentReference: 'DocumentReference',
  Dstu2ResourceType.EligibilityRequest: 'EligibilityRequest',
  Dstu2ResourceType.EligibilityResponse: 'EligibilityResponse',
  Dstu2ResourceType.Encounter: 'Encounter',
  Dstu2ResourceType.EnrollmentRequest: 'EnrollmentRequest',
  Dstu2ResourceType.EnrollmentResponse: 'EnrollmentResponse',
  Dstu2ResourceType.EpisodeOfCare: 'EpisodeOfCare',
  Dstu2ResourceType.ExplanationOfBenefit: 'ExplanationOfBenefit',
  Dstu2ResourceType.FamilyMemberHistory: 'FamilyMemberHistory',
  Dstu2ResourceType.Flag: 'Flag',
  Dstu2ResourceType.Goal: 'Goal',
  Dstu2ResourceType.Group: 'Group',
  Dstu2ResourceType.HealthcareService: 'HealthcareService',
  Dstu2ResourceType.ImagingObjectSelection: 'ImagingObjectSelection',
  Dstu2ResourceType.ImagingStudy: 'ImagingStudy',
  Dstu2ResourceType.Immunization: 'Immunization',
  Dstu2ResourceType.ImmunizationRecommendation: 'ImmunizationRecommendation',
  Dstu2ResourceType.ImplementationGuide: 'ImplementationGuide',
  Dstu2ResourceType.FhirList: 'List',
  Dstu2ResourceType.Location: 'Location',
  Dstu2ResourceType.Media: 'Media',
  Dstu2ResourceType.Medication: 'Medication',
  Dstu2ResourceType.MedicationAdministration: 'MedicationAdministration',
  Dstu2ResourceType.MedicationDispense: 'MedicationDispense',
  Dstu2ResourceType.MedicationOrder: 'MedicationOrder',
  Dstu2ResourceType.MedicationStatement: 'MedicationStatement',
  Dstu2ResourceType.MessageHeader: 'MessageHeader',
  Dstu2ResourceType.NamingSystem: 'NamingSystem',
  Dstu2ResourceType.NutritionOrder: 'NutritionOrder',
  Dstu2ResourceType.Observation: 'Observation',
  Dstu2ResourceType.OperationDefinition: 'OperationDefinition',
  Dstu2ResourceType.OperationOutcome: 'OperationOutcome',
  Dstu2ResourceType.Order: 'Order',
  Dstu2ResourceType.OrderResponse: 'OrderResponse',
  Dstu2ResourceType.Organization: 'Organization',
  Dstu2ResourceType.Parameters: 'Parameters',
  Dstu2ResourceType.Patient: 'Patient',
  Dstu2ResourceType.PaymentNotice: 'PaymentNotice',
  Dstu2ResourceType.PaymentReconciliation: 'PaymentReconciliation',
  Dstu2ResourceType.Person: 'Person',
  Dstu2ResourceType.Practitioner: 'Practitioner',
  Dstu2ResourceType.Procedure: 'Procedure',
  Dstu2ResourceType.ProcedureRequest: 'ProcedureRequest',
  Dstu2ResourceType.ProcessRequest: 'ProcessRequest',
  Dstu2ResourceType.ProcessResponse: 'ProcessResponse',
  Dstu2ResourceType.Provenance: 'Provenance',
  Dstu2ResourceType.Questionnaire: 'Questionnaire',
  Dstu2ResourceType.QuestionnaireResponse: 'QuestionnaireResponse',
  Dstu2ResourceType.ReferralRequest: 'ReferralRequest',
  Dstu2ResourceType.RelatedPerson: 'RelatedPerson',
  Dstu2ResourceType.RiskAssessment: 'RiskAssessment',
  Dstu2ResourceType.Schedule: 'Schedule',
  Dstu2ResourceType.SearchParameter: 'SearchParameter',
  Dstu2ResourceType.Slot: 'Slot',
  Dstu2ResourceType.Specimen: 'Specimen',
  Dstu2ResourceType.StructureDefinition: 'StructureDefinition',
  Dstu2ResourceType.Subscription: 'Subscription',
  Dstu2ResourceType.Substance: 'Substance',
  Dstu2ResourceType.SupplyDelivery: 'SupplyDelivery',
  Dstu2ResourceType.SupplyRequest: 'SupplyRequest',
  Dstu2ResourceType.TestScript: 'TestScript',
  Dstu2ResourceType.ValueSet: 'ValueSet',
  Dstu2ResourceType.VisionPrescription: 'VisionPrescription',
};

const _$LocationStatusEnumMap = {
  LocationStatus.active: 'active',
  LocationStatus.suspended: 'suspended',
  LocationStatus.inactive: 'inactive',
  LocationStatus.unknown: 'unknown',
};

const _$LocationModeEnumMap = {
  LocationMode.instance: 'instance',
  LocationMode.kind: 'kind',
  LocationMode.unknown: 'unknown',
};

_LocationPosition _$LocationPositionFromJson(Map<String, dynamic> json) =>
    _LocationPosition(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      longitude: FhirDecimal.fromJson(json['longitude']),
      longitudeElement: json['_longitude'] == null
          ? null
          : Element.fromJson(json['_longitude'] as Map<String, dynamic>),
      latitude: FhirDecimal.fromJson(json['latitude']),
      latitudeElement: json['_latitude'] == null
          ? null
          : Element.fromJson(json['_latitude'] as Map<String, dynamic>),
      altitude: json['altitude'] == null
          ? null
          : FhirDecimal.fromJson(json['altitude']),
      altitudeElement: json['_altitude'] == null
          ? null
          : Element.fromJson(json['_altitude'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$LocationPositionToJson(_LocationPosition instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'longitude': instance.longitude.toJson(),
      '_longitude': ?instance.longitudeElement?.toJson(),
      'latitude': instance.latitude.toJson(),
      '_latitude': ?instance.latitudeElement?.toJson(),
      'altitude': ?instance.altitude?.toJson(),
      '_altitude': ?instance.altitudeElement?.toJson(),
    };

_Substance _$SubstanceFromJson(Map<String, dynamic> json) => _Substance(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Substance,
      ) ??
      Dstu2ResourceType.Substance,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  meta: json['meta'] == null
      ? null
      : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
  implicitRules: json['implicitRules'] == null
      ? null
      : FhirUri.fromJson(json['implicitRules']),
  implicitRulesElement: json['_implicitRules'] == null
      ? null
      : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : Narrative.fromJson(json['text'] as Map<String, dynamic>),
  contained: (json['contained'] as List<dynamic>?)
      ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  instance: (json['instance'] as List<dynamic>?)
      ?.map((e) => SubstanceInstance.fromJson(e as Map<String, dynamic>))
      .toList(),
  ingredient: (json['ingredient'] as List<dynamic>?)
      ?.map((e) => SubstanceIngredient.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SubstanceToJson(_Substance instance) =>
    <String, dynamic>{
      'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
      'id': ?instance.fhirId?.toJson(),
      'meta': ?instance.meta?.toJson(),
      'implicitRules': ?instance.implicitRules?.toJson(),
      '_implicitRules': ?instance.implicitRulesElement?.toJson(),
      'language': ?instance.language?.toJson(),
      '_language': ?instance.languageElement?.toJson(),
      'text': ?instance.text?.toJson(),
      'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'category': ?instance.category?.map((e) => e.toJson()).toList(),
      'code': instance.code.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'instance': ?instance.instance?.map((e) => e.toJson()).toList(),
      'ingredient': ?instance.ingredient?.map((e) => e.toJson()).toList(),
    };

_SubstanceInstance _$SubstanceInstanceFromJson(Map<String, dynamic> json) =>
    _SubstanceInstance(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      expiry: json['expiry'] == null
          ? null
          : FhirDateTime.fromJson(json['expiry'] as String),
      expiryElement: json['_expiry'] == null
          ? null
          : Element.fromJson(json['_expiry'] as Map<String, dynamic>),
      quantity: json['quantity'] == null
          ? null
          : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SubstanceInstanceToJson(_SubstanceInstance instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'identifier': ?instance.identifier?.toJson(),
      'expiry': ?instance.expiry?.toJson(),
      '_expiry': ?instance.expiryElement?.toJson(),
      'quantity': ?instance.quantity?.toJson(),
    };

_SubstanceIngredient _$SubstanceIngredientFromJson(Map<String, dynamic> json) =>
    _SubstanceIngredient(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      quantity: json['quantity'] == null
          ? null
          : Ratio.fromJson(json['quantity'] as Map<String, dynamic>),
      substance: Reference.fromJson(json['substance'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SubstanceIngredientToJson(
  _SubstanceIngredient instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'quantity': ?instance.quantity?.toJson(),
  'substance': instance.substance.toJson(),
};

_Person _$PersonFromJson(Map<String, dynamic> json) => _Person(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Person,
      ) ??
      Dstu2ResourceType.Person,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  meta: json['meta'] == null
      ? null
      : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
  implicitRules: json['implicitRules'] == null
      ? null
      : FhirUri.fromJson(json['implicitRules']),
  implicitRulesElement: json['_implicitRules'] == null
      ? null
      : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : Narrative.fromJson(json['text'] as Map<String, dynamic>),
  contained: (json['contained'] as List<dynamic>?)
      ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  name: (json['name'] as List<dynamic>?)
      ?.map((e) => HumanName.fromJson(e as Map<String, dynamic>))
      .toList(),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  gender: $enumDecodeNullable(
    _$PersonGenderEnumMap,
    json['gender'],
    unknownValue: PersonGender.unknown,
  ),
  genderElement: json['_gender'] == null
      ? null
      : Element.fromJson(json['_gender'] as Map<String, dynamic>),
  birthDate: json['birthDate'] == null
      ? null
      : FhirDate.fromJson(json['birthDate'] as String),
  birthDateElement: json['_birthDate'] == null
      ? null
      : Element.fromJson(json['_birthDate'] as Map<String, dynamic>),
  address: (json['address'] as List<dynamic>?)
      ?.map((e) => Address.fromJson(e as Map<String, dynamic>))
      .toList(),
  photo: json['photo'] == null
      ? null
      : Attachment.fromJson(json['photo'] as Map<String, dynamic>),
  managingOrganization: json['managingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['managingOrganization'] as Map<String, dynamic>,
        ),
  active: json['active'] == null ? null : FhirBoolean.fromJson(json['active']),
  activeElement: json['_active'] == null
      ? null
      : Element.fromJson(json['_active'] as Map<String, dynamic>),
  link: (json['link'] as List<dynamic>?)
      ?.map((e) => PersonLink.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$PersonToJson(_Person instance) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'name': ?instance.name?.map((e) => e.toJson()).toList(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'gender': ?_$PersonGenderEnumMap[instance.gender],
  '_gender': ?instance.genderElement?.toJson(),
  'birthDate': ?instance.birthDate?.toJson(),
  '_birthDate': ?instance.birthDateElement?.toJson(),
  'address': ?instance.address?.map((e) => e.toJson()).toList(),
  'photo': ?instance.photo?.toJson(),
  'managingOrganization': ?instance.managingOrganization?.toJson(),
  'active': ?instance.active?.toJson(),
  '_active': ?instance.activeElement?.toJson(),
  'link': ?instance.link?.map((e) => e.toJson()).toList(),
};

const _$PersonGenderEnumMap = {
  PersonGender.male: 'male',
  PersonGender.female: 'female',
  PersonGender.other: 'other',
  PersonGender.unknown: 'unknown',
};

_PersonLink _$PersonLinkFromJson(Map<String, dynamic> json) => _PersonLink(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  target: Reference.fromJson(json['target'] as Map<String, dynamic>),
  assurance: $enumDecodeNullable(
    _$LinkAssuranceEnumMap,
    json['assurance'],
    unknownValue: LinkAssurance.unknown,
  ),
  assuranceElement: json['_assurance'] == null
      ? null
      : Element.fromJson(json['_assurance'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PersonLinkToJson(_PersonLink instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'target': instance.target.toJson(),
      'assurance': ?_$LinkAssuranceEnumMap[instance.assurance],
      '_assurance': ?instance.assuranceElement?.toJson(),
    };

const _$LinkAssuranceEnumMap = {
  LinkAssurance.level1: 'level1',
  LinkAssurance.level2: 'level2',
  LinkAssurance.level3: 'level3',
  LinkAssurance.level4: 'level4',
  LinkAssurance.unknown: 'unknown',
};

_Contract _$ContractFromJson(Map<String, dynamic> json) => _Contract(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Contract,
      ) ??
      Dstu2ResourceType.Contract,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  meta: json['meta'] == null
      ? null
      : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
  implicitRules: json['implicitRules'] == null
      ? null
      : FhirUri.fromJson(json['implicitRules']),
  implicitRulesElement: json['_implicitRules'] == null
      ? null
      : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : Narrative.fromJson(json['text'] as Map<String, dynamic>),
  contained: (json['contained'] as List<dynamic>?)
      ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  issued: json['issued'] == null
      ? null
      : FhirDateTime.fromJson(json['issued'] as String),
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  applies: json['applies'] == null
      ? null
      : Period.fromJson(json['applies'] as Map<String, dynamic>),
  subject: (json['subject'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  authority: (json['authority'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  domain: (json['domain'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subType: (json['subType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  actionReason: (json['actionReason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  actor: (json['actor'] as List<dynamic>?)
      ?.map((e) => ContractActor.fromJson(e as Map<String, dynamic>))
      .toList(),
  valuedItem: (json['valuedItem'] as List<dynamic>?)
      ?.map((e) => ContractValuedItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  signer: (json['signer'] as List<dynamic>?)
      ?.map((e) => ContractSigner.fromJson(e as Map<String, dynamic>))
      .toList(),
  term: (json['term'] as List<dynamic>?)
      ?.map((e) => ContractTerm.fromJson(e as Map<String, dynamic>))
      .toList(),
  bindingAttachment: json['bindingAttachment'] == null
      ? null
      : Attachment.fromJson(json['bindingAttachment'] as Map<String, dynamic>),
  bindingReference: json['bindingReference'] == null
      ? null
      : Reference.fromJson(json['bindingReference'] as Map<String, dynamic>),
  friendly: (json['friendly'] as List<dynamic>?)
      ?.map((e) => ContractFriendly.fromJson(e as Map<String, dynamic>))
      .toList(),
  legal: (json['legal'] as List<dynamic>?)
      ?.map((e) => ContractLegal.fromJson(e as Map<String, dynamic>))
      .toList(),
  rule: (json['rule'] as List<dynamic>?)
      ?.map((e) => ContractRule.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ContractToJson(_Contract instance) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.toJson(),
  'issued': ?instance.issued?.toJson(),
  '_issued': ?instance.issuedElement?.toJson(),
  'applies': ?instance.applies?.toJson(),
  'subject': ?instance.subject?.map((e) => e.toJson()).toList(),
  'authority': ?instance.authority?.map((e) => e.toJson()).toList(),
  'domain': ?instance.domain?.map((e) => e.toJson()).toList(),
  'type': ?instance.type?.toJson(),
  'subType': ?instance.subType?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
  'actionReason': ?instance.actionReason?.map((e) => e.toJson()).toList(),
  'actor': ?instance.actor?.map((e) => e.toJson()).toList(),
  'valuedItem': ?instance.valuedItem?.map((e) => e.toJson()).toList(),
  'signer': ?instance.signer?.map((e) => e.toJson()).toList(),
  'term': ?instance.term?.map((e) => e.toJson()).toList(),
  'bindingAttachment': ?instance.bindingAttachment?.toJson(),
  'bindingReference': ?instance.bindingReference?.toJson(),
  'friendly': ?instance.friendly?.map((e) => e.toJson()).toList(),
  'legal': ?instance.legal?.map((e) => e.toJson()).toList(),
  'rule': ?instance.rule?.map((e) => e.toJson()).toList(),
};

_ContractActor _$ContractActorFromJson(Map<String, dynamic> json) =>
    _ContractActor(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      entity: Reference.fromJson(json['entity'] as Map<String, dynamic>),
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractActorToJson(_ContractActor instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'entity': instance.entity.toJson(),
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
    };

_ContractValuedItem _$ContractValuedItemFromJson(
  Map<String, dynamic> json,
) => _ContractValuedItem(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  entityCodeableConcept: json['entityCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['entityCodeableConcept'] as Map<String, dynamic>,
        ),
  entityReference: json['entityReference'] == null
      ? null
      : Reference.fromJson(json['entityReference'] as Map<String, dynamic>),
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  effectiveTime: json['effectiveTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveTime'] as String),
  effectiveTimeElement: json['_effectiveTime'] == null
      ? null
      : Element.fromJson(json['_effectiveTime'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Quantity.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  points: json['points'] == null ? null : FhirDecimal.fromJson(json['points']),
  pointsElement: json['_points'] == null
      ? null
      : Element.fromJson(json['_points'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Quantity.fromJson(json['net'] as Map<String, dynamic>),
  securityLabelNumberElement:
      (json['securityLabelNumberElement'] as List<dynamic>?)
          ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
          .toList(),
);

Map<String, dynamic> _$ContractValuedItemToJson(_ContractValuedItem instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'entityCodeableConcept': ?instance.entityCodeableConcept?.toJson(),
      'entityReference': ?instance.entityReference?.toJson(),
      'identifier': ?instance.identifier?.toJson(),
      'effectiveTime': ?instance.effectiveTime?.toJson(),
      '_effectiveTime': ?instance.effectiveTimeElement?.toJson(),
      'quantity': ?instance.quantity?.toJson(),
      'unitPrice': ?instance.unitPrice?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'points': ?instance.points?.toJson(),
      '_points': ?instance.pointsElement?.toJson(),
      'net': ?instance.net?.toJson(),
      'securityLabelNumberElement': ?instance.securityLabelNumberElement
          ?.map((e) => e.toJson())
          .toList(),
    };

_ContractSigner _$ContractSignerFromJson(Map<String, dynamic> json) =>
    _ContractSigner(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      type: Coding.fromJson(json['type'] as Map<String, dynamic>),
      party: Reference.fromJson(json['party'] as Map<String, dynamic>),
      signature: json['signature'] as String,
    );

Map<String, dynamic> _$ContractSignerToJson(_ContractSigner instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'type': instance.type.toJson(),
      'party': instance.party.toJson(),
      'signature': instance.signature,
    };

_ContractTerm _$ContractTermFromJson(Map<String, dynamic> json) =>
    _ContractTerm(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      issued: json['issued'] == null
          ? null
          : FhirDateTime.fromJson(json['issued'] as String),
      issuedElement: json['_issued'] == null
          ? null
          : Element.fromJson(json['_issued'] as Map<String, dynamic>),
      applies: json['applies'] == null
          ? null
          : Period.fromJson(json['applies'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      subType: json['subType'] == null
          ? null
          : CodeableConcept.fromJson(json['subType'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : Reference.fromJson(json['subject'] as Map<String, dynamic>),
      action: (json['action'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      actionReason: (json['actionReason'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      actor: (json['actor'] as List<dynamic>?)
          ?.map((e) => ContractTermActor.fromJson(e as Map<String, dynamic>))
          .toList(),
      text: json['text'] as String?,
      textElement: json['_text'] == null
          ? null
          : Element.fromJson(json['_text'] as Map<String, dynamic>),
      valuedItem: (json['valuedItem'] as List<dynamic>?)
          ?.map((e) => ContractValuedItem.fromJson(e as Map<String, dynamic>))
          .toList(),
      group: (json['group'] as List<dynamic>?)
          ?.map((e) => ContractTerm.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractTermToJson(_ContractTerm instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'identifier': ?instance.identifier?.toJson(),
      'issued': ?instance.issued?.toJson(),
      '_issued': ?instance.issuedElement?.toJson(),
      'applies': ?instance.applies?.toJson(),
      'type': ?instance.type?.toJson(),
      'subType': ?instance.subType?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
      'actionReason': ?instance.actionReason?.map((e) => e.toJson()).toList(),
      'actor': ?instance.actor?.map((e) => e.toJson()).toList(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
      'valuedItem': ?instance.valuedItem?.map((e) => e.toJson()).toList(),
      'group': ?instance.group?.map((e) => e.toJson()).toList(),
    };

_ContractTermActor _$ContractTermActorFromJson(Map<String, dynamic> json) =>
    _ContractTermActor(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      entity: Reference.fromJson(json['entity'] as Map<String, dynamic>),
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractTermActorToJson(_ContractTermActor instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'entity': instance.entity.toJson(),
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
    };

_ContractFriendly _$ContractFriendlyFromJson(
  Map<String, dynamic> json,
) => _ContractFriendly(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  contentAttachment: json['contentAttachment'] == null
      ? null
      : Attachment.fromJson(json['contentAttachment'] as Map<String, dynamic>),
  contactReference: json['contactReference'] == null
      ? null
      : Reference.fromJson(json['contactReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractFriendlyToJson(_ContractFriendly instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'contactReference': ?instance.contactReference?.toJson(),
    };

_ContractLegal _$ContractLegalFromJson(Map<String, dynamic> json) =>
    _ContractLegal(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      contentAttachment: json['contentAttachment'] == null
          ? null
          : Attachment.fromJson(
              json['contentAttachment'] as Map<String, dynamic>,
            ),
      content: json['content'] == null
          ? null
          : Reference.fromJson(json['content'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ContractLegalToJson(_ContractLegal instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'content': ?instance.content?.toJson(),
    };

_ContractRule _$ContractRuleFromJson(
  Map<String, dynamic> json,
) => _ContractRule(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  contentAttachment: json['contentAttachment'] == null
      ? null
      : Attachment.fromJson(json['contentAttachment'] as Map<String, dynamic>),
  contentReference: json['contentReference'] == null
      ? null
      : Reference.fromJson(json['contentReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractRuleToJson(_ContractRule instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'contentReference': ?instance.contentReference?.toJson(),
    };
