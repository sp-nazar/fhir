// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Appointment _$AppointmentFromJson(Map<String, dynamic> json) => _Appointment(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Appointment,
      ) ??
      Stu3ResourceType.Appointment,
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
  status: $enumDecodeNullable(_$AppointmentStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  serviceCategory: json['serviceCategory'] == null
      ? null
      : CodeableConcept.fromJson(
          json['serviceCategory'] as Map<String, dynamic>,
        ),
  serviceType: (json['serviceType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialty: (json['specialty'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  appointmentType: json['appointmentType'] == null
      ? null
      : CodeableConcept.fromJson(
          json['appointmentType'] as Map<String, dynamic>,
        ),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  indication: (json['indication'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  priority: json['priority'] == null
      ? null
      : FhirDecimal.fromJson(json['priority']),
  priorityElement: json['_priority'] == null
      ? null
      : Element.fromJson(json['_priority'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  supportingInformation: (json['supportingInformation'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  start: json['start'] as String?,
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] as String?,
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
  minutesDuration: json['minutesDuration'] == null
      ? null
      : FhirDecimal.fromJson(json['minutesDuration']),
  minutesDurationElement: json['_minutesDuration'] == null
      ? null
      : Element.fromJson(json['_minutesDuration'] as Map<String, dynamic>),
  slot: (json['slot'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  incomingReferral: (json['incomingReferral'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  participant: (json['participant'] as List<dynamic>)
      .map((e) => AppointmentParticipant.fromJson(e as Map<String, dynamic>))
      .toList(),
  requestedPeriod: (json['requestedPeriod'] as List<dynamic>?)
      ?.map((e) => Period.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AppointmentToJson(
  _Appointment instance,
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
  'status': ?_$AppointmentStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'serviceCategory': ?instance.serviceCategory?.toJson(),
  'serviceType': ?instance.serviceType?.map((e) => e.toJson()).toList(),
  'specialty': ?instance.specialty?.map((e) => e.toJson()).toList(),
  'appointmentType': ?instance.appointmentType?.toJson(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'indication': ?instance.indication?.map((e) => e.toJson()).toList(),
  'priority': ?instance.priority?.toJson(),
  '_priority': ?instance.priorityElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
  'start': ?instance.start,
  '_start': ?instance.startElement?.toJson(),
  'end': ?instance.end,
  '_end': ?instance.endElement?.toJson(),
  'minutesDuration': ?instance.minutesDuration?.toJson(),
  '_minutesDuration': ?instance.minutesDurationElement?.toJson(),
  'slot': ?instance.slot?.map((e) => e.toJson()).toList(),
  'created': ?instance.created,
  '_created': ?instance.createdElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'incomingReferral': ?instance.incomingReferral
      ?.map((e) => e.toJson())
      .toList(),
  'participant': instance.participant.map((e) => e.toJson()).toList(),
  'requestedPeriod': ?instance.requestedPeriod?.map((e) => e.toJson()).toList(),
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

const _$AppointmentStatusEnumMap = {
  AppointmentStatus.proposed: 'proposed',
  AppointmentStatus.pending: 'pending',
  AppointmentStatus.booked: 'booked',
  AppointmentStatus.arrived: 'arrived',
  AppointmentStatus.fulfilled: 'fulfilled',
  AppointmentStatus.cancelled: 'cancelled',
  AppointmentStatus.noshow: 'noshow',
  AppointmentStatus.entered_in_error: 'entered-in-error',
  AppointmentStatus.unknown: 'unknown',
};

_AppointmentParticipant _$AppointmentParticipantFromJson(
  Map<String, dynamic> json,
) => _AppointmentParticipant(
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  actor: json['actor'] == null
      ? null
      : Reference.fromJson(json['actor'] as Map<String, dynamic>),
  required_: $enumDecodeNullable(
    _$AppointmentParticipantRequiredEnumMap,
    json['required'],
  ),
  requiredElement: json['_required'] == null
      ? null
      : Element.fromJson(json['_required'] as Map<String, dynamic>),
  status: $enumDecodeNullable(
    _$AppointmentParticipantStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AppointmentParticipantToJson(
  _AppointmentParticipant instance,
) => <String, dynamic>{
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'actor': ?instance.actor?.toJson(),
  'required': ?_$AppointmentParticipantRequiredEnumMap[instance.required_],
  '_required': ?instance.requiredElement?.toJson(),
  'status': ?_$AppointmentParticipantStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
};

const _$AppointmentParticipantRequiredEnumMap = {
  AppointmentParticipantRequired.required_: 'required',
  AppointmentParticipantRequired.optional: 'optional',
  AppointmentParticipantRequired.information_only: 'information-only',
  AppointmentParticipantRequired.unknown: 'unknown',
};

const _$AppointmentParticipantStatusEnumMap = {
  AppointmentParticipantStatus.accepted: 'accepted',
  AppointmentParticipantStatus.declined: 'declined',
  AppointmentParticipantStatus.tentative: 'tentative',
  AppointmentParticipantStatus.needs_action: 'needs-action',
  AppointmentParticipantStatus.unknown: 'unknown',
};

_AppointmentResponse _$AppointmentResponseFromJson(
  Map<String, dynamic> json,
) => _AppointmentResponse(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.AppointmentResponse,
      ) ??
      Stu3ResourceType.AppointmentResponse,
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
  appointment: Reference.fromJson(json['appointment'] as Map<String, dynamic>),
  start: json['start'] as String?,
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] as String?,
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
  participantType: (json['participantType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  actor: json['actor'] == null
      ? null
      : Reference.fromJson(json['actor'] as Map<String, dynamic>),
  participantStatus: json['participantStatus'] as String?,
  participantStatusElement: json['_participantStatus'] == null
      ? null
      : Element.fromJson(json['_participantStatus'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AppointmentResponseToJson(
  _AppointmentResponse instance,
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
  'appointment': instance.appointment.toJson(),
  'start': ?instance.start,
  '_start': ?instance.startElement?.toJson(),
  'end': ?instance.end,
  '_end': ?instance.endElement?.toJson(),
  'participantType': ?instance.participantType?.map((e) => e.toJson()).toList(),
  'actor': ?instance.actor?.toJson(),
  'participantStatus': ?instance.participantStatus,
  '_participantStatus': ?instance.participantStatusElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
};

_ProcessRequest _$ProcessRequestFromJson(Map<String, dynamic> json) =>
    _ProcessRequest(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.ProcessRequest,
          ) ??
          Stu3ResourceType.ProcessRequest,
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
      status: json['status'] as String?,
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      action: $enumDecodeNullable(
        _$ProcessRequestActionEnumMap,
        json['action'],
      ),
      actionElement: json['_action'] == null
          ? null
          : Element.fromJson(json['_action'] as Map<String, dynamic>),
      target: json['target'] == null
          ? null
          : Reference.fromJson(json['target'] as Map<String, dynamic>),
      created: json['created'] as String?,
      createdElement: json['_created'] == null
          ? null
          : Element.fromJson(json['_created'] as Map<String, dynamic>),
      provider: json['provider'] == null
          ? null
          : Reference.fromJson(json['provider'] as Map<String, dynamic>),
      organization: json['organization'] == null
          ? null
          : Reference.fromJson(json['organization'] as Map<String, dynamic>),
      request: json['request'] == null
          ? null
          : Reference.fromJson(json['request'] as Map<String, dynamic>),
      response: json['response'] == null
          ? null
          : Reference.fromJson(json['response'] as Map<String, dynamic>),
      nullify: json['nullify'] == null
          ? null
          : FhirBoolean.fromJson(json['nullify']),
      nullifyElement: json['_nullify'] == null
          ? null
          : Element.fromJson(json['_nullify'] as Map<String, dynamic>),
      reference: json['reference'] as String?,
      referenceElement: json['_reference'] == null
          ? null
          : Element.fromJson(json['_reference'] as Map<String, dynamic>),
      item: (json['item'] as List<dynamic>?)
          ?.map((e) => ProcessRequestItem.fromJson(e as Map<String, dynamic>))
          .toList(),
      include: (json['include'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      includeElement: (json['_include'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      exclude: (json['exclude'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      excludeElement: (json['_exclude'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProcessRequestToJson(_ProcessRequest instance) =>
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
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'action': ?_$ProcessRequestActionEnumMap[instance.action],
      '_action': ?instance.actionElement?.toJson(),
      'target': ?instance.target?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'provider': ?instance.provider?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'request': ?instance.request?.toJson(),
      'response': ?instance.response?.toJson(),
      'nullify': ?instance.nullify?.toJson(),
      '_nullify': ?instance.nullifyElement?.toJson(),
      'reference': ?instance.reference,
      '_reference': ?instance.referenceElement?.toJson(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
      'include': ?instance.include,
      '_include': ?instance.includeElement?.map((e) => e?.toJson()).toList(),
      'exclude': ?instance.exclude,
      '_exclude': ?instance.excludeElement?.map((e) => e?.toJson()).toList(),
      'period': ?instance.period?.toJson(),
    };

const _$ProcessRequestActionEnumMap = {
  ProcessRequestAction.cancel: 'cancel',
  ProcessRequestAction.poll: 'poll',
  ProcessRequestAction.reprocess: 'reprocess',
  ProcessRequestAction.status: 'status',
  ProcessRequestAction.unknown: 'unknown',
};

_ProcessRequestItem _$ProcessRequestItemFromJson(Map<String, dynamic> json) =>
    _ProcessRequestItem(
      sequenceLinkId: json['sequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['sequenceLinkId']),
      sequenceLinkIdElement: json['_sequenceLinkId'] == null
          ? null
          : Element.fromJson(json['_sequenceLinkId'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProcessRequestItemToJson(_ProcessRequestItem instance) =>
    <String, dynamic>{
      'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
      '_sequenceLinkId': ?instance.sequenceLinkIdElement?.toJson(),
    };

_ProcessResponse _$ProcessResponseFromJson(Map<String, dynamic> json) =>
    _ProcessResponse(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.ProcessResponse,
          ) ??
          Stu3ResourceType.ProcessResponse,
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
      status: json['status'] as String?,
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      created: json['created'] as String?,
      createdElement: json['_created'] == null
          ? null
          : Element.fromJson(json['_created'] as Map<String, dynamic>),
      organization: json['organization'] == null
          ? null
          : Reference.fromJson(json['organization'] as Map<String, dynamic>),
      request: json['request'] == null
          ? null
          : Reference.fromJson(json['request'] as Map<String, dynamic>),
      outcome: json['outcome'] == null
          ? null
          : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
      disposition: json['disposition'] as String?,
      dispositionElement: json['_disposition'] == null
          ? null
          : Element.fromJson(json['_disposition'] as Map<String, dynamic>),
      requestProvider: json['requestProvider'] == null
          ? null
          : Reference.fromJson(json['requestProvider'] as Map<String, dynamic>),
      requestOrganization: json['requestOrganization'] == null
          ? null
          : Reference.fromJson(
              json['requestOrganization'] as Map<String, dynamic>,
            ),
      form: json['form'] == null
          ? null
          : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
      processNote: (json['processNote'] as List<dynamic>?)
          ?.map(
            (e) =>
                ProcessResponseProcessNote.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      error: (json['error'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      communicationRequest: (json['communicationRequest'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProcessResponseToJson(_ProcessResponse instance) =>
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
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'request': ?instance.request?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
      'disposition': ?instance.disposition,
      '_disposition': ?instance.dispositionElement?.toJson(),
      'requestProvider': ?instance.requestProvider?.toJson(),
      'requestOrganization': ?instance.requestOrganization?.toJson(),
      'form': ?instance.form?.toJson(),
      'processNote': ?instance.processNote?.map((e) => e.toJson()).toList(),
      'error': ?instance.error?.map((e) => e.toJson()).toList(),
      'communicationRequest': ?instance.communicationRequest
          ?.map((e) => e.toJson())
          .toList(),
    };

_ProcessResponseProcessNote _$ProcessResponseProcessNoteFromJson(
  Map<String, dynamic> json,
) => _ProcessResponseProcessNote(
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProcessResponseProcessNoteToJson(
  _ProcessResponseProcessNote instance,
) => <String, dynamic>{
  'type': ?instance.type?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
};

_RequestGroup _$RequestGroupFromJson(Map<String, dynamic> json) =>
    _RequestGroup(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.RequestGroup,
          ) ??
          Stu3ResourceType.RequestGroup,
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
      definition: (json['definition'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      basedOn: (json['basedOn'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      replaces: (json['replaces'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      groupIdentifier: json['groupIdentifier'] == null
          ? null
          : Identifier.fromJson(
              json['groupIdentifier'] as Map<String, dynamic>,
            ),
      status: json['status'] as String?,
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      intent: json['intent'] as String?,
      intentElement: json['_intent'] == null
          ? null
          : Element.fromJson(json['_intent'] as Map<String, dynamic>),
      priority: json['priority'] as String?,
      priorityElement: json['_priority'] == null
          ? null
          : Element.fromJson(json['_priority'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : Reference.fromJson(json['subject'] as Map<String, dynamic>),
      context: json['context'] == null
          ? null
          : Reference.fromJson(json['context'] as Map<String, dynamic>),
      authoredOn: json['authoredOn'] as String?,
      authoredOnElement: json['_authoredOn'] == null
          ? null
          : Element.fromJson(json['_authoredOn'] as Map<String, dynamic>),
      author: json['author'] == null
          ? null
          : Reference.fromJson(json['author'] as Map<String, dynamic>),
      reasonCodeableConcept: json['reasonCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['reasonCodeableConcept'] as Map<String, dynamic>,
            ),
      reasonReference: json['reasonReference'] == null
          ? null
          : Reference.fromJson(json['reasonReference'] as Map<String, dynamic>),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      action: (json['action'] as List<dynamic>?)
          ?.map((e) => RequestGroupAction.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$RequestGroupToJson(_RequestGroup instance) =>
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
      'definition': ?instance.definition?.map((e) => e.toJson()).toList(),
      'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
      'replaces': ?instance.replaces?.map((e) => e.toJson()).toList(),
      'groupIdentifier': ?instance.groupIdentifier?.toJson(),
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'intent': ?instance.intent,
      '_intent': ?instance.intentElement?.toJson(),
      'priority': ?instance.priority,
      '_priority': ?instance.priorityElement?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'context': ?instance.context?.toJson(),
      'authoredOn': ?instance.authoredOn,
      '_authoredOn': ?instance.authoredOnElement?.toJson(),
      'author': ?instance.author?.toJson(),
      'reasonCodeableConcept': ?instance.reasonCodeableConcept?.toJson(),
      'reasonReference': ?instance.reasonReference?.toJson(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
    };

_RequestGroupAction _$RequestGroupActionFromJson(
  Map<String, dynamic> json,
) => _RequestGroupAction(
  label: json['label'] as String?,
  labelElement: json['_label'] == null
      ? null
      : Element.fromJson(json['_label'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  textEquivalent: json['textEquivalent'] as String?,
  textEquivalentElement: json['_textEquivalent'] == null
      ? null
      : Element.fromJson(json['_textEquivalent'] as Map<String, dynamic>),
  code: (json['code'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  documentation: (json['documentation'] as List<dynamic>?)
      ?.map((e) => RelatedArtifact.fromJson(e as Map<String, dynamic>))
      .toList(),
  condition: (json['condition'] as List<dynamic>?)
      ?.map((e) => RequestGroupCondition.fromJson(e as Map<String, dynamic>))
      .toList(),
  relatedAction: (json['relatedAction'] as List<dynamic>?)
      ?.map(
        (e) => RequestGroupRelatedAction.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  timingDateTime: json['timingDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['timingDateTime'] as String),
  timingDateTimeElement: json['_timingDateTime'] == null
      ? null
      : Element.fromJson(json['_timingDateTime'] as Map<String, dynamic>),
  timingPeriod: json['timingPeriod'] == null
      ? null
      : Period.fromJson(json['timingPeriod'] as Map<String, dynamic>),
  timingDuration: json['timingDuration'] == null
      ? null
      : FhirDuration.fromJson(json['timingDuration'] as Map<String, dynamic>),
  timingRange: json['timingRange'] == null
      ? null
      : Range.fromJson(json['timingRange'] as Map<String, dynamic>),
  timingTiming: json['timingTiming'] == null
      ? null
      : Timing.fromJson(json['timingTiming'] as Map<String, dynamic>),
  participant: (json['participant'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : Coding.fromJson(json['type'] as Map<String, dynamic>),
  groupingBehavior: json['groupingBehavior'] as String?,
  groupingBehaviorElement: json['_groupingBehavior'] == null
      ? null
      : Element.fromJson(json['_groupingBehavior'] as Map<String, dynamic>),
  selectionBehavior: json['selectionBehavior'] as String?,
  selectionBehaviorElement: json['_selectionBehavior'] == null
      ? null
      : Element.fromJson(json['_selectionBehavior'] as Map<String, dynamic>),
  requiredBehavior: json['requiredBehavior'] as String?,
  requiredBehaviorElement: json['_requiredBehavior'] == null
      ? null
      : Element.fromJson(json['_requiredBehavior'] as Map<String, dynamic>),
  precheckBehavior: json['precheckBehavior'] as String?,
  precheckBehaviorElement: json['_precheckBehavior'] == null
      ? null
      : Element.fromJson(json['_precheckBehavior'] as Map<String, dynamic>),
  cardinalityBehavior: json['cardinalityBehavior'] as String?,
  cardinalityBehaviorElement: json['_cardinalityBehavior'] == null
      ? null
      : Element.fromJson(json['_cardinalityBehavior'] as Map<String, dynamic>),
  resource: json['resource'] == null
      ? null
      : Reference.fromJson(json['resource'] as Map<String, dynamic>),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => RequestGroupAction.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$RequestGroupActionToJson(_RequestGroupAction instance) =>
    <String, dynamic>{
      'label': ?instance.label,
      '_label': ?instance.labelElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'textEquivalent': ?instance.textEquivalent,
      '_textEquivalent': ?instance.textEquivalentElement?.toJson(),
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'documentation': ?instance.documentation?.map((e) => e.toJson()).toList(),
      'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
      'relatedAction': ?instance.relatedAction?.map((e) => e.toJson()).toList(),
      'timingDateTime': ?instance.timingDateTime?.toJson(),
      '_timingDateTime': ?instance.timingDateTimeElement?.toJson(),
      'timingPeriod': ?instance.timingPeriod?.toJson(),
      'timingDuration': ?instance.timingDuration?.toJson(),
      'timingRange': ?instance.timingRange?.toJson(),
      'timingTiming': ?instance.timingTiming?.toJson(),
      'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
      'type': ?instance.type?.toJson(),
      'groupingBehavior': ?instance.groupingBehavior,
      '_groupingBehavior': ?instance.groupingBehaviorElement?.toJson(),
      'selectionBehavior': ?instance.selectionBehavior,
      '_selectionBehavior': ?instance.selectionBehaviorElement?.toJson(),
      'requiredBehavior': ?instance.requiredBehavior,
      '_requiredBehavior': ?instance.requiredBehaviorElement?.toJson(),
      'precheckBehavior': ?instance.precheckBehavior,
      '_precheckBehavior': ?instance.precheckBehaviorElement?.toJson(),
      'cardinalityBehavior': ?instance.cardinalityBehavior,
      '_cardinalityBehavior': ?instance.cardinalityBehaviorElement?.toJson(),
      'resource': ?instance.resource?.toJson(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
    };

_RequestGroupCondition _$RequestGroupConditionFromJson(
  Map<String, dynamic> json,
) => _RequestGroupCondition(
  kind: json['kind'] as String?,
  kindElement: json['_kind'] == null
      ? null
      : Element.fromJson(json['_kind'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  expression: json['expression'] as String?,
  expressionElement: json['_expression'] == null
      ? null
      : Element.fromJson(json['_expression'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RequestGroupConditionToJson(
  _RequestGroupCondition instance,
) => <String, dynamic>{
  'kind': ?instance.kind,
  '_kind': ?instance.kindElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.toJson(),
};

_RequestGroupRelatedAction _$RequestGroupRelatedActionFromJson(
  Map<String, dynamic> json,
) => _RequestGroupRelatedAction(
  actionId: json['actionId'] == null ? null : FhirId.fromJson(json['actionId']),
  actionIdElement: json['_actionId'] == null
      ? null
      : Element.fromJson(json['_actionId'] as Map<String, dynamic>),
  relationship: json['relationship'] as String?,
  relationshipElement: json['_relationship'] == null
      ? null
      : Element.fromJson(json['_relationship'] as Map<String, dynamic>),
  offsetDuration: json['offsetDuration'] == null
      ? null
      : FhirDuration.fromJson(json['offsetDuration'] as Map<String, dynamic>),
  offsetRange: json['offsetRange'] == null
      ? null
      : Range.fromJson(json['offsetRange'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RequestGroupRelatedActionToJson(
  _RequestGroupRelatedAction instance,
) => <String, dynamic>{
  'actionId': ?instance.actionId?.toJson(),
  '_actionId': ?instance.actionIdElement?.toJson(),
  'relationship': ?instance.relationship,
  '_relationship': ?instance.relationshipElement?.toJson(),
  'offsetDuration': ?instance.offsetDuration?.toJson(),
  'offsetRange': ?instance.offsetRange?.toJson(),
};

_Schedule _$ScheduleFromJson(Map<String, dynamic> json) => _Schedule(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Schedule,
      ) ??
      Stu3ResourceType.Schedule,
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
  active: json['active'] == null ? null : FhirBoolean.fromJson(json['active']),
  activeElement: json['_active'] == null
      ? null
      : Element.fromJson(json['_active'] as Map<String, dynamic>),
  serviceCategory: json['serviceCategory'] == null
      ? null
      : CodeableConcept.fromJson(
          json['serviceCategory'] as Map<String, dynamic>,
        ),
  serviceType: (json['serviceType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialty: (json['specialty'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  actor: (json['actor'] as List<dynamic>)
      .map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  planningHorizon: json['planningHorizon'] == null
      ? null
      : Period.fromJson(json['planningHorizon'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ScheduleToJson(_Schedule instance) => <String, dynamic>{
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
  'active': ?instance.active?.toJson(),
  '_active': ?instance.activeElement?.toJson(),
  'serviceCategory': ?instance.serviceCategory?.toJson(),
  'serviceType': ?instance.serviceType?.map((e) => e.toJson()).toList(),
  'specialty': ?instance.specialty?.map((e) => e.toJson()).toList(),
  'actor': instance.actor.map((e) => e.toJson()).toList(),
  'planningHorizon': ?instance.planningHorizon?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
};

_Slot _$SlotFromJson(Map<String, dynamic> json) => _Slot(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Slot,
      ) ??
      Stu3ResourceType.Slot,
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
  serviceCategory: json['serviceCategory'] == null
      ? null
      : CodeableConcept.fromJson(
          json['serviceCategory'] as Map<String, dynamic>,
        ),
  serviceType: (json['serviceType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialty: (json['specialty'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  appointmentType: json['appointmentType'] == null
      ? null
      : CodeableConcept.fromJson(
          json['appointmentType'] as Map<String, dynamic>,
        ),
  schedule: Reference.fromJson(json['schedule'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$SlotStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  start: json['start'] as String?,
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] as String?,
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
  overbooked: json['overbooked'] == null
      ? null
      : FhirBoolean.fromJson(json['overbooked']),
  overbookedElement: json['_overbooked'] == null
      ? null
      : Element.fromJson(json['_overbooked'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SlotToJson(_Slot instance) => <String, dynamic>{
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
  'serviceCategory': ?instance.serviceCategory?.toJson(),
  'serviceType': ?instance.serviceType?.map((e) => e.toJson()).toList(),
  'specialty': ?instance.specialty?.map((e) => e.toJson()).toList(),
  'appointmentType': ?instance.appointmentType?.toJson(),
  'schedule': instance.schedule.toJson(),
  'status': ?_$SlotStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'start': ?instance.start,
  '_start': ?instance.startElement?.toJson(),
  'end': ?instance.end,
  '_end': ?instance.endElement?.toJson(),
  'overbooked': ?instance.overbooked?.toJson(),
  '_overbooked': ?instance.overbookedElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
};

const _$SlotStatusEnumMap = {
  SlotStatus.busy: 'busy',
  SlotStatus.free: 'free',
  SlotStatus.busy_unavailable: 'busy-unavailable',
  SlotStatus.busy_tentative: 'busy-tentative',
  SlotStatus.entered_in_error: 'entered-in-error',
  SlotStatus.unknown: 'unknown',
};

_Task _$TaskFromJson(Map<String, dynamic> json) => _Task(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Task,
      ) ??
      Stu3ResourceType.Task,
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
  definitionUri: json['definitionUri'] as String?,
  definitionUriElement: json['_definitionUri'] == null
      ? null
      : Element.fromJson(json['_definitionUri'] as Map<String, dynamic>),
  definitionReference: json['definitionReference'] == null
      ? null
      : Reference.fromJson(json['definitionReference'] as Map<String, dynamic>),
  basedOn: (json['basedOn'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  groupIdentifier: json['groupIdentifier'] == null
      ? null
      : Identifier.fromJson(json['groupIdentifier'] as Map<String, dynamic>),
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(_$TaskStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  statusReason: json['statusReason'] == null
      ? null
      : CodeableConcept.fromJson(json['statusReason'] as Map<String, dynamic>),
  businessStatus: json['businessStatus'] == null
      ? null
      : CodeableConcept.fromJson(
          json['businessStatus'] as Map<String, dynamic>,
        ),
  intent: json['intent'] as String?,
  intentElement: json['_intent'] == null
      ? null
      : Element.fromJson(json['_intent'] as Map<String, dynamic>),
  priority: json['priority'] as String?,
  priorityElement: json['_priority'] == null
      ? null
      : Element.fromJson(json['_priority'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  focus: json['focus'] == null
      ? null
      : Reference.fromJson(json['focus'] as Map<String, dynamic>),
  for_: json['for'] == null
      ? null
      : Reference.fromJson(json['for'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  executionPeriod: json['executionPeriod'] == null
      ? null
      : Period.fromJson(json['executionPeriod'] as Map<String, dynamic>),
  authoredOn: json['authoredOn'] as String?,
  authoredOnElement: json['_authoredOn'] == null
      ? null
      : Element.fromJson(json['_authoredOn'] as Map<String, dynamic>),
  lastModified: json['lastModified'] as String?,
  lastModifiedElement: json['_lastModified'] == null
      ? null
      : Element.fromJson(json['_lastModified'] as Map<String, dynamic>),
  requester: json['requester'] == null
      ? null
      : TaskRequester.fromJson(json['requester'] as Map<String, dynamic>),
  performerType: (json['performerType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  owner: json['owner'] == null
      ? null
      : Reference.fromJson(json['owner'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  relevantHistory: (json['relevantHistory'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  restriction: json['restriction'] == null
      ? null
      : TaskRestriction.fromJson(json['restriction'] as Map<String, dynamic>),
  input: (json['input'] as List<dynamic>?)
      ?.map((e) => TaskInput.fromJson(e as Map<String, dynamic>))
      .toList(),
  output: (json['output'] as List<dynamic>?)
      ?.map((e) => TaskOutput.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$TaskToJson(_Task instance) => <String, dynamic>{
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
  'definitionUri': ?instance.definitionUri,
  '_definitionUri': ?instance.definitionUriElement?.toJson(),
  'definitionReference': ?instance.definitionReference?.toJson(),
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'groupIdentifier': ?instance.groupIdentifier?.toJson(),
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'status': ?_$TaskStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'statusReason': ?instance.statusReason?.toJson(),
  'businessStatus': ?instance.businessStatus?.toJson(),
  'intent': ?instance.intent,
  '_intent': ?instance.intentElement?.toJson(),
  'priority': ?instance.priority,
  '_priority': ?instance.priorityElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'focus': ?instance.focus?.toJson(),
  'for': ?instance.for_?.toJson(),
  'context': ?instance.context?.toJson(),
  'executionPeriod': ?instance.executionPeriod?.toJson(),
  'authoredOn': ?instance.authoredOn,
  '_authoredOn': ?instance.authoredOnElement?.toJson(),
  'lastModified': ?instance.lastModified,
  '_lastModified': ?instance.lastModifiedElement?.toJson(),
  'requester': ?instance.requester?.toJson(),
  'performerType': ?instance.performerType?.map((e) => e.toJson()).toList(),
  'owner': ?instance.owner?.toJson(),
  'reason': ?instance.reason?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'relevantHistory': ?instance.relevantHistory?.map((e) => e.toJson()).toList(),
  'restriction': ?instance.restriction?.toJson(),
  'input': ?instance.input?.map((e) => e.toJson()).toList(),
  'output': ?instance.output?.map((e) => e.toJson()).toList(),
};

const _$TaskStatusEnumMap = {
  TaskStatus.draft: 'draft',
  TaskStatus.requested: 'requested',
  TaskStatus.received: 'received',
  TaskStatus.accepted: 'accepted',
  TaskStatus.rejected: 'rejected',
  TaskStatus.ready: 'ready',
  TaskStatus.cancelled: 'cancelled',
  TaskStatus.in_progress: 'in-progress',
  TaskStatus.on_hold: 'on-hold',
  TaskStatus.failed: 'failed',
  TaskStatus.completed: 'completed',
  TaskStatus.entered_in_error: 'entered-in-error',
  TaskStatus.unknown: 'unknown',
};

_TaskRequester _$TaskRequesterFromJson(Map<String, dynamic> json) =>
    _TaskRequester(
      agent: Reference.fromJson(json['agent'] as Map<String, dynamic>),
      onBehalfOf: json['onBehalfOf'] == null
          ? null
          : Reference.fromJson(json['onBehalfOf'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TaskRequesterToJson(_TaskRequester instance) =>
    <String, dynamic>{
      'agent': instance.agent.toJson(),
      'onBehalfOf': ?instance.onBehalfOf?.toJson(),
    };

_TaskRestriction _$TaskRestrictionFromJson(Map<String, dynamic> json) =>
    _TaskRestriction(
      repetitions: json['repetitions'] == null
          ? null
          : FhirDecimal.fromJson(json['repetitions']),
      repetitionsElement: json['_repetitions'] == null
          ? null
          : Element.fromJson(json['_repetitions'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
      recipient: (json['recipient'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TaskRestrictionToJson(_TaskRestriction instance) =>
    <String, dynamic>{
      'repetitions': ?instance.repetitions?.toJson(),
      '_repetitions': ?instance.repetitionsElement?.toJson(),
      'period': ?instance.period?.toJson(),
      'recipient': ?instance.recipient?.map((e) => e.toJson()).toList(),
    };

_TaskInput _$TaskInputFromJson(Map<String, dynamic> json) => _TaskInput(
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  valueBoolean: json['valueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['valueBoolean']),
  valueBooleanElement: json['_valueBoolean'] == null
      ? null
      : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
  valueInteger: json['valueInteger'] == null
      ? null
      : FhirDecimal.fromJson(json['valueInteger']),
  valueIntegerElement: json['_valueInteger'] == null
      ? null
      : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
  valueDecimal: json['valueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['valueDecimal']),
  valueDecimalElement: json['_valueDecimal'] == null
      ? null
      : Element.fromJson(json['_valueDecimal'] as Map<String, dynamic>),
  valueBase64Binary: json['valueBase64Binary'] as String?,
  valueBase64BinaryElement: json['_valueBase64Binary'] == null
      ? null
      : Element.fromJson(json['_valueBase64Binary'] as Map<String, dynamic>),
  valueInstant: json['valueInstant'] as String?,
  valueInstantElement: json['_valueInstant'] == null
      ? null
      : Element.fromJson(json['_valueInstant'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueUri: json['valueUri'] as String?,
  valueUriElement: json['_valueUri'] == null
      ? null
      : Element.fromJson(json['_valueUri'] as Map<String, dynamic>),
  valueDate: json['valueDate'] == null
      ? null
      : FhirDate.fromJson(json['valueDate'] as String),
  valueDateElement: json['_valueDate'] == null
      ? null
      : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueCode: json['valueCode'] == null
      ? null
      : FhirCode.fromJson(json['valueCode']),
  valueCodeElement: json['_valueCode'] == null
      ? null
      : Element.fromJson(json['_valueCode'] as Map<String, dynamic>),
  valueOid: json['valueOid'] == null ? null : FhirId.fromJson(json['valueOid']),
  valueOidElement: json['_valueOid'] == null
      ? null
      : Element.fromJson(json['_valueOid'] as Map<String, dynamic>),
  valueUuid: json['valueUuid'] == null
      ? null
      : FhirId.fromJson(json['valueUuid']),
  valueUuidElement: json['_valueUuid'] == null
      ? null
      : Element.fromJson(json['_valueUuid'] as Map<String, dynamic>),
  valueId: json['valueId'] == null ? null : FhirId.fromJson(json['valueId']),
  valueIdElement: json['_valueId'] == null
      ? null
      : Element.fromJson(json['_valueId'] as Map<String, dynamic>),
  valueUnsignedInt: json['valueUnsignedInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valueUnsignedInt']),
  valueUnsignedIntElement: json['_valueUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_valueUnsignedInt'] as Map<String, dynamic>),
  valuePositiveInt: json['valuePositiveInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valuePositiveInt']),
  valuePositiveIntElement: json['_valuePositiveInt'] == null
      ? null
      : Element.fromJson(json['_valuePositiveInt'] as Map<String, dynamic>),
  valueMarkdown: json['valueMarkdown'] as String?,
  valueMarkdownElement: json['_valueMarkdown'] == null
      ? null
      : Element.fromJson(json['_valueMarkdown'] as Map<String, dynamic>),
  valueElement: json['valueElement'] == null
      ? null
      : Element.fromJson(json['valueElement'] as Map<String, dynamic>),
  valueExtension: json['valueExtension'] == null
      ? null
      : FhirExtension.fromJson(json['valueExtension'] as Map<String, dynamic>),
  valueBackboneElement: json['valueBackboneElement'] == null
      ? null
      : BackboneElement.fromJson(
          json['valueBackboneElement'] as Map<String, dynamic>,
        ),
  valueNarrative: json['valueNarrative'] == null
      ? null
      : Narrative.fromJson(json['valueNarrative'] as Map<String, dynamic>),
  valueAnnotation: json['valueAnnotation'] == null
      ? null
      : Annotation.fromJson(json['valueAnnotation'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueIdentifier: json['valueIdentifier'] == null
      ? null
      : Identifier.fromJson(json['valueIdentifier'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueCoding: json['valueCoding'] == null
      ? null
      : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueDuration: json['valueDuration'] == null
      ? null
      : FhirDuration.fromJson(json['valueDuration'] as Map<String, dynamic>),
  valueSimpleQuantity: json['valueSimpleQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueSimpleQuantity'] as Map<String, dynamic>),
  valueDistance: json['valueDistance'] == null
      ? null
      : Distance.fromJson(json['valueDistance'] as Map<String, dynamic>),
  valueCount: json['valueCount'] == null
      ? null
      : Count.fromJson(json['valueCount'] as Map<String, dynamic>),
  valueMoney: json['valueMoney'] == null
      ? null
      : Money.fromJson(json['valueMoney'] as Map<String, dynamic>),
  valueAge: json['valueAge'] == null
      ? null
      : Age.fromJson(json['valueAge'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueSignature: json['valueSignature'] == null
      ? null
      : Signature.fromJson(json['valueSignature'] as Map<String, dynamic>),
  valueHumanName: json['valueHumanName'] == null
      ? null
      : HumanName.fromJson(json['valueHumanName'] as Map<String, dynamic>),
  valueAddress: json['valueAddress'] == null
      ? null
      : Address.fromJson(json['valueAddress'] as Map<String, dynamic>),
  valueContactPoint: json['valueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['valueContactPoint'] as Map<String, dynamic>,
        ),
  valueTiming: json['valueTiming'] == null
      ? null
      : Timing.fromJson(json['valueTiming'] as Map<String, dynamic>),
  valueMeta: json['valueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['valueMeta'] as Map<String, dynamic>),
  valueElementDefinition: json['valueElementDefinition'] == null
      ? null
      : ElementDefinition.fromJson(
          json['valueElementDefinition'] as Map<String, dynamic>,
        ),
  valueContactDetail: json['valueContactDetail'] == null
      ? null
      : ContactDetail.fromJson(
          json['valueContactDetail'] as Map<String, dynamic>,
        ),
  valueContributor: json['valueContributor'] == null
      ? null
      : Contributor.fromJson(json['valueContributor'] as Map<String, dynamic>),
  valueDosage: json['valueDosage'] == null
      ? null
      : Dosage.fromJson(json['valueDosage'] as Map<String, dynamic>),
  valueRelatedArtifact: json['valueRelatedArtifact'] == null
      ? null
      : RelatedArtifact.fromJson(
          json['valueRelatedArtifact'] as Map<String, dynamic>,
        ),
  valueUsageContext: json['valueUsageContext'] == null
      ? null
      : UsageContext.fromJson(
          json['valueUsageContext'] as Map<String, dynamic>,
        ),
  valueDataRequirement: json['valueDataRequirement'] == null
      ? null
      : DataRequirement.fromJson(
          json['valueDataRequirement'] as Map<String, dynamic>,
        ),
  valueParameterDefinition: json['valueParameterDefinition'] == null
      ? null
      : ParameterDefinition.fromJson(
          json['valueParameterDefinition'] as Map<String, dynamic>,
        ),
  valueTriggerDefinition: json['valueTriggerDefinition'] == null
      ? null
      : TriggerDefinition.fromJson(
          json['valueTriggerDefinition'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$TaskInputToJson(_TaskInput instance) =>
    <String, dynamic>{
      'type': instance.type.toJson(),
      'valueBoolean': ?instance.valueBoolean?.toJson(),
      '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
      'valueInteger': ?instance.valueInteger?.toJson(),
      '_valueInteger': ?instance.valueIntegerElement?.toJson(),
      'valueDecimal': ?instance.valueDecimal?.toJson(),
      '_valueDecimal': ?instance.valueDecimalElement?.toJson(),
      'valueBase64Binary': ?instance.valueBase64Binary,
      '_valueBase64Binary': ?instance.valueBase64BinaryElement?.toJson(),
      'valueInstant': ?instance.valueInstant,
      '_valueInstant': ?instance.valueInstantElement?.toJson(),
      'valueString': ?instance.valueString,
      '_valueString': ?instance.valueStringElement?.toJson(),
      'valueUri': ?instance.valueUri,
      '_valueUri': ?instance.valueUriElement?.toJson(),
      'valueDate': ?instance.valueDate?.toJson(),
      '_valueDate': ?instance.valueDateElement?.toJson(),
      'valueDateTime': ?instance.valueDateTime?.toJson(),
      '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
      'valueTime': ?instance.valueTime?.toJson(),
      '_valueTime': ?instance.valueTimeElement?.toJson(),
      'valueCode': ?instance.valueCode?.toJson(),
      '_valueCode': ?instance.valueCodeElement?.toJson(),
      'valueOid': ?instance.valueOid?.toJson(),
      '_valueOid': ?instance.valueOidElement?.toJson(),
      'valueUuid': ?instance.valueUuid?.toJson(),
      '_valueUuid': ?instance.valueUuidElement?.toJson(),
      'valueId': ?instance.valueId?.toJson(),
      '_valueId': ?instance.valueIdElement?.toJson(),
      'valueUnsignedInt': ?instance.valueUnsignedInt?.toJson(),
      '_valueUnsignedInt': ?instance.valueUnsignedIntElement?.toJson(),
      'valuePositiveInt': ?instance.valuePositiveInt?.toJson(),
      '_valuePositiveInt': ?instance.valuePositiveIntElement?.toJson(),
      'valueMarkdown': ?instance.valueMarkdown,
      '_valueMarkdown': ?instance.valueMarkdownElement?.toJson(),
      'valueElement': ?instance.valueElement?.toJson(),
      'valueExtension': ?instance.valueExtension?.toJson(),
      'valueBackboneElement': ?instance.valueBackboneElement?.toJson(),
      'valueNarrative': ?instance.valueNarrative?.toJson(),
      'valueAnnotation': ?instance.valueAnnotation?.toJson(),
      'valueAttachment': ?instance.valueAttachment?.toJson(),
      'valueIdentifier': ?instance.valueIdentifier?.toJson(),
      'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
      'valueCoding': ?instance.valueCoding?.toJson(),
      'valueQuantity': ?instance.valueQuantity?.toJson(),
      'valueDuration': ?instance.valueDuration?.toJson(),
      'valueSimpleQuantity': ?instance.valueSimpleQuantity?.toJson(),
      'valueDistance': ?instance.valueDistance?.toJson(),
      'valueCount': ?instance.valueCount?.toJson(),
      'valueMoney': ?instance.valueMoney?.toJson(),
      'valueAge': ?instance.valueAge?.toJson(),
      'valueRange': ?instance.valueRange?.toJson(),
      'valuePeriod': ?instance.valuePeriod?.toJson(),
      'valueRatio': ?instance.valueRatio?.toJson(),
      'valueReference': ?instance.valueReference?.toJson(),
      'valueSampledData': ?instance.valueSampledData?.toJson(),
      'valueSignature': ?instance.valueSignature?.toJson(),
      'valueHumanName': ?instance.valueHumanName?.toJson(),
      'valueAddress': ?instance.valueAddress?.toJson(),
      'valueContactPoint': ?instance.valueContactPoint?.toJson(),
      'valueTiming': ?instance.valueTiming?.toJson(),
      'valueMeta': ?instance.valueMeta?.toJson(),
      'valueElementDefinition': ?instance.valueElementDefinition?.toJson(),
      'valueContactDetail': ?instance.valueContactDetail?.toJson(),
      'valueContributor': ?instance.valueContributor?.toJson(),
      'valueDosage': ?instance.valueDosage?.toJson(),
      'valueRelatedArtifact': ?instance.valueRelatedArtifact?.toJson(),
      'valueUsageContext': ?instance.valueUsageContext?.toJson(),
      'valueDataRequirement': ?instance.valueDataRequirement?.toJson(),
      'valueParameterDefinition': ?instance.valueParameterDefinition?.toJson(),
      'valueTriggerDefinition': ?instance.valueTriggerDefinition?.toJson(),
    };

_TaskOutput _$TaskOutputFromJson(Map<String, dynamic> json) => _TaskOutput(
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  valueBoolean: json['valueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['valueBoolean']),
  valueBooleanElement: json['_valueBoolean'] == null
      ? null
      : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
  valueInteger: json['valueInteger'] == null
      ? null
      : FhirDecimal.fromJson(json['valueInteger']),
  valueIntegerElement: json['_valueInteger'] == null
      ? null
      : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
  valueDecimal: json['valueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['valueDecimal']),
  valueDecimalElement: json['_valueDecimal'] == null
      ? null
      : Element.fromJson(json['_valueDecimal'] as Map<String, dynamic>),
  valueBase64Binary: json['valueBase64Binary'] as String?,
  valueBase64BinaryElement: json['_valueBase64Binary'] == null
      ? null
      : Element.fromJson(json['_valueBase64Binary'] as Map<String, dynamic>),
  valueInstant: json['valueInstant'] as String?,
  valueInstantElement: json['_valueInstant'] == null
      ? null
      : Element.fromJson(json['_valueInstant'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueUri: json['valueUri'] as String?,
  valueUriElement: json['_valueUri'] == null
      ? null
      : Element.fromJson(json['_valueUri'] as Map<String, dynamic>),
  valueDate: json['valueDate'] == null
      ? null
      : FhirDate.fromJson(json['valueDate'] as String),
  valueDateElement: json['_valueDate'] == null
      ? null
      : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueCode: json['valueCode'] == null
      ? null
      : FhirCode.fromJson(json['valueCode']),
  valueCodeElement: json['_valueCode'] == null
      ? null
      : Element.fromJson(json['_valueCode'] as Map<String, dynamic>),
  valueOid: json['valueOid'] == null ? null : FhirId.fromJson(json['valueOid']),
  valueOidElement: json['_valueOid'] == null
      ? null
      : Element.fromJson(json['_valueOid'] as Map<String, dynamic>),
  valueUuid: json['valueUuid'] == null
      ? null
      : FhirId.fromJson(json['valueUuid']),
  valueUuidElement: json['_valueUuid'] == null
      ? null
      : Element.fromJson(json['_valueUuid'] as Map<String, dynamic>),
  valueId: json['valueId'] == null ? null : FhirId.fromJson(json['valueId']),
  valueIdElement: json['_valueId'] == null
      ? null
      : Element.fromJson(json['_valueId'] as Map<String, dynamic>),
  valueUnsignedInt: json['valueUnsignedInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valueUnsignedInt']),
  valueUnsignedIntElement: json['_valueUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_valueUnsignedInt'] as Map<String, dynamic>),
  valuePositiveInt: json['valuePositiveInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valuePositiveInt']),
  valuePositiveIntElement: json['_valuePositiveInt'] == null
      ? null
      : Element.fromJson(json['_valuePositiveInt'] as Map<String, dynamic>),
  valueMarkdown: json['valueMarkdown'] as String?,
  valueMarkdownElement: json['_valueMarkdown'] == null
      ? null
      : Element.fromJson(json['_valueMarkdown'] as Map<String, dynamic>),
  valueElement: json['valueElement'] == null
      ? null
      : Element.fromJson(json['valueElement'] as Map<String, dynamic>),
  valueExtension: json['valueExtension'] == null
      ? null
      : FhirExtension.fromJson(json['valueExtension'] as Map<String, dynamic>),
  valueBackboneElement: json['valueBackboneElement'] == null
      ? null
      : BackboneElement.fromJson(
          json['valueBackboneElement'] as Map<String, dynamic>,
        ),
  valueNarrative: json['valueNarrative'] == null
      ? null
      : Narrative.fromJson(json['valueNarrative'] as Map<String, dynamic>),
  valueAnnotation: json['valueAnnotation'] == null
      ? null
      : Annotation.fromJson(json['valueAnnotation'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueIdentifier: json['valueIdentifier'] == null
      ? null
      : Identifier.fromJson(json['valueIdentifier'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueCoding: json['valueCoding'] == null
      ? null
      : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueDuration: json['valueDuration'] == null
      ? null
      : FhirDuration.fromJson(json['valueDuration'] as Map<String, dynamic>),
  valueSimpleQuantity: json['valueSimpleQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueSimpleQuantity'] as Map<String, dynamic>),
  valueDistance: json['valueDistance'] == null
      ? null
      : Distance.fromJson(json['valueDistance'] as Map<String, dynamic>),
  valueCount: json['valueCount'] == null
      ? null
      : Count.fromJson(json['valueCount'] as Map<String, dynamic>),
  valueMoney: json['valueMoney'] == null
      ? null
      : Money.fromJson(json['valueMoney'] as Map<String, dynamic>),
  valueAge: json['valueAge'] == null
      ? null
      : Age.fromJson(json['valueAge'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueSignature: json['valueSignature'] == null
      ? null
      : Signature.fromJson(json['valueSignature'] as Map<String, dynamic>),
  valueHumanName: json['valueHumanName'] == null
      ? null
      : HumanName.fromJson(json['valueHumanName'] as Map<String, dynamic>),
  valueAddress: json['valueAddress'] == null
      ? null
      : Address.fromJson(json['valueAddress'] as Map<String, dynamic>),
  valueContactPoint: json['valueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['valueContactPoint'] as Map<String, dynamic>,
        ),
  valueTiming: json['valueTiming'] == null
      ? null
      : Timing.fromJson(json['valueTiming'] as Map<String, dynamic>),
  valueMeta: json['valueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['valueMeta'] as Map<String, dynamic>),
  valueElementDefinition: json['valueElementDefinition'] == null
      ? null
      : ElementDefinition.fromJson(
          json['valueElementDefinition'] as Map<String, dynamic>,
        ),
  valueContactDetail: json['valueContactDetail'] == null
      ? null
      : ContactDetail.fromJson(
          json['valueContactDetail'] as Map<String, dynamic>,
        ),
  valueContributor: json['valueContributor'] == null
      ? null
      : Contributor.fromJson(json['valueContributor'] as Map<String, dynamic>),
  valueDosage: json['valueDosage'] == null
      ? null
      : Dosage.fromJson(json['valueDosage'] as Map<String, dynamic>),
  valueRelatedArtifact: json['valueRelatedArtifact'] == null
      ? null
      : RelatedArtifact.fromJson(
          json['valueRelatedArtifact'] as Map<String, dynamic>,
        ),
  valueUsageContext: json['valueUsageContext'] == null
      ? null
      : UsageContext.fromJson(
          json['valueUsageContext'] as Map<String, dynamic>,
        ),
  valueDataRequirement: json['valueDataRequirement'] == null
      ? null
      : DataRequirement.fromJson(
          json['valueDataRequirement'] as Map<String, dynamic>,
        ),
  valueParameterDefinition: json['valueParameterDefinition'] == null
      ? null
      : ParameterDefinition.fromJson(
          json['valueParameterDefinition'] as Map<String, dynamic>,
        ),
  valueTriggerDefinition: json['valueTriggerDefinition'] == null
      ? null
      : TriggerDefinition.fromJson(
          json['valueTriggerDefinition'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$TaskOutputToJson(_TaskOutput instance) =>
    <String, dynamic>{
      'type': instance.type.toJson(),
      'valueBoolean': ?instance.valueBoolean?.toJson(),
      '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
      'valueInteger': ?instance.valueInteger?.toJson(),
      '_valueInteger': ?instance.valueIntegerElement?.toJson(),
      'valueDecimal': ?instance.valueDecimal?.toJson(),
      '_valueDecimal': ?instance.valueDecimalElement?.toJson(),
      'valueBase64Binary': ?instance.valueBase64Binary,
      '_valueBase64Binary': ?instance.valueBase64BinaryElement?.toJson(),
      'valueInstant': ?instance.valueInstant,
      '_valueInstant': ?instance.valueInstantElement?.toJson(),
      'valueString': ?instance.valueString,
      '_valueString': ?instance.valueStringElement?.toJson(),
      'valueUri': ?instance.valueUri,
      '_valueUri': ?instance.valueUriElement?.toJson(),
      'valueDate': ?instance.valueDate?.toJson(),
      '_valueDate': ?instance.valueDateElement?.toJson(),
      'valueDateTime': ?instance.valueDateTime?.toJson(),
      '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
      'valueTime': ?instance.valueTime?.toJson(),
      '_valueTime': ?instance.valueTimeElement?.toJson(),
      'valueCode': ?instance.valueCode?.toJson(),
      '_valueCode': ?instance.valueCodeElement?.toJson(),
      'valueOid': ?instance.valueOid?.toJson(),
      '_valueOid': ?instance.valueOidElement?.toJson(),
      'valueUuid': ?instance.valueUuid?.toJson(),
      '_valueUuid': ?instance.valueUuidElement?.toJson(),
      'valueId': ?instance.valueId?.toJson(),
      '_valueId': ?instance.valueIdElement?.toJson(),
      'valueUnsignedInt': ?instance.valueUnsignedInt?.toJson(),
      '_valueUnsignedInt': ?instance.valueUnsignedIntElement?.toJson(),
      'valuePositiveInt': ?instance.valuePositiveInt?.toJson(),
      '_valuePositiveInt': ?instance.valuePositiveIntElement?.toJson(),
      'valueMarkdown': ?instance.valueMarkdown,
      '_valueMarkdown': ?instance.valueMarkdownElement?.toJson(),
      'valueElement': ?instance.valueElement?.toJson(),
      'valueExtension': ?instance.valueExtension?.toJson(),
      'valueBackboneElement': ?instance.valueBackboneElement?.toJson(),
      'valueNarrative': ?instance.valueNarrative?.toJson(),
      'valueAnnotation': ?instance.valueAnnotation?.toJson(),
      'valueAttachment': ?instance.valueAttachment?.toJson(),
      'valueIdentifier': ?instance.valueIdentifier?.toJson(),
      'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
      'valueCoding': ?instance.valueCoding?.toJson(),
      'valueQuantity': ?instance.valueQuantity?.toJson(),
      'valueDuration': ?instance.valueDuration?.toJson(),
      'valueSimpleQuantity': ?instance.valueSimpleQuantity?.toJson(),
      'valueDistance': ?instance.valueDistance?.toJson(),
      'valueCount': ?instance.valueCount?.toJson(),
      'valueMoney': ?instance.valueMoney?.toJson(),
      'valueAge': ?instance.valueAge?.toJson(),
      'valueRange': ?instance.valueRange?.toJson(),
      'valuePeriod': ?instance.valuePeriod?.toJson(),
      'valueRatio': ?instance.valueRatio?.toJson(),
      'valueReference': ?instance.valueReference?.toJson(),
      'valueSampledData': ?instance.valueSampledData?.toJson(),
      'valueSignature': ?instance.valueSignature?.toJson(),
      'valueHumanName': ?instance.valueHumanName?.toJson(),
      'valueAddress': ?instance.valueAddress?.toJson(),
      'valueContactPoint': ?instance.valueContactPoint?.toJson(),
      'valueTiming': ?instance.valueTiming?.toJson(),
      'valueMeta': ?instance.valueMeta?.toJson(),
      'valueElementDefinition': ?instance.valueElementDefinition?.toJson(),
      'valueContactDetail': ?instance.valueContactDetail?.toJson(),
      'valueContributor': ?instance.valueContributor?.toJson(),
      'valueDosage': ?instance.valueDosage?.toJson(),
      'valueRelatedArtifact': ?instance.valueRelatedArtifact?.toJson(),
      'valueUsageContext': ?instance.valueUsageContext?.toJson(),
      'valueDataRequirement': ?instance.valueDataRequirement?.toJson(),
      'valueParameterDefinition': ?instance.valueParameterDefinition?.toJson(),
      'valueTriggerDefinition': ?instance.valueTriggerDefinition?.toJson(),
    };
