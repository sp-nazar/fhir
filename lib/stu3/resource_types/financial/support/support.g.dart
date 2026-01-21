// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'support.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Coverage _$CoverageFromJson(Map<String, dynamic> json) => _Coverage(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Coverage,
      ) ??
      Stu3ResourceType.Coverage,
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
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  policyHolder: json['policyHolder'] == null
      ? null
      : Reference.fromJson(json['policyHolder'] as Map<String, dynamic>),
  subscriber: json['subscriber'] == null
      ? null
      : Reference.fromJson(json['subscriber'] as Map<String, dynamic>),
  subscriberId: json['subscriberId'] as String?,
  subscriberIdElement: json['_subscriberId'] == null
      ? null
      : Element.fromJson(json['_subscriberId'] as Map<String, dynamic>),
  beneficiary: json['beneficiary'] == null
      ? null
      : Reference.fromJson(json['beneficiary'] as Map<String, dynamic>),
  relationship: json['relationship'] == null
      ? null
      : CodeableConcept.fromJson(json['relationship'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  payor: (json['payor'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  grouping: json['grouping'] == null
      ? null
      : CoverageGrouping.fromJson(json['grouping'] as Map<String, dynamic>),
  dependent: json['dependent'] as String?,
  dependentElement: json['_dependent'] == null
      ? null
      : Element.fromJson(json['_dependent'] as Map<String, dynamic>),
  sequence: json['sequence'] as String?,
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  order: json['order'] == null ? null : FhirDecimal.fromJson(json['order']),
  orderElement: json['_order'] == null
      ? null
      : Element.fromJson(json['_order'] as Map<String, dynamic>),
  network: json['network'] as String?,
  networkElement: json['_network'] == null
      ? null
      : Element.fromJson(json['_network'] as Map<String, dynamic>),
  contract: (json['contract'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CoverageToJson(_Coverage instance) => <String, dynamic>{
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
  'type': ?instance.type?.toJson(),
  'policyHolder': ?instance.policyHolder?.toJson(),
  'subscriber': ?instance.subscriber?.toJson(),
  'subscriberId': ?instance.subscriberId,
  '_subscriberId': ?instance.subscriberIdElement?.toJson(),
  'beneficiary': ?instance.beneficiary?.toJson(),
  'relationship': ?instance.relationship?.toJson(),
  'period': ?instance.period?.toJson(),
  'payor': ?instance.payor?.map((e) => e.toJson()).toList(),
  'grouping': ?instance.grouping?.toJson(),
  'dependent': ?instance.dependent,
  '_dependent': ?instance.dependentElement?.toJson(),
  'sequence': ?instance.sequence,
  '_sequence': ?instance.sequenceElement?.toJson(),
  'order': ?instance.order?.toJson(),
  '_order': ?instance.orderElement?.toJson(),
  'network': ?instance.network,
  '_network': ?instance.networkElement?.toJson(),
  'contract': ?instance.contract?.map((e) => e.toJson()).toList(),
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

_CoverageGrouping _$CoverageGroupingFromJson(Map<String, dynamic> json) =>
    _CoverageGrouping(
      group: json['group'] as String?,
      groupElement: json['_group'] == null
          ? null
          : Element.fromJson(json['_group'] as Map<String, dynamic>),
      groupDisplay: json['groupDisplay'] as String?,
      groupDisplayElement: json['_groupDisplay'] == null
          ? null
          : Element.fromJson(json['_groupDisplay'] as Map<String, dynamic>),
      subGroup: json['subGroup'] as String?,
      subGroupElement: json['_subGroup'] == null
          ? null
          : Element.fromJson(json['_subGroup'] as Map<String, dynamic>),
      subGroupDisplay: json['subGroupDisplay'] as String?,
      subGroupDisplayElement: json['_subGroupDisplay'] == null
          ? null
          : Element.fromJson(json['_subGroupDisplay'] as Map<String, dynamic>),
      plan: json['plan'] as String?,
      planElement: json['_plan'] == null
          ? null
          : Element.fromJson(json['_plan'] as Map<String, dynamic>),
      planDisplay: json['planDisplay'] as String?,
      planDisplayElement: json['_planDisplay'] == null
          ? null
          : Element.fromJson(json['_planDisplay'] as Map<String, dynamic>),
      subPlan: json['subPlan'] as String?,
      subPlanElement: json['_subPlan'] == null
          ? null
          : Element.fromJson(json['_subPlan'] as Map<String, dynamic>),
      subPlanDisplay: json['subPlanDisplay'] as String?,
      subPlanDisplayElement: json['_subPlanDisplay'] == null
          ? null
          : Element.fromJson(json['_subPlanDisplay'] as Map<String, dynamic>),
      class_: json['class'] as String?,
      classElement: json['_class'] == null
          ? null
          : Element.fromJson(json['_class'] as Map<String, dynamic>),
      classDisplay: json['classDisplay'] as String?,
      classDisplayElement: json['_classDisplay'] == null
          ? null
          : Element.fromJson(json['_classDisplay'] as Map<String, dynamic>),
      subClass: json['subClass'] as String?,
      subClassElement: json['_subClass'] == null
          ? null
          : Element.fromJson(json['_subClass'] as Map<String, dynamic>),
      subClassDisplay: json['subClassDisplay'] as String?,
      subClassDisplayElement: json['_subClassDisplay'] == null
          ? null
          : Element.fromJson(json['_subClassDisplay'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CoverageGroupingToJson(_CoverageGrouping instance) =>
    <String, dynamic>{
      'group': ?instance.group,
      '_group': ?instance.groupElement?.toJson(),
      'groupDisplay': ?instance.groupDisplay,
      '_groupDisplay': ?instance.groupDisplayElement?.toJson(),
      'subGroup': ?instance.subGroup,
      '_subGroup': ?instance.subGroupElement?.toJson(),
      'subGroupDisplay': ?instance.subGroupDisplay,
      '_subGroupDisplay': ?instance.subGroupDisplayElement?.toJson(),
      'plan': ?instance.plan,
      '_plan': ?instance.planElement?.toJson(),
      'planDisplay': ?instance.planDisplay,
      '_planDisplay': ?instance.planDisplayElement?.toJson(),
      'subPlan': ?instance.subPlan,
      '_subPlan': ?instance.subPlanElement?.toJson(),
      'subPlanDisplay': ?instance.subPlanDisplay,
      '_subPlanDisplay': ?instance.subPlanDisplayElement?.toJson(),
      'class': ?instance.class_,
      '_class': ?instance.classElement?.toJson(),
      'classDisplay': ?instance.classDisplay,
      '_classDisplay': ?instance.classDisplayElement?.toJson(),
      'subClass': ?instance.subClass,
      '_subClass': ?instance.subClassElement?.toJson(),
      'subClassDisplay': ?instance.subClassDisplay,
      '_subClassDisplay': ?instance.subClassDisplayElement?.toJson(),
    };

_EligibilityRequest _$EligibilityRequestFromJson(Map<String, dynamic> json) =>
    _EligibilityRequest(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.EligibilityRequest,
          ) ??
          Stu3ResourceType.EligibilityRequest,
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
      priority: json['priority'] == null
          ? null
          : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
      patient: json['patient'] == null
          ? null
          : Reference.fromJson(json['patient'] as Map<String, dynamic>),
      servicedDate: json['servicedDate'] == null
          ? null
          : FhirDate.fromJson(json['servicedDate'] as String),
      servicedDateElement: json['_servicedDate'] == null
          ? null
          : Element.fromJson(json['_servicedDate'] as Map<String, dynamic>),
      servicedPeriod: json['servicedPeriod'] == null
          ? null
          : Period.fromJson(json['servicedPeriod'] as Map<String, dynamic>),
      created: json['created'] as String?,
      createdElement: json['_created'] == null
          ? null
          : Element.fromJson(json['_created'] as Map<String, dynamic>),
      enterer: json['enterer'] == null
          ? null
          : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
      provider: json['provider'] == null
          ? null
          : Reference.fromJson(json['provider'] as Map<String, dynamic>),
      organization: json['organization'] == null
          ? null
          : Reference.fromJson(json['organization'] as Map<String, dynamic>),
      insurer: json['insurer'] == null
          ? null
          : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
      facility: json['facility'] == null
          ? null
          : Reference.fromJson(json['facility'] as Map<String, dynamic>),
      coverage: json['coverage'] == null
          ? null
          : Reference.fromJson(json['coverage'] as Map<String, dynamic>),
      businessArrangement: json['businessArrangement'] as String?,
      businessArrangementElement: json['_businessArrangement'] == null
          ? null
          : Element.fromJson(
              json['_businessArrangement'] as Map<String, dynamic>,
            ),
      benefitCategory: json['benefitCategory'] == null
          ? null
          : CodeableConcept.fromJson(
              json['benefitCategory'] as Map<String, dynamic>,
            ),
      benefitSubCategory: json['benefitSubCategory'] == null
          ? null
          : CodeableConcept.fromJson(
              json['benefitSubCategory'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$EligibilityRequestToJson(_EligibilityRequest instance) =>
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
      'priority': ?instance.priority?.toJson(),
      'patient': ?instance.patient?.toJson(),
      'servicedDate': ?instance.servicedDate?.toJson(),
      '_servicedDate': ?instance.servicedDateElement?.toJson(),
      'servicedPeriod': ?instance.servicedPeriod?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'enterer': ?instance.enterer?.toJson(),
      'provider': ?instance.provider?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'insurer': ?instance.insurer?.toJson(),
      'facility': ?instance.facility?.toJson(),
      'coverage': ?instance.coverage?.toJson(),
      'businessArrangement': ?instance.businessArrangement,
      '_businessArrangement': ?instance.businessArrangementElement?.toJson(),
      'benefitCategory': ?instance.benefitCategory?.toJson(),
      'benefitSubCategory': ?instance.benefitSubCategory?.toJson(),
    };

_EligibilityResponse _$EligibilityResponseFromJson(
  Map<String, dynamic> json,
) => _EligibilityResponse(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.EligibilityResponse,
      ) ??
      Stu3ResourceType.EligibilityResponse,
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
  requestProvider: json['requestProvider'] == null
      ? null
      : Reference.fromJson(json['requestProvider'] as Map<String, dynamic>),
  requestOrganization: json['requestOrganization'] == null
      ? null
      : Reference.fromJson(json['requestOrganization'] as Map<String, dynamic>),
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
  insurer: json['insurer'] == null
      ? null
      : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
  inforce: json['inforce'] == null
      ? null
      : FhirBoolean.fromJson(json['inforce']),
  inforceElement: json['_inforce'] == null
      ? null
      : Element.fromJson(json['_inforce'] as Map<String, dynamic>),
  insurance: (json['insurance'] as List<dynamic>?)
      ?.map(
        (e) => EligibilityResponseInsurance.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  form: json['form'] == null
      ? null
      : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
  error: (json['error'] as List<dynamic>?)
      ?.map((e) => EligibilityResponseError.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$EligibilityResponseToJson(
  _EligibilityResponse instance,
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
  'status': ?instance.status,
  '_status': ?instance.statusElement?.toJson(),
  'created': ?instance.created,
  '_created': ?instance.createdElement?.toJson(),
  'requestProvider': ?instance.requestProvider?.toJson(),
  'requestOrganization': ?instance.requestOrganization?.toJson(),
  'request': ?instance.request?.toJson(),
  'outcome': ?instance.outcome?.toJson(),
  'disposition': ?instance.disposition,
  '_disposition': ?instance.dispositionElement?.toJson(),
  'insurer': ?instance.insurer?.toJson(),
  'inforce': ?instance.inforce?.toJson(),
  '_inforce': ?instance.inforceElement?.toJson(),
  'insurance': ?instance.insurance?.map((e) => e.toJson()).toList(),
  'form': ?instance.form?.toJson(),
  'error': ?instance.error?.map((e) => e.toJson()).toList(),
};

_EligibilityResponseInsurance _$EligibilityResponseInsuranceFromJson(
  Map<String, dynamic> json,
) => _EligibilityResponseInsurance(
  coverage: json['coverage'] == null
      ? null
      : Reference.fromJson(json['coverage'] as Map<String, dynamic>),
  contract: json['contract'] == null
      ? null
      : Reference.fromJson(json['contract'] as Map<String, dynamic>),
  benefitBalance: (json['benefitBalance'] as List<dynamic>?)
      ?.map(
        (e) => EligibilityResponseBenefitBalance.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
);

Map<String, dynamic> _$EligibilityResponseInsuranceToJson(
  _EligibilityResponseInsurance instance,
) => <String, dynamic>{
  'coverage': ?instance.coverage?.toJson(),
  'contract': ?instance.contract?.toJson(),
  'benefitBalance': ?instance.benefitBalance?.map((e) => e.toJson()).toList(),
};

_EligibilityResponseBenefitBalance _$EligibilityResponseBenefitBalanceFromJson(
  Map<String, dynamic> json,
) => _EligibilityResponseBenefitBalance(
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
        (e) => EligibilityResponseFinancial.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$EligibilityResponseBenefitBalanceToJson(
  _EligibilityResponseBenefitBalance instance,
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

_EligibilityResponseFinancial _$EligibilityResponseFinancialFromJson(
  Map<String, dynamic> json,
) => _EligibilityResponseFinancial(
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

Map<String, dynamic> _$EligibilityResponseFinancialToJson(
  _EligibilityResponseFinancial instance,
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

_EligibilityResponseError _$EligibilityResponseErrorFromJson(
  Map<String, dynamic> json,
) => _EligibilityResponseError(
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$EligibilityResponseErrorToJson(
  _EligibilityResponseError instance,
) => <String, dynamic>{'code': instance.code.toJson()};

_EnrollmentRequest _$EnrollmentRequestFromJson(Map<String, dynamic> json) =>
    _EnrollmentRequest(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.EnrollmentRequest,
          ) ??
          Stu3ResourceType.EnrollmentRequest,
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
      insurer: json['insurer'] == null
          ? null
          : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
      provider: json['provider'] == null
          ? null
          : Reference.fromJson(json['provider'] as Map<String, dynamic>),
      organization: json['organization'] == null
          ? null
          : Reference.fromJson(json['organization'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : Reference.fromJson(json['subject'] as Map<String, dynamic>),
      coverage: json['coverage'] == null
          ? null
          : Reference.fromJson(json['coverage'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$EnrollmentRequestToJson(_EnrollmentRequest instance) =>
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
      'insurer': ?instance.insurer?.toJson(),
      'provider': ?instance.provider?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'coverage': ?instance.coverage?.toJson(),
    };

_EnrollmentResponse _$EnrollmentResponseFromJson(Map<String, dynamic> json) =>
    _EnrollmentResponse(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.EnrollmentResponse,
          ) ??
          Stu3ResourceType.EnrollmentResponse,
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
      created: json['created'] as String?,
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
          : Reference.fromJson(
              json['requestOrganization'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$EnrollmentResponseToJson(_EnrollmentResponse instance) =>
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
      'request': ?instance.request?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
      'disposition': ?instance.disposition,
      '_disposition': ?instance.dispositionElement?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'organization': ?instance.organization?.toJson(),
      'requestProvider': ?instance.requestProvider?.toJson(),
      'requestOrganization': ?instance.requestOrganization?.toJson(),
    };
