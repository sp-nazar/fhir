// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AdverseEvent _$AdverseEventFromJson(
  Map<String, dynamic> json,
) => _AdverseEvent(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.AdverseEvent,
      ) ??
      Stu3ResourceType.AdverseEvent,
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
  category: $enumDecodeNullable(
    _$AdverseEventCategoryEnumMap,
    json['category'],
  ),
  categoryElement: json['_category'] == null
      ? null
      : Element.fromJson(json['_category'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  reaction: (json['reaction'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  seriousness: json['seriousness'] == null
      ? null
      : CodeableConcept.fromJson(json['seriousness'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  recorder: json['recorder'] == null
      ? null
      : Reference.fromJson(json['recorder'] as Map<String, dynamic>),
  eventParticipant: json['eventParticipant'] == null
      ? null
      : Reference.fromJson(json['eventParticipant'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  suspectEntity: (json['suspectEntity'] as List<dynamic>?)
      ?.map(
        (e) => AdverseEventSuspectEntity.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  subjectMedicalHistory: (json['subjectMedicalHistory'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  referenceDocument: (json['referenceDocument'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  study: (json['study'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AdverseEventToJson(_AdverseEvent instance) =>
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
      'identifier': ?instance.identifier?.toJson(),
      'category': ?_$AdverseEventCategoryEnumMap[instance.category],
      '_category': ?instance.categoryElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'reaction': ?instance.reaction?.map((e) => e.toJson()).toList(),
      'location': ?instance.location?.toJson(),
      'seriousness': ?instance.seriousness?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
      'recorder': ?instance.recorder?.toJson(),
      'eventParticipant': ?instance.eventParticipant?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'suspectEntity': ?instance.suspectEntity?.map((e) => e.toJson()).toList(),
      'subjectMedicalHistory': ?instance.subjectMedicalHistory
          ?.map((e) => e.toJson())
          .toList(),
      'referenceDocument': ?instance.referenceDocument
          ?.map((e) => e.toJson())
          .toList(),
      'study': ?instance.study?.map((e) => e.toJson()).toList(),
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

const _$AdverseEventCategoryEnumMap = {
  AdverseEventCategory.ae: 'AE',
  AdverseEventCategory.pae: 'PAE',
  AdverseEventCategory.unknown: 'unknown',
};

_AdverseEventSuspectEntity _$AdverseEventSuspectEntityFromJson(
  Map<String, dynamic> json,
) => _AdverseEventSuspectEntity(
  instance: Reference.fromJson(json['instance'] as Map<String, dynamic>),
  causality: $enumDecodeNullable(
    _$AdverseEventSuspectEntityCausalityEnumMap,
    json['causality'],
  ),
  causalityElement: json['_causality'] == null
      ? null
      : Element.fromJson(json['_causality'] as Map<String, dynamic>),
  causalityAssessment: json['causalityAssessment'] == null
      ? null
      : CodeableConcept.fromJson(
          json['causalityAssessment'] as Map<String, dynamic>,
        ),
  causalityProductRelatedness: json['causalityProductRelatedness'] as String?,
  causalityProductRelatednessElement:
      json['_causalityProductRelatedness'] == null
      ? null
      : Element.fromJson(
          json['_causalityProductRelatedness'] as Map<String, dynamic>,
        ),
  causalityMethod: json['causalityMethod'] == null
      ? null
      : CodeableConcept.fromJson(
          json['causalityMethod'] as Map<String, dynamic>,
        ),
  causalityAuthor: json['causalityAuthor'] == null
      ? null
      : Reference.fromJson(json['causalityAuthor'] as Map<String, dynamic>),
  causalityResult: json['causalityResult'] == null
      ? null
      : CodeableConcept.fromJson(
          json['causalityResult'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$AdverseEventSuspectEntityToJson(
  _AdverseEventSuspectEntity instance,
) => <String, dynamic>{
  'instance': instance.instance.toJson(),
  'causality': ?_$AdverseEventSuspectEntityCausalityEnumMap[instance.causality],
  '_causality': ?instance.causalityElement?.toJson(),
  'causalityAssessment': ?instance.causalityAssessment?.toJson(),
  'causalityProductRelatedness': ?instance.causalityProductRelatedness,
  '_causalityProductRelatedness': ?instance.causalityProductRelatednessElement
      ?.toJson(),
  'causalityMethod': ?instance.causalityMethod?.toJson(),
  'causalityAuthor': ?instance.causalityAuthor?.toJson(),
  'causalityResult': ?instance.causalityResult?.toJson(),
};

const _$AdverseEventSuspectEntityCausalityEnumMap = {
  AdverseEventSuspectEntityCausality.causality1: 'causality1',
  AdverseEventSuspectEntityCausality.causality2: 'causality2',
  AdverseEventSuspectEntityCausality.unknown: 'unknown',
};

_AllergyIntolerance _$AllergyIntoleranceFromJson(Map<String, dynamic> json) =>
    _AllergyIntolerance(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.AllergyIntolerance,
          ) ??
          Stu3ResourceType.AllergyIntolerance,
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
      clinicalStatus: $enumDecodeNullable(
        _$AllergyIntoleranceClinicalStatusEnumMap,
        json['clinicalStatus'],
      ),
      clinicalStatusElement: json['_clinicalStatus'] == null
          ? null
          : Element.fromJson(json['_clinicalStatus'] as Map<String, dynamic>),
      verificationStatus: $enumDecodeNullable(
        _$AllergyIntoleranceVerificationStatusEnumMap,
        json['verificationStatus'],
      ),
      verificationStatusElement: json['_verificationStatus'] == null
          ? null
          : Element.fromJson(
              json['_verificationStatus'] as Map<String, dynamic>,
            ),
      type: $enumDecodeNullable(_$AllergyIntoleranceTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      category: (json['category'] as List<dynamic>?)
          ?.map((e) => $enumDecode(_$AllergyIntoleranceCategoryEnumMap, e))
          .toList(),
      categoryElement: (json['_category'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      criticality: $enumDecodeNullable(
        _$AllergyIntoleranceCriticalityEnumMap,
        json['criticality'],
      ),
      criticalityElement: json['_criticality'] == null
          ? null
          : Element.fromJson(json['_criticality'] as Map<String, dynamic>),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      onsetDateTime: json['onsetDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['onsetDateTime'] as String),
      onsetDateTimeElement: json['_onsetDateTime'] == null
          ? null
          : Element.fromJson(json['_onsetDateTime'] as Map<String, dynamic>),
      onsetAge: json['onsetAge'] == null
          ? null
          : Age.fromJson(json['onsetAge'] as Map<String, dynamic>),
      onsetPeriod: json['onsetPeriod'] == null
          ? null
          : Period.fromJson(json['onsetPeriod'] as Map<String, dynamic>),
      onsetRange: json['onsetRange'] == null
          ? null
          : Range.fromJson(json['onsetRange'] as Map<String, dynamic>),
      onsetString: json['onsetString'] as String?,
      onsetStringElement: json['_onsetString'] == null
          ? null
          : Element.fromJson(json['_onsetString'] as Map<String, dynamic>),
      assertedDate: json['assertedDate'] == null
          ? null
          : FhirDate.fromJson(json['assertedDate'] as String),
      assertedDateElement: json['_assertedDate'] == null
          ? null
          : Element.fromJson(json['_assertedDate'] as Map<String, dynamic>),
      recorder: json['recorder'] == null
          ? null
          : Reference.fromJson(json['recorder'] as Map<String, dynamic>),
      asserter: json['asserter'] == null
          ? null
          : Reference.fromJson(json['asserter'] as Map<String, dynamic>),
      lastOccurrence: json['lastOccurrence'] as String?,
      lastOccurrenceElement: json['_lastOccurrence'] == null
          ? null
          : Element.fromJson(json['_lastOccurrence'] as Map<String, dynamic>),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      reaction: (json['reaction'] as List<dynamic>?)
          ?.map(
            (e) =>
                AllergyIntoleranceReaction.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$AllergyIntoleranceToJson(
  _AllergyIntolerance instance,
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
  'clinicalStatus':
      ?_$AllergyIntoleranceClinicalStatusEnumMap[instance.clinicalStatus],
  '_clinicalStatus': ?instance.clinicalStatusElement?.toJson(),
  'verificationStatus':
      ?_$AllergyIntoleranceVerificationStatusEnumMap[instance
          .verificationStatus],
  '_verificationStatus': ?instance.verificationStatusElement?.toJson(),
  'type': ?_$AllergyIntoleranceTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'category': ?instance.category
      ?.map((e) => _$AllergyIntoleranceCategoryEnumMap[e]!)
      .toList(),
  '_category': ?instance.categoryElement?.map((e) => e?.toJson()).toList(),
  'criticality': ?_$AllergyIntoleranceCriticalityEnumMap[instance.criticality],
  '_criticality': ?instance.criticalityElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'patient': instance.patient.toJson(),
  'onsetDateTime': ?instance.onsetDateTime?.toJson(),
  '_onsetDateTime': ?instance.onsetDateTimeElement?.toJson(),
  'onsetAge': ?instance.onsetAge?.toJson(),
  'onsetPeriod': ?instance.onsetPeriod?.toJson(),
  'onsetRange': ?instance.onsetRange?.toJson(),
  'onsetString': ?instance.onsetString,
  '_onsetString': ?instance.onsetStringElement?.toJson(),
  'assertedDate': ?instance.assertedDate?.toJson(),
  '_assertedDate': ?instance.assertedDateElement?.toJson(),
  'recorder': ?instance.recorder?.toJson(),
  'asserter': ?instance.asserter?.toJson(),
  'lastOccurrence': ?instance.lastOccurrence,
  '_lastOccurrence': ?instance.lastOccurrenceElement?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'reaction': ?instance.reaction?.map((e) => e.toJson()).toList(),
};

const _$AllergyIntoleranceClinicalStatusEnumMap = {
  AllergyIntoleranceClinicalStatus.active: 'active',
  AllergyIntoleranceClinicalStatus.inactive: 'inactive',
  AllergyIntoleranceClinicalStatus.resolved: 'resolved',
  AllergyIntoleranceClinicalStatus.unknown: 'unknown',
};

const _$AllergyIntoleranceVerificationStatusEnumMap = {
  AllergyIntoleranceVerificationStatus.unconfirmed: 'unconfirmed',
  AllergyIntoleranceVerificationStatus.confirmed: 'confirmed',
  AllergyIntoleranceVerificationStatus.refuted: 'refuted',
  AllergyIntoleranceVerificationStatus.entered_in_error: 'entered-in-error',
  AllergyIntoleranceVerificationStatus.unknown: 'unknown',
};

const _$AllergyIntoleranceTypeEnumMap = {
  AllergyIntoleranceType.allergy: 'allergy',
  AllergyIntoleranceType.intolerance: 'intolerance',
  AllergyIntoleranceType.unknown: 'unknown',
};

const _$AllergyIntoleranceCategoryEnumMap = {
  AllergyIntoleranceCategory.food: 'food',
  AllergyIntoleranceCategory.medication: 'medication',
  AllergyIntoleranceCategory.environment: 'environment',
  AllergyIntoleranceCategory.biologic: 'biologic',
  AllergyIntoleranceCategory.unknown: 'unknown',
};

const _$AllergyIntoleranceCriticalityEnumMap = {
  AllergyIntoleranceCriticality.low: 'low',
  AllergyIntoleranceCriticality.high: 'high',
  AllergyIntoleranceCriticality.unable_to_assess: 'unable-to-assess',
  AllergyIntoleranceCriticality.unknown: 'unknown',
};

_AllergyIntoleranceReaction _$AllergyIntoleranceReactionFromJson(
  Map<String, dynamic> json,
) => _AllergyIntoleranceReaction(
  substance: json['substance'] == null
      ? null
      : CodeableConcept.fromJson(json['substance'] as Map<String, dynamic>),
  manifestation: (json['manifestation'] as List<dynamic>)
      .map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  onset: json['onset'] as String?,
  onsetElement: json['_onset'] == null
      ? null
      : Element.fromJson(json['_onset'] as Map<String, dynamic>),
  severity: $enumDecodeNullable(
    _$AllergyIntoleranceReactionSeverityEnumMap,
    json['severity'],
  ),
  severityElement: json['_severity'] == null
      ? null
      : Element.fromJson(json['_severity'] as Map<String, dynamic>),
  exposureRoute: json['exposureRoute'] == null
      ? null
      : CodeableConcept.fromJson(json['exposureRoute'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AllergyIntoleranceReactionToJson(
  _AllergyIntoleranceReaction instance,
) => <String, dynamic>{
  'substance': ?instance.substance?.toJson(),
  'manifestation': instance.manifestation.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'onset': ?instance.onset,
  '_onset': ?instance.onsetElement?.toJson(),
  'severity': ?_$AllergyIntoleranceReactionSeverityEnumMap[instance.severity],
  '_severity': ?instance.severityElement?.toJson(),
  'exposureRoute': ?instance.exposureRoute?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
};

const _$AllergyIntoleranceReactionSeverityEnumMap = {
  AllergyIntoleranceReactionSeverity.mild: 'mild',
  AllergyIntoleranceReactionSeverity.moderate: 'moderate',
  AllergyIntoleranceReactionSeverity.severe: 'severe',
  AllergyIntoleranceReactionSeverity.unknown: 'unknown',
};

_ClinicalImpression _$ClinicalImpressionFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpression(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ClinicalImpression,
      ) ??
      Stu3ResourceType.ClinicalImpression,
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
    _$ClinicalImpressionStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  assessor: json['assessor'] == null
      ? null
      : Reference.fromJson(json['assessor'] as Map<String, dynamic>),
  previous: json['previous'] == null
      ? null
      : Reference.fromJson(json['previous'] as Map<String, dynamic>),
  problem: (json['problem'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  investigation: (json['investigation'] as List<dynamic>?)
      ?.map(
        (e) =>
            ClinicalImpressionInvestigation.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  protocol: (json['protocol'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  protocolElement: (json['_protocol'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  summary: json['summary'] as String?,
  summaryElement: json['_summary'] == null
      ? null
      : Element.fromJson(json['_summary'] as Map<String, dynamic>),
  finding: (json['finding'] as List<dynamic>?)
      ?.map(
        (e) => ClinicalImpressionFinding.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  prognosisCodeableConcept: (json['prognosisCodeableConcept'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  prognosisReference: (json['prognosisReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClinicalImpressionToJson(_ClinicalImpression instance) =>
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
      'status': ?_$ClinicalImpressionStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'code': ?instance.code?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'subject': instance.subject.toJson(),
      'context': ?instance.context?.toJson(),
      'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
      '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
      'effectivePeriod': ?instance.effectivePeriod?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'assessor': ?instance.assessor?.toJson(),
      'previous': ?instance.previous?.toJson(),
      'problem': ?instance.problem?.map((e) => e.toJson()).toList(),
      'investigation': ?instance.investigation?.map((e) => e.toJson()).toList(),
      'protocol': ?instance.protocol,
      '_protocol': ?instance.protocolElement?.map((e) => e?.toJson()).toList(),
      'summary': ?instance.summary,
      '_summary': ?instance.summaryElement?.toJson(),
      'finding': ?instance.finding?.map((e) => e.toJson()).toList(),
      'prognosisCodeableConcept': ?instance.prognosisCodeableConcept
          ?.map((e) => e.toJson())
          .toList(),
      'prognosisReference': ?instance.prognosisReference
          ?.map((e) => e.toJson())
          .toList(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
    };

const _$ClinicalImpressionStatusEnumMap = {
  ClinicalImpressionStatus.draft: 'draft',
  ClinicalImpressionStatus.completed: 'completed',
  ClinicalImpressionStatus.entered_in_error: 'entered-in-error',
  ClinicalImpressionStatus.unknown: 'unknown',
};

_ClinicalImpressionInvestigation _$ClinicalImpressionInvestigationFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpressionInvestigation(
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClinicalImpressionInvestigationToJson(
  _ClinicalImpressionInvestigation instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
};

_ClinicalImpressionFinding _$ClinicalImpressionFindingFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpressionFinding(
  itemCodeableConcept: json['itemCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['itemCodeableConcept'] as Map<String, dynamic>,
        ),
  itemReference: json['itemReference'] == null
      ? null
      : Reference.fromJson(json['itemReference'] as Map<String, dynamic>),
  basis: json['basis'] as String?,
  basisElement: json['_basis'] == null
      ? null
      : Element.fromJson(json['_basis'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClinicalImpressionFindingToJson(
  _ClinicalImpressionFinding instance,
) => <String, dynamic>{
  'itemCodeableConcept': ?instance.itemCodeableConcept?.toJson(),
  'itemReference': ?instance.itemReference?.toJson(),
  'basis': ?instance.basis,
  '_basis': ?instance.basisElement?.toJson(),
};

_Condition _$ConditionFromJson(Map<String, dynamic> json) => _Condition(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Condition,
      ) ??
      Stu3ResourceType.Condition,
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
  clinicalStatus: json['clinicalStatus'] as String?,
  clinicalStatusElement: json['_clinicalStatus'] == null
      ? null
      : Element.fromJson(json['_clinicalStatus'] as Map<String, dynamic>),
  verificationStatus: $enumDecodeNullable(
    _$ConditionVerificationStatusEnumMap,
    json['verificationStatus'],
  ),
  verificationStatusElement: json['_verificationStatus'] == null
      ? null
      : Element.fromJson(json['_verificationStatus'] as Map<String, dynamic>),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  severity: json['severity'] == null
      ? null
      : CodeableConcept.fromJson(json['severity'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  bodySite: (json['bodySite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  onsetDateTime: json['onsetDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['onsetDateTime'] as String),
  onsetDateTimeElement: json['_onsetDateTime'] == null
      ? null
      : Element.fromJson(json['_onsetDateTime'] as Map<String, dynamic>),
  onsetAge: json['onsetAge'] == null
      ? null
      : Age.fromJson(json['onsetAge'] as Map<String, dynamic>),
  onsetPeriod: json['onsetPeriod'] == null
      ? null
      : Period.fromJson(json['onsetPeriod'] as Map<String, dynamic>),
  onsetRange: json['onsetRange'] == null
      ? null
      : Range.fromJson(json['onsetRange'] as Map<String, dynamic>),
  onsetString: json['onsetString'] as String?,
  onsetStringElement: json['_onsetString'] == null
      ? null
      : Element.fromJson(json['_onsetString'] as Map<String, dynamic>),
  abatementDateTime: json['abatementDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['abatementDateTime'] as String),
  abatementDateTimeElement: json['_abatementDateTime'] == null
      ? null
      : Element.fromJson(json['_abatementDateTime'] as Map<String, dynamic>),
  abatementAge: json['abatementAge'] == null
      ? null
      : Age.fromJson(json['abatementAge'] as Map<String, dynamic>),
  abatementBoolean: json['abatementBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['abatementBoolean']),
  abatementBooleanElement: json['_abatementBoolean'] == null
      ? null
      : Element.fromJson(json['_abatementBoolean'] as Map<String, dynamic>),
  abatementPeriod: json['abatementPeriod'] == null
      ? null
      : Period.fromJson(json['abatementPeriod'] as Map<String, dynamic>),
  abatementRange: json['abatementRange'] == null
      ? null
      : Range.fromJson(json['abatementRange'] as Map<String, dynamic>),
  abatementString: json['abatementString'] as String?,
  abatementStringElement: json['_abatementString'] == null
      ? null
      : Element.fromJson(json['_abatementString'] as Map<String, dynamic>),
  assertedDate: json['assertedDate'] == null
      ? null
      : FhirDate.fromJson(json['assertedDate'] as String),
  assertedDateElement: json['_assertedDate'] == null
      ? null
      : Element.fromJson(json['_assertedDate'] as Map<String, dynamic>),
  asserter: json['asserter'] == null
      ? null
      : Reference.fromJson(json['asserter'] as Map<String, dynamic>),
  stage: json['stage'] == null
      ? null
      : ConditionStage.fromJson(json['stage'] as Map<String, dynamic>),
  evidence: (json['evidence'] as List<dynamic>?)
      ?.map((e) => ConditionEvidence.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ConditionToJson(_Condition instance) =>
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
      'clinicalStatus': ?instance.clinicalStatus,
      '_clinicalStatus': ?instance.clinicalStatusElement?.toJson(),
      'verificationStatus':
          ?_$ConditionVerificationStatusEnumMap[instance.verificationStatus],
      '_verificationStatus': ?instance.verificationStatusElement?.toJson(),
      'category': ?instance.category?.map((e) => e.toJson()).toList(),
      'severity': ?instance.severity?.toJson(),
      'code': ?instance.code?.toJson(),
      'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
      'subject': instance.subject.toJson(),
      'context': ?instance.context?.toJson(),
      'onsetDateTime': ?instance.onsetDateTime?.toJson(),
      '_onsetDateTime': ?instance.onsetDateTimeElement?.toJson(),
      'onsetAge': ?instance.onsetAge?.toJson(),
      'onsetPeriod': ?instance.onsetPeriod?.toJson(),
      'onsetRange': ?instance.onsetRange?.toJson(),
      'onsetString': ?instance.onsetString,
      '_onsetString': ?instance.onsetStringElement?.toJson(),
      'abatementDateTime': ?instance.abatementDateTime?.toJson(),
      '_abatementDateTime': ?instance.abatementDateTimeElement?.toJson(),
      'abatementAge': ?instance.abatementAge?.toJson(),
      'abatementBoolean': ?instance.abatementBoolean?.toJson(),
      '_abatementBoolean': ?instance.abatementBooleanElement?.toJson(),
      'abatementPeriod': ?instance.abatementPeriod?.toJson(),
      'abatementRange': ?instance.abatementRange?.toJson(),
      'abatementString': ?instance.abatementString,
      '_abatementString': ?instance.abatementStringElement?.toJson(),
      'assertedDate': ?instance.assertedDate?.toJson(),
      '_assertedDate': ?instance.assertedDateElement?.toJson(),
      'asserter': ?instance.asserter?.toJson(),
      'stage': ?instance.stage?.toJson(),
      'evidence': ?instance.evidence?.map((e) => e.toJson()).toList(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
    };

const _$ConditionVerificationStatusEnumMap = {
  ConditionVerificationStatus.provisional: 'provisional',
  ConditionVerificationStatus.differential: 'differential',
  ConditionVerificationStatus.confirmed: 'confirmed',
  ConditionVerificationStatus.refuted: 'refuted',
  ConditionVerificationStatus.entered_in_error: 'entered-in-error',
  ConditionVerificationStatus.unknown: 'unknown',
};

_ConditionStage _$ConditionStageFromJson(Map<String, dynamic> json) =>
    _ConditionStage(
      summary: json['summary'] == null
          ? null
          : CodeableConcept.fromJson(json['summary'] as Map<String, dynamic>),
      assessment: (json['assessment'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConditionStageToJson(_ConditionStage instance) =>
    <String, dynamic>{
      'summary': ?instance.summary?.toJson(),
      'assessment': ?instance.assessment?.map((e) => e.toJson()).toList(),
    };

_ConditionEvidence _$ConditionEvidenceFromJson(Map<String, dynamic> json) =>
    _ConditionEvidence(
      code: (json['code'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConditionEvidenceToJson(_ConditionEvidence instance) =>
    <String, dynamic>{
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
    };

_DetectedIssue _$DetectedIssueFromJson(
  Map<String, dynamic> json,
) => _DetectedIssue(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DetectedIssue,
      ) ??
      Stu3ResourceType.DetectedIssue,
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
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  severity: $enumDecodeNullable(
    _$DetectedIssueSeverityEnumMap,
    json['severity'],
  ),
  severityElement: json['_severity'] == null
      ? null
      : Element.fromJson(json['_severity'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  implicated: (json['implicated'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  detail: json['detail'] as String?,
  detailElement: json['_detail'] == null
      ? null
      : Element.fromJson(json['_detail'] as Map<String, dynamic>),
  reference: json['reference'] as String?,
  referenceElement: json['_reference'] == null
      ? null
      : Element.fromJson(json['_reference'] as Map<String, dynamic>),
  mitigation: (json['mitigation'] as List<dynamic>?)
      ?.map((e) => DetectedIssueMitigation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DetectedIssueToJson(_DetectedIssue instance) =>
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
      'identifier': ?instance.identifier?.toJson(),
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'category': ?instance.category?.toJson(),
      'severity': ?_$DetectedIssueSeverityEnumMap[instance.severity],
      '_severity': ?instance.severityElement?.toJson(),
      'patient': ?instance.patient?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'author': ?instance.author?.toJson(),
      'implicated': ?instance.implicated?.map((e) => e.toJson()).toList(),
      'detail': ?instance.detail,
      '_detail': ?instance.detailElement?.toJson(),
      'reference': ?instance.reference,
      '_reference': ?instance.referenceElement?.toJson(),
      'mitigation': ?instance.mitigation?.map((e) => e.toJson()).toList(),
    };

const _$DetectedIssueSeverityEnumMap = {
  DetectedIssueSeverity.high: 'high',
  DetectedIssueSeverity.moderate: 'moderate',
  DetectedIssueSeverity.low: 'low',
  DetectedIssueSeverity.unknown: 'unknown',
};

_DetectedIssueMitigation _$DetectedIssueMitigationFromJson(
  Map<String, dynamic> json,
) => _DetectedIssueMitigation(
  action: CodeableConcept.fromJson(json['action'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DetectedIssueMitigationToJson(
  _DetectedIssueMitigation instance,
) => <String, dynamic>{
  'action': instance.action.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'author': ?instance.author?.toJson(),
};

_FamilyMemberHistory _$FamilyMemberHistoryFromJson(
  Map<String, dynamic> json,
) => _FamilyMemberHistory(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.FamilyMemberHistory,
      ) ??
      Stu3ResourceType.FamilyMemberHistory,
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
  status: $enumDecodeNullable(
    _$FamilyMemberHistoryStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  notDone: json['notDone'] == null
      ? null
      : FhirBoolean.fromJson(json['notDone']),
  notDoneElement: json['_notDone'] == null
      ? null
      : Element.fromJson(json['_notDone'] as Map<String, dynamic>),
  notDoneReason: json['notDoneReason'] == null
      ? null
      : CodeableConcept.fromJson(json['notDoneReason'] as Map<String, dynamic>),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  relationship: CodeableConcept.fromJson(
    json['relationship'] as Map<String, dynamic>,
  ),
  gender: $enumDecodeNullable(
    _$FamilyMemberHistoryGenderEnumMap,
    json['gender'],
  ),
  genderElement: json['_gender'] == null
      ? null
      : Element.fromJson(json['_gender'] as Map<String, dynamic>),
  bornPeriod: json['bornPeriod'] == null
      ? null
      : Period.fromJson(json['bornPeriod'] as Map<String, dynamic>),
  bornDate: json['bornDate'] == null
      ? null
      : FhirDate.fromJson(json['bornDate'] as String),
  bornDateElement: json['_bornDate'] == null
      ? null
      : Element.fromJson(json['_bornDate'] as Map<String, dynamic>),
  bornString: json['bornString'] as String?,
  bornStringElement: json['_bornString'] == null
      ? null
      : Element.fromJson(json['_bornString'] as Map<String, dynamic>),
  ageAge: json['ageAge'] == null
      ? null
      : Age.fromJson(json['ageAge'] as Map<String, dynamic>),
  ageRange: json['ageRange'] == null
      ? null
      : Range.fromJson(json['ageRange'] as Map<String, dynamic>),
  ageString: json['ageString'] as String?,
  ageStringElement: json['_ageString'] == null
      ? null
      : Element.fromJson(json['_ageString'] as Map<String, dynamic>),
  estimatedAge: json['estimatedAge'] == null
      ? null
      : FhirBoolean.fromJson(json['estimatedAge']),
  estimatedAgeElement: json['_estimatedAge'] == null
      ? null
      : Element.fromJson(json['_estimatedAge'] as Map<String, dynamic>),
  deceasedBoolean: json['deceasedBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['deceasedBoolean']),
  deceasedBooleanElement: json['_deceasedBoolean'] == null
      ? null
      : Element.fromJson(json['_deceasedBoolean'] as Map<String, dynamic>),
  deceasedAge: json['deceasedAge'] == null
      ? null
      : Age.fromJson(json['deceasedAge'] as Map<String, dynamic>),
  deceasedRange: json['deceasedRange'] == null
      ? null
      : Range.fromJson(json['deceasedRange'] as Map<String, dynamic>),
  deceasedDate: json['deceasedDate'] == null
      ? null
      : FhirDate.fromJson(json['deceasedDate'] as String),
  deceasedDateElement: json['_deceasedDate'] == null
      ? null
      : Element.fromJson(json['_deceasedDate'] as Map<String, dynamic>),
  deceasedString: json['deceasedString'] as String?,
  deceasedStringElement: json['_deceasedString'] == null
      ? null
      : Element.fromJson(json['_deceasedString'] as Map<String, dynamic>),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  condition: (json['condition'] as List<dynamic>?)
      ?.map(
        (e) => FamilyMemberHistoryCondition.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$FamilyMemberHistoryToJson(
  _FamilyMemberHistory instance,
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
  'definition': ?instance.definition?.map((e) => e.toJson()).toList(),
  'status': ?_$FamilyMemberHistoryStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'notDone': ?instance.notDone?.toJson(),
  '_notDone': ?instance.notDoneElement?.toJson(),
  'notDoneReason': ?instance.notDoneReason?.toJson(),
  'patient': instance.patient.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'relationship': instance.relationship.toJson(),
  'gender': ?_$FamilyMemberHistoryGenderEnumMap[instance.gender],
  '_gender': ?instance.genderElement?.toJson(),
  'bornPeriod': ?instance.bornPeriod?.toJson(),
  'bornDate': ?instance.bornDate?.toJson(),
  '_bornDate': ?instance.bornDateElement?.toJson(),
  'bornString': ?instance.bornString,
  '_bornString': ?instance.bornStringElement?.toJson(),
  'ageAge': ?instance.ageAge?.toJson(),
  'ageRange': ?instance.ageRange?.toJson(),
  'ageString': ?instance.ageString,
  '_ageString': ?instance.ageStringElement?.toJson(),
  'estimatedAge': ?instance.estimatedAge?.toJson(),
  '_estimatedAge': ?instance.estimatedAgeElement?.toJson(),
  'deceasedBoolean': ?instance.deceasedBoolean?.toJson(),
  '_deceasedBoolean': ?instance.deceasedBooleanElement?.toJson(),
  'deceasedAge': ?instance.deceasedAge?.toJson(),
  'deceasedRange': ?instance.deceasedRange?.toJson(),
  'deceasedDate': ?instance.deceasedDate?.toJson(),
  '_deceasedDate': ?instance.deceasedDateElement?.toJson(),
  'deceasedString': ?instance.deceasedString,
  '_deceasedString': ?instance.deceasedStringElement?.toJson(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
};

const _$FamilyMemberHistoryStatusEnumMap = {
  FamilyMemberHistoryStatus.partial: 'partial',
  FamilyMemberHistoryStatus.completed: 'completed',
  FamilyMemberHistoryStatus.entered_in_error: 'entered-in-error',
  FamilyMemberHistoryStatus.health_unknown: 'health-unknown',
  FamilyMemberHistoryStatus.unknown: 'unknown',
};

const _$FamilyMemberHistoryGenderEnumMap = {
  FamilyMemberHistoryGender.male: 'male',
  FamilyMemberHistoryGender.female: 'female',
  FamilyMemberHistoryGender.other: 'other',
  FamilyMemberHistoryGender.unknown: 'unknown',
};

_FamilyMemberHistoryCondition _$FamilyMemberHistoryConditionFromJson(
  Map<String, dynamic> json,
) => _FamilyMemberHistoryCondition(
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  onsetAge: json['onsetAge'] == null
      ? null
      : Age.fromJson(json['onsetAge'] as Map<String, dynamic>),
  onsetRange: json['onsetRange'] == null
      ? null
      : Range.fromJson(json['onsetRange'] as Map<String, dynamic>),
  onsetPeriod: json['onsetPeriod'] == null
      ? null
      : Period.fromJson(json['onsetPeriod'] as Map<String, dynamic>),
  onsetString: json['onsetString'] as String?,
  onsetStringElement: json['_onsetString'] == null
      ? null
      : Element.fromJson(json['_onsetString'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$FamilyMemberHistoryConditionToJson(
  _FamilyMemberHistoryCondition instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'outcome': ?instance.outcome?.toJson(),
  'onsetAge': ?instance.onsetAge?.toJson(),
  'onsetRange': ?instance.onsetRange?.toJson(),
  'onsetPeriod': ?instance.onsetPeriod?.toJson(),
  'onsetString': ?instance.onsetString,
  '_onsetString': ?instance.onsetStringElement?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
};

_Procedure _$ProcedureFromJson(Map<String, dynamic> json) => _Procedure(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Procedure,
      ) ??
      Stu3ResourceType.Procedure,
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
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: json['status'] as String?,
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  notDone: json['notDone'] == null
      ? null
      : FhirBoolean.fromJson(json['notDone']),
  notDoneElement: json['_notDone'] == null
      ? null
      : Element.fromJson(json['_notDone'] as Map<String, dynamic>),
  notDoneReason: json['notDoneReason'] == null
      ? null
      : CodeableConcept.fromJson(json['notDoneReason'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  performedDateTime: json['performedDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['performedDateTime'] as String),
  performedDateTimeElement: json['_performedDateTime'] == null
      ? null
      : Element.fromJson(json['_performedDateTime'] as Map<String, dynamic>),
  performedPeriod: json['performedPeriod'] == null
      ? null
      : Period.fromJson(json['performedPeriod'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => ProcedurePerformer.fromJson(e as Map<String, dynamic>))
      .toList(),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: (json['bodySite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  report: (json['report'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  complication: (json['complication'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  complicationDetail: (json['complicationDetail'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  followUp: (json['followUp'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  focalDevice: (json['focalDevice'] as List<dynamic>?)
      ?.map((e) => ProcedureFocalDevice.fromJson(e as Map<String, dynamic>))
      .toList(),
  usedReference: (json['usedReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  usedCode: (json['usedCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ProcedureToJson(
  _Procedure instance,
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
  'definition': ?instance.definition?.map((e) => e.toJson()).toList(),
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'status': ?instance.status,
  '_status': ?instance.statusElement?.toJson(),
  'notDone': ?instance.notDone?.toJson(),
  '_notDone': ?instance.notDoneElement?.toJson(),
  'notDoneReason': ?instance.notDoneReason?.toJson(),
  'category': ?instance.category?.toJson(),
  'code': ?instance.code?.toJson(),
  'subject': instance.subject.toJson(),
  'context': ?instance.context?.toJson(),
  'performedDateTime': ?instance.performedDateTime?.toJson(),
  '_performedDateTime': ?instance.performedDateTimeElement?.toJson(),
  'performedPeriod': ?instance.performedPeriod?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'location': ?instance.location?.toJson(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
  'outcome': ?instance.outcome?.toJson(),
  'report': ?instance.report?.map((e) => e.toJson()).toList(),
  'complication': ?instance.complication?.map((e) => e.toJson()).toList(),
  'complicationDetail': ?instance.complicationDetail
      ?.map((e) => e.toJson())
      .toList(),
  'followUp': ?instance.followUp?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'focalDevice': ?instance.focalDevice?.map((e) => e.toJson()).toList(),
  'usedReference': ?instance.usedReference?.map((e) => e.toJson()).toList(),
  'usedCode': ?instance.usedCode?.map((e) => e.toJson()).toList(),
};

_ProcedurePerformer _$ProcedurePerformerFromJson(Map<String, dynamic> json) =>
    _ProcedurePerformer(
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
      onBehalfOf: json['onBehalfOf'] == null
          ? null
          : Reference.fromJson(json['onBehalfOf'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProcedurePerformerToJson(_ProcedurePerformer instance) =>
    <String, dynamic>{
      'role': ?instance.role?.toJson(),
      'actor': instance.actor.toJson(),
      'onBehalfOf': ?instance.onBehalfOf?.toJson(),
    };

_ProcedureFocalDevice _$ProcedureFocalDeviceFromJson(
  Map<String, dynamic> json,
) => _ProcedureFocalDevice(
  action: json['action'] == null
      ? null
      : CodeableConcept.fromJson(json['action'] as Map<String, dynamic>),
  manipulated: Reference.fromJson(json['manipulated'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProcedureFocalDeviceToJson(
  _ProcedureFocalDevice instance,
) => <String, dynamic>{
  'action': ?instance.action?.toJson(),
  'manipulated': instance.manipulated.toJson(),
};
