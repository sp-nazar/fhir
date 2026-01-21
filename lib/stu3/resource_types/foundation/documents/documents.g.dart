// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'documents.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Composition _$CompositionFromJson(Map<String, dynamic> json) => _Composition(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Composition,
      ) ??
      Stu3ResourceType.Composition,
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
  status: $enumDecodeNullable(_$CompositionStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  class_: json['class'] == null
      ? null
      : CodeableConcept.fromJson(json['class'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  author: (json['author'] as List<dynamic>)
      .map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  confidentiality: json['confidentiality'] == null
      ? null
      : FhirId.fromJson(json['confidentiality']),
  confidentialityElement: json['_confidentiality'] == null
      ? null
      : Element.fromJson(json['_confidentiality'] as Map<String, dynamic>),
  attester: (json['attester'] as List<dynamic>?)
      ?.map((e) => CompositionAttester.fromJson(e as Map<String, dynamic>))
      .toList(),
  custodian: json['custodian'] == null
      ? null
      : Reference.fromJson(json['custodian'] as Map<String, dynamic>),
  relatesTo: (json['relatesTo'] as List<dynamic>?)
      ?.map((e) => CompositionRelatesTo.fromJson(e as Map<String, dynamic>))
      .toList(),
  event: (json['event'] as List<dynamic>?)
      ?.map((e) => CompositionEvent.fromJson(e as Map<String, dynamic>))
      .toList(),
  section: (json['section'] as List<dynamic>?)
      ?.map((e) => CompositionSection.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CompositionToJson(_Composition instance) =>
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
      'status': ?_$CompositionStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'type': instance.type.toJson(),
      'class': ?instance.class_?.toJson(),
      'subject': instance.subject.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'author': instance.author.map((e) => e.toJson()).toList(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'confidentiality': ?instance.confidentiality?.toJson(),
      '_confidentiality': ?instance.confidentialityElement?.toJson(),
      'attester': ?instance.attester?.map((e) => e.toJson()).toList(),
      'custodian': ?instance.custodian?.toJson(),
      'relatesTo': ?instance.relatesTo?.map((e) => e.toJson()).toList(),
      'event': ?instance.event?.map((e) => e.toJson()).toList(),
      'section': ?instance.section?.map((e) => e.toJson()).toList(),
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

const _$CompositionStatusEnumMap = {
  CompositionStatus.preliminary: 'preliminary',
  CompositionStatus.final_: 'final',
  CompositionStatus.amended: 'amended',
  CompositionStatus.entered_in_error: 'entered-in-error',
  CompositionStatus.unknown: 'unknown',
};

_CompositionAttester _$CompositionAttesterFromJson(Map<String, dynamic> json) =>
    _CompositionAttester(
      mode: (json['mode'] as List<dynamic>?)
          ?.map((e) => $enumDecode(_$CompositionAttesterModeEnumMap, e))
          .toList(),
      modeElement: (json['_mode'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      time: json['time'] == null ? null : FhirTime.fromJson(json['time']),
      timeElement: json['_time'] == null
          ? null
          : Element.fromJson(json['_time'] as Map<String, dynamic>),
      party: json['party'] == null
          ? null
          : Reference.fromJson(json['party'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CompositionAttesterToJson(
  _CompositionAttester instance,
) => <String, dynamic>{
  'mode': ?instance.mode
      ?.map((e) => _$CompositionAttesterModeEnumMap[e]!)
      .toList(),
  '_mode': ?instance.modeElement?.map((e) => e?.toJson()).toList(),
  'time': ?instance.time?.toJson(),
  '_time': ?instance.timeElement?.toJson(),
  'party': ?instance.party?.toJson(),
};

const _$CompositionAttesterModeEnumMap = {
  CompositionAttesterMode.personal: 'personal',
  CompositionAttesterMode.professional: 'professional',
  CompositionAttesterMode.legal: 'legal',
  CompositionAttesterMode.official: 'official',
  CompositionAttesterMode.unknown: 'unknown',
};

_CompositionRelatesTo _$CompositionRelatesToFromJson(
  Map<String, dynamic> json,
) => _CompositionRelatesTo(
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
  targetIdentifier: json['targetIdentifier'] == null
      ? null
      : Identifier.fromJson(json['targetIdentifier'] as Map<String, dynamic>),
  targetReference: json['targetReference'] == null
      ? null
      : Reference.fromJson(json['targetReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CompositionRelatesToToJson(
  _CompositionRelatesTo instance,
) => <String, dynamic>{
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
  'targetIdentifier': ?instance.targetIdentifier?.toJson(),
  'targetReference': ?instance.targetReference?.toJson(),
};

_CompositionEvent _$CompositionEventFromJson(Map<String, dynamic> json) =>
    _CompositionEvent(
      code: (json['code'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CompositionEventToJson(_CompositionEvent instance) =>
    <String, dynamic>{
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'period': ?instance.period?.toJson(),
      'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
    };

_CompositionSection _$CompositionSectionFromJson(Map<String, dynamic> json) =>
    _CompositionSection(
      title: json['title'] as String?,
      titleElement: json['_title'] == null
          ? null
          : Element.fromJson(json['_title'] as Map<String, dynamic>),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      text: json['text'] == null
          ? null
          : Narrative.fromJson(json['text'] as Map<String, dynamic>),
      mode: json['mode'] as String?,
      modeElement: json['_mode'] == null
          ? null
          : Element.fromJson(json['_mode'] as Map<String, dynamic>),
      orderedBy: json['orderedBy'] == null
          ? null
          : CodeableConcept.fromJson(json['orderedBy'] as Map<String, dynamic>),
      entry: (json['entry'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      emptyReason: json['emptyReason'] == null
          ? null
          : CodeableConcept.fromJson(
              json['emptyReason'] as Map<String, dynamic>,
            ),
      section: (json['section'] as List<dynamic>?)
          ?.map((e) => CompositionSection.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CompositionSectionToJson(_CompositionSection instance) =>
    <String, dynamic>{
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'code': ?instance.code?.toJson(),
      'text': ?instance.text?.toJson(),
      'mode': ?instance.mode,
      '_mode': ?instance.modeElement?.toJson(),
      'orderedBy': ?instance.orderedBy?.toJson(),
      'entry': ?instance.entry?.map((e) => e.toJson()).toList(),
      'emptyReason': ?instance.emptyReason?.toJson(),
      'section': ?instance.section?.map((e) => e.toJson()).toList(),
    };

_DocumentManifest _$DocumentManifestFromJson(
  Map<String, dynamic> json,
) => _DocumentManifest(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DocumentManifest,
      ) ??
      Stu3ResourceType.DocumentManifest,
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
  masterIdentifier: json['masterIdentifier'] == null
      ? null
      : Identifier.fromJson(json['masterIdentifier'] as Map<String, dynamic>),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(_$DocumentManifestStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  author: (json['author'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  recipient: (json['recipient'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  source: json['source'] as String?,
  sourceElement: json['_source'] == null
      ? null
      : Element.fromJson(json['_source'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  content: (json['content'] as List<dynamic>)
      .map((e) => DocumentManifestContent.fromJson(e as Map<String, dynamic>))
      .toList(),
  related: (json['related'] as List<dynamic>?)
      ?.map((e) => DocumentManifestRelated.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DocumentManifestToJson(_DocumentManifest instance) =>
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
      'masterIdentifier': ?instance.masterIdentifier?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'status': ?_$DocumentManifestStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'author': ?instance.author?.map((e) => e.toJson()).toList(),
      'recipient': ?instance.recipient?.map((e) => e.toJson()).toList(),
      'source': ?instance.source,
      '_source': ?instance.sourceElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'content': instance.content.map((e) => e.toJson()).toList(),
      'related': ?instance.related?.map((e) => e.toJson()).toList(),
    };

const _$DocumentManifestStatusEnumMap = {
  DocumentManifestStatus.current: 'current',
  DocumentManifestStatus.superseded: 'superseded',
  DocumentManifestStatus.entered_in_error: 'entered-in-error',
  DocumentManifestStatus.unknown: 'unknown',
};

_DocumentManifestContent _$DocumentManifestContentFromJson(
  Map<String, dynamic> json,
) => _DocumentManifestContent(
  pAttachment: json['pAttachment'] == null
      ? null
      : Attachment.fromJson(json['pAttachment'] as Map<String, dynamic>),
  pReference: json['pReference'] == null
      ? null
      : Reference.fromJson(json['pReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DocumentManifestContentToJson(
  _DocumentManifestContent instance,
) => <String, dynamic>{
  'pAttachment': ?instance.pAttachment?.toJson(),
  'pReference': ?instance.pReference?.toJson(),
};

_DocumentManifestRelated _$DocumentManifestRelatedFromJson(
  Map<String, dynamic> json,
) => _DocumentManifestRelated(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  ref: json['ref'] == null
      ? null
      : Reference.fromJson(json['ref'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DocumentManifestRelatedToJson(
  _DocumentManifestRelated instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'ref': ?instance.ref?.toJson(),
};

_DocumentReference _$DocumentReferenceFromJson(
  Map<String, dynamic> json,
) => _DocumentReference(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DocumentReference,
      ) ??
      Stu3ResourceType.DocumentReference,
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
  masterIdentifier: json['masterIdentifier'] == null
      ? null
      : Identifier.fromJson(json['masterIdentifier'] as Map<String, dynamic>),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(_$DocumentReferenceStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  docStatus: json['docStatus'] as String?,
  docStatusElement: json['_docStatus'] == null
      ? null
      : Element.fromJson(json['_docStatus'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  class_: json['class'] == null
      ? null
      : CodeableConcept.fromJson(json['class'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  indexed: json['indexed'] as String?,
  indexedElement: json['_indexed'] == null
      ? null
      : Element.fromJson(json['_indexed'] as Map<String, dynamic>),
  author: (json['author'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  authenticator: json['authenticator'] == null
      ? null
      : Reference.fromJson(json['authenticator'] as Map<String, dynamic>),
  custodian: json['custodian'] == null
      ? null
      : Reference.fromJson(json['custodian'] as Map<String, dynamic>),
  relatesTo: (json['relatesTo'] as List<dynamic>?)
      ?.map(
        (e) => DocumentReferenceRelatesTo.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  securityLabel: (json['securityLabel'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  content: (json['content'] as List<dynamic>)
      .map((e) => DocumentReferenceContent.fromJson(e as Map<String, dynamic>))
      .toList(),
  context: json['context'] == null
      ? null
      : DocumentReferenceContext.fromJson(
          json['context'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$DocumentReferenceToJson(_DocumentReference instance) =>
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
      'masterIdentifier': ?instance.masterIdentifier?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'status': ?_$DocumentReferenceStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'docStatus': ?instance.docStatus,
      '_docStatus': ?instance.docStatusElement?.toJson(),
      'type': instance.type.toJson(),
      'class': ?instance.class_?.toJson(),
      'subject': ?instance.subject?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'indexed': ?instance.indexed,
      '_indexed': ?instance.indexedElement?.toJson(),
      'author': ?instance.author?.map((e) => e.toJson()).toList(),
      'authenticator': ?instance.authenticator?.toJson(),
      'custodian': ?instance.custodian?.toJson(),
      'relatesTo': ?instance.relatesTo?.map((e) => e.toJson()).toList(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'securityLabel': ?instance.securityLabel?.map((e) => e.toJson()).toList(),
      'content': instance.content.map((e) => e.toJson()).toList(),
      'context': ?instance.context?.toJson(),
    };

const _$DocumentReferenceStatusEnumMap = {
  DocumentReferenceStatus.current: 'current',
  DocumentReferenceStatus.superseded: 'superseded',
  DocumentReferenceStatus.entered_in_error: 'entered-in-error',
  DocumentReferenceStatus.unknown: 'unknown',
};

_DocumentReferenceRelatesTo _$DocumentReferenceRelatesToFromJson(
  Map<String, dynamic> json,
) => _DocumentReferenceRelatesTo(
  code: $enumDecodeNullable(
    _$DocumentReferenceRelatesToCodeEnumMap,
    json['code'],
  ),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
  target: Reference.fromJson(json['target'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DocumentReferenceRelatesToToJson(
  _DocumentReferenceRelatesTo instance,
) => <String, dynamic>{
  'code': ?_$DocumentReferenceRelatesToCodeEnumMap[instance.code],
  '_code': ?instance.codeElement?.toJson(),
  'target': instance.target.toJson(),
};

const _$DocumentReferenceRelatesToCodeEnumMap = {
  DocumentReferenceRelatesToCode.replaces: 'replaces',
  DocumentReferenceRelatesToCode.transforms: 'transforms',
  DocumentReferenceRelatesToCode.signs: 'signs',
  DocumentReferenceRelatesToCode.appends: 'appends',
  DocumentReferenceRelatesToCode.unknown: 'unknown',
};

_DocumentReferenceContent _$DocumentReferenceContentFromJson(
  Map<String, dynamic> json,
) => _DocumentReferenceContent(
  attachment: Attachment.fromJson(json['attachment'] as Map<String, dynamic>),
  format: json['format'] == null
      ? null
      : Coding.fromJson(json['format'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DocumentReferenceContentToJson(
  _DocumentReferenceContent instance,
) => <String, dynamic>{
  'attachment': instance.attachment.toJson(),
  'format': ?instance.format?.toJson(),
};

_DocumentReferenceContext _$DocumentReferenceContextFromJson(
  Map<String, dynamic> json,
) => _DocumentReferenceContext(
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  event: (json['event'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  facilityType: json['facilityType'] == null
      ? null
      : CodeableConcept.fromJson(json['facilityType'] as Map<String, dynamic>),
  practiceSetting: json['practiceSetting'] == null
      ? null
      : CodeableConcept.fromJson(
          json['practiceSetting'] as Map<String, dynamic>,
        ),
  sourcePatientInfo: json['sourcePatientInfo'] == null
      ? null
      : Reference.fromJson(json['sourcePatientInfo'] as Map<String, dynamic>),
  related: (json['related'] as List<dynamic>?)
      ?.map((e) => DocumentReferenceRelated.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DocumentReferenceContextToJson(
  _DocumentReferenceContext instance,
) => <String, dynamic>{
  'encounter': ?instance.encounter?.toJson(),
  'event': ?instance.event?.map((e) => e.toJson()).toList(),
  'period': ?instance.period?.toJson(),
  'facilityType': ?instance.facilityType?.toJson(),
  'practiceSetting': ?instance.practiceSetting?.toJson(),
  'sourcePatientInfo': ?instance.sourcePatientInfo?.toJson(),
  'related': ?instance.related?.map((e) => e.toJson()).toList(),
};

_DocumentReferenceRelated _$DocumentReferenceRelatedFromJson(
  Map<String, dynamic> json,
) => _DocumentReferenceRelated(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  ref: json['ref'] == null
      ? null
      : Reference.fromJson(json['ref'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DocumentReferenceRelatedToJson(
  _DocumentReferenceRelated instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'ref': ?instance.ref?.toJson(),
};
