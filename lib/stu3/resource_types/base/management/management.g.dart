// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'management.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Encounter _$EncounterFromJson(Map<String, dynamic> json) => _Encounter(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Encounter,
      ) ??
      Stu3ResourceType.Encounter,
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
  status: $enumDecodeNullable(_$EncounterStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  statusHistory: (json['statusHistory'] as List<dynamic>?)
      ?.map((e) => EncounterStatusHistory.fromJson(e as Map<String, dynamic>))
      .toList(),
  class_: json['class'] == null
      ? null
      : Coding.fromJson(json['class'] as Map<String, dynamic>),
  classHistory: (json['classHistory'] as List<dynamic>?)
      ?.map((e) => EncounterClassHistory.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  priority: json['priority'] == null
      ? null
      : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  episodeOfCare: (json['episodeOfCare'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  incomingReferral: (json['incomingReferral'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  participant: (json['participant'] as List<dynamic>?)
      ?.map((e) => EncounterParticipant.fromJson(e as Map<String, dynamic>))
      .toList(),
  appointment: json['appointment'] == null
      ? null
      : Reference.fromJson(json['appointment'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  length: json['length'] == null
      ? null
      : FhirDuration.fromJson(json['length'] as Map<String, dynamic>),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  diagnosis: (json['diagnosis'] as List<dynamic>?)
      ?.map((e) => EncounterDiagnosis.fromJson(e as Map<String, dynamic>))
      .toList(),
  account: (json['account'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  hospitalization: json['hospitalization'] == null
      ? null
      : EncounterHospitalization.fromJson(
          json['hospitalization'] as Map<String, dynamic>,
        ),
  location: (json['location'] as List<dynamic>?)
      ?.map((e) => EncounterLocation.fromJson(e as Map<String, dynamic>))
      .toList(),
  serviceProvider: json['serviceProvider'] == null
      ? null
      : Reference.fromJson(json['serviceProvider'] as Map<String, dynamic>),
  partOf: json['partOf'] == null
      ? null
      : Reference.fromJson(json['partOf'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EncounterToJson(_Encounter instance) =>
    <String, dynamic>{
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
      'status': ?_$EncounterStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'statusHistory': ?instance.statusHistory?.map((e) => e.toJson()).toList(),
      'class': ?instance.class_?.toJson(),
      'classHistory': ?instance.classHistory?.map((e) => e.toJson()).toList(),
      'type': ?instance.type?.map((e) => e.toJson()).toList(),
      'priority': ?instance.priority?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'episodeOfCare': ?instance.episodeOfCare?.map((e) => e.toJson()).toList(),
      'incomingReferral': ?instance.incomingReferral
          ?.map((e) => e.toJson())
          .toList(),
      'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
      'appointment': ?instance.appointment?.toJson(),
      'period': ?instance.period?.toJson(),
      'length': ?instance.length?.toJson(),
      'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
      'diagnosis': ?instance.diagnosis?.map((e) => e.toJson()).toList(),
      'account': ?instance.account?.map((e) => e.toJson()).toList(),
      'hospitalization': ?instance.hospitalization?.toJson(),
      'location': ?instance.location?.map((e) => e.toJson()).toList(),
      'serviceProvider': ?instance.serviceProvider?.toJson(),
      'partOf': ?instance.partOf?.toJson(),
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

const _$EncounterStatusEnumMap = {
  EncounterStatus.planned: 'planned',
  EncounterStatus.arrived: 'arrived',
  EncounterStatus.triaged: 'triaged',
  EncounterStatus.in_progress: 'in-progress',
  EncounterStatus.onleave: 'onleave',
  EncounterStatus.finished: 'finished',
  EncounterStatus.cancelled: 'cancelled',
  EncounterStatus.entered_in_error: 'entered-in-error',
  EncounterStatus.unknown: 'unknown',
};

_EncounterStatusHistory _$EncounterStatusHistoryFromJson(
  Map<String, dynamic> json,
) => _EncounterStatusHistory(
  status: $enumDecodeNullable(
    _$EncounterStatusHistoryStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  period: Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EncounterStatusHistoryToJson(
  _EncounterStatusHistory instance,
) => <String, dynamic>{
  'status': ?_$EncounterStatusHistoryStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'period': instance.period.toJson(),
};

const _$EncounterStatusHistoryStatusEnumMap = {
  EncounterStatusHistoryStatus.planned: 'planned',
  EncounterStatusHistoryStatus.arrived: 'arrived',
  EncounterStatusHistoryStatus.triaged: 'triaged',
  EncounterStatusHistoryStatus.in_progress: 'in-progress',
  EncounterStatusHistoryStatus.onleave: 'onleave',
  EncounterStatusHistoryStatus.finished: 'finished',
  EncounterStatusHistoryStatus.cancelled: 'cancelled',
  EncounterStatusHistoryStatus.entered_in_error: 'entered-in-error',
  EncounterStatusHistoryStatus.unknown: 'unknown',
};

_EncounterClassHistory _$EncounterClassHistoryFromJson(
  Map<String, dynamic> json,
) => _EncounterClassHistory(
  class_: Coding.fromJson(json['class'] as Map<String, dynamic>),
  period: Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EncounterClassHistoryToJson(
  _EncounterClassHistory instance,
) => <String, dynamic>{
  'class': instance.class_.toJson(),
  'period': instance.period.toJson(),
};

_EncounterParticipant _$EncounterParticipantFromJson(
  Map<String, dynamic> json,
) => _EncounterParticipant(
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  individual: json['individual'] == null
      ? null
      : Reference.fromJson(json['individual'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EncounterParticipantToJson(
  _EncounterParticipant instance,
) => <String, dynamic>{
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'period': ?instance.period?.toJson(),
  'individual': ?instance.individual?.toJson(),
};

_EncounterDiagnosis _$EncounterDiagnosisFromJson(Map<String, dynamic> json) =>
    _EncounterDiagnosis(
      condition: Reference.fromJson(json['condition'] as Map<String, dynamic>),
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      rank: json['rank'] == null ? null : FhirDecimal.fromJson(json['rank']),
      rankElement: json['_rank'] == null
          ? null
          : Element.fromJson(json['_rank'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$EncounterDiagnosisToJson(_EncounterDiagnosis instance) =>
    <String, dynamic>{
      'condition': instance.condition.toJson(),
      'role': ?instance.role?.toJson(),
      'rank': ?instance.rank?.toJson(),
      '_rank': ?instance.rankElement?.toJson(),
    };

_EncounterHospitalization _$EncounterHospitalizationFromJson(
  Map<String, dynamic> json,
) => _EncounterHospitalization(
  preAdmissionIdentifier: json['preAdmissionIdentifier'] == null
      ? null
      : Identifier.fromJson(
          json['preAdmissionIdentifier'] as Map<String, dynamic>,
        ),
  origin: json['origin'] == null
      ? null
      : Reference.fromJson(json['origin'] as Map<String, dynamic>),
  admitSource: json['admitSource'] == null
      ? null
      : CodeableConcept.fromJson(json['admitSource'] as Map<String, dynamic>),
  reAdmission: json['reAdmission'] == null
      ? null
      : CodeableConcept.fromJson(json['reAdmission'] as Map<String, dynamic>),
  dietPreference: (json['dietPreference'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialCourtesy: (json['specialCourtesy'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialArrangement: (json['specialArrangement'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  destination: json['destination'] == null
      ? null
      : Reference.fromJson(json['destination'] as Map<String, dynamic>),
  dischargeDisposition: json['dischargeDisposition'] == null
      ? null
      : CodeableConcept.fromJson(
          json['dischargeDisposition'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$EncounterHospitalizationToJson(
  _EncounterHospitalization instance,
) => <String, dynamic>{
  'preAdmissionIdentifier': ?instance.preAdmissionIdentifier?.toJson(),
  'origin': ?instance.origin?.toJson(),
  'admitSource': ?instance.admitSource?.toJson(),
  'reAdmission': ?instance.reAdmission?.toJson(),
  'dietPreference': ?instance.dietPreference?.map((e) => e.toJson()).toList(),
  'specialCourtesy': ?instance.specialCourtesy?.map((e) => e.toJson()).toList(),
  'specialArrangement': ?instance.specialArrangement
      ?.map((e) => e.toJson())
      .toList(),
  'destination': ?instance.destination?.toJson(),
  'dischargeDisposition': ?instance.dischargeDisposition?.toJson(),
};

_EncounterLocation _$EncounterLocationFromJson(Map<String, dynamic> json) =>
    _EncounterLocation(
      location: Reference.fromJson(json['location'] as Map<String, dynamic>),
      status: $enumDecodeNullable(
        _$EncounterLocationStatusEnumMap,
        json['status'],
      ),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$EncounterLocationToJson(_EncounterLocation instance) =>
    <String, dynamic>{
      'location': instance.location.toJson(),
      'status': ?_$EncounterLocationStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'period': ?instance.period?.toJson(),
    };

const _$EncounterLocationStatusEnumMap = {
  EncounterLocationStatus.planned: 'planned',
  EncounterLocationStatus.active: 'active',
  EncounterLocationStatus.reserved: 'reserved',
  EncounterLocationStatus.completed: 'completed',
  EncounterLocationStatus.unknown: 'unknown',
};

_EpisodeOfCare _$EpisodeOfCareFromJson(Map<String, dynamic> json) =>
    _EpisodeOfCare(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.EpisodeOfCare,
          ) ??
          Stu3ResourceType.EpisodeOfCare,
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
      status: $enumDecodeNullable(_$EpisodeOfCareStatusEnumMap, json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      statusHistory: (json['statusHistory'] as List<dynamic>?)
          ?.map(
            (e) =>
                EpisodeOfCareStatusHistory.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      type: (json['type'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      diagnosis: (json['diagnosis'] as List<dynamic>?)
          ?.map(
            (e) => EpisodeOfCareDiagnosis.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      managingOrganization: json['managingOrganization'] == null
          ? null
          : Reference.fromJson(
              json['managingOrganization'] as Map<String, dynamic>,
            ),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
      referralRequest: (json['referralRequest'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      careManager: json['careManager'] == null
          ? null
          : Reference.fromJson(json['careManager'] as Map<String, dynamic>),
      team: (json['team'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      account: (json['account'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$EpisodeOfCareToJson(
  _EpisodeOfCare instance,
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
  'status': ?_$EpisodeOfCareStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'statusHistory': ?instance.statusHistory?.map((e) => e.toJson()).toList(),
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'diagnosis': ?instance.diagnosis?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
  'managingOrganization': ?instance.managingOrganization?.toJson(),
  'period': ?instance.period?.toJson(),
  'referralRequest': ?instance.referralRequest?.map((e) => e.toJson()).toList(),
  'careManager': ?instance.careManager?.toJson(),
  'team': ?instance.team?.map((e) => e.toJson()).toList(),
  'account': ?instance.account?.map((e) => e.toJson()).toList(),
};

const _$EpisodeOfCareStatusEnumMap = {
  EpisodeOfCareStatus.planned: 'planned',
  EpisodeOfCareStatus.waitlist: 'waitlist',
  EpisodeOfCareStatus.active: 'active',
  EpisodeOfCareStatus.onhold: 'onhold',
  EpisodeOfCareStatus.finished: 'finished',
  EpisodeOfCareStatus.cancelled: 'cancelled',
  EpisodeOfCareStatus.entered_in_error: 'entered-in-error',
  EpisodeOfCareStatus.unknown: 'unknown',
};

_EpisodeOfCareStatusHistory _$EpisodeOfCareStatusHistoryFromJson(
  Map<String, dynamic> json,
) => _EpisodeOfCareStatusHistory(
  status: $enumDecodeNullable(
    _$EpisodeOfCareStatusHistoryStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  period: Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EpisodeOfCareStatusHistoryToJson(
  _EpisodeOfCareStatusHistory instance,
) => <String, dynamic>{
  'status': ?_$EpisodeOfCareStatusHistoryStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'period': instance.period.toJson(),
};

const _$EpisodeOfCareStatusHistoryStatusEnumMap = {
  EpisodeOfCareStatusHistoryStatus.planned: 'planned',
  EpisodeOfCareStatusHistoryStatus.waitlist: 'waitlist',
  EpisodeOfCareStatusHistoryStatus.active: 'active',
  EpisodeOfCareStatusHistoryStatus.onhold: 'onhold',
  EpisodeOfCareStatusHistoryStatus.finished: 'finished',
  EpisodeOfCareStatusHistoryStatus.cancelled: 'cancelled',
  EpisodeOfCareStatusHistoryStatus.entered_in_error: 'entered-in-error',
  EpisodeOfCareStatusHistoryStatus.unknown: 'unknown',
};

_EpisodeOfCareDiagnosis _$EpisodeOfCareDiagnosisFromJson(
  Map<String, dynamic> json,
) => _EpisodeOfCareDiagnosis(
  condition: Reference.fromJson(json['condition'] as Map<String, dynamic>),
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
  rank: json['rank'] == null ? null : FhirDecimal.fromJson(json['rank']),
  rankElement: json['_rank'] == null
      ? null
      : Element.fromJson(json['_rank'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EpisodeOfCareDiagnosisToJson(
  _EpisodeOfCareDiagnosis instance,
) => <String, dynamic>{
  'condition': instance.condition.toJson(),
  'role': ?instance.role?.toJson(),
  'rank': ?instance.rank?.toJson(),
  '_rank': ?instance.rankElement?.toJson(),
};

_Flag _$FlagFromJson(Map<String, dynamic> json) => _Flag(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Flag,
      ) ??
      Stu3ResourceType.Flag,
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
  status: $enumDecodeNullable(_$FlagStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
);

Map<String, dynamic> _$FlagToJson(_Flag instance) => <String, dynamic>{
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
  'status': ?_$FlagStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'code': instance.code.toJson(),
  'subject': instance.subject.toJson(),
  'period': ?instance.period?.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'author': ?instance.author?.toJson(),
};

const _$FlagStatusEnumMap = {
  FlagStatus.active: 'active',
  FlagStatus.inactive: 'inactive',
  FlagStatus.entered_in_error: 'entered-in-error',
  FlagStatus.unknown: 'unknown',
};

_Library _$LibraryFromJson(Map<String, dynamic> json) => _Library(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Library,
      ) ??
      Stu3ResourceType.Library,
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
  url: json['url'] as String?,
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$LibraryStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  experimental: json['experimental'] == null
      ? null
      : FhirBoolean.fromJson(json['experimental']),
  experimentalElement: json['_experimental'] == null
      ? null
      : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  publisher: json['publisher'] as String?,
  publisherElement: json['_publisher'] == null
      ? null
      : Element.fromJson(json['_publisher'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  purpose: json['purpose'] as String?,
  purposeElement: json['_purpose'] == null
      ? null
      : Element.fromJson(json['_purpose'] as Map<String, dynamic>),
  usage: json['usage'] as String?,
  usageElement: json['_usage'] == null
      ? null
      : Element.fromJson(json['_usage'] as Map<String, dynamic>),
  approvalDate: json['approvalDate'] == null
      ? null
      : FhirDate.fromJson(json['approvalDate'] as String),
  approvalDateElement: json['_approvalDate'] == null
      ? null
      : Element.fromJson(json['_approvalDate'] as Map<String, dynamic>),
  lastReviewDate: json['lastReviewDate'] == null
      ? null
      : FhirDate.fromJson(json['lastReviewDate'] as String),
  lastReviewDateElement: json['_lastReviewDate'] == null
      ? null
      : Element.fromJson(json['_lastReviewDate'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
      .toList(),
  jurisdiction: (json['jurisdiction'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  topic: (json['topic'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  contributor: (json['contributor'] as List<dynamic>?)
      ?.map((e) => Contributor.fromJson(e as Map<String, dynamic>))
      .toList(),
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  relatedArtifact: (json['relatedArtifact'] as List<dynamic>?)
      ?.map((e) => RelatedArtifact.fromJson(e as Map<String, dynamic>))
      .toList(),
  parameter: (json['parameter'] as List<dynamic>?)
      ?.map((e) => ParameterDefinition.fromJson(e as Map<String, dynamic>))
      .toList(),
  dataRequirement: (json['dataRequirement'] as List<dynamic>?)
      ?.map((e) => DataRequirement.fromJson(e as Map<String, dynamic>))
      .toList(),
  content: (json['content'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$LibraryToJson(_Library instance) => <String, dynamic>{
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
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'status': ?_$LibraryStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
  'type': instance.type.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'publisher': ?instance.publisher,
  '_publisher': ?instance.publisherElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'purpose': ?instance.purpose,
  '_purpose': ?instance.purposeElement?.toJson(),
  'usage': ?instance.usage,
  '_usage': ?instance.usageElement?.toJson(),
  'approvalDate': ?instance.approvalDate?.toJson(),
  '_approvalDate': ?instance.approvalDateElement?.toJson(),
  'lastReviewDate': ?instance.lastReviewDate?.toJson(),
  '_lastReviewDate': ?instance.lastReviewDateElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
  'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
  'topic': ?instance.topic?.map((e) => e.toJson()).toList(),
  'contributor': ?instance.contributor?.map((e) => e.toJson()).toList(),
  'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
  'copyright': ?instance.copyright,
  '_copyright': ?instance.copyrightElement?.toJson(),
  'relatedArtifact': ?instance.relatedArtifact?.map((e) => e.toJson()).toList(),
  'parameter': ?instance.parameter?.map((e) => e.toJson()).toList(),
  'dataRequirement': ?instance.dataRequirement?.map((e) => e.toJson()).toList(),
  'content': ?instance.content?.map((e) => e.toJson()).toList(),
};

const _$LibraryStatusEnumMap = {
  LibraryStatus.draft: 'draft',
  LibraryStatus.active: 'active',
  LibraryStatus.retired: 'retired',
  LibraryStatus.unknown: 'unknown',
};

_FhirList _$FhirListFromJson(Map<String, dynamic> json) => _FhirList(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.FhirList,
      ) ??
      Stu3ResourceType.FhirList,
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
  status: $enumDecodeNullable(_$ListStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  mode: $enumDecodeNullable(_$ListModeEnumMap, json['mode']),
  modeElement: json['_mode'] == null
      ? null
      : Element.fromJson(json['_mode'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  source: json['source'] == null
      ? null
      : Reference.fromJson(json['source'] as Map<String, dynamic>),
  orderedBy: json['orderedBy'] == null
      ? null
      : CodeableConcept.fromJson(json['orderedBy'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  entry: (json['entry'] as List<dynamic>?)
      ?.map((e) => FhirListEntry.fromJson(e as Map<String, dynamic>))
      .toList(),
  emptyReason: json['emptyReason'] == null
      ? null
      : CodeableConcept.fromJson(json['emptyReason'] as Map<String, dynamic>),
);

Map<String, dynamic> _$FhirListToJson(_FhirList instance) => <String, dynamic>{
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
  'status': ?_$ListStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'mode': ?_$ListModeEnumMap[instance.mode],
  '_mode': ?instance.modeElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'source': ?instance.source?.toJson(),
  'orderedBy': ?instance.orderedBy?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'entry': ?instance.entry?.map((e) => e.toJson()).toList(),
  'emptyReason': ?instance.emptyReason?.toJson(),
};

const _$ListStatusEnumMap = {
  ListStatus.current: 'current',
  ListStatus.retired: 'retired',
  ListStatus.entered_in_error: 'entered-in-error',
  ListStatus.unknown: 'unknown',
};

const _$ListModeEnumMap = {
  ListMode.working: 'working',
  ListMode.snapshot: 'snapshot',
  ListMode.changes: 'changes',
  ListMode.unknown: 'unknown',
};

_FhirListEntry _$FhirListEntryFromJson(Map<String, dynamic> json) =>
    _FhirListEntry(
      flag: json['flag'] == null
          ? null
          : CodeableConcept.fromJson(json['flag'] as Map<String, dynamic>),
      deleted: json['deleted'] == null
          ? null
          : FhirBoolean.fromJson(json['deleted']),
      deletedElement: json['_deleted'] == null
          ? null
          : Element.fromJson(json['_deleted'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDate.fromJson(json['date'] as String),
      dateElement: json['_date'] == null
          ? null
          : Element.fromJson(json['_date'] as Map<String, dynamic>),
      item: Reference.fromJson(json['item'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$FhirListEntryToJson(_FhirListEntry instance) =>
    <String, dynamic>{
      'flag': ?instance.flag?.toJson(),
      'deleted': ?instance.deleted?.toJson(),
      '_deleted': ?instance.deletedElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'item': instance.item.toJson(),
    };
