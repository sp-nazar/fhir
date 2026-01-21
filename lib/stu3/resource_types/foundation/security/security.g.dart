// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'security.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AuditEvent _$AuditEventFromJson(Map<String, dynamic> json) => _AuditEvent(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.AuditEvent,
      ) ??
      Stu3ResourceType.AuditEvent,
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
  type: Coding.fromJson(json['type'] as Map<String, dynamic>),
  subtype: (json['subtype'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: $enumDecodeNullable(_$AuditEventActionEnumMap, json['action']),
  actionElement: json['_action'] == null
      ? null
      : Element.fromJson(json['_action'] as Map<String, dynamic>),
  recorded: json['recorded'] as String?,
  recordedElement: json['_recorded'] == null
      ? null
      : Element.fromJson(json['_recorded'] as Map<String, dynamic>),
  outcome: $enumDecodeNullable(_$AuditEventOutcomeEnumMap, json['outcome']),
  outcomeElement: json['_outcome'] == null
      ? null
      : Element.fromJson(json['_outcome'] as Map<String, dynamic>),
  outcomeDesc: json['outcomeDesc'] as String?,
  outcomeDescElement: json['_outcomeDesc'] == null
      ? null
      : Element.fromJson(json['_outcomeDesc'] as Map<String, dynamic>),
  purposeOfEvent: (json['purposeOfEvent'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  agent: (json['agent'] as List<dynamic>)
      .map((e) => AuditEventAgent.fromJson(e as Map<String, dynamic>))
      .toList(),
  source: AuditEventSource.fromJson(json['source'] as Map<String, dynamic>),
  entity: (json['entity'] as List<dynamic>?)
      ?.map((e) => AuditEventEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AuditEventToJson(
  _AuditEvent instance,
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
  'type': instance.type.toJson(),
  'subtype': ?instance.subtype?.map((e) => e.toJson()).toList(),
  'action': ?_$AuditEventActionEnumMap[instance.action],
  '_action': ?instance.actionElement?.toJson(),
  'recorded': ?instance.recorded,
  '_recorded': ?instance.recordedElement?.toJson(),
  'outcome': ?_$AuditEventOutcomeEnumMap[instance.outcome],
  '_outcome': ?instance.outcomeElement?.toJson(),
  'outcomeDesc': ?instance.outcomeDesc,
  '_outcomeDesc': ?instance.outcomeDescElement?.toJson(),
  'purposeOfEvent': ?instance.purposeOfEvent?.map((e) => e.toJson()).toList(),
  'agent': instance.agent.map((e) => e.toJson()).toList(),
  'source': instance.source.toJson(),
  'entity': ?instance.entity?.map((e) => e.toJson()).toList(),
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

const _$AuditEventActionEnumMap = {
  AuditEventAction.c: 'C',
  AuditEventAction.r: 'R',
  AuditEventAction.u: 'U',
  AuditEventAction.d: 'D',
  AuditEventAction.e: 'E',
  AuditEventAction.unknown: 'unknown',
};

const _$AuditEventOutcomeEnumMap = {
  AuditEventOutcome.zero: '0',
  AuditEventOutcome.four: '4',
  AuditEventOutcome.eight: '8',
  AuditEventOutcome.twelve: '12',
  AuditEventOutcome.unknown: 'unknown',
};

_AuditEventAgent _$AuditEventAgentFromJson(Map<String, dynamic> json) =>
    _AuditEventAgent(
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      reference: json['reference'] == null
          ? null
          : Reference.fromJson(json['reference'] as Map<String, dynamic>),
      userId: json['userId'] == null
          ? null
          : Identifier.fromJson(json['userId'] as Map<String, dynamic>),
      altId: json['altId'] as String?,
      altIdElement: json['_altId'] == null
          ? null
          : Element.fromJson(json['_altId'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      requestor: json['requestor'] == null
          ? null
          : FhirBoolean.fromJson(json['requestor']),
      requestorElement: json['_requestor'] == null
          ? null
          : Element.fromJson(json['_requestor'] as Map<String, dynamic>),
      location: json['location'] == null
          ? null
          : Reference.fromJson(json['location'] as Map<String, dynamic>),
      policy: (json['policy'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      policyElement: (json['_policy'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      media: json['media'] == null
          ? null
          : Coding.fromJson(json['media'] as Map<String, dynamic>),
      network: json['network'] == null
          ? null
          : AuditEventNetwork.fromJson(json['network'] as Map<String, dynamic>),
      purposeOfUse: (json['purposeOfUse'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AuditEventAgentToJson(_AuditEventAgent instance) =>
    <String, dynamic>{
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
      'reference': ?instance.reference?.toJson(),
      'userId': ?instance.userId?.toJson(),
      'altId': ?instance.altId,
      '_altId': ?instance.altIdElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'requestor': ?instance.requestor?.toJson(),
      '_requestor': ?instance.requestorElement?.toJson(),
      'location': ?instance.location?.toJson(),
      'policy': ?instance.policy,
      '_policy': ?instance.policyElement?.map((e) => e?.toJson()).toList(),
      'media': ?instance.media?.toJson(),
      'network': ?instance.network?.toJson(),
      'purposeOfUse': ?instance.purposeOfUse?.map((e) => e.toJson()).toList(),
    };

_AuditEventNetwork _$AuditEventNetworkFromJson(Map<String, dynamic> json) =>
    _AuditEventNetwork(
      address: json['address'] as String?,
      addressElement: json['_address'] == null
          ? null
          : Element.fromJson(json['_address'] as Map<String, dynamic>),
      type: $enumDecodeNullable(_$AuditEventNetworkTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AuditEventNetworkToJson(_AuditEventNetwork instance) =>
    <String, dynamic>{
      'address': ?instance.address,
      '_address': ?instance.addressElement?.toJson(),
      'type': ?_$AuditEventNetworkTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
    };

const _$AuditEventNetworkTypeEnumMap = {
  AuditEventNetworkType.one: '1',
  AuditEventNetworkType.two: '2',
  AuditEventNetworkType.three: '3',
  AuditEventNetworkType.four: '4',
  AuditEventNetworkType.five: '5',
  AuditEventNetworkType.unknown: 'unknown',
};

_AuditEventSource _$AuditEventSourceFromJson(Map<String, dynamic> json) =>
    _AuditEventSource(
      site: json['site'] as String?,
      siteElement: json['_site'] == null
          ? null
          : Element.fromJson(json['_site'] as Map<String, dynamic>),
      identifier: Identifier.fromJson(
        json['identifier'] as Map<String, dynamic>,
      ),
      type: (json['type'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AuditEventSourceToJson(_AuditEventSource instance) =>
    <String, dynamic>{
      'site': ?instance.site,
      '_site': ?instance.siteElement?.toJson(),
      'identifier': instance.identifier.toJson(),
      'type': ?instance.type?.map((e) => e.toJson()).toList(),
    };

_AuditEventEntity _$AuditEventEntityFromJson(Map<String, dynamic> json) =>
    _AuditEventEntity(
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      reference: json['reference'] == null
          ? null
          : Reference.fromJson(json['reference'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : Coding.fromJson(json['type'] as Map<String, dynamic>),
      role: json['role'] == null
          ? null
          : Coding.fromJson(json['role'] as Map<String, dynamic>),
      lifecycle: json['lifecycle'] == null
          ? null
          : Coding.fromJson(json['lifecycle'] as Map<String, dynamic>),
      securityLabel: (json['securityLabel'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      query: json['query'] as String?,
      queryElement: json['_query'] == null
          ? null
          : Element.fromJson(json['_query'] as Map<String, dynamic>),
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => AuditEventDetail.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AuditEventEntityToJson(_AuditEventEntity instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.toJson(),
      'reference': ?instance.reference?.toJson(),
      'type': ?instance.type?.toJson(),
      'role': ?instance.role?.toJson(),
      'lifecycle': ?instance.lifecycle?.toJson(),
      'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'query': ?instance.query,
      '_query': ?instance.queryElement?.toJson(),
      'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
    };

_AuditEventDetail _$AuditEventDetailFromJson(Map<String, dynamic> json) =>
    _AuditEventDetail(
      type: json['type'] as String?,
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AuditEventDetailToJson(_AuditEventDetail instance) =>
    <String, dynamic>{
      'type': ?instance.type,
      '_type': ?instance.typeElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_Consent _$ConsentFromJson(Map<String, dynamic> json) => _Consent(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Consent,
      ) ??
      Stu3ResourceType.Consent,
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
  status: $enumDecodeNullable(_$ConsentStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  dateTime: json['dateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['dateTime'] as String),
  dateTimeElement: json['_dateTime'] == null
      ? null
      : Element.fromJson(json['_dateTime'] as Map<String, dynamic>),
  consentingParty: (json['consentingParty'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  actor: (json['actor'] as List<dynamic>?)
      ?.map((e) => ConsentActor.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  organization: (json['organization'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  sourceAttachment: json['sourceAttachment'] == null
      ? null
      : Attachment.fromJson(json['sourceAttachment'] as Map<String, dynamic>),
  sourceIdentifier: json['sourceIdentifier'] == null
      ? null
      : Identifier.fromJson(json['sourceIdentifier'] as Map<String, dynamic>),
  sourceReference: json['sourceReference'] == null
      ? null
      : Reference.fromJson(json['sourceReference'] as Map<String, dynamic>),
  policy: (json['policy'] as List<dynamic>?)
      ?.map((e) => ConsentPolicy.fromJson(e as Map<String, dynamic>))
      .toList(),
  policyRule: json['policyRule'] as String?,
  policyRuleElement: json['_policyRule'] == null
      ? null
      : Element.fromJson(json['_policyRule'] as Map<String, dynamic>),
  securityLabel: (json['securityLabel'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  purpose: (json['purpose'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  dataPeriod: json['dataPeriod'] == null
      ? null
      : Period.fromJson(json['dataPeriod'] as Map<String, dynamic>),
  data: (json['data'] as List<dynamic>?)
      ?.map((e) => ConsentData.fromJson(e as Map<String, dynamic>))
      .toList(),
  except: (json['except'] as List<dynamic>?)
      ?.map((e) => ConsentExcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ConsentToJson(_Consent instance) => <String, dynamic>{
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
  'status': ?_$ConsentStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
  'period': ?instance.period?.toJson(),
  'dateTime': ?instance.dateTime?.toJson(),
  '_dateTime': ?instance.dateTimeElement?.toJson(),
  'consentingParty': ?instance.consentingParty?.map((e) => e.toJson()).toList(),
  'actor': ?instance.actor?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
  'organization': ?instance.organization?.map((e) => e.toJson()).toList(),
  'sourceAttachment': ?instance.sourceAttachment?.toJson(),
  'sourceIdentifier': ?instance.sourceIdentifier?.toJson(),
  'sourceReference': ?instance.sourceReference?.toJson(),
  'policy': ?instance.policy?.map((e) => e.toJson()).toList(),
  'policyRule': ?instance.policyRule,
  '_policyRule': ?instance.policyRuleElement?.toJson(),
  'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
  'purpose': ?instance.purpose?.map((e) => e.toJson()).toList(),
  'dataPeriod': ?instance.dataPeriod?.toJson(),
  'data': ?instance.data?.map((e) => e.toJson()).toList(),
  'except': ?instance.except?.map((e) => e.toJson()).toList(),
};

const _$ConsentStatusEnumMap = {
  ConsentStatus.draft: 'draft',
  ConsentStatus.proposed: 'proposed',
  ConsentStatus.active: 'active',
  ConsentStatus.rejected: 'rejected',
  ConsentStatus.inactive: 'inactive',
  ConsentStatus.entered_in_error: 'entered-in-error',
  ConsentStatus.unknown: 'unknown',
};

_ConsentActor _$ConsentActorFromJson(Map<String, dynamic> json) =>
    _ConsentActor(
      role: CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      reference: Reference.fromJson(json['reference'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConsentActorToJson(_ConsentActor instance) =>
    <String, dynamic>{
      'role': instance.role.toJson(),
      'reference': instance.reference.toJson(),
    };

_ConsentPolicy _$ConsentPolicyFromJson(Map<String, dynamic> json) =>
    _ConsentPolicy(
      authority: json['authority'] as String?,
      authorityElement: json['_authority'] == null
          ? null
          : Element.fromJson(json['_authority'] as Map<String, dynamic>),
      uri: json['uri'] as String?,
      uriElement: json['_uri'] == null
          ? null
          : Element.fromJson(json['_uri'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConsentPolicyToJson(_ConsentPolicy instance) =>
    <String, dynamic>{
      'authority': ?instance.authority,
      '_authority': ?instance.authorityElement?.toJson(),
      'uri': ?instance.uri,
      '_uri': ?instance.uriElement?.toJson(),
    };

_ConsentData _$ConsentDataFromJson(Map<String, dynamic> json) => _ConsentData(
  meaning: $enumDecodeNullable(_$ConsentDataMeaningEnumMap, json['meaning']),
  meaningElement: json['_meaning'] == null
      ? null
      : Element.fromJson(json['_meaning'] as Map<String, dynamic>),
  reference: Reference.fromJson(json['reference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ConsentDataToJson(_ConsentData instance) =>
    <String, dynamic>{
      'meaning': ?_$ConsentDataMeaningEnumMap[instance.meaning],
      '_meaning': ?instance.meaningElement?.toJson(),
      'reference': instance.reference.toJson(),
    };

const _$ConsentDataMeaningEnumMap = {
  ConsentDataMeaning.instance: 'instance',
  ConsentDataMeaning.related: 'related',
  ConsentDataMeaning.dependents: 'dependents',
  ConsentDataMeaning.authoredby: 'authoredby',
  ConsentDataMeaning.unknown: 'unknown',
};

_ConsentExcept _$ConsentExceptFromJson(Map<String, dynamic> json) =>
    _ConsentExcept(
      type: $enumDecodeNullable(_$ConsentExceptTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
      actor: (json['actor'] as List<dynamic>?)
          ?.map((e) => ConsentActor1.fromJson(e as Map<String, dynamic>))
          .toList(),
      action: (json['action'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      securityLabel: (json['securityLabel'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      purpose: (json['purpose'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      class_: (json['class'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: (json['code'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      dataPeriod: json['dataPeriod'] == null
          ? null
          : Period.fromJson(json['dataPeriod'] as Map<String, dynamic>),
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => ConsentData1.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConsentExceptToJson(_ConsentExcept instance) =>
    <String, dynamic>{
      'type': ?_$ConsentExceptTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'period': ?instance.period?.toJson(),
      'actor': ?instance.actor?.map((e) => e.toJson()).toList(),
      'action': ?instance.action?.map((e) => e.toJson()).toList(),
      'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
      'purpose': ?instance.purpose?.map((e) => e.toJson()).toList(),
      'class': ?instance.class_?.map((e) => e.toJson()).toList(),
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'dataPeriod': ?instance.dataPeriod?.toJson(),
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
    };

const _$ConsentExceptTypeEnumMap = {
  ConsentExceptType.deny: 'deny',
  ConsentExceptType.permit: 'permit',
  ConsentExceptType.unknown: 'unknown',
};

_ConsentActor1 _$ConsentActor1FromJson(Map<String, dynamic> json) =>
    _ConsentActor1(
      role: CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      reference: Reference.fromJson(json['reference'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConsentActor1ToJson(_ConsentActor1 instance) =>
    <String, dynamic>{
      'role': instance.role.toJson(),
      'reference': instance.reference.toJson(),
    };

_ConsentData1 _$ConsentData1FromJson(Map<String, dynamic> json) =>
    _ConsentData1(
      meaning: $enumDecodeNullable(
        _$ConsentData1MeaningEnumMap,
        json['meaning'],
      ),
      meaningElement: json['_meaning'] == null
          ? null
          : Element.fromJson(json['_meaning'] as Map<String, dynamic>),
      reference: Reference.fromJson(json['reference'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConsentData1ToJson(_ConsentData1 instance) =>
    <String, dynamic>{
      'meaning': ?_$ConsentData1MeaningEnumMap[instance.meaning],
      '_meaning': ?instance.meaningElement?.toJson(),
      'reference': instance.reference.toJson(),
    };

const _$ConsentData1MeaningEnumMap = {
  ConsentData1Meaning.instance: 'instance',
  ConsentData1Meaning.related: 'related',
  ConsentData1Meaning.dependents: 'dependents',
  ConsentData1Meaning.authoredby: 'authoredby',
  ConsentData1Meaning.unknown: 'unknown',
};

_Provenance _$ProvenanceFromJson(Map<String, dynamic> json) => _Provenance(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Provenance,
      ) ??
      Stu3ResourceType.Provenance,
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
  target: (json['target'] as List<dynamic>)
      .map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  recorded: json['recorded'] as String?,
  recordedElement: json['_recorded'] == null
      ? null
      : Element.fromJson(json['_recorded'] as Map<String, dynamic>),
  policy: (json['policy'] as List<dynamic>?)?.map((e) => e as String).toList(),
  policyElement: (json['_policy'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  activity: json['activity'] == null
      ? null
      : Coding.fromJson(json['activity'] as Map<String, dynamic>),
  agent: (json['agent'] as List<dynamic>)
      .map((e) => ProvenanceAgent.fromJson(e as Map<String, dynamic>))
      .toList(),
  entity: (json['entity'] as List<dynamic>?)
      ?.map((e) => ProvenanceEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  signature: (json['signature'] as List<dynamic>?)
      ?.map((e) => Signature.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ProvenanceToJson(_Provenance instance) =>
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
      'target': instance.target.map((e) => e.toJson()).toList(),
      'period': ?instance.period?.toJson(),
      'recorded': ?instance.recorded,
      '_recorded': ?instance.recordedElement?.toJson(),
      'policy': ?instance.policy,
      '_policy': ?instance.policyElement?.map((e) => e?.toJson()).toList(),
      'location': ?instance.location?.toJson(),
      'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
      'activity': ?instance.activity?.toJson(),
      'agent': instance.agent.map((e) => e.toJson()).toList(),
      'entity': ?instance.entity?.map((e) => e.toJson()).toList(),
      'signature': ?instance.signature?.map((e) => e.toJson()).toList(),
    };

_ProvenanceAgent _$ProvenanceAgentFromJson(Map<String, dynamic> json) =>
    _ProvenanceAgent(
      role: (json['role'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      whoUri: json['whoUri'] as String?,
      whoUriElement: json['_whoUri'] == null
          ? null
          : Element.fromJson(json['_whoUri'] as Map<String, dynamic>),
      whoReference: json['whoReference'] == null
          ? null
          : Reference.fromJson(json['whoReference'] as Map<String, dynamic>),
      onBehalfOfUri: json['onBehalfOfUri'] as String?,
      onBehalfOfUriElement: json['_onBehalfOfUri'] == null
          ? null
          : Element.fromJson(json['_onBehalfOfUri'] as Map<String, dynamic>),
      onBehalfOfReference: json['onBehalfOfReference'] == null
          ? null
          : Reference.fromJson(
              json['onBehalfOfReference'] as Map<String, dynamic>,
            ),
      relatedAgentType: json['relatedAgentType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['relatedAgentType'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$ProvenanceAgentToJson(_ProvenanceAgent instance) =>
    <String, dynamic>{
      'role': ?instance.role?.map((e) => e.toJson()).toList(),
      'whoUri': ?instance.whoUri,
      '_whoUri': ?instance.whoUriElement?.toJson(),
      'whoReference': ?instance.whoReference?.toJson(),
      'onBehalfOfUri': ?instance.onBehalfOfUri,
      '_onBehalfOfUri': ?instance.onBehalfOfUriElement?.toJson(),
      'onBehalfOfReference': ?instance.onBehalfOfReference?.toJson(),
      'relatedAgentType': ?instance.relatedAgentType?.toJson(),
    };

_ProvenanceEntity _$ProvenanceEntityFromJson(Map<String, dynamic> json) =>
    _ProvenanceEntity(
      role: $enumDecodeNullable(_$ProvenanceEntityRoleEnumMap, json['role']),
      roleElement: json['_role'] == null
          ? null
          : Element.fromJson(json['_role'] as Map<String, dynamic>),
      whatUri: json['whatUri'] as String?,
      whatUriElement: json['_whatUri'] == null
          ? null
          : Element.fromJson(json['_whatUri'] as Map<String, dynamic>),
      whatReference: json['whatReference'] == null
          ? null
          : Reference.fromJson(json['whatReference'] as Map<String, dynamic>),
      whatIdentifier: json['whatIdentifier'] == null
          ? null
          : Identifier.fromJson(json['whatIdentifier'] as Map<String, dynamic>),
      agent: (json['agent'] as List<dynamic>?)
          ?.map((e) => ProvenanceAgent.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProvenanceEntityToJson(_ProvenanceEntity instance) =>
    <String, dynamic>{
      'role': ?_$ProvenanceEntityRoleEnumMap[instance.role],
      '_role': ?instance.roleElement?.toJson(),
      'whatUri': ?instance.whatUri,
      '_whatUri': ?instance.whatUriElement?.toJson(),
      'whatReference': ?instance.whatReference?.toJson(),
      'whatIdentifier': ?instance.whatIdentifier?.toJson(),
      'agent': ?instance.agent?.map((e) => e.toJson()).toList(),
    };

const _$ProvenanceEntityRoleEnumMap = {
  ProvenanceEntityRole.derivation: 'derivation',
  ProvenanceEntityRole.revision: 'revision',
  ProvenanceEntityRole.quotation: 'quotation',
  ProvenanceEntityRole.source: 'source',
  ProvenanceEntityRole.removal: 'removal',
  ProvenanceEntityRole.unknown: 'unknown',
};
