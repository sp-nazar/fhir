// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'billing.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Account _$AccountFromJson(Map<String, dynamic> json) => _Account(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Account,
      ) ??
      Dstu2ResourceType.Account,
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
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  status: $enumDecodeNullable(
    _$AccountStatusEnumMap,
    json['status'],
    unknownValue: AccountStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  activePeriod: json['activePeriod'] == null
      ? null
      : Period.fromJson(json['activePeriod'] as Map<String, dynamic>),
  currency: json['currency'] == null
      ? null
      : Coding.fromJson(json['currency'] as Map<String, dynamic>),
  balance: json['balance'] == null
      ? null
      : Quantity.fromJson(json['balance'] as Map<String, dynamic>),
  coveragePeriod: json['coveragePeriod'] == null
      ? null
      : Period.fromJson(json['coveragePeriod'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  owner: json['owner'] == null
      ? null
      : Reference.fromJson(json['owner'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AccountToJson(_Account instance) => <String, dynamic>{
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
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'status': ?_$AccountStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'activePeriod': ?instance.activePeriod?.toJson(),
  'currency': ?instance.currency?.toJson(),
  'balance': ?instance.balance?.toJson(),
  'coveragePeriod': ?instance.coveragePeriod?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'owner': ?instance.owner?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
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

const _$AccountStatusEnumMap = {
  AccountStatus.active: 'active',
  AccountStatus.inactive: 'inactive',
  AccountStatus.unknown: 'unknown',
};

_Claim _$ClaimFromJson(Map<String, dynamic> json) => _Claim(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Claim,
      ) ??
      Dstu2ResourceType.Claim,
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
  type: $enumDecode(
    _$ClaimTypeEnumMap,
    json['type'],
    unknownValue: ClaimType.unknown,
  ),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  ruleset: json['ruleset'] == null
      ? null
      : Coding.fromJson(json['ruleset'] as Map<String, dynamic>),
  originalRuleset: json['originalRuleset'] == null
      ? null
      : Coding.fromJson(json['originalRuleset'] as Map<String, dynamic>),
  created: json['created'] == null
      ? null
      : FhirDateTime.fromJson(json['created'] as String),
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  target: json['target'] == null
      ? null
      : Reference.fromJson(json['target'] as Map<String, dynamic>),
  provider: json['provider'] == null
      ? null
      : Reference.fromJson(json['provider'] as Map<String, dynamic>),
  organization: json['organization'] == null
      ? null
      : Reference.fromJson(json['organization'] as Map<String, dynamic>),
  use: $enumDecodeNullable(
    _$ClaimUseEnumMap,
    json['use'],
    unknownValue: ClaimUse.unknown,
  ),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  priority: json['priority'] == null
      ? null
      : Coding.fromJson(json['priority'] as Map<String, dynamic>),
  fundsReserve: json['fundsReserve'] == null
      ? null
      : Coding.fromJson(json['fundsReserve'] as Map<String, dynamic>),
  enterer: json['enterer'] == null
      ? null
      : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
  facility: json['facility'] == null
      ? null
      : Reference.fromJson(json['facility'] as Map<String, dynamic>),
  prescription: json['prescription'] == null
      ? null
      : Reference.fromJson(json['prescription'] as Map<String, dynamic>),
  originalPrescription: json['originalPrescription'] == null
      ? null
      : Reference.fromJson(
          json['originalPrescription'] as Map<String, dynamic>,
        ),
  payee: json['payee'] == null
      ? null
      : ClaimPayee.fromJson(json['payee'] as Map<String, dynamic>),
  referral: json['referral'] == null
      ? null
      : Reference.fromJson(json['referral'] as Map<String, dynamic>),
  diagnosis: (json['diagnosis'] as List<dynamic>?)
      ?.map((e) => ClaimDiagnosis.fromJson(e as Map<String, dynamic>))
      .toList(),
  condition: (json['condition'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  coverage: (json['coverage'] as List<dynamic>?)
      ?.map((e) => ClaimCoverage.fromJson(e as Map<String, dynamic>))
      .toList(),
  exception: (json['exception'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  school: json['school'] as String?,
  accident: json['accident'] == null
      ? null
      : FhirDate.fromJson(json['accident'] as String),
  accidentType: json['accidentType'] == null
      ? null
      : Coding.fromJson(json['accidentType'] as Map<String, dynamic>),
  interventionException: (json['interventionException'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => ClaimItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  additionalMaterials: (json['additionalMaterials'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  missingTeeth: (json['missingTeeth'] as List<dynamic>?)
      ?.map((e) => ClaimMissingTeeth.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimToJson(_Claim instance) => <String, dynamic>{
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
  'type': _$ClaimTypeEnumMap[instance.type]!,
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'ruleset': ?instance.ruleset?.toJson(),
  'originalRuleset': ?instance.originalRuleset?.toJson(),
  'created': ?instance.created?.toJson(),
  '_created': ?instance.createdElement?.toJson(),
  'target': ?instance.target?.toJson(),
  'provider': ?instance.provider?.toJson(),
  'organization': ?instance.organization?.toJson(),
  'use': ?_$ClaimUseEnumMap[instance.use],
  '_use': ?instance.useElement?.toJson(),
  'priority': ?instance.priority?.toJson(),
  'fundsReserve': ?instance.fundsReserve?.toJson(),
  'enterer': ?instance.enterer?.toJson(),
  'facility': ?instance.facility?.toJson(),
  'prescription': ?instance.prescription?.toJson(),
  'originalPrescription': ?instance.originalPrescription?.toJson(),
  'payee': ?instance.payee?.toJson(),
  'referral': ?instance.referral?.toJson(),
  'diagnosis': ?instance.diagnosis?.map((e) => e.toJson()).toList(),
  'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
  'coverage': ?instance.coverage?.map((e) => e.toJson()).toList(),
  'exception': ?instance.exception?.map((e) => e.toJson()).toList(),
  'school': ?instance.school,
  'accident': ?instance.accident?.toJson(),
  'accidentType': ?instance.accidentType?.toJson(),
  'interventionException': ?instance.interventionException
      ?.map((e) => e.toJson())
      .toList(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
  'additionalMaterials': ?instance.additionalMaterials
      ?.map((e) => e.toJson())
      .toList(),
  'missingTeeth': ?instance.missingTeeth?.map((e) => e.toJson()).toList(),
};

const _$ClaimTypeEnumMap = {
  ClaimType.institutional: 'institutional',
  ClaimType.oral: 'oral',
  ClaimType.pharmacy: 'pharmacy',
  ClaimType.professional: 'professional',
  ClaimType.vision: 'vision',
  ClaimType.unknown: 'unknown',
};

const _$ClaimUseEnumMap = {
  ClaimUse.complete: 'complete',
  ClaimUse.proposed: 'proposed',
  ClaimUse.exploratory: 'exploratory',
  ClaimUse.other: 'other',
  ClaimUse.unknown: 'unknown',
};

_ClaimPayee _$ClaimPayeeFromJson(Map<String, dynamic> json) => _ClaimPayee(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : Coding.fromJson(json['type'] as Map<String, dynamic>),
  provider: json['provider'] == null
      ? null
      : Reference.fromJson(json['provider'] as Map<String, dynamic>),
  organization: json['organization'] == null
      ? null
      : Reference.fromJson(json['organization'] as Map<String, dynamic>),
  person: json['person'] == null
      ? null
      : Reference.fromJson(json['person'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimPayeeToJson(_ClaimPayee instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'type': ?instance.type?.toJson(),
      'provider': ?instance.provider?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'person': ?instance.person?.toJson(),
    };

_ClaimDiagnosis _$ClaimDiagnosisFromJson(Map<String, dynamic> json) =>
    _ClaimDiagnosis(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      sequence: FhirPositiveInt.fromJson(json['sequence']),
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      diagnosis: Coding.fromJson(json['diagnosis'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimDiagnosisToJson(_ClaimDiagnosis instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'sequence': instance.sequence.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'diagnosis': instance.diagnosis.toJson(),
    };

_ClaimCoverage _$ClaimCoverageFromJson(Map<String, dynamic> json) =>
    _ClaimCoverage(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      sequence: FhirPositiveInt.fromJson(json['sequence']),
      focal: FhirBoolean.fromJson(json['focal']),
      coverage: Reference.fromJson(json['coverage'] as Map<String, dynamic>),
      businessArrangement: json['businessArrangement'] as String?,
      relationship: Coding.fromJson(
        json['relationship'] as Map<String, dynamic>,
      ),
      preAuthRef: (json['preAuthRef'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      claimResponse: json['claimResponse'] == null
          ? null
          : Reference.fromJson(json['claimResponse'] as Map<String, dynamic>),
      originalRuleset: json['originalRuleset'] == null
          ? null
          : Coding.fromJson(json['originalRuleset'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimCoverageToJson(_ClaimCoverage instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'sequence': instance.sequence.toJson(),
      'focal': instance.focal.toJson(),
      'coverage': instance.coverage.toJson(),
      'businessArrangement': ?instance.businessArrangement,
      'relationship': instance.relationship.toJson(),
      'preAuthRef': ?instance.preAuthRef,
      'claimResponse': ?instance.claimResponse?.toJson(),
      'originalRuleset': ?instance.originalRuleset?.toJson(),
    };

_ClaimItem _$ClaimItemFromJson(Map<String, dynamic> json) => _ClaimItem(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequence: FhirPositiveInt.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  type: Coding.fromJson(json['type'] as Map<String, dynamic>),
  provider: json['provider'] == null
      ? null
      : Reference.fromJson(json['provider'] as Map<String, dynamic>),
  diagnosisLinkId: (json['diagnosisLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  service: Coding.fromJson(json['service'] as Map<String, dynamic>),
  servicedDateElement: json['_servicedDate'] == null
      ? null
      : Element.fromJson(json['_servicedDate'] as Map<String, dynamic>),
  serviceDate: json['serviceDate'] == null
      ? null
      : FhirDate.fromJson(json['serviceDate'] as String),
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
  net: json['net'] == null
      ? null
      : Quantity.fromJson(json['net'] as Map<String, dynamic>),
  udi: json['udi'] == null
      ? null
      : Coding.fromJson(json['udi'] as Map<String, dynamic>),
  bodySite: json['bodySite'] == null
      ? null
      : Coding.fromJson(json['bodySite'] as Map<String, dynamic>),
  subSite: (json['subSite'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map((e) => ClaimItemDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  prosthesis: json['prosthesis'] == null
      ? null
      : ClaimItemProsthesis.fromJson(
          json['prosthesis'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ClaimItemToJson(
  _ClaimItem instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequence': instance.sequence.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'type': instance.type.toJson(),
  'provider': ?instance.provider?.toJson(),
  'diagnosisLinkId': ?instance.diagnosisLinkId?.map((e) => e.toJson()).toList(),
  'service': instance.service.toJson(),
  '_servicedDate': ?instance.servicedDateElement?.toJson(),
  'serviceDate': ?instance.serviceDate?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'points': ?instance.points?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.toJson(),
  'bodySite': ?instance.bodySite?.toJson(),
  'subSite': ?instance.subSite?.map((e) => e.toJson()).toList(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
  'prosthesis': ?instance.prosthesis?.toJson(),
};

_ClaimItemDetail _$ClaimItemDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimItemDetail(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequence: FhirPositiveInt.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  type: Coding.fromJson(json['type'] as Map<String, dynamic>),
  service: Coding.fromJson(json['service'] as Map<String, dynamic>),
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
  net: json['net'] == null
      ? null
      : Quantity.fromJson(json['net'] as Map<String, dynamic>),
  udi: json['udi'] == null
      ? null
      : Coding.fromJson(json['udi'] as Map<String, dynamic>),
  subDetail: (json['subDetail'] as List<dynamic>?)
      ?.map((e) => ClaimDetailSubDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimItemDetailToJson(_ClaimItemDetail instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'sequence': instance.sequence.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'type': instance.type.toJson(),
      'service': instance.service.toJson(),
      'quantity': ?instance.quantity?.toJson(),
      'unitPrice': ?instance.unitPrice?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'points': ?instance.points?.toJson(),
      'net': ?instance.net?.toJson(),
      'udi': ?instance.udi?.toJson(),
      'subDetail': ?instance.subDetail?.map((e) => e.toJson()).toList(),
    };

_ClaimDetailSubDetail _$ClaimDetailSubDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimDetailSubDetail(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequence: FhirPositiveInt.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  type: Coding.fromJson(json['type'] as Map<String, dynamic>),
  service: Coding.fromJson(json['service'] as Map<String, dynamic>),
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
  net: json['net'] == null
      ? null
      : Quantity.fromJson(json['net'] as Map<String, dynamic>),
  udi: json['udi'] == null
      ? null
      : Coding.fromJson(json['udi'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimDetailSubDetailToJson(
  _ClaimDetailSubDetail instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequence': instance.sequence.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'type': instance.type.toJson(),
  'service': instance.service.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'points': ?instance.points?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.toJson(),
};

_ClaimItemProsthesis _$ClaimItemProsthesisFromJson(Map<String, dynamic> json) =>
    _ClaimItemProsthesis(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      initial: json['initial'] == null
          ? null
          : FhirBoolean.fromJson(json['initial']),
      priorDate: json['priorDate'] == null
          ? null
          : FhirDate.fromJson(json['priorDate'] as String),
      priorMaterial: json['priorMaterial'] == null
          ? null
          : Coding.fromJson(json['priorMaterial'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimItemProsthesisToJson(
  _ClaimItemProsthesis instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'initial': ?instance.initial?.toJson(),
  'priorDate': ?instance.priorDate?.toJson(),
  'priorMaterial': ?instance.priorMaterial?.toJson(),
};

_ClaimMissingTeeth _$ClaimMissingTeethFromJson(Map<String, dynamic> json) =>
    _ClaimMissingTeeth(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      tooth: Coding.fromJson(json['tooth'] as Map<String, dynamic>),
      reason: json['reason'] == null
          ? null
          : Coding.fromJson(json['reason'] as Map<String, dynamic>),
      extractionDate: json['extractionDate'] == null
          ? null
          : FhirDate.fromJson(json['extractionDate'] as String),
    );

Map<String, dynamic> _$ClaimMissingTeethToJson(_ClaimMissingTeeth instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'tooth': instance.tooth.toJson(),
      'reason': ?instance.reason?.toJson(),
      'extractionDate': ?instance.extractionDate?.toJson(),
    };

_ClaimResponse _$ClaimResponseFromJson(
  Map<String, dynamic> json,
) => _ClaimResponse(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.ClaimResponse,
      ) ??
      Dstu2ResourceType.ClaimResponse,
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
  request: json['request'] == null
      ? null
      : Reference.fromJson(json['request'] as Map<String, dynamic>),
  ruleset: json['ruleset'] == null
      ? null
      : Coding.fromJson(json['ruleset'] as Map<String, dynamic>),
  originalRuleset: json['originalRuleset'] == null
      ? null
      : Coding.fromJson(json['originalRuleset'] as Map<String, dynamic>),
  created: json['created'] == null
      ? null
      : FhirDateTime.fromJson(json['created'] as String),
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  organization: json['organization'] == null
      ? null
      : Reference.fromJson(json['organization'] as Map<String, dynamic>),
  requestProvider: json['requestProvider'] == null
      ? null
      : Reference.fromJson(json['requestProvider'] as Map<String, dynamic>),
  requestOrganization: json['requestOrganization'] == null
      ? null
      : Reference.fromJson(json['requestOrganization'] as Map<String, dynamic>),
  outcome: $enumDecodeNullable(
    _$ClaimResponseOutcomeEnumMap,
    json['outcome'],
    unknownValue: ClaimResponseOutcome.unknown,
  ),
  outcomeElement: json['_outcome'] == null
      ? null
      : Element.fromJson(json['_outcome'] as Map<String, dynamic>),
  disposition: json['disposition'] as String?,
  dispositionElement: json['_disposition'] == null
      ? null
      : Element.fromJson(json['_disposition'] as Map<String, dynamic>),
  payeeType: json['payeeType'] == null
      ? null
      : Coding.fromJson(json['payeeType'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => ClaimResponseItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  addItem: (json['addItem'] as List<dynamic>?)
      ?.map((e) => ClaimResponseAddItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  error: (json['error'] as List<dynamic>?)
      ?.map((e) => ClaimResponseError.fromJson(e as Map<String, dynamic>))
      .toList(),
  totalCost: json['totalCost'] == null
      ? null
      : Quantity.fromJson(json['totalCost'] as Map<String, dynamic>),
  unallocDeductable: json['unallocDeductable'] == null
      ? null
      : Quantity.fromJson(json['unallocDeductable'] as Map<String, dynamic>),
  totalBenefit: json['totalBenefit'] == null
      ? null
      : Quantity.fromJson(json['totalBenefit'] as Map<String, dynamic>),
  paymentAdjustment: json['paymentAdjustment'] == null
      ? null
      : Quantity.fromJson(json['paymentAdjustment'] as Map<String, dynamic>),
  paymentAdjustmentReason: json['paymentAdjustmentReason'] == null
      ? null
      : Coding.fromJson(
          json['paymentAdjustmentReason'] as Map<String, dynamic>,
        ),
  paymentDate: json['paymentDate'] == null
      ? null
      : FhirDate.fromJson(json['paymentDate'] as String),
  paymentDateElement: json['_paymentDate'] == null
      ? null
      : Element.fromJson(json['_paymentDate'] as Map<String, dynamic>),
  paymentAmount: json['paymentAmount'] == null
      ? null
      : Quantity.fromJson(json['paymentAmount'] as Map<String, dynamic>),
  paymentRef: json['paymentRef'] == null
      ? null
      : Identifier.fromJson(json['paymentRef'] as Map<String, dynamic>),
  reserved: json['reserved'] == null
      ? null
      : Coding.fromJson(json['reserved'] as Map<String, dynamic>),
  form: json['form'] == null
      ? null
      : Coding.fromJson(json['form'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => ClaimResponseNote.fromJson(e as Map<String, dynamic>))
      .toList(),
  coverage: (json['coverage'] as List<dynamic>?)
      ?.map((e) => ClaimResponseCoverage.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimResponseToJson(_ClaimResponse instance) =>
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
      'request': ?instance.request?.toJson(),
      'ruleset': ?instance.ruleset?.toJson(),
      'originalRuleset': ?instance.originalRuleset?.toJson(),
      'created': ?instance.created?.toJson(),
      '_created': ?instance.createdElement?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'requestProvider': ?instance.requestProvider?.toJson(),
      'requestOrganization': ?instance.requestOrganization?.toJson(),
      'outcome': ?_$ClaimResponseOutcomeEnumMap[instance.outcome],
      '_outcome': ?instance.outcomeElement?.toJson(),
      'disposition': ?instance.disposition,
      '_disposition': ?instance.dispositionElement?.toJson(),
      'payeeType': ?instance.payeeType?.toJson(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
      'addItem': ?instance.addItem?.map((e) => e.toJson()).toList(),
      'error': ?instance.error?.map((e) => e.toJson()).toList(),
      'totalCost': ?instance.totalCost?.toJson(),
      'unallocDeductable': ?instance.unallocDeductable?.toJson(),
      'totalBenefit': ?instance.totalBenefit?.toJson(),
      'paymentAdjustment': ?instance.paymentAdjustment?.toJson(),
      'paymentAdjustmentReason': ?instance.paymentAdjustmentReason?.toJson(),
      'paymentDate': ?instance.paymentDate?.toJson(),
      '_paymentDate': ?instance.paymentDateElement?.toJson(),
      'paymentAmount': ?instance.paymentAmount?.toJson(),
      'paymentRef': ?instance.paymentRef?.toJson(),
      'reserved': ?instance.reserved?.toJson(),
      'form': ?instance.form?.toJson(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
      'coverage': ?instance.coverage?.map((e) => e.toJson()).toList(),
    };

const _$ClaimResponseOutcomeEnumMap = {
  ClaimResponseOutcome.complete: 'complete',
  ClaimResponseOutcome.error: 'error',
  ClaimResponseOutcome.unknown: 'unknown',
};

_ClaimResponseItem _$ClaimResponseItemFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseItem(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  sequenceLinkId: FhirPositiveInt.fromJson(json['sequenceLinkId']),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClaimResponseItemAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map((e) => ClaimResponseItemDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimResponseItemToJson(
  _ClaimResponseItem instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'sequenceLinkId': instance.sequenceLinkId.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ClaimResponseItemAdjudication _$ClaimResponseItemAdjudicationFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseItemAdjudication(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: Coding.fromJson(json['code'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponseItemAdjudicationToJson(
  _ClaimResponseItemAdjudication instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': instance.code.toJson(),
  'amount': ?instance.amount?.toJson(),
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
};

_ClaimResponseItemDetail _$ClaimResponseItemDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseItemDetail(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequenceLinkId: FhirPositiveInt.fromJson(json['sequenceLinkId']),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClaimResponseItemAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  subDetail: (json['subDetail'] as List<dynamic>?)
      ?.map(
        (e) => ClaimResponseDetailSubDetail.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ClaimResponseItemDetailToJson(
  _ClaimResponseItemDetail instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequenceLinkId': instance.sequenceLinkId.toJson(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'subDetail': ?instance.subDetail?.map((e) => e.toJson()).toList(),
};

_ClaimResponseDetailSubDetail _$ClaimResponseDetailSubDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseDetailSubDetail(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequenceLinkId: FhirPositiveInt.fromJson(json['sequenceLinkId']),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClaimResponseItemAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ClaimResponseDetailSubDetailToJson(
  _ClaimResponseDetailSubDetail instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequenceLinkId': instance.sequenceLinkId.toJson(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ClaimResponseAddItem _$ClaimResponseAddItemFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseAddItem(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequenceLinkId: (json['sequenceLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  service: Coding.fromJson(json['service'] as Map<String, dynamic>),
  fee: json['fee'] == null
      ? null
      : Quantity.fromJson(json['fee'] as Map<String, dynamic>),
  noteNumberLinkId: (json['noteNumberLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClaimResponseItemAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  detail: json['detail'] == null
      ? null
      : ClaimResponseAddItemDetail.fromJson(
          json['detail'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ClaimResponseAddItemToJson(
  _ClaimResponseAddItem instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequenceLinkId': ?instance.sequenceLinkId?.map((e) => e.toJson()).toList(),
  'service': instance.service.toJson(),
  'fee': ?instance.fee?.toJson(),
  'noteNumberLinkId': ?instance.noteNumberLinkId
      ?.map((e) => e.toJson())
      .toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.toJson(),
};

_ClaimResponseAddItemDetail _$ClaimResponseAddItemDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseAddItemDetail(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  service: Coding.fromJson(json['service'] as Map<String, dynamic>),
  fee: json['fee'] == null
      ? null
      : Quantity.fromJson(json['fee'] as Map<String, dynamic>),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClaimResponseItemAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ClaimResponseAddItemDetailToJson(
  _ClaimResponseAddItemDetail instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'service': instance.service.toJson(),
  'fee': ?instance.fee?.toJson(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ClaimResponseError _$ClaimResponseErrorFromJson(Map<String, dynamic> json) =>
    _ClaimResponseError(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      sequenceLinkId: json['sequenceLinkId'] == null
          ? null
          : FhirPositiveInt.fromJson(json['sequenceLinkId']),
      detailSequenceLinkId: json['detailSequenceLinkId'] == null
          ? null
          : FhirPositiveInt.fromJson(json['detailSequenceLinkId']),
      subdetailSequenceLinkId: json['subdetailSequenceLinkId'] == null
          ? null
          : FhirPositiveInt.fromJson(json['subdetailSequenceLinkId']),
      code: Coding.fromJson(json['code'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimResponseErrorToJson(_ClaimResponseError instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
      'detailSequenceLinkId': ?instance.detailSequenceLinkId?.toJson(),
      'subdetailSequenceLinkId': ?instance.subdetailSequenceLinkId?.toJson(),
      'code': instance.code.toJson(),
    };

_ClaimResponseNote _$ClaimResponseNoteFromJson(Map<String, dynamic> json) =>
    _ClaimResponseNote(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      number: json['number'] == null
          ? null
          : FhirPositiveInt.fromJson(json['number']),
      numberElement: json['_number'] == null
          ? null
          : Element.fromJson(json['_number'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : Coding.fromJson(json['type'] as Map<String, dynamic>),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      text: json['text'] as String?,
      textElement: json['_text'] == null
          ? null
          : Element.fromJson(json['_text'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimResponseNoteToJson(_ClaimResponseNote instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'number': ?instance.number?.toJson(),
      '_number': ?instance.numberElement?.toJson(),
      'type': ?instance.type?.toJson(),
      '_type': ?instance.typeElement?.toJson(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
    };

_ClaimResponseCoverage _$ClaimResponseCoverageFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseCoverage(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  sequence: FhirPositiveInt.fromJson(json['sequence']),
  focal: FhirBoolean.fromJson(json['focal']),
  coverage: Reference.fromJson(json['coverage'] as Map<String, dynamic>),
  businessArrangement: json['businessArrangement'] as String?,
  relationship: Coding.fromJson(json['relationship'] as Map<String, dynamic>),
  preAuthRef: (json['preAuthRef'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  claimResponse: json['claimResponse'] == null
      ? null
      : Reference.fromJson(json['claimResponse'] as Map<String, dynamic>),
  originalRuleset: json['originalRuleset'] == null
      ? null
      : Coding.fromJson(json['originalRuleset'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponseCoverageToJson(
  _ClaimResponseCoverage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sequence': instance.sequence.toJson(),
  'focal': instance.focal.toJson(),
  'coverage': instance.coverage.toJson(),
  'businessArrangement': ?instance.businessArrangement,
  'relationship': instance.relationship.toJson(),
  'preAuthRef': ?instance.preAuthRef,
  'claimResponse': ?instance.claimResponse?.toJson(),
  'originalRuleset': ?instance.originalRuleset?.toJson(),
};
