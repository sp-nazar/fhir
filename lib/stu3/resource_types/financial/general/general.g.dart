// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'general.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Account _$AccountFromJson(Map<String, dynamic> json) => _Account(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Account,
      ) ??
      Stu3ResourceType.Account,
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
  status: $enumDecodeNullable(_$AccountStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  active: json['active'] == null
      ? null
      : Period.fromJson(json['active'] as Map<String, dynamic>),
  balance: json['balance'] == null
      ? null
      : Money.fromJson(json['balance'] as Map<String, dynamic>),
  coverage: (json['coverage'] as List<dynamic>?)
      ?.map((e) => AccountCoverage.fromJson(e as Map<String, dynamic>))
      .toList(),
  owner: json['owner'] == null
      ? null
      : Reference.fromJson(json['owner'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  guarantor: (json['guarantor'] as List<dynamic>?)
      ?.map((e) => AccountGuarantor.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AccountToJson(_Account instance) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'status': ?_$AccountStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'period': ?instance.period?.toJson(),
  'active': ?instance.active?.toJson(),
  'balance': ?instance.balance?.toJson(),
  'coverage': ?instance.coverage?.map((e) => e.toJson()).toList(),
  'owner': ?instance.owner?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'guarantor': ?instance.guarantor?.map((e) => e.toJson()).toList(),
};

const _$Stu3ResourceTypeEnumMap = {
  Stu3ResourceType.Account: 'Account',
  Stu3ResourceType.ActivityDefinition: 'ActivityDefinition',
  Stu3ResourceType.AdverseEvent: 'AdverseEvent',
  Stu3ResourceType.AllergyIntolerance: 'AllergyIntolerance',
  Stu3ResourceType.Appointment: 'Appointment',
  Stu3ResourceType.AppointmentResponse: 'AppointmentResponse',
  Stu3ResourceType.AuditEvent: 'AuditEvent',
  Stu3ResourceType.Basic: 'Basic',
  Stu3ResourceType.Binary: 'Binary',
  Stu3ResourceType.BodySite: 'BodySite',
  Stu3ResourceType.Bundle: 'Bundle',
  Stu3ResourceType.CapabilityStatement: 'CapabilityStatement',
  Stu3ResourceType.CarePlan: 'CarePlan',
  Stu3ResourceType.CareTeam: 'CareTeam',
  Stu3ResourceType.ChargeItem: 'ChargeItem',
  Stu3ResourceType.Claim: 'Claim',
  Stu3ResourceType.ClaimResponse: 'ClaimResponse',
  Stu3ResourceType.ClinicalImpression: 'ClinicalImpression',
  Stu3ResourceType.CodeSystem: 'CodeSystem',
  Stu3ResourceType.Communication: 'Communication',
  Stu3ResourceType.CommunicationRequest: 'CommunicationRequest',
  Stu3ResourceType.CompartmentDefinition: 'CompartmentDefinition',
  Stu3ResourceType.Composition: 'Composition',
  Stu3ResourceType.ConceptMap: 'ConceptMap',
  Stu3ResourceType.Condition: 'Condition',
  Stu3ResourceType.Consent: 'Consent',
  Stu3ResourceType.Contract: 'Contract',
  Stu3ResourceType.Coverage: 'Coverage',
  Stu3ResourceType.DataElement: 'DataElement',
  Stu3ResourceType.DetectedIssue: 'DetectedIssue',
  Stu3ResourceType.Device: 'Device',
  Stu3ResourceType.DeviceComponent: 'DeviceComponent',
  Stu3ResourceType.DeviceMetric: 'DeviceMetric',
  Stu3ResourceType.DeviceRequest: 'DeviceRequest',
  Stu3ResourceType.DeviceUseStatement: 'DeviceUseStatement',
  Stu3ResourceType.DiagnosticReport: 'DiagnosticReport',
  Stu3ResourceType.DocumentManifest: 'DocumentManifest',
  Stu3ResourceType.DocumentReference: 'DocumentReference',
  Stu3ResourceType.EligibilityRequest: 'EligibilityRequest',
  Stu3ResourceType.EligibilityResponse: 'EligibilityResponse',
  Stu3ResourceType.Encounter: 'Encounter',
  Stu3ResourceType.Endpoint: 'Endpoint',
  Stu3ResourceType.EnrollmentRequest: 'EnrollmentRequest',
  Stu3ResourceType.EnrollmentResponse: 'EnrollmentResponse',
  Stu3ResourceType.EpisodeOfCare: 'EpisodeOfCare',
  Stu3ResourceType.ExpansionProfile: 'ExpansionProfile',
  Stu3ResourceType.ExplanationOfBenefit: 'ExplanationOfBenefit',
  Stu3ResourceType.FamilyMemberHistory: 'FamilyMemberHistory',
  Stu3ResourceType.Flag: 'Flag',
  Stu3ResourceType.Goal: 'Goal',
  Stu3ResourceType.GraphDefinition: 'GraphDefinition',
  Stu3ResourceType.Group: 'Group',
  Stu3ResourceType.GuidanceResponse: 'GuidanceResponse',
  Stu3ResourceType.HealthcareService: 'HealthcareService',
  Stu3ResourceType.ImagingManifest: 'ImagingManifest',
  Stu3ResourceType.ImagingStudy: 'ImagingStudy',
  Stu3ResourceType.Immunization: 'Immunization',
  Stu3ResourceType.ImmunizationRecommendation: 'ImmunizationRecommendation',
  Stu3ResourceType.ImplementationGuide: 'ImplementationGuide',
  Stu3ResourceType.Library: 'Library',
  Stu3ResourceType.Linkage: 'Linkage',
  Stu3ResourceType.FhirList: 'List',
  Stu3ResourceType.Location: 'Location',
  Stu3ResourceType.Measure: 'Measure',
  Stu3ResourceType.MeasureReport: 'MeasureReport',
  Stu3ResourceType.Media: 'Media',
  Stu3ResourceType.Medication: 'Medication',
  Stu3ResourceType.MedicationAdministration: 'MedicationAdministration',
  Stu3ResourceType.MedicationDispense: 'MedicationDispense',
  Stu3ResourceType.MedicationRequest: 'MedicationRequest',
  Stu3ResourceType.MedicationStatement: 'MedicationStatement',
  Stu3ResourceType.MessageDefinition: 'MessageDefinition',
  Stu3ResourceType.MessageHeader: 'MessageHeader',
  Stu3ResourceType.NamingSystem: 'NamingSystem',
  Stu3ResourceType.NutritionOrder: 'NutritionOrder',
  Stu3ResourceType.Observation: 'Observation',
  Stu3ResourceType.OperationDefinition: 'OperationDefinition',
  Stu3ResourceType.OperationOutcome: 'OperationOutcome',
  Stu3ResourceType.Organization: 'Organization',
  Stu3ResourceType.Parameters: 'Parameters',
  Stu3ResourceType.Patient: 'Patient',
  Stu3ResourceType.PaymentNotice: 'PaymentNotice',
  Stu3ResourceType.PaymentReconciliation: 'PaymentReconciliation',
  Stu3ResourceType.Person: 'Person',
  Stu3ResourceType.PlanDefinition: 'PlanDefinition',
  Stu3ResourceType.Practitioner: 'Practitioner',
  Stu3ResourceType.PractitionerRole: 'PractitionerRole',
  Stu3ResourceType.Procedure: 'Procedure',
  Stu3ResourceType.ProcedureRequest: 'ProcedureRequest',
  Stu3ResourceType.ProcessRequest: 'ProcessRequest',
  Stu3ResourceType.ProcessResponse: 'ProcessResponse',
  Stu3ResourceType.Provenance: 'Provenance',
  Stu3ResourceType.Questionnaire: 'Questionnaire',
  Stu3ResourceType.QuestionnaireResponse: 'QuestionnaireResponse',
  Stu3ResourceType.ReferralRequest: 'ReferralRequest',
  Stu3ResourceType.RelatedPerson: 'RelatedPerson',
  Stu3ResourceType.RequestGroup: 'RequestGroup',
  Stu3ResourceType.ResearchStudy: 'ResearchStudy',
  Stu3ResourceType.ResearchSubject: 'ResearchSubject',
  Stu3ResourceType.RiskAssessment: 'RiskAssessment',
  Stu3ResourceType.Schedule: 'Schedule',
  Stu3ResourceType.SearchParameter: 'SearchParameter',
  Stu3ResourceType.Sequence: 'Sequence',
  Stu3ResourceType.ServiceDefinition: 'ServiceDefinition',
  Stu3ResourceType.Slot: 'Slot',
  Stu3ResourceType.Specimen: 'Specimen',
  Stu3ResourceType.StructureDefinition: 'StructureDefinition',
  Stu3ResourceType.StructureMap: 'StructureMap',
  Stu3ResourceType.Subscription: 'Subscription',
  Stu3ResourceType.Substance: 'Substance',
  Stu3ResourceType.SupplyDelivery: 'SupplyDelivery',
  Stu3ResourceType.SupplyRequest: 'SupplyRequest',
  Stu3ResourceType.Task: 'Task',
  Stu3ResourceType.TestReport: 'TestReport',
  Stu3ResourceType.TestScript: 'TestScript',
  Stu3ResourceType.ValueSet: 'ValueSet',
  Stu3ResourceType.VisionPrescription: 'VisionPrescription',
};

const _$AccountStatusEnumMap = {
  AccountStatus.active: 'active',
  AccountStatus.inactive: 'inactive',
  AccountStatus.entered_in_error: 'entered-in-error',
  AccountStatus.unknown: 'unknown',
};

_AccountCoverage _$AccountCoverageFromJson(Map<String, dynamic> json) =>
    _AccountCoverage(
      coverage: Reference.fromJson(json['coverage'] as Map<String, dynamic>),
      priority: json['priority'] == null
          ? null
          : FhirDecimal.fromJson(json['priority']),
      priorityElement: json['_priority'] == null
          ? null
          : Element.fromJson(json['_priority'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountCoverageToJson(_AccountCoverage instance) =>
    <String, dynamic>{
      'coverage': instance.coverage.toJson(),
      'priority': ?instance.priority?.toJson(),
      '_priority': ?instance.priorityElement?.toJson(),
    };

_AccountGuarantor _$AccountGuarantorFromJson(Map<String, dynamic> json) =>
    _AccountGuarantor(
      party: Reference.fromJson(json['party'] as Map<String, dynamic>),
      onHold: json['onHold'] == null
          ? null
          : FhirBoolean.fromJson(json['onHold']),
      onHoldElement: json['_onHold'] == null
          ? null
          : Element.fromJson(json['_onHold'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountGuarantorToJson(_AccountGuarantor instance) =>
    <String, dynamic>{
      'party': instance.party.toJson(),
      'onHold': ?instance.onHold?.toJson(),
      '_onHold': ?instance.onHoldElement?.toJson(),
      'period': ?instance.period?.toJson(),
    };

_ChargeItem _$ChargeItemFromJson(Map<String, dynamic> json) => _ChargeItem(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ChargeItem,
      ) ??
      Stu3ResourceType.ChargeItem,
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
  definition: (json['definition'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  definitionElement: (json['_definition'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  status: $enumDecodeNullable(_$ChargeItemStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  occurrenceDateTime: json['occurrenceDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['occurrenceDateTime'] as String),
  occurrenceDateTimeElement: json['_occurrenceDateTime'] == null
      ? null
      : Element.fromJson(json['_occurrenceDateTime'] as Map<String, dynamic>),
  occurrencePeriod: json['occurrencePeriod'] == null
      ? null
      : Period.fromJson(json['occurrencePeriod'] as Map<String, dynamic>),
  occurrenceTiming: json['occurrenceTiming'] == null
      ? null
      : Timing.fromJson(json['occurrenceTiming'] as Map<String, dynamic>),
  participant: (json['participant'] as List<dynamic>?)
      ?.map((e) => ChargeItemParticipant.fromJson(e as Map<String, dynamic>))
      .toList(),
  performingOrganization: json['performingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['performingOrganization'] as Map<String, dynamic>,
        ),
  requestingOrganization: json['requestingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['requestingOrganization'] as Map<String, dynamic>,
        ),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  bodysite: (json['bodysite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  factorOverride: json['factorOverride'] == null
      ? null
      : FhirId.fromJson(json['factorOverride']),
  factorOverrideElement: json['_factorOverride'] == null
      ? null
      : Element.fromJson(json['_factorOverride'] as Map<String, dynamic>),
  priceOverride: json['priceOverride'] == null
      ? null
      : Money.fromJson(json['priceOverride'] as Map<String, dynamic>),
  overrideReason: json['overrideReason'] as String?,
  overrideReasonElement: json['_overrideReason'] == null
      ? null
      : Element.fromJson(json['_overrideReason'] as Map<String, dynamic>),
  enterer: json['enterer'] == null
      ? null
      : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
  enteredDate: json['enteredDate'] == null
      ? null
      : FhirDate.fromJson(json['enteredDate'] as String),
  enteredDateElement: json['_enteredDate'] == null
      ? null
      : Element.fromJson(json['_enteredDate'] as Map<String, dynamic>),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  service: (json['service'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  account: (json['account'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  supportingInformation: (json['supportingInformation'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ChargeItemToJson(
  _ChargeItem instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'definition': ?instance.definition,
  '_definition': ?instance.definitionElement?.map((e) => e?.toJson()).toList(),
  'status': ?_$ChargeItemStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'code': instance.code.toJson(),
  'subject': instance.subject.toJson(),
  'context': ?instance.context?.toJson(),
  'occurrenceDateTime': ?instance.occurrenceDateTime?.toJson(),
  '_occurrenceDateTime': ?instance.occurrenceDateTimeElement?.toJson(),
  'occurrencePeriod': ?instance.occurrencePeriod?.toJson(),
  'occurrenceTiming': ?instance.occurrenceTiming?.toJson(),
  'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
  'performingOrganization': ?instance.performingOrganization?.toJson(),
  'requestingOrganization': ?instance.requestingOrganization?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'bodysite': ?instance.bodysite?.map((e) => e.toJson()).toList(),
  'factorOverride': ?instance.factorOverride?.toJson(),
  '_factorOverride': ?instance.factorOverrideElement?.toJson(),
  'priceOverride': ?instance.priceOverride?.toJson(),
  'overrideReason': ?instance.overrideReason,
  '_overrideReason': ?instance.overrideReasonElement?.toJson(),
  'enterer': ?instance.enterer?.toJson(),
  'enteredDate': ?instance.enteredDate?.toJson(),
  '_enteredDate': ?instance.enteredDateElement?.toJson(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'service': ?instance.service?.map((e) => e.toJson()).toList(),
  'account': ?instance.account?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
};

const _$ChargeItemStatusEnumMap = {
  ChargeItemStatus.planned: 'planned',
  ChargeItemStatus.billable: 'billable',
  ChargeItemStatus.not_billable: 'not-billable',
  ChargeItemStatus.aborted: 'aborted',
  ChargeItemStatus.billed: 'billed',
  ChargeItemStatus.entered_in_error: 'entered-in-error',
  ChargeItemStatus.unknown: 'unknown',
};

_ChargeItemParticipant _$ChargeItemParticipantFromJson(
  Map<String, dynamic> json,
) => _ChargeItemParticipant(
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
  actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ChargeItemParticipantToJson(
  _ChargeItemParticipant instance,
) => <String, dynamic>{
  'role': ?instance.role?.toJson(),
  'actor': instance.actor.toJson(),
};

_Contract _$ContractFromJson(Map<String, dynamic> json) => _Contract(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Contract,
      ) ??
      Stu3ResourceType.Contract,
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
  status: json['status'] as String?,
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  issued: json['issued'] as String?,
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  applies: json['applies'] == null
      ? null
      : Period.fromJson(json['applies'] as Map<String, dynamic>),
  subject: (json['subject'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  topic: (json['topic'] as List<dynamic>?)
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
  decisionType: json['decisionType'] == null
      ? null
      : CodeableConcept.fromJson(json['decisionType'] as Map<String, dynamic>),
  contentDerivative: json['contentDerivative'] == null
      ? null
      : CodeableConcept.fromJson(
          json['contentDerivative'] as Map<String, dynamic>,
        ),
  securityLabel: (json['securityLabel'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  agent: (json['agent'] as List<dynamic>?)
      ?.map((e) => ContractAgent.fromJson(e as Map<String, dynamic>))
      .toList(),
  signer: (json['signer'] as List<dynamic>?)
      ?.map((e) => ContractSigner.fromJson(e as Map<String, dynamic>))
      .toList(),
  valuedItem: (json['valuedItem'] as List<dynamic>?)
      ?.map((e) => ContractValuedItem.fromJson(e as Map<String, dynamic>))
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
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'status': ?instance.status,
  '_status': ?instance.statusElement?.toJson(),
  'issued': ?instance.issued,
  '_issued': ?instance.issuedElement?.toJson(),
  'applies': ?instance.applies?.toJson(),
  'subject': ?instance.subject?.map((e) => e.toJson()).toList(),
  'topic': ?instance.topic?.map((e) => e.toJson()).toList(),
  'authority': ?instance.authority?.map((e) => e.toJson()).toList(),
  'domain': ?instance.domain?.map((e) => e.toJson()).toList(),
  'type': ?instance.type?.toJson(),
  'subType': ?instance.subType?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
  'actionReason': ?instance.actionReason?.map((e) => e.toJson()).toList(),
  'decisionType': ?instance.decisionType?.toJson(),
  'contentDerivative': ?instance.contentDerivative?.toJson(),
  'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
  'agent': ?instance.agent?.map((e) => e.toJson()).toList(),
  'signer': ?instance.signer?.map((e) => e.toJson()).toList(),
  'valuedItem': ?instance.valuedItem?.map((e) => e.toJson()).toList(),
  'term': ?instance.term?.map((e) => e.toJson()).toList(),
  'bindingAttachment': ?instance.bindingAttachment?.toJson(),
  'bindingReference': ?instance.bindingReference?.toJson(),
  'friendly': ?instance.friendly?.map((e) => e.toJson()).toList(),
  'legal': ?instance.legal?.map((e) => e.toJson()).toList(),
  'rule': ?instance.rule?.map((e) => e.toJson()).toList(),
};

_ContractAgent _$ContractAgentFromJson(Map<String, dynamic> json) =>
    _ContractAgent(
      actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractAgentToJson(_ContractAgent instance) =>
    <String, dynamic>{
      'actor': instance.actor.toJson(),
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
    };

_ContractSigner _$ContractSignerFromJson(Map<String, dynamic> json) =>
    _ContractSigner(
      type: Coding.fromJson(json['type'] as Map<String, dynamic>),
      party: Reference.fromJson(json['party'] as Map<String, dynamic>),
      signature: (json['signature'] as List<dynamic>)
          .map((e) => Signature.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractSignerToJson(_ContractSigner instance) =>
    <String, dynamic>{
      'type': instance.type.toJson(),
      'party': instance.party.toJson(),
      'signature': instance.signature.map((e) => e.toJson()).toList(),
    };

_ContractValuedItem _$ContractValuedItemFromJson(
  Map<String, dynamic> json,
) => _ContractValuedItem(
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
      : FhirTime.fromJson(json['effectiveTime']),
  effectiveTimeElement: json['_effectiveTime'] == null
      ? null
      : Element.fromJson(json['_effectiveTime'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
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
      : Money.fromJson(json['net'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractValuedItemToJson(_ContractValuedItem instance) =>
    <String, dynamic>{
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
    };

_ContractTerm _$ContractTermFromJson(Map<String, dynamic> json) =>
    _ContractTerm(
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      issued: json['issued'] as String?,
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
      topic: (json['topic'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      action: (json['action'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      actionReason: (json['actionReason'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      securityLabel: (json['securityLabel'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      agent: (json['agent'] as List<dynamic>?)
          ?.map((e) => ContractAgent1.fromJson(e as Map<String, dynamic>))
          .toList(),
      text: json['text'] as String?,
      textElement: json['_text'] == null
          ? null
          : Element.fromJson(json['_text'] as Map<String, dynamic>),
      valuedItem: (json['valuedItem'] as List<dynamic>?)
          ?.map((e) => ContractValuedItem1.fromJson(e as Map<String, dynamic>))
          .toList(),
      group: (json['group'] as List<dynamic>?)
          ?.map((e) => ContractTerm.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractTermToJson(_ContractTerm instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.toJson(),
      'issued': ?instance.issued,
      '_issued': ?instance.issuedElement?.toJson(),
      'applies': ?instance.applies?.toJson(),
      'type': ?instance.type?.toJson(),
      'subType': ?instance.subType?.toJson(),
      'topic': ?instance.topic?.map((e) => e.toJson()).toList(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
      'actionReason': ?instance.actionReason?.map((e) => e.toJson()).toList(),
      'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
      'agent': ?instance.agent?.map((e) => e.toJson()).toList(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
      'valuedItem': ?instance.valuedItem?.map((e) => e.toJson()).toList(),
      'group': ?instance.group?.map((e) => e.toJson()).toList(),
    };

_ContractAgent1 _$ContractAgent1FromJson(Map<String, dynamic> json) =>
    _ContractAgent1(
      actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContractAgent1ToJson(_ContractAgent1 instance) =>
    <String, dynamic>{
      'actor': instance.actor.toJson(),
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
    };

_ContractValuedItem1 _$ContractValuedItem1FromJson(
  Map<String, dynamic> json,
) => _ContractValuedItem1(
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
      : FhirTime.fromJson(json['effectiveTime']),
  effectiveTimeElement: json['_effectiveTime'] == null
      ? null
      : Element.fromJson(json['_effectiveTime'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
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
      : Money.fromJson(json['net'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractValuedItem1ToJson(
  _ContractValuedItem1 instance,
) => <String, dynamic>{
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
};

_ContractFriendly _$ContractFriendlyFromJson(
  Map<String, dynamic> json,
) => _ContractFriendly(
  contentAttachment: json['contentAttachment'] == null
      ? null
      : Attachment.fromJson(json['contentAttachment'] as Map<String, dynamic>),
  contentReference: json['contentReference'] == null
      ? null
      : Reference.fromJson(json['contentReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractFriendlyToJson(_ContractFriendly instance) =>
    <String, dynamic>{
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'contentReference': ?instance.contentReference?.toJson(),
    };

_ContractLegal _$ContractLegalFromJson(
  Map<String, dynamic> json,
) => _ContractLegal(
  contentAttachment: json['contentAttachment'] == null
      ? null
      : Attachment.fromJson(json['contentAttachment'] as Map<String, dynamic>),
  contentReference: json['contentReference'] == null
      ? null
      : Reference.fromJson(json['contentReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractLegalToJson(_ContractLegal instance) =>
    <String, dynamic>{
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'contentReference': ?instance.contentReference?.toJson(),
    };

_ContractRule _$ContractRuleFromJson(
  Map<String, dynamic> json,
) => _ContractRule(
  contentAttachment: json['contentAttachment'] == null
      ? null
      : Attachment.fromJson(json['contentAttachment'] as Map<String, dynamic>),
  contentReference: json['contentReference'] == null
      ? null
      : Reference.fromJson(json['contentReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ContractRuleToJson(_ContractRule instance) =>
    <String, dynamic>{
      'contentAttachment': ?instance.contentAttachment?.toJson(),
      'contentReference': ?instance.contentReference?.toJson(),
    };

_ExplanationOfBenefit _$ExplanationOfBenefitFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefit(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ExplanationOfBenefit,
      ) ??
      Stu3ResourceType.ExplanationOfBenefit,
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
    _$ExplanationOfBenefitStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subType: (json['subType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  billablePeriod: json['billablePeriod'] == null
      ? null
      : Period.fromJson(json['billablePeriod'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  enterer: json['enterer'] == null
      ? null
      : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
  insurer: json['insurer'] == null
      ? null
      : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
  provider: json['provider'] == null
      ? null
      : Reference.fromJson(json['provider'] as Map<String, dynamic>),
  organization: json['organization'] == null
      ? null
      : Reference.fromJson(json['organization'] as Map<String, dynamic>),
  referral: json['referral'] == null
      ? null
      : Reference.fromJson(json['referral'] as Map<String, dynamic>),
  facility: json['facility'] == null
      ? null
      : Reference.fromJson(json['facility'] as Map<String, dynamic>),
  claim: json['claim'] == null
      ? null
      : Reference.fromJson(json['claim'] as Map<String, dynamic>),
  claimResponse: json['claimResponse'] == null
      ? null
      : Reference.fromJson(json['claimResponse'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  disposition: json['disposition'] as String?,
  dispositionElement: json['_disposition'] == null
      ? null
      : Element.fromJson(json['_disposition'] as Map<String, dynamic>),
  related: (json['related'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitRelated.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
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
      : ExplanationOfBenefitPayee.fromJson(
          json['payee'] as Map<String, dynamic>,
        ),
  information: (json['information'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitInformation.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  careTeam: (json['careTeam'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitCareTeam.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  diagnosis: (json['diagnosis'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitDiagnosis.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  procedure: (json['procedure'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitProcedure.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  precedence: json['precedence'] == null
      ? null
      : FhirDecimal.fromJson(json['precedence']),
  precedenceElement: json['_precedence'] == null
      ? null
      : Element.fromJson(json['_precedence'] as Map<String, dynamic>),
  insurance: json['insurance'] == null
      ? null
      : ExplanationOfBenefitInsurance.fromJson(
          json['insurance'] as Map<String, dynamic>,
        ),
  accident: json['accident'] == null
      ? null
      : ExplanationOfBenefitAccident.fromJson(
          json['accident'] as Map<String, dynamic>,
        ),
  employmentImpacted: json['employmentImpacted'] == null
      ? null
      : Period.fromJson(json['employmentImpacted'] as Map<String, dynamic>),
  hospitalization: json['hospitalization'] == null
      ? null
      : Period.fromJson(json['hospitalization'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => ExplanationOfBenefitItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  addItem: (json['addItem'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAddItem.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  totalCost: json['totalCost'] == null
      ? null
      : Money.fromJson(json['totalCost'] as Map<String, dynamic>),
  unallocDeductable: json['unallocDeductable'] == null
      ? null
      : Money.fromJson(json['unallocDeductable'] as Map<String, dynamic>),
  totalBenefit: json['totalBenefit'] == null
      ? null
      : Money.fromJson(json['totalBenefit'] as Map<String, dynamic>),
  payment: json['payment'] == null
      ? null
      : ExplanationOfBenefitPayment.fromJson(
          json['payment'] as Map<String, dynamic>,
        ),
  form: json['form'] == null
      ? null
      : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
  processNote: (json['processNote'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitProcessNote.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  benefitBalance: (json['benefitBalance'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitBenefitBalance.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitToJson(
  _ExplanationOfBenefit instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'status': ?_$ExplanationOfBenefitStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'subType': ?instance.subType?.map((e) => e.toJson()).toList(),
  'patient': ?instance.patient?.toJson(),
  'billablePeriod': ?instance.billablePeriod?.toJson(),
  'created': ?instance.created,
  '_created': ?instance.createdElement?.toJson(),
  'enterer': ?instance.enterer?.toJson(),
  'insurer': ?instance.insurer?.toJson(),
  'provider': ?instance.provider?.toJson(),
  'organization': ?instance.organization?.toJson(),
  'referral': ?instance.referral?.toJson(),
  'facility': ?instance.facility?.toJson(),
  'claim': ?instance.claim?.toJson(),
  'claimResponse': ?instance.claimResponse?.toJson(),
  'outcome': ?instance.outcome?.toJson(),
  'disposition': ?instance.disposition,
  '_disposition': ?instance.dispositionElement?.toJson(),
  'related': ?instance.related?.map((e) => e.toJson()).toList(),
  'prescription': ?instance.prescription?.toJson(),
  'originalPrescription': ?instance.originalPrescription?.toJson(),
  'payee': ?instance.payee?.toJson(),
  'information': ?instance.information?.map((e) => e.toJson()).toList(),
  'careTeam': ?instance.careTeam?.map((e) => e.toJson()).toList(),
  'diagnosis': ?instance.diagnosis?.map((e) => e.toJson()).toList(),
  'procedure': ?instance.procedure?.map((e) => e.toJson()).toList(),
  'precedence': ?instance.precedence?.toJson(),
  '_precedence': ?instance.precedenceElement?.toJson(),
  'insurance': ?instance.insurance?.toJson(),
  'accident': ?instance.accident?.toJson(),
  'employmentImpacted': ?instance.employmentImpacted?.toJson(),
  'hospitalization': ?instance.hospitalization?.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
  'addItem': ?instance.addItem?.map((e) => e.toJson()).toList(),
  'totalCost': ?instance.totalCost?.toJson(),
  'unallocDeductable': ?instance.unallocDeductable?.toJson(),
  'totalBenefit': ?instance.totalBenefit?.toJson(),
  'payment': ?instance.payment?.toJson(),
  'form': ?instance.form?.toJson(),
  'processNote': ?instance.processNote?.map((e) => e.toJson()).toList(),
  'benefitBalance': ?instance.benefitBalance?.map((e) => e.toJson()).toList(),
};

const _$ExplanationOfBenefitStatusEnumMap = {
  ExplanationOfBenefitStatus.active: 'active',
  ExplanationOfBenefitStatus.cancelled: 'cancelled',
  ExplanationOfBenefitStatus.draft: 'draft',
  ExplanationOfBenefitStatus.entered_in_error: 'entered-in-error',
  ExplanationOfBenefitStatus.unknown: 'unknown',
};

_ExplanationOfBenefitRelated _$ExplanationOfBenefitRelatedFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitRelated(
  claim: json['claim'] == null
      ? null
      : Reference.fromJson(json['claim'] as Map<String, dynamic>),
  relationship: json['relationship'] == null
      ? null
      : CodeableConcept.fromJson(json['relationship'] as Map<String, dynamic>),
  reference: json['reference'] == null
      ? null
      : Identifier.fromJson(json['reference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitRelatedToJson(
  _ExplanationOfBenefitRelated instance,
) => <String, dynamic>{
  'claim': ?instance.claim?.toJson(),
  'relationship': ?instance.relationship?.toJson(),
  'reference': ?instance.reference?.toJson(),
};

_ExplanationOfBenefitPayee _$ExplanationOfBenefitPayeeFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitPayee(
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  party: json['party'] == null
      ? null
      : Reference.fromJson(json['party'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitPayeeToJson(
  _ExplanationOfBenefitPayee instance,
) => <String, dynamic>{
  'type': ?instance.type?.toJson(),
  'party': ?instance.party?.toJson(),
};

_ExplanationOfBenefitInformation _$ExplanationOfBenefitInformationFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitInformation(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  category: CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  timingDate: json['timingDate'] == null
      ? null
      : FhirDate.fromJson(json['timingDate'] as String),
  timingDateElement: json['_timingDate'] == null
      ? null
      : Element.fromJson(json['_timingDate'] as Map<String, dynamic>),
  timingPeriod: json['timingPeriod'] == null
      ? null
      : Period.fromJson(json['timingPeriod'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : Coding.fromJson(json['reason'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitInformationToJson(
  _ExplanationOfBenefitInformation instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'category': instance.category.toJson(),
  'code': ?instance.code?.toJson(),
  'timingDate': ?instance.timingDate?.toJson(),
  '_timingDate': ?instance.timingDateElement?.toJson(),
  'timingPeriod': ?instance.timingPeriod?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueReference': ?instance.valueReference?.toJson(),
  'reason': ?instance.reason?.toJson(),
};

_ExplanationOfBenefitCareTeam _$ExplanationOfBenefitCareTeamFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitCareTeam(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  provider: Reference.fromJson(json['provider'] as Map<String, dynamic>),
  responsible: json['responsible'] == null
      ? null
      : FhirBoolean.fromJson(json['responsible']),
  responsibleElement: json['_responsible'] == null
      ? null
      : Element.fromJson(json['_responsible'] as Map<String, dynamic>),
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
  qualification: json['qualification'] == null
      ? null
      : CodeableConcept.fromJson(json['qualification'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitCareTeamToJson(
  _ExplanationOfBenefitCareTeam instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'provider': instance.provider.toJson(),
  'responsible': ?instance.responsible?.toJson(),
  '_responsible': ?instance.responsibleElement?.toJson(),
  'role': ?instance.role?.toJson(),
  'qualification': ?instance.qualification?.toJson(),
};

_ExplanationOfBenefitDiagnosis _$ExplanationOfBenefitDiagnosisFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitDiagnosis(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  diagnosisCodeableConcept: json['diagnosisCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['diagnosisCodeableConcept'] as Map<String, dynamic>,
        ),
  diagnosisReference: json['diagnosisReference'] == null
      ? null
      : Reference.fromJson(json['diagnosisReference'] as Map<String, dynamic>),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  packageCode: json['packageCode'] == null
      ? null
      : CodeableConcept.fromJson(json['packageCode'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitDiagnosisToJson(
  _ExplanationOfBenefitDiagnosis instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'diagnosisCodeableConcept': ?instance.diagnosisCodeableConcept?.toJson(),
  'diagnosisReference': ?instance.diagnosisReference?.toJson(),
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'packageCode': ?instance.packageCode?.toJson(),
};

_ExplanationOfBenefitProcedure _$ExplanationOfBenefitProcedureFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitProcedure(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  procedureCodeableConcept: json['procedureCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['procedureCodeableConcept'] as Map<String, dynamic>,
        ),
  procedureReference: json['procedureReference'] == null
      ? null
      : Reference.fromJson(json['procedureReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitProcedureToJson(
  _ExplanationOfBenefitProcedure instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'procedureCodeableConcept': ?instance.procedureCodeableConcept?.toJson(),
  'procedureReference': ?instance.procedureReference?.toJson(),
};

_ExplanationOfBenefitInsurance _$ExplanationOfBenefitInsuranceFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitInsurance(
  coverage: json['coverage'] == null
      ? null
      : Reference.fromJson(json['coverage'] as Map<String, dynamic>),
  preAuthRef: (json['preAuthRef'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  preAuthRefElement: (json['_preAuthRef'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitInsuranceToJson(
  _ExplanationOfBenefitInsurance instance,
) => <String, dynamic>{
  'coverage': ?instance.coverage?.toJson(),
  'preAuthRef': ?instance.preAuthRef,
  '_preAuthRef': ?instance.preAuthRefElement?.map((e) => e?.toJson()).toList(),
};

_ExplanationOfBenefitAccident _$ExplanationOfBenefitAccidentFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitAccident(
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  locationAddress: json['locationAddress'] == null
      ? null
      : Address.fromJson(json['locationAddress'] as Map<String, dynamic>),
  locationReference: json['locationReference'] == null
      ? null
      : Reference.fromJson(json['locationReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitAccidentToJson(
  _ExplanationOfBenefitAccident instance,
) => <String, dynamic>{
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'locationAddress': ?instance.locationAddress?.toJson(),
  'locationReference': ?instance.locationReference?.toJson(),
};

_ExplanationOfBenefitItem _$ExplanationOfBenefitItemFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitItem(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  careTeamLinkId: (json['careTeamLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  careTeamLinkIdElement: (json['_careTeamLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  diagnosisLinkId: (json['diagnosisLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  diagnosisLinkIdElement: (json['_diagnosisLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  procedureLinkId: (json['procedureLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  procedureLinkIdElement: (json['_procedureLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  informationLinkId: (json['informationLinkId'] as List<dynamic>?)
      ?.map(FhirPositiveInt.fromJson)
      .toList(),
  informationLinkIdElement: (json['_informationLinkId'] as List<dynamic>?)
      ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
      .toList(),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  programCode: (json['programCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  servicedDate: json['servicedDate'] == null
      ? null
      : FhirDate.fromJson(json['servicedDate'] as String),
  servicedDateElement: json['_servicedDate'] == null
      ? null
      : Element.fromJson(json['_servicedDate'] as Map<String, dynamic>),
  servicedPeriod: json['servicedPeriod'] == null
      ? null
      : Period.fromJson(json['servicedPeriod'] as Map<String, dynamic>),
  locationCodeableConcept: json['locationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['locationCodeableConcept'] as Map<String, dynamic>,
        ),
  locationAddress: json['locationAddress'] == null
      ? null
      : Address.fromJson(json['locationAddress'] as Map<String, dynamic>),
  locationReference: json['locationReference'] == null
      ? null
      : Reference.fromJson(json['locationReference'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Money.fromJson(json['net'] as Map<String, dynamic>),
  udi: (json['udi'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: json['bodySite'] == null
      ? null
      : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
  subSite: (json['subSite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  encounter: (json['encounter'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAdjudication.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitDetail.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitItemToJson(
  _ExplanationOfBenefitItem instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'careTeamLinkId': ?instance.careTeamLinkId?.map((e) => e.toJson()).toList(),
  '_careTeamLinkId': ?instance.careTeamLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'diagnosisLinkId': ?instance.diagnosisLinkId?.map((e) => e.toJson()).toList(),
  '_diagnosisLinkId': ?instance.diagnosisLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'procedureLinkId': ?instance.procedureLinkId?.map((e) => e.toJson()).toList(),
  '_procedureLinkId': ?instance.procedureLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'informationLinkId': ?instance.informationLinkId
      ?.map((e) => e.toJson())
      .toList(),
  '_informationLinkId': ?instance.informationLinkIdElement
      ?.map((e) => e.toJson())
      .toList(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
  'servicedDate': ?instance.servicedDate?.toJson(),
  '_servicedDate': ?instance.servicedDateElement?.toJson(),
  'servicedPeriod': ?instance.servicedPeriod?.toJson(),
  'locationCodeableConcept': ?instance.locationCodeableConcept?.toJson(),
  'locationAddress': ?instance.locationAddress?.toJson(),
  'locationReference': ?instance.locationReference?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.toJson(),
  'subSite': ?instance.subSite?.map((e) => e.toJson()).toList(),
  'encounter': ?instance.encounter?.map((e) => e.toJson()).toList(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitAdjudication _$ExplanationOfBenefitAdjudicationFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitAdjudication(
  category: CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Money.fromJson(json['amount'] as Map<String, dynamic>),
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitAdjudicationToJson(
  _ExplanationOfBenefitAdjudication instance,
) => <String, dynamic>{
  'category': instance.category.toJson(),
  'reason': ?instance.reason?.toJson(),
  'amount': ?instance.amount?.toJson(),
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
};

_ExplanationOfBenefitDetail _$ExplanationOfBenefitDetailFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitDetail(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  programCode: (json['programCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Money.fromJson(json['net'] as Map<String, dynamic>),
  udi: (json['udi'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAdjudication.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  subDetail: (json['subDetail'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitSubDetail.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitDetailToJson(
  _ExplanationOfBenefitDetail instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'type': instance.type.toJson(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'subDetail': ?instance.subDetail?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitSubDetail _$ExplanationOfBenefitSubDetailFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitSubDetail(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  programCode: (json['programCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Money.fromJson(json['net'] as Map<String, dynamic>),
  udi: (json['udi'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAdjudication.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitSubDetailToJson(
  _ExplanationOfBenefitSubDetail instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'type': instance.type.toJson(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitAddItem _$ExplanationOfBenefitAddItemFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitAddItem(
  sequenceLinkId: (json['sequenceLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  sequenceLinkIdElement: (json['_sequenceLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  fee: json['fee'] == null
      ? null
      : Money.fromJson(json['fee'] as Map<String, dynamic>),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAdjudication.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitDetail1.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitAddItemToJson(
  _ExplanationOfBenefitAddItem instance,
) => <String, dynamic>{
  'sequenceLinkId': ?instance.sequenceLinkId?.map((e) => e.toJson()).toList(),
  '_sequenceLinkId': ?instance.sequenceLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'fee': ?instance.fee?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitDetail1 _$ExplanationOfBenefitDetail1FromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitDetail1(
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  fee: json['fee'] == null
      ? null
      : Money.fromJson(json['fee'] as Map<String, dynamic>),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ExplanationOfBenefitAdjudication.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitDetail1ToJson(
  _ExplanationOfBenefitDetail1 instance,
) => <String, dynamic>{
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'fee': ?instance.fee?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitPayment _$ExplanationOfBenefitPaymentFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitPayment(
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  adjustment: json['adjustment'] == null
      ? null
      : Money.fromJson(json['adjustment'] as Map<String, dynamic>),
  adjustmentReason: json['adjustmentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['adjustmentReason'] as Map<String, dynamic>,
        ),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Money.fromJson(json['amount'] as Map<String, dynamic>),
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitPaymentToJson(
  _ExplanationOfBenefitPayment instance,
) => <String, dynamic>{
  'type': ?instance.type?.toJson(),
  'adjustment': ?instance.adjustment?.toJson(),
  'adjustmentReason': ?instance.adjustmentReason?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'amount': ?instance.amount?.toJson(),
  'identifier': ?instance.identifier?.toJson(),
};

_ExplanationOfBenefitProcessNote _$ExplanationOfBenefitProcessNoteFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitProcessNote(
  number: json['number'] == null ? null : FhirDecimal.fromJson(json['number']),
  numberElement: json['_number'] == null
      ? null
      : Element.fromJson(json['_number'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : CodeableConcept.fromJson(json['language'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitProcessNoteToJson(
  _ExplanationOfBenefitProcessNote instance,
) => <String, dynamic>{
  'number': ?instance.number?.toJson(),
  '_number': ?instance.numberElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'language': ?instance.language?.toJson(),
};

_ExplanationOfBenefitBenefitBalance
_$ExplanationOfBenefitBenefitBalanceFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitBenefitBalance(
  category: CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  subCategory: json['subCategory'] == null
      ? null
      : CodeableConcept.fromJson(json['subCategory'] as Map<String, dynamic>),
  excluded: json['excluded'] == null
      ? null
      : FhirBoolean.fromJson(json['excluded']),
  excludedElement: json['_excluded'] == null
      ? null
      : Element.fromJson(json['_excluded'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  network: json['network'] == null
      ? null
      : CodeableConcept.fromJson(json['network'] as Map<String, dynamic>),
  unit: json['unit'] == null
      ? null
      : CodeableConcept.fromJson(json['unit'] as Map<String, dynamic>),
  term: json['term'] == null
      ? null
      : CodeableConcept.fromJson(json['term'] as Map<String, dynamic>),
  financial: (json['financial'] as List<dynamic>?)
      ?.map(
        (e) =>
            ExplanationOfBenefitFinancial.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExplanationOfBenefitBenefitBalanceToJson(
  _ExplanationOfBenefitBenefitBalance instance,
) => <String, dynamic>{
  'category': instance.category.toJson(),
  'subCategory': ?instance.subCategory?.toJson(),
  'excluded': ?instance.excluded?.toJson(),
  '_excluded': ?instance.excludedElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'network': ?instance.network?.toJson(),
  'unit': ?instance.unit?.toJson(),
  'term': ?instance.term?.toJson(),
  'financial': ?instance.financial?.map((e) => e.toJson()).toList(),
};

_ExplanationOfBenefitFinancial _$ExplanationOfBenefitFinancialFromJson(
  Map<String, dynamic> json,
) => _ExplanationOfBenefitFinancial(
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  allowedUnsignedInt: json['allowedUnsignedInt'] == null
      ? null
      : FhirDecimal.fromJson(json['allowedUnsignedInt']),
  allowedUnsignedIntElement: json['_allowedUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_allowedUnsignedInt'] as Map<String, dynamic>),
  allowedString: json['allowedString'] as String?,
  allowedStringElement: json['_allowedString'] == null
      ? null
      : Element.fromJson(json['_allowedString'] as Map<String, dynamic>),
  allowedMoney: json['allowedMoney'] == null
      ? null
      : Money.fromJson(json['allowedMoney'] as Map<String, dynamic>),
  usedUnsignedInt: json['usedUnsignedInt'] == null
      ? null
      : FhirDecimal.fromJson(json['usedUnsignedInt']),
  usedUnsignedIntElement: json['_usedUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_usedUnsignedInt'] as Map<String, dynamic>),
  usedMoney: json['usedMoney'] == null
      ? null
      : Money.fromJson(json['usedMoney'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExplanationOfBenefitFinancialToJson(
  _ExplanationOfBenefitFinancial instance,
) => <String, dynamic>{
  'type': instance.type.toJson(),
  'allowedUnsignedInt': ?instance.allowedUnsignedInt?.toJson(),
  '_allowedUnsignedInt': ?instance.allowedUnsignedIntElement?.toJson(),
  'allowedString': ?instance.allowedString,
  '_allowedString': ?instance.allowedStringElement?.toJson(),
  'allowedMoney': ?instance.allowedMoney?.toJson(),
  'usedUnsignedInt': ?instance.usedUnsignedInt?.toJson(),
  '_usedUnsignedInt': ?instance.usedUnsignedIntElement?.toJson(),
  'usedMoney': ?instance.usedMoney?.toJson(),
};
