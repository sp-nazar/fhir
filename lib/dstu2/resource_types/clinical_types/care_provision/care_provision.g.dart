// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'care_provision.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CarePlan _$CarePlanFromJson(Map<String, dynamic> json) => _CarePlan(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.CarePlan,
      ) ??
      Dstu2ResourceType.CarePlan,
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
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  status: $enumDecode(
    _$CarePlanStatusEnumMap,
    json['status'],
    unknownValue: CarePlanStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  author: (json['author'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  modified: json['modified'] == null
      ? null
      : FhirDateTime.fromJson(json['modified'] as String),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  addresses: (json['addresses'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  support: (json['support'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  relatedPlan: (json['relatedPlan'] as List<dynamic>?)
      ?.map((e) => CarePlanRelatedPlan.fromJson(e as Map<String, dynamic>))
      .toList(),
  participant: (json['participant'] as List<dynamic>?)
      ?.map((e) => CarePlanParticipant.fromJson(e as Map<String, dynamic>))
      .toList(),
  goal: (json['goal'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  activity: (json['activity'] as List<dynamic>?)
      ?.map((e) => CarePlanActivity.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: json['note'] == null
      ? null
      : Annotation.fromJson(json['note'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CarePlanToJson(_CarePlan instance) => <String, dynamic>{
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
  'subject': ?instance.subject?.toJson(),
  'status': _$CarePlanStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'context': ?instance.context?.toJson(),
  'period': ?instance.period?.toJson(),
  'author': ?instance.author?.map((e) => e.toJson()).toList(),
  'modified': ?instance.modified?.toJson(),
  'category': ?instance.category?.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'addresses': ?instance.addresses?.map((e) => e.toJson()).toList(),
  'support': ?instance.support?.map((e) => e.toJson()).toList(),
  'relatedPlan': ?instance.relatedPlan?.map((e) => e.toJson()).toList(),
  'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
  'goal': ?instance.goal?.map((e) => e.toJson()).toList(),
  'activity': ?instance.activity?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.toJson(),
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

const _$CarePlanStatusEnumMap = {
  CarePlanStatus.proposed: 'proposed',
  CarePlanStatus.draft: 'draft',
  CarePlanStatus.active: 'active',
  CarePlanStatus.completed: 'completed',
  CarePlanStatus.cancelled: 'cancelled',
  CarePlanStatus.unknown: 'unknown',
};

_CarePlanRelatedPlan _$CarePlanRelatedPlanFromJson(Map<String, dynamic> json) =>
    _CarePlanRelatedPlan(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: $enumDecodeNullable(
        _$RelatedPlanCodeEnumMap,
        json['code'],
        unknownValue: RelatedPlanCode.unknown,
      ),
      plan: Reference.fromJson(json['plan'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CarePlanRelatedPlanToJson(
  _CarePlanRelatedPlan instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': ?_$RelatedPlanCodeEnumMap[instance.code],
  'plan': instance.plan.toJson(),
};

const _$RelatedPlanCodeEnumMap = {
  RelatedPlanCode.includes: 'includes',
  RelatedPlanCode.replaces: 'replaces',
  RelatedPlanCode.fulfills: 'fulfills',
  RelatedPlanCode.unknown: 'unknown',
};

_CarePlanParticipant _$CarePlanParticipantFromJson(Map<String, dynamic> json) =>
    _CarePlanParticipant(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      member: json['member'] == null
          ? null
          : Reference.fromJson(json['member'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CarePlanParticipantToJson(
  _CarePlanParticipant instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'role': ?instance.role?.toJson(),
  'member': ?instance.member?.toJson(),
};

_CarePlanActivity _$CarePlanActivityFromJson(Map<String, dynamic> json) =>
    _CarePlanActivity(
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
      actionResulting: (json['actionResulting'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      progress: (json['progress'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      reference: json['reference'] == null
          ? null
          : Reference.fromJson(json['reference'] as Map<String, dynamic>),
      detail: json['detail'] == null
          ? null
          : CarePlanActivityDetail.fromJson(
              json['detail'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$CarePlanActivityToJson(
  _CarePlanActivity instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'actionResulting': ?instance.actionResulting?.map((e) => e.toJson()).toList(),
  'progress': ?instance.progress?.map((e) => e.toJson()).toList(),
  'reference': ?instance.reference?.toJson(),
  'detail': ?instance.detail?.toJson(),
};

_CarePlanActivityDetail _$CarePlanActivityDetailFromJson(
  Map<String, dynamic> json,
) => _CarePlanActivityDetail(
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
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  goal: (json['goal'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(
    _$DetailStatusEnumMap,
    json['status'],
    unknownValue: DetailStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  statusReason: json['statusReason'] == null
      ? null
      : CodeableConcept.fromJson(json['statusReason'] as Map<String, dynamic>),
  prohibited: FhirBoolean.fromJson(json['prohibited']),
  scheduledTiming: json['scheduledTiming'] == null
      ? null
      : Timing.fromJson(json['scheduledTiming'] as Map<String, dynamic>),
  scheduledPeriod: json['scheduledPeriod'] == null
      ? null
      : Period.fromJson(json['scheduledPeriod'] as Map<String, dynamic>),
  scheduledString: json['scheduledString'] as String?,
  scheduledStringElement: json['_scheduledString'] == null
      ? null
      : Element.fromJson(json['_scheduledString'] as Map<String, dynamic>),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  productCodeableConcept: json['productCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['productCodeableConcept'] as Map<String, dynamic>,
        ),
  productReference: json['productReference'] == null
      ? null
      : Reference.fromJson(json['productReference'] as Map<String, dynamic>),
  dailyAmount: json['dailyAmount'] == null
      ? null
      : Quantity.fromJson(json['dailyAmount'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CarePlanActivityDetailToJson(
  _CarePlanActivityDetail instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'category': ?instance.category?.toJson(),
  'code': ?instance.code?.toJson(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'goal': ?instance.goal?.map((e) => e.toJson()).toList(),
  'status': ?_$DetailStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'statusReason': ?instance.statusReason?.toJson(),
  'prohibited': instance.prohibited.toJson(),
  'scheduledTiming': ?instance.scheduledTiming?.toJson(),
  'scheduledPeriod': ?instance.scheduledPeriod?.toJson(),
  'scheduledString': ?instance.scheduledString,
  '_scheduledString': ?instance.scheduledStringElement?.toJson(),
  'location': ?instance.location?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'productCodeableConcept': ?instance.productCodeableConcept?.toJson(),
  'productReference': ?instance.productReference?.toJson(),
  'dailyAmount': ?instance.dailyAmount?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
};

const _$DetailStatusEnumMap = {
  DetailStatus.not_started: 'not-started',
  DetailStatus.scheduled: 'scheduled',
  DetailStatus.in_progress: 'in-progress',
  DetailStatus.on_hold: 'on-hold',
  DetailStatus.completed: 'completed',
  DetailStatus.cancelled: 'cancelled',
  DetailStatus.unknown: 'unknown',
};

_Goal _$GoalFromJson(Map<String, dynamic> json) => _Goal(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Goal,
      ) ??
      Dstu2ResourceType.Goal,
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
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  startDate: json['startDate'] == null
      ? null
      : FhirDate.fromJson(json['startDate'] as String),
  startDateElement: json['_startDate'] == null
      ? null
      : Element.fromJson(json['_startDate'] as Map<String, dynamic>),
  startCodeableConcept: json['startCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['startCodeableConcept'] as Map<String, dynamic>,
        ),
  targetDate: json['targetDate'] == null
      ? null
      : FhirDate.fromJson(json['targetDate'] as String),
  targetQuantity: json['targetQuantity'] == null
      ? null
      : Quantity.fromJson(json['targetQuantity'] as Map<String, dynamic>),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String,
  status: $enumDecode(
    _$GoalStatusEnumMap,
    json['status'],
    unknownValue: GoalStatus.unknown,
  ),
  statusDate: json['statusDate'] == null
      ? null
      : FhirDate.fromJson(json['statusDate'] as String),
  statusDateElement: json['_statusDate'] == null
      ? null
      : Element.fromJson(json['_statusDate'] as Map<String, dynamic>),
  statusReason: json['statusReason'] == null
      ? null
      : CodeableConcept.fromJson(json['statusReason'] as Map<String, dynamic>),
  statusReasonElement: json['_statusReason'] == null
      ? null
      : Element.fromJson(json['_statusReason'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  priority: json['priority'] == null
      ? null
      : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
  addresses: (json['addresses'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  outcome: (json['outcome'] as List<dynamic>?)
      ?.map((e) => GoalOutcome.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$GoalToJson(_Goal instance) => <String, dynamic>{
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
  'subject': ?instance.subject?.toJson(),
  'startDate': ?instance.startDate?.toJson(),
  '_startDate': ?instance.startDateElement?.toJson(),
  'startCodeableConcept': ?instance.startCodeableConcept?.toJson(),
  'targetDate': ?instance.targetDate?.toJson(),
  'targetQuantity': ?instance.targetQuantity?.toJson(),
  'category': ?instance.category?.map((e) => e.toJson()).toList(),
  'description': instance.description,
  'status': _$GoalStatusEnumMap[instance.status]!,
  'statusDate': ?instance.statusDate?.toJson(),
  '_statusDate': ?instance.statusDateElement?.toJson(),
  'statusReason': ?instance.statusReason?.toJson(),
  '_statusReason': ?instance.statusReasonElement?.toJson(),
  'author': ?instance.author?.toJson(),
  'priority': ?instance.priority?.toJson(),
  'addresses': ?instance.addresses?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'outcome': ?instance.outcome?.map((e) => e.toJson()).toList(),
};

const _$GoalStatusEnumMap = {
  GoalStatus.proposed: 'proposed',
  GoalStatus.planned: 'planned',
  GoalStatus.accepted: 'accepted',
  GoalStatus.rejected: 'rejected',
  GoalStatus.in_progress: 'in-progress',
  GoalStatus.achieved: 'achieved',
  GoalStatus.sustaining: 'sustaining',
  GoalStatus.on_hold: 'on-hold',
  GoalStatus.cancelled: 'cancelled',
  GoalStatus.unknown: 'unknown',
};

_GoalOutcome _$GoalOutcomeFromJson(Map<String, dynamic> json) => _GoalOutcome(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  resultCodeableConcept: json['resultCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['resultCodeableConcept'] as Map<String, dynamic>,
        ),
  resultReference: json['resultReference'] == null
      ? null
      : Reference.fromJson(json['resultReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GoalOutcomeToJson(_GoalOutcome instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'resultCodeableConcept': ?instance.resultCodeableConcept?.toJson(),
      'resultReference': ?instance.resultReference?.toJson(),
    };

_ReferralRequest _$ReferralRequestFromJson(Map<String, dynamic> json) =>
    _ReferralRequest(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.ReferralRequest,
          ) ??
          Dstu2ResourceType.ReferralRequest,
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
      status: $enumDecode(
        _$ReferralRequestStatusEnumMap,
        json['status'],
        unknownValue: ReferralRequestStatus.unknown,
      ),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      specialty: json['specialty'] == null
          ? null
          : CodeableConcept.fromJson(json['specialty'] as Map<String, dynamic>),
      priority: json['priority'] == null
          ? null
          : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
      patient: json['patient'] == null
          ? null
          : Reference.fromJson(json['patient'] as Map<String, dynamic>),
      requester: json['requester'] == null
          ? null
          : Reference.fromJson(json['requester'] as Map<String, dynamic>),
      recipient: (json['recipient'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      dateSent: json['dateSent'] == null
          ? null
          : FhirDateTime.fromJson(json['dateSent'] as String),
      reason: json['reason'] == null
          ? null
          : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
      description: json['description'] as String?,
      serviceRequested: (json['serviceRequested'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      supportingInformation: (json['supportingInformation'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      fulfillmentTime: json['fulfillmentTime'] == null
          ? null
          : Period.fromJson(json['fulfillmentTime'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ReferralRequestToJson(_ReferralRequest instance) =>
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
      'status': _$ReferralRequestStatusEnumMap[instance.status]!,
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'date': ?instance.date?.toJson(),
      'type': ?instance.type?.toJson(),
      'specialty': ?instance.specialty?.toJson(),
      'priority': ?instance.priority?.toJson(),
      'patient': ?instance.patient?.toJson(),
      'requester': ?instance.requester?.toJson(),
      'recipient': ?instance.recipient?.map((e) => e.toJson()).toList(),
      'encounter': ?instance.encounter?.toJson(),
      'dateSent': ?instance.dateSent?.toJson(),
      'reason': ?instance.reason?.toJson(),
      'description': ?instance.description,
      'serviceRequested': ?instance.serviceRequested
          ?.map((e) => e.toJson())
          .toList(),
      'supportingInformation': ?instance.supportingInformation
          ?.map((e) => e.toJson())
          .toList(),
      'fulfillmentTime': ?instance.fulfillmentTime?.toJson(),
    };

const _$ReferralRequestStatusEnumMap = {
  ReferralRequestStatus.draft: 'draft',
  ReferralRequestStatus.requested: 'requested',
  ReferralRequestStatus.active: 'active',
  ReferralRequestStatus.cancelled: 'cancelled',
  ReferralRequestStatus.accepted: 'accepted',
  ReferralRequestStatus.rejected: 'rejected',
  ReferralRequestStatus.completed: 'completed',
  ReferralRequestStatus.unknown: 'unknown',
};

_ProcedureRequest _$ProcedureRequestFromJson(Map<String, dynamic> json) =>
    _ProcedureRequest(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.ProcedureRequest,
          ) ??
          Dstu2ResourceType.ProcedureRequest,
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
      subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
      code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      bodySite: (json['bodySite'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      reasonCodeableConcept: json['reasonCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['reasonCodeableConcept'] as Map<String, dynamic>,
            ),
      reasonReference: json['reasonReference'] == null
          ? null
          : Reference.fromJson(json['reasonReference'] as Map<String, dynamic>),
      scheduledDateTime: json['scheduledDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['scheduledDateTime'] as String),
      scheduledPeriod: json['scheduledPeriod'] == null
          ? null
          : Period.fromJson(json['scheduledPeriod'] as Map<String, dynamic>),
      scheduledTiming: json['scheduledTiming'] == null
          ? null
          : Timing.fromJson(json['scheduledTiming'] as Map<String, dynamic>),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      performer: json['performer'] == null
          ? null
          : Reference.fromJson(json['performer'] as Map<String, dynamic>),
      status: $enumDecodeNullable(
        _$ProcedureRequestStatusEnumMap,
        json['status'],
        unknownValue: ProcedureRequestStatus.unknown,
      ),
      notes: (json['notes'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      asNeededBoolean: json['asNeededBoolean'] == null
          ? null
          : FhirBoolean.fromJson(json['asNeededBoolean']),
      asNeededCodeableConcept: json['asNeededCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['asNeededCodeableConcept'] as Map<String, dynamic>,
            ),
      orderedOn: json['orderedOn'] == null
          ? null
          : FhirDateTime.fromJson(json['orderedOn'] as String),
      orderer: json['orderer'] == null
          ? null
          : Reference.fromJson(json['orderer'] as Map<String, dynamic>),
      priority: $enumDecodeNullable(
        _$ProcedureRequestPriorityEnumMap,
        json['priority'],
        unknownValue: ProcedureRequestPriority.unknown,
      ),
    );

Map<String, dynamic> _$ProcedureRequestToJson(_ProcedureRequest instance) =>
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
      'subject': instance.subject.toJson(),
      'code': instance.code.toJson(),
      'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
      'reasonCodeableConcept': ?instance.reasonCodeableConcept?.toJson(),
      'reasonReference': ?instance.reasonReference?.toJson(),
      'scheduledDateTime': ?instance.scheduledDateTime?.toJson(),
      'scheduledPeriod': ?instance.scheduledPeriod?.toJson(),
      'scheduledTiming': ?instance.scheduledTiming?.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'performer': ?instance.performer?.toJson(),
      'status': ?_$ProcedureRequestStatusEnumMap[instance.status],
      'notes': ?instance.notes?.map((e) => e.toJson()).toList(),
      'asNeededBoolean': ?instance.asNeededBoolean?.toJson(),
      'asNeededCodeableConcept': ?instance.asNeededCodeableConcept?.toJson(),
      'orderedOn': ?instance.orderedOn?.toJson(),
      'orderer': ?instance.orderer?.toJson(),
      'priority': ?_$ProcedureRequestPriorityEnumMap[instance.priority],
    };

const _$ProcedureRequestStatusEnumMap = {
  ProcedureRequestStatus.proposed: 'proposed',
  ProcedureRequestStatus.draft: 'draft',
  ProcedureRequestStatus.requested: 'requested',
  ProcedureRequestStatus.received: 'received',
  ProcedureRequestStatus.accepted: 'accepted',
  ProcedureRequestStatus.in_progress: 'in-progress',
  ProcedureRequestStatus.completed: 'completed',
  ProcedureRequestStatus.suspended: 'suspended',
  ProcedureRequestStatus.rejected: 'rejected',
  ProcedureRequestStatus.aborted: 'aborted',
  ProcedureRequestStatus.unknown: 'unknown',
};

const _$ProcedureRequestPriorityEnumMap = {
  ProcedureRequestPriority.routine: 'routine',
  ProcedureRequestPriority.urgent: 'urgent',
  ProcedureRequestPriority.stat: 'stat',
  ProcedureRequestPriority.asap: 'asap',
  ProcedureRequestPriority.unknown: 'unknown',
};

_NutritionOrder _$NutritionOrderFromJson(Map<String, dynamic> json) =>
    _NutritionOrder(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.NutritionOrder,
          ) ??
          Dstu2ResourceType.NutritionOrder,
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
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      orderer: json['orderer'] == null
          ? null
          : Reference.fromJson(json['orderer'] as Map<String, dynamic>),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      dateTime: FhirDateTime.fromJson(json['dateTime'] as String),
      dateTimeElement: json['_dateTime'] == null
          ? null
          : Element.fromJson(json['_dateTime'] as Map<String, dynamic>),
      status: $enumDecodeNullable(
        _$NutritionOrderStatusEnumMap,
        json['status'],
        unknownValue: NutritionOrderStatus.unknown,
      ),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      allergyIntolerance: (json['allergyIntolerance'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      foodPreferenceModifier: (json['foodPreferenceModifier'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      excludeFoodModifier: (json['excludeFoodModifier'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      oralDiet: json['oralDiet'] == null
          ? null
          : NutritionOrderOralDiet.fromJson(
              json['oralDiet'] as Map<String, dynamic>,
            ),
      supplement: (json['supplement'] as List<dynamic>?)
          ?.map(
            (e) => NutritionOrderSupplement.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      enteralFormula: json['enteralFormula'] == null
          ? null
          : NutritionOrderEnteralFormula.fromJson(
              json['enteralFormula'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$NutritionOrderToJson(_NutritionOrder instance) =>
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
      'patient': instance.patient.toJson(),
      'orderer': ?instance.orderer?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'encounter': ?instance.encounter?.toJson(),
      'dateTime': instance.dateTime.toJson(),
      '_dateTime': ?instance.dateTimeElement?.toJson(),
      'status': ?_$NutritionOrderStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'allergyIntolerance': ?instance.allergyIntolerance
          ?.map((e) => e.toJson())
          .toList(),
      'foodPreferenceModifier': ?instance.foodPreferenceModifier
          ?.map((e) => e.toJson())
          .toList(),
      'excludeFoodModifier': ?instance.excludeFoodModifier
          ?.map((e) => e.toJson())
          .toList(),
      'oralDiet': ?instance.oralDiet?.toJson(),
      'supplement': ?instance.supplement?.map((e) => e.toJson()).toList(),
      'enteralFormula': ?instance.enteralFormula?.toJson(),
    };

const _$NutritionOrderStatusEnumMap = {
  NutritionOrderStatus.proposed: 'proposed',
  NutritionOrderStatus.draft: 'draft',
  NutritionOrderStatus.planned: 'planned',
  NutritionOrderStatus.requested: 'requested',
  NutritionOrderStatus.active: 'active',
  NutritionOrderStatus.on_hold: 'on-hold',
  NutritionOrderStatus.completed: 'completed',
  NutritionOrderStatus.cancelled: 'cancelled',
  NutritionOrderStatus.unknown: 'unknown',
};

_NutritionOrderOralDiet _$NutritionOrderOralDietFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderOralDiet(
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
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  schedule: (json['schedule'] as List<dynamic>?)
      ?.map((e) => Timing.fromJson(e as Map<String, dynamic>))
      .toList(),
  nutrient: (json['nutrient'] as List<dynamic>?)
      ?.map(
        (e) =>
            NutritionOrderOralDietNutrient.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  texture: (json['texture'] as List<dynamic>?)
      ?.map(
        (e) =>
            NutritionOrderOralDietTexture.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  fluidConsistencyType: (json['fluidConsistencyType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  instruction: json['instruction'] as String?,
  instructionElement: json['_instruction'] == null
      ? null
      : Element.fromJson(json['_instruction'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NutritionOrderOralDietToJson(
  _NutritionOrderOralDiet instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'schedule': ?instance.schedule?.map((e) => e.toJson()).toList(),
  'nutrient': ?instance.nutrient?.map((e) => e.toJson()).toList(),
  'texture': ?instance.texture?.map((e) => e.toJson()).toList(),
  'fluidConsistencyType': ?instance.fluidConsistencyType
      ?.map((e) => e.toJson())
      .toList(),
  'instruction': ?instance.instruction,
  '_instruction': ?instance.instructionElement?.toJson(),
};

_NutritionOrderSupplement _$NutritionOrderSupplementFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderSupplement(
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
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  productName: json['productName'] as String?,
  productNameElement: json['_productName'] == null
      ? null
      : Element.fromJson(json['_productName'] as Map<String, dynamic>),
  schedule: (json['schedule'] as List<dynamic>?)
      ?.map((e) => Timing.fromJson(e as Map<String, dynamic>))
      .toList(),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  instruction: json['instruction'] as String?,
  instructionElement: json['_instruction'] == null
      ? null
      : Element.fromJson(json['_instruction'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NutritionOrderSupplementToJson(
  _NutritionOrderSupplement instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'type': ?instance.type?.toJson(),
  'productName': ?instance.productName,
  '_productName': ?instance.productNameElement?.toJson(),
  'schedule': ?instance.schedule?.map((e) => e.toJson()).toList(),
  'quantity': ?instance.quantity?.toJson(),
  'instruction': ?instance.instruction,
  '_instruction': ?instance.instructionElement?.toJson(),
};

_NutritionOrderEnteralFormula _$NutritionOrderEnteralFormulaFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderEnteralFormula(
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
  baseFormulaType: json['baseFormulaType'] == null
      ? null
      : CodeableConcept.fromJson(
          json['baseFormulaType'] as Map<String, dynamic>,
        ),
  baseFormulaProductName: json['baseFormulaProductName'] as String?,
  baseFormulaProductNameElement: json['_baseFormulaProductName'] == null
      ? null
      : Element.fromJson(
          json['_baseFormulaProductName'] as Map<String, dynamic>,
        ),
  additiveType: json['additiveType'] == null
      ? null
      : CodeableConcept.fromJson(json['additiveType'] as Map<String, dynamic>),
  additiveProductNameElement: json['_additiveProductName'] == null
      ? null
      : Element.fromJson(json['_additiveProductName'] as Map<String, dynamic>),
  additiveProductName: json['additiveProductName'] as String?,
  caloricDensity: json['caloricDensity'] == null
      ? null
      : Quantity.fromJson(json['caloricDensity'] as Map<String, dynamic>),
  routeofAdministration: json['routeofAdministration'] == null
      ? null
      : CodeableConcept.fromJson(
          json['routeofAdministration'] as Map<String, dynamic>,
        ),
  administration: (json['administration'] as List<dynamic>?)
      ?.map(
        (e) => NutritionOrderEnteralFormulaAdministration.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  maxVolumeToDeliver: json['maxVolumeToDeliver'] == null
      ? null
      : Quantity.fromJson(json['maxVolumeToDeliver'] as Map<String, dynamic>),
  administrationInstruction: json['administrationInstruction'] as String?,
  administrationInstructionElement: json['_administrationInstruction'] == null
      ? null
      : Element.fromJson(
          json['_administrationInstruction'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$NutritionOrderEnteralFormulaToJson(
  _NutritionOrderEnteralFormula instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'baseFormulaType': ?instance.baseFormulaType?.toJson(),
  'baseFormulaProductName': ?instance.baseFormulaProductName,
  '_baseFormulaProductName': ?instance.baseFormulaProductNameElement?.toJson(),
  'additiveType': ?instance.additiveType?.toJson(),
  '_additiveProductName': ?instance.additiveProductNameElement?.toJson(),
  'additiveProductName': ?instance.additiveProductName,
  'caloricDensity': ?instance.caloricDensity?.toJson(),
  'routeofAdministration': ?instance.routeofAdministration?.toJson(),
  'administration': ?instance.administration?.map((e) => e.toJson()).toList(),
  'maxVolumeToDeliver': ?instance.maxVolumeToDeliver?.toJson(),
  'administrationInstruction': ?instance.administrationInstruction,
  '_administrationInstruction': ?instance.administrationInstructionElement
      ?.toJson(),
};

_NutritionOrderOralDietNutrient _$NutritionOrderOralDietNutrientFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderOralDietNutrient(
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
  modifier: json['modifier'] == null
      ? null
      : CodeableConcept.fromJson(json['modifier'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NutritionOrderOralDietNutrientToJson(
  _NutritionOrderOralDietNutrient instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'modifier': ?instance.modifier?.toJson(),
  'amount': ?instance.amount?.toJson(),
};

_NutritionOrderOralDietTexture _$NutritionOrderOralDietTextureFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderOralDietTexture(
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
  modifier: json['modifier'] == null
      ? null
      : CodeableConcept.fromJson(json['modifier'] as Map<String, dynamic>),
  foodType: json['foodType'] == null
      ? null
      : CodeableConcept.fromJson(json['foodType'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NutritionOrderOralDietTextureToJson(
  _NutritionOrderOralDietTexture instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'modifier': ?instance.modifier?.toJson(),
  'foodType': ?instance.foodType?.toJson(),
};

_NutritionOrderEnteralFormulaAdministration
_$NutritionOrderEnteralFormulaAdministrationFromJson(
  Map<String, dynamic> json,
) => _NutritionOrderEnteralFormulaAdministration(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  schedule: json['schedule'] == null
      ? null
      : Timing.fromJson(json['schedule'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  rateQuantity: json['rateQuantity'] == null
      ? null
      : Quantity.fromJson(json['rateQuantity'] as Map<String, dynamic>),
  rateRatio: json['rateRatio'] == null
      ? null
      : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NutritionOrderEnteralFormulaAdministrationToJson(
  _NutritionOrderEnteralFormulaAdministration instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'schedule': ?instance.schedule?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'rateQuantity': ?instance.rateQuantity?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
};

_VisionPrescriptionDispense _$VisionPrescriptionDispenseFromJson(
  Map<String, dynamic> json,
) => _VisionPrescriptionDispense(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  product: Coding.fromJson(json['product'] as Map<String, dynamic>),
  eye: $enumDecodeNullable(
    _$DispenseEyeEnumMap,
    json['eye'],
    unknownValue: DispenseEye.unknown,
  ),
  sphere: json['sphere'] == null ? null : FhirDecimal.fromJson(json['sphere']),
  cylinder: json['cylinder'] == null
      ? null
      : FhirDecimal.fromJson(json['cylinder']),
  axis: json['axis'] == null ? null : FhirInteger.fromJson(json['axis']),
  prism: json['prism'] == null ? null : FhirDecimal.fromJson(json['prism']),
  base: $enumDecodeNullable(
    _$DispenseBaseEnumMap,
    json['base'],
    unknownValue: DispenseBase.unknown,
  ),
  add: json['add'] == null ? null : FhirDecimal.fromJson(json['add']),
  power: json['power'] == null ? null : FhirDecimal.fromJson(json['power']),
  backCurve: json['backCurve'] == null
      ? null
      : FhirDecimal.fromJson(json['backCurve']),
  diameter: json['diameter'] == null
      ? null
      : FhirDecimal.fromJson(json['diameter']),
  duration: json['duration'] == null
      ? null
      : Quantity.fromJson(json['duration'] as Map<String, dynamic>),
  color: json['color'] as String?,
  brand: json['brand'] as String?,
  notes: json['notes'] as String?,
);

Map<String, dynamic> _$VisionPrescriptionDispenseToJson(
  _VisionPrescriptionDispense instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'product': instance.product.toJson(),
  'eye': ?_$DispenseEyeEnumMap[instance.eye],
  'sphere': ?instance.sphere?.toJson(),
  'cylinder': ?instance.cylinder?.toJson(),
  'axis': ?instance.axis?.toJson(),
  'prism': ?instance.prism?.toJson(),
  'base': ?_$DispenseBaseEnumMap[instance.base],
  'add': ?instance.add?.toJson(),
  'power': ?instance.power?.toJson(),
  'backCurve': ?instance.backCurve?.toJson(),
  'diameter': ?instance.diameter?.toJson(),
  'duration': ?instance.duration?.toJson(),
  'color': ?instance.color,
  'brand': ?instance.brand,
  'notes': ?instance.notes,
};

const _$DispenseEyeEnumMap = {
  DispenseEye.right: 'right',
  DispenseEye.left: 'left',
  DispenseEye.unknown: 'unknown',
};

const _$DispenseBaseEnumMap = {
  DispenseBase.up: 'up',
  DispenseBase.down: 'down',
  DispenseBase.in_: 'in',
  DispenseBase.out: 'out',
  DispenseBase.unknown: 'unknown',
};

_VisionPrescription _$VisionPrescriptionFromJson(Map<String, dynamic> json) =>
    _VisionPrescription(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.VisionPrescription,
          ) ??
          Dstu2ResourceType.VisionPrescription,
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
      dateWritten: json['dateWritten'] == null
          ? null
          : FhirDateTime.fromJson(json['dateWritten'] as String),
      dateWrittenElement: json['_dateWritten'] == null
          ? null
          : Element.fromJson(json['_dateWritten'] as Map<String, dynamic>),
      patient: json['patient'] == null
          ? null
          : Reference.fromJson(json['patient'] as Map<String, dynamic>),
      prescriber: json['prescriber'] == null
          ? null
          : Reference.fromJson(json['prescriber'] as Map<String, dynamic>),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      reasonCodeableConcept: json['reasonCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['reasonCodeableConcept'] as Map<String, dynamic>,
            ),
      reasonReference: json['reasonReference'] == null
          ? null
          : Reference.fromJson(json['reasonReference'] as Map<String, dynamic>),
      dispense: (json['dispense'] as List<dynamic>?)
          ?.map(
            (e) =>
                VisionPrescriptionDispense.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$VisionPrescriptionToJson(_VisionPrescription instance) =>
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
      'dateWritten': ?instance.dateWritten?.toJson(),
      '_dateWritten': ?instance.dateWrittenElement?.toJson(),
      'patient': ?instance.patient?.toJson(),
      'prescriber': ?instance.prescriber?.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'reasonCodeableConcept': ?instance.reasonCodeableConcept?.toJson(),
      'reasonReference': ?instance.reasonReference?.toJson(),
      'dispense': ?instance.dispense?.map((e) => e.toJson()).toList(),
    };
