// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'definitional_artifacts.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ActivityDefinition _$ActivityDefinitionFromJson(
  Map<String, dynamic> json,
) => _ActivityDefinition(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ActivityDefinition,
      ) ??
      Stu3ResourceType.ActivityDefinition,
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
  status: $enumDecodeNullable(
    _$ActivityDefinitionStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  experimental: json['experimental'] == null
      ? null
      : FhirBoolean.fromJson(json['experimental']),
  experimentalElement: json['_experimental'] == null
      ? null
      : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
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
  library_: (json['library'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  kind: json['kind'] as String?,
  kindElement: json['_kind'] == null
      ? null
      : Element.fromJson(json['_kind'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  timingTiming: json['timingTiming'] == null
      ? null
      : Timing.fromJson(json['timingTiming'] as Map<String, dynamic>),
  timingDateTime: json['timingDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['timingDateTime'] as String),
  timingDateTimeElement: json['_timingDateTime'] == null
      ? null
      : Element.fromJson(json['_timingDateTime'] as Map<String, dynamic>),
  timingPeriod: json['timingPeriod'] == null
      ? null
      : Period.fromJson(json['timingPeriod'] as Map<String, dynamic>),
  timingRange: json['timingRange'] == null
      ? null
      : Range.fromJson(json['timingRange'] as Map<String, dynamic>),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  participant: (json['participant'] as List<dynamic>?)
      ?.map(
        (e) =>
            ActivityDefinitionParticipant.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  productReference: json['productReference'] == null
      ? null
      : Reference.fromJson(json['productReference'] as Map<String, dynamic>),
  productCodeableConcept: json['productCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['productCodeableConcept'] as Map<String, dynamic>,
        ),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  dosage: (json['dosage'] as List<dynamic>?)
      ?.map((e) => Dosage.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: (json['bodySite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  transform: json['transform'] == null
      ? null
      : Reference.fromJson(json['transform'] as Map<String, dynamic>),
  dynamicValue: (json['dynamicValue'] as List<dynamic>?)
      ?.map(
        (e) =>
            ActivityDefinitionDynamicValue.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ActivityDefinitionToJson(
  _ActivityDefinition instance,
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
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'status': ?_$ActivityDefinitionStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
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
  'library': ?instance.library_?.map((e) => e.toJson()).toList(),
  'kind': ?instance.kind,
  '_kind': ?instance.kindElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'timingTiming': ?instance.timingTiming?.toJson(),
  'timingDateTime': ?instance.timingDateTime?.toJson(),
  '_timingDateTime': ?instance.timingDateTimeElement?.toJson(),
  'timingPeriod': ?instance.timingPeriod?.toJson(),
  'timingRange': ?instance.timingRange?.toJson(),
  'location': ?instance.location?.toJson(),
  'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
  'productReference': ?instance.productReference?.toJson(),
  'productCodeableConcept': ?instance.productCodeableConcept?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'dosage': ?instance.dosage?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
  'transform': ?instance.transform?.toJson(),
  'dynamicValue': ?instance.dynamicValue?.map((e) => e.toJson()).toList(),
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

const _$ActivityDefinitionStatusEnumMap = {
  ActivityDefinitionStatus.draft: 'draft',
  ActivityDefinitionStatus.active: 'active',
  ActivityDefinitionStatus.retired: 'retired',
  ActivityDefinitionStatus.unknown: 'unknown',
};

_ActivityDefinitionParticipant _$ActivityDefinitionParticipantFromJson(
  Map<String, dynamic> json,
) => _ActivityDefinitionParticipant(
  type: json['type'] as String?,
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ActivityDefinitionParticipantToJson(
  _ActivityDefinitionParticipant instance,
) => <String, dynamic>{
  'type': ?instance.type,
  '_type': ?instance.typeElement?.toJson(),
  'role': ?instance.role?.toJson(),
};

_ActivityDefinitionDynamicValue _$ActivityDefinitionDynamicValueFromJson(
  Map<String, dynamic> json,
) => _ActivityDefinitionDynamicValue(
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  expression: json['expression'] as String?,
  expressionElement: json['_expression'] == null
      ? null
      : Element.fromJson(json['_expression'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ActivityDefinitionDynamicValueToJson(
  _ActivityDefinitionDynamicValue instance,
) => <String, dynamic>{
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.toJson(),
};

_PlanDefinition _$PlanDefinitionFromJson(
  Map<String, dynamic> json,
) => _PlanDefinition(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.PlanDefinition,
      ) ??
      Stu3ResourceType.PlanDefinition,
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
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$PlanDefinitionStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  experimental: json['experimental'] == null
      ? null
      : FhirBoolean.fromJson(json['experimental']),
  experimentalElement: json['_experimental'] == null
      ? null
      : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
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
  library_: (json['library'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  goal: (json['goal'] as List<dynamic>?)
      ?.map((e) => PlanDefinitionGoal.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => PlanDefinitionAction.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$PlanDefinitionToJson(
  _PlanDefinition instance,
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
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'status': ?_$PlanDefinitionStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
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
  'library': ?instance.library_?.map((e) => e.toJson()).toList(),
  'goal': ?instance.goal?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
};

const _$PlanDefinitionStatusEnumMap = {
  PlanDefinitionStatus.draft: 'draft',
  PlanDefinitionStatus.active: 'active',
  PlanDefinitionStatus.retired: 'retired',
  PlanDefinitionStatus.unknown: 'unknown',
};

_PlanDefinitionGoal _$PlanDefinitionGoalFromJson(Map<String, dynamic> json) =>
    _PlanDefinitionGoal(
      category: json['category'] == null
          ? null
          : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
      description: CodeableConcept.fromJson(
        json['description'] as Map<String, dynamic>,
      ),
      priority: json['priority'] == null
          ? null
          : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
      start: json['start'] == null
          ? null
          : CodeableConcept.fromJson(json['start'] as Map<String, dynamic>),
      addresses: (json['addresses'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      documentation: (json['documentation'] as List<dynamic>?)
          ?.map((e) => RelatedArtifact.fromJson(e as Map<String, dynamic>))
          .toList(),
      target: (json['target'] as List<dynamic>?)
          ?.map((e) => PlanDefinitionTarget.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$PlanDefinitionGoalToJson(_PlanDefinitionGoal instance) =>
    <String, dynamic>{
      'category': ?instance.category?.toJson(),
      'description': instance.description.toJson(),
      'priority': ?instance.priority?.toJson(),
      'start': ?instance.start?.toJson(),
      'addresses': ?instance.addresses?.map((e) => e.toJson()).toList(),
      'documentation': ?instance.documentation?.map((e) => e.toJson()).toList(),
      'target': ?instance.target?.map((e) => e.toJson()).toList(),
    };

_PlanDefinitionTarget _$PlanDefinitionTargetFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionTarget(
  measure: json['measure'] == null
      ? null
      : CodeableConcept.fromJson(json['measure'] as Map<String, dynamic>),
  detailQuantity: json['detailQuantity'] == null
      ? null
      : Quantity.fromJson(json['detailQuantity'] as Map<String, dynamic>),
  detailRange: json['detailRange'] == null
      ? null
      : Range.fromJson(json['detailRange'] as Map<String, dynamic>),
  detailCodeableConcept: json['detailCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['detailCodeableConcept'] as Map<String, dynamic>,
        ),
  due: json['due'] == null
      ? null
      : FhirDuration.fromJson(json['due'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PlanDefinitionTargetToJson(
  _PlanDefinitionTarget instance,
) => <String, dynamic>{
  'measure': ?instance.measure?.toJson(),
  'detailQuantity': ?instance.detailQuantity?.toJson(),
  'detailRange': ?instance.detailRange?.toJson(),
  'detailCodeableConcept': ?instance.detailCodeableConcept?.toJson(),
  'due': ?instance.due?.toJson(),
};

_PlanDefinitionAction _$PlanDefinitionActionFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionAction(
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
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  documentation: (json['documentation'] as List<dynamic>?)
      ?.map((e) => RelatedArtifact.fromJson(e as Map<String, dynamic>))
      .toList(),
  goalId: (json['goalId'] as List<dynamic>?)?.map(FhirId.fromJson).toList(),
  goalIdElement: (json['_goalId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  triggerDefinition: (json['triggerDefinition'] as List<dynamic>?)
      ?.map((e) => TriggerDefinition.fromJson(e as Map<String, dynamic>))
      .toList(),
  condition: (json['condition'] as List<dynamic>?)
      ?.map((e) => PlanDefinitionCondition.fromJson(e as Map<String, dynamic>))
      .toList(),
  input: (json['input'] as List<dynamic>?)
      ?.map((e) => DataRequirement.fromJson(e as Map<String, dynamic>))
      .toList(),
  output: (json['output'] as List<dynamic>?)
      ?.map((e) => DataRequirement.fromJson(e as Map<String, dynamic>))
      .toList(),
  relatedAction: (json['relatedAction'] as List<dynamic>?)
      ?.map(
        (e) => PlanDefinitionRelatedAction.fromJson(e as Map<String, dynamic>),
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
      ?.map(
        (e) => PlanDefinitionParticipant.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  type: json['type'] == null
      ? null
      : Coding.fromJson(json['type'] as Map<String, dynamic>),
  groupingBehavior: $enumDecodeNullable(
    _$PlanDefinitionActionGroupingBehaviorEnumMap,
    json['groupingBehavior'],
  ),
  groupingBehaviorElement: json['_groupingBehavior'] == null
      ? null
      : Element.fromJson(json['_groupingBehavior'] as Map<String, dynamic>),
  selectionBehavior: $enumDecodeNullable(
    _$PlanDefinitionActionSelectionBehaviorEnumMap,
    json['selectionBehavior'],
  ),
  selectionBehaviorElement: json['_selectionBehavior'] == null
      ? null
      : Element.fromJson(json['_selectionBehavior'] as Map<String, dynamic>),
  requiredBehavior: $enumDecodeNullable(
    _$PlanDefinitionActionRequiredBehaviorEnumMap,
    json['requiredBehavior'],
  ),
  requiredBehaviorElement: json['_requiredBehavior'] == null
      ? null
      : Element.fromJson(json['_requiredBehavior'] as Map<String, dynamic>),
  precheckBehavior: $enumDecodeNullable(
    _$PlanDefinitionActionPrecheckBehaviorEnumMap,
    json['precheckBehavior'],
  ),
  precheckBehaviorElement: json['_precheckBehavior'] == null
      ? null
      : Element.fromJson(json['_precheckBehavior'] as Map<String, dynamic>),
  cardinalityBehavior: $enumDecodeNullable(
    _$PlanDefinitionActionCardinalityBehaviorEnumMap,
    json['cardinalityBehavior'],
  ),
  cardinalityBehaviorElement: json['_cardinalityBehavior'] == null
      ? null
      : Element.fromJson(json['_cardinalityBehavior'] as Map<String, dynamic>),
  definition: json['definition'] == null
      ? null
      : Reference.fromJson(json['definition'] as Map<String, dynamic>),
  transform: json['transform'] == null
      ? null
      : Reference.fromJson(json['transform'] as Map<String, dynamic>),
  dynamicValue: (json['dynamicValue'] as List<dynamic>?)
      ?.map(
        (e) => PlanDefinitionDynamicValue.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  action: (json['action'] as List<dynamic>?)
      ?.map((e) => PlanDefinitionAction.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$PlanDefinitionActionToJson(
  _PlanDefinitionAction instance,
) => <String, dynamic>{
  'label': ?instance.label,
  '_label': ?instance.labelElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'textEquivalent': ?instance.textEquivalent,
  '_textEquivalent': ?instance.textEquivalentElement?.toJson(),
  'code': ?instance.code?.map((e) => e.toJson()).toList(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'documentation': ?instance.documentation?.map((e) => e.toJson()).toList(),
  'goalId': ?instance.goalId?.map((e) => e.toJson()).toList(),
  '_goalId': ?instance.goalIdElement?.map((e) => e?.toJson()).toList(),
  'triggerDefinition': ?instance.triggerDefinition
      ?.map((e) => e.toJson())
      .toList(),
  'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
  'input': ?instance.input?.map((e) => e.toJson()).toList(),
  'output': ?instance.output?.map((e) => e.toJson()).toList(),
  'relatedAction': ?instance.relatedAction?.map((e) => e.toJson()).toList(),
  'timingDateTime': ?instance.timingDateTime?.toJson(),
  '_timingDateTime': ?instance.timingDateTimeElement?.toJson(),
  'timingPeriod': ?instance.timingPeriod?.toJson(),
  'timingDuration': ?instance.timingDuration?.toJson(),
  'timingRange': ?instance.timingRange?.toJson(),
  'timingTiming': ?instance.timingTiming?.toJson(),
  'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
  'type': ?instance.type?.toJson(),
  'groupingBehavior':
      ?_$PlanDefinitionActionGroupingBehaviorEnumMap[instance.groupingBehavior],
  '_groupingBehavior': ?instance.groupingBehaviorElement?.toJson(),
  'selectionBehavior':
      ?_$PlanDefinitionActionSelectionBehaviorEnumMap[instance
          .selectionBehavior],
  '_selectionBehavior': ?instance.selectionBehaviorElement?.toJson(),
  'requiredBehavior':
      ?_$PlanDefinitionActionRequiredBehaviorEnumMap[instance.requiredBehavior],
  '_requiredBehavior': ?instance.requiredBehaviorElement?.toJson(),
  'precheckBehavior':
      ?_$PlanDefinitionActionPrecheckBehaviorEnumMap[instance.precheckBehavior],
  '_precheckBehavior': ?instance.precheckBehaviorElement?.toJson(),
  'cardinalityBehavior':
      ?_$PlanDefinitionActionCardinalityBehaviorEnumMap[instance
          .cardinalityBehavior],
  '_cardinalityBehavior': ?instance.cardinalityBehaviorElement?.toJson(),
  'definition': ?instance.definition?.toJson(),
  'transform': ?instance.transform?.toJson(),
  'dynamicValue': ?instance.dynamicValue?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
};

const _$PlanDefinitionActionGroupingBehaviorEnumMap = {
  PlanDefinitionActionGroupingBehavior.visual_group: 'visual-group',
  PlanDefinitionActionGroupingBehavior.logical_group: 'logical-group',
  PlanDefinitionActionGroupingBehavior.sentence_group: 'sentence-group',
  PlanDefinitionActionGroupingBehavior.unknown: 'unknown',
};

const _$PlanDefinitionActionSelectionBehaviorEnumMap = {
  PlanDefinitionActionSelectionBehavior.any: 'any',
  PlanDefinitionActionSelectionBehavior.all: 'all',
  PlanDefinitionActionSelectionBehavior.all_or_none: 'all-or-none',
  PlanDefinitionActionSelectionBehavior.exactly_one: 'exactly-one',
  PlanDefinitionActionSelectionBehavior.at_most_one: 'at-most-one',
  PlanDefinitionActionSelectionBehavior.one_or_more: 'one-or-more',
  PlanDefinitionActionSelectionBehavior.unknown: 'unknown',
};

const _$PlanDefinitionActionRequiredBehaviorEnumMap = {
  PlanDefinitionActionRequiredBehavior.must: 'must',
  PlanDefinitionActionRequiredBehavior.could: 'could',
  PlanDefinitionActionRequiredBehavior.must_unless_documented:
      'must-unless-documented',
  PlanDefinitionActionRequiredBehavior.unknown: 'unknown',
};

const _$PlanDefinitionActionPrecheckBehaviorEnumMap = {
  PlanDefinitionActionPrecheckBehavior.yes: 'yes',
  PlanDefinitionActionPrecheckBehavior.no: 'no',
  PlanDefinitionActionPrecheckBehavior.unknown: 'unknown',
};

const _$PlanDefinitionActionCardinalityBehaviorEnumMap = {
  PlanDefinitionActionCardinalityBehavior.single: 'single',
  PlanDefinitionActionCardinalityBehavior.multiple: 'multiple',
  PlanDefinitionActionCardinalityBehavior.unknown: 'unknown',
};

_PlanDefinitionCondition _$PlanDefinitionConditionFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionCondition(
  kind: $enumDecodeNullable(_$PlanDefinitionConditionKindEnumMap, json['kind']),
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

Map<String, dynamic> _$PlanDefinitionConditionToJson(
  _PlanDefinitionCondition instance,
) => <String, dynamic>{
  'kind': ?_$PlanDefinitionConditionKindEnumMap[instance.kind],
  '_kind': ?instance.kindElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.toJson(),
};

const _$PlanDefinitionConditionKindEnumMap = {
  PlanDefinitionConditionKind.applicability: 'applicability',
  PlanDefinitionConditionKind.start: 'start',
  PlanDefinitionConditionKind.stop: 'stop',
  PlanDefinitionConditionKind.unknown: 'unknown',
};

_PlanDefinitionRelatedAction _$PlanDefinitionRelatedActionFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionRelatedAction(
  actionId: json['actionId'] == null ? null : FhirId.fromJson(json['actionId']),
  actionIdElement: json['_actionId'] == null
      ? null
      : Element.fromJson(json['_actionId'] as Map<String, dynamic>),
  relationship: $enumDecodeNullable(
    _$PlanDefinitionRelatedActionRelationshipEnumMap,
    json['relationship'],
  ),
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

Map<String, dynamic> _$PlanDefinitionRelatedActionToJson(
  _PlanDefinitionRelatedAction instance,
) => <String, dynamic>{
  'actionId': ?instance.actionId?.toJson(),
  '_actionId': ?instance.actionIdElement?.toJson(),
  'relationship':
      ?_$PlanDefinitionRelatedActionRelationshipEnumMap[instance.relationship],
  '_relationship': ?instance.relationshipElement?.toJson(),
  'offsetDuration': ?instance.offsetDuration?.toJson(),
  'offsetRange': ?instance.offsetRange?.toJson(),
};

const _$PlanDefinitionRelatedActionRelationshipEnumMap = {
  PlanDefinitionRelatedActionRelationship.before_start: 'before-start',
  PlanDefinitionRelatedActionRelationship.before: 'before',
  PlanDefinitionRelatedActionRelationship.before_end: 'before-end',
  PlanDefinitionRelatedActionRelationship.concurrent_with_start:
      'concurrent-with-start',
  PlanDefinitionRelatedActionRelationship.concurrent: 'concurrent',
  PlanDefinitionRelatedActionRelationship.concurrent_with_end:
      'concurrent-with-end',
  PlanDefinitionRelatedActionRelationship.after_start: 'after-start',
  PlanDefinitionRelatedActionRelationship.after: 'after',
  PlanDefinitionRelatedActionRelationship.after_end: 'after-end',
  PlanDefinitionRelatedActionRelationship.unknown: 'unknown',
};

_PlanDefinitionParticipant _$PlanDefinitionParticipantFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionParticipant(
  type: $enumDecodeNullable(
    _$PlanDefinitionParticipantTypeEnumMap,
    json['type'],
  ),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PlanDefinitionParticipantToJson(
  _PlanDefinitionParticipant instance,
) => <String, dynamic>{
  'type': ?_$PlanDefinitionParticipantTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'role': ?instance.role?.toJson(),
};

const _$PlanDefinitionParticipantTypeEnumMap = {
  PlanDefinitionParticipantType.patient: 'patient',
  PlanDefinitionParticipantType.practitioner: 'practitioner',
  PlanDefinitionParticipantType.related_person: 'related-person',
  PlanDefinitionParticipantType.unknown: 'unknown',
};

_PlanDefinitionDynamicValue _$PlanDefinitionDynamicValueFromJson(
  Map<String, dynamic> json,
) => _PlanDefinitionDynamicValue(
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  expression: json['expression'] as String?,
  expressionElement: json['_expression'] == null
      ? null
      : Element.fromJson(json['_expression'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PlanDefinitionDynamicValueToJson(
  _PlanDefinitionDynamicValue instance,
) => <String, dynamic>{
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.toJson(),
};

_Questionnaire _$QuestionnaireFromJson(Map<String, dynamic> json) =>
    _Questionnaire(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.Questionnaire,
          ) ??
          Stu3ResourceType.Questionnaire,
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
      status: $enumDecodeNullable(_$QuestionnaireStatusEnumMap, json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      experimental: json['experimental'] == null
          ? null
          : FhirBoolean.fromJson(json['experimental']),
      experimentalElement: json['_experimental'] == null
          ? null
          : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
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
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
          .toList(),
      copyright: json['copyright'] as String?,
      copyrightElement: json['_copyright'] == null
          ? null
          : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
      code: (json['code'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      subjectType: (json['subjectType'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      subjectTypeElement: (json['_subjectType'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      item: (json['item'] as List<dynamic>?)
          ?.map((e) => QuestionnaireItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$QuestionnaireToJson(_Questionnaire instance) =>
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
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'version': ?instance.version,
      '_version': ?instance.versionElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'status': ?_$QuestionnaireStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'experimental': ?instance.experimental?.toJson(),
      '_experimental': ?instance.experimentalElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'publisher': ?instance.publisher,
      '_publisher': ?instance.publisherElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'purpose': ?instance.purpose,
      '_purpose': ?instance.purposeElement?.toJson(),
      'approvalDate': ?instance.approvalDate?.toJson(),
      '_approvalDate': ?instance.approvalDateElement?.toJson(),
      'lastReviewDate': ?instance.lastReviewDate?.toJson(),
      '_lastReviewDate': ?instance.lastReviewDateElement?.toJson(),
      'effectivePeriod': ?instance.effectivePeriod?.toJson(),
      'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
      'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'copyright': ?instance.copyright,
      '_copyright': ?instance.copyrightElement?.toJson(),
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'subjectType': ?instance.subjectType,
      '_subjectType': ?instance.subjectTypeElement
          ?.map((e) => e?.toJson())
          .toList(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
    };

const _$QuestionnaireStatusEnumMap = {
  QuestionnaireStatus.draft: 'draft',
  QuestionnaireStatus.active: 'active',
  QuestionnaireStatus.retired: 'retired',
  QuestionnaireStatus.unknown: 'unknown',
};

_QuestionnaireItem _$QuestionnaireItemFromJson(
  Map<String, dynamic> json,
) => _QuestionnaireItem(
  linkId: json['linkId'] as String?,
  linkIdElement: json['_linkId'] == null
      ? null
      : Element.fromJson(json['_linkId'] as Map<String, dynamic>),
  definition: json['definition'] as String?,
  definitionElement: json['_definition'] == null
      ? null
      : Element.fromJson(json['_definition'] as Map<String, dynamic>),
  code: (json['code'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  prefix: json['prefix'] as String?,
  prefixElement: json['_prefix'] == null
      ? null
      : Element.fromJson(json['_prefix'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  type: $enumDecodeNullable(_$QuestionnaireItemTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  enableWhen: (json['enableWhen'] as List<dynamic>?)
      ?.map((e) => QuestionnaireEnableWhen.fromJson(e as Map<String, dynamic>))
      .toList(),
  required_: json['required'] == null
      ? null
      : FhirBoolean.fromJson(json['required']),
  requiredElement: json['_required'] == null
      ? null
      : Element.fromJson(json['_required'] as Map<String, dynamic>),
  repeats: json['repeats'] == null
      ? null
      : FhirBoolean.fromJson(json['repeats']),
  repeatsElement: json['_repeats'] == null
      ? null
      : Element.fromJson(json['_repeats'] as Map<String, dynamic>),
  readOnly: json['readOnly'] == null
      ? null
      : FhirBoolean.fromJson(json['readOnly']),
  readOnlyElement: json['_readOnly'] == null
      ? null
      : Element.fromJson(json['_readOnly'] as Map<String, dynamic>),
  maxLength: json['maxLength'] == null
      ? null
      : FhirDecimal.fromJson(json['maxLength']),
  maxLengthElement: json['_maxLength'] == null
      ? null
      : Element.fromJson(json['_maxLength'] as Map<String, dynamic>),
  options: json['options'] == null
      ? null
      : Reference.fromJson(json['options'] as Map<String, dynamic>),
  option: (json['option'] as List<dynamic>?)
      ?.map((e) => QuestionnaireOption.fromJson(e as Map<String, dynamic>))
      .toList(),
  initialBoolean: json['initialBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['initialBoolean']),
  initialBooleanElement: json['_initialBoolean'] == null
      ? null
      : Element.fromJson(json['_initialBoolean'] as Map<String, dynamic>),
  initialDecimal: json['initialDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['initialDecimal']),
  initialDecimalElement: json['_initialDecimal'] == null
      ? null
      : Element.fromJson(json['_initialDecimal'] as Map<String, dynamic>),
  initialInteger: json['initialInteger'] == null
      ? null
      : FhirDecimal.fromJson(json['initialInteger']),
  initialIntegerElement: json['_initialInteger'] == null
      ? null
      : Element.fromJson(json['_initialInteger'] as Map<String, dynamic>),
  initialDate: json['initialDate'] == null
      ? null
      : FhirDate.fromJson(json['initialDate'] as String),
  initialDateElement: json['_initialDate'] == null
      ? null
      : Element.fromJson(json['_initialDate'] as Map<String, dynamic>),
  initialDateTime: json['initialDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['initialDateTime'] as String),
  initialDateTimeElement: json['_initialDateTime'] == null
      ? null
      : Element.fromJson(json['_initialDateTime'] as Map<String, dynamic>),
  initialTime: json['initialTime'] == null
      ? null
      : FhirTime.fromJson(json['initialTime']),
  initialTimeElement: json['_initialTime'] == null
      ? null
      : Element.fromJson(json['_initialTime'] as Map<String, dynamic>),
  initialString: json['initialString'] as String?,
  initialStringElement: json['_initialString'] == null
      ? null
      : Element.fromJson(json['_initialString'] as Map<String, dynamic>),
  initialUri: json['initialUri'] as String?,
  initialUriElement: json['_initialUri'] == null
      ? null
      : Element.fromJson(json['_initialUri'] as Map<String, dynamic>),
  initialAttachment: json['initialAttachment'] == null
      ? null
      : Attachment.fromJson(json['initialAttachment'] as Map<String, dynamic>),
  initialCoding: json['initialCoding'] == null
      ? null
      : Coding.fromJson(json['initialCoding'] as Map<String, dynamic>),
  initialQuantity: json['initialQuantity'] == null
      ? null
      : Quantity.fromJson(json['initialQuantity'] as Map<String, dynamic>),
  initialReference: json['initialReference'] == null
      ? null
      : Reference.fromJson(json['initialReference'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => QuestionnaireItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$QuestionnaireItemToJson(_QuestionnaireItem instance) =>
    <String, dynamic>{
      'linkId': ?instance.linkId,
      '_linkId': ?instance.linkIdElement?.toJson(),
      'definition': ?instance.definition,
      '_definition': ?instance.definitionElement?.toJson(),
      'code': ?instance.code?.map((e) => e.toJson()).toList(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'prefix': ?instance.prefix,
      '_prefix': ?instance.prefixElement?.toJson(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
      'type': ?_$QuestionnaireItemTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'enableWhen': ?instance.enableWhen?.map((e) => e.toJson()).toList(),
      'required': ?instance.required_?.toJson(),
      '_required': ?instance.requiredElement?.toJson(),
      'repeats': ?instance.repeats?.toJson(),
      '_repeats': ?instance.repeatsElement?.toJson(),
      'readOnly': ?instance.readOnly?.toJson(),
      '_readOnly': ?instance.readOnlyElement?.toJson(),
      'maxLength': ?instance.maxLength?.toJson(),
      '_maxLength': ?instance.maxLengthElement?.toJson(),
      'options': ?instance.options?.toJson(),
      'option': ?instance.option?.map((e) => e.toJson()).toList(),
      'initialBoolean': ?instance.initialBoolean?.toJson(),
      '_initialBoolean': ?instance.initialBooleanElement?.toJson(),
      'initialDecimal': ?instance.initialDecimal?.toJson(),
      '_initialDecimal': ?instance.initialDecimalElement?.toJson(),
      'initialInteger': ?instance.initialInteger?.toJson(),
      '_initialInteger': ?instance.initialIntegerElement?.toJson(),
      'initialDate': ?instance.initialDate?.toJson(),
      '_initialDate': ?instance.initialDateElement?.toJson(),
      'initialDateTime': ?instance.initialDateTime?.toJson(),
      '_initialDateTime': ?instance.initialDateTimeElement?.toJson(),
      'initialTime': ?instance.initialTime?.toJson(),
      '_initialTime': ?instance.initialTimeElement?.toJson(),
      'initialString': ?instance.initialString,
      '_initialString': ?instance.initialStringElement?.toJson(),
      'initialUri': ?instance.initialUri,
      '_initialUri': ?instance.initialUriElement?.toJson(),
      'initialAttachment': ?instance.initialAttachment?.toJson(),
      'initialCoding': ?instance.initialCoding?.toJson(),
      'initialQuantity': ?instance.initialQuantity?.toJson(),
      'initialReference': ?instance.initialReference?.toJson(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
    };

const _$QuestionnaireItemTypeEnumMap = {
  QuestionnaireItemType.group: 'group',
  QuestionnaireItemType.display: 'display',
  QuestionnaireItemType.boolean: 'boolean',
  QuestionnaireItemType.decimal: 'decimal',
  QuestionnaireItemType.integer: 'integer',
  QuestionnaireItemType.date: 'date',
  QuestionnaireItemType.datetime: 'dateTime',
  QuestionnaireItemType.time: 'time',
  QuestionnaireItemType.string: 'string',
  QuestionnaireItemType.text: 'text',
  QuestionnaireItemType.url: 'url',
  QuestionnaireItemType.choice: 'choice',
  QuestionnaireItemType.open_choice: 'open-choice',
  QuestionnaireItemType.attachment: 'attachment',
  QuestionnaireItemType.reference: 'reference',
  QuestionnaireItemType.quantity: 'quantity',
  QuestionnaireItemType.unknown: 'unknown',
};

_QuestionnaireEnableWhen _$QuestionnaireEnableWhenFromJson(
  Map<String, dynamic> json,
) => _QuestionnaireEnableWhen(
  question: json['question'] as String?,
  questionElement: json['_question'] == null
      ? null
      : Element.fromJson(json['_question'] as Map<String, dynamic>),
  hasAnswer: json['hasAnswer'] == null
      ? null
      : FhirBoolean.fromJson(json['hasAnswer']),
  hasAnswerElement: json['_hasAnswer'] == null
      ? null
      : Element.fromJson(json['_hasAnswer'] as Map<String, dynamic>),
  answerBoolean: json['answerBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['answerBoolean']),
  answerBooleanElement: json['_answerBoolean'] == null
      ? null
      : Element.fromJson(json['_answerBoolean'] as Map<String, dynamic>),
  answerDecimal: json['answerDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['answerDecimal']),
  answerDecimalElement: json['_answerDecimal'] == null
      ? null
      : Element.fromJson(json['_answerDecimal'] as Map<String, dynamic>),
  answerInteger: json['answerInteger'] == null
      ? null
      : FhirDecimal.fromJson(json['answerInteger']),
  answerIntegerElement: json['_answerInteger'] == null
      ? null
      : Element.fromJson(json['_answerInteger'] as Map<String, dynamic>),
  answerDate: json['answerDate'] == null
      ? null
      : FhirDate.fromJson(json['answerDate'] as String),
  answerDateElement: json['_answerDate'] == null
      ? null
      : Element.fromJson(json['_answerDate'] as Map<String, dynamic>),
  answerDateTime: json['answerDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['answerDateTime'] as String),
  answerDateTimeElement: json['_answerDateTime'] == null
      ? null
      : Element.fromJson(json['_answerDateTime'] as Map<String, dynamic>),
  answerTime: json['answerTime'] == null
      ? null
      : FhirTime.fromJson(json['answerTime']),
  answerTimeElement: json['_answerTime'] == null
      ? null
      : Element.fromJson(json['_answerTime'] as Map<String, dynamic>),
  answerString: json['answerString'] as String?,
  answerStringElement: json['_answerString'] == null
      ? null
      : Element.fromJson(json['_answerString'] as Map<String, dynamic>),
  answerUri: json['answerUri'] as String?,
  answerUriElement: json['_answerUri'] == null
      ? null
      : Element.fromJson(json['_answerUri'] as Map<String, dynamic>),
  answerAttachment: json['answerAttachment'] == null
      ? null
      : Attachment.fromJson(json['answerAttachment'] as Map<String, dynamic>),
  answerCoding: json['answerCoding'] == null
      ? null
      : Coding.fromJson(json['answerCoding'] as Map<String, dynamic>),
  answerQuantity: json['answerQuantity'] == null
      ? null
      : Quantity.fromJson(json['answerQuantity'] as Map<String, dynamic>),
  answerReference: json['answerReference'] == null
      ? null
      : Reference.fromJson(json['answerReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$QuestionnaireEnableWhenToJson(
  _QuestionnaireEnableWhen instance,
) => <String, dynamic>{
  'question': ?instance.question,
  '_question': ?instance.questionElement?.toJson(),
  'hasAnswer': ?instance.hasAnswer?.toJson(),
  '_hasAnswer': ?instance.hasAnswerElement?.toJson(),
  'answerBoolean': ?instance.answerBoolean?.toJson(),
  '_answerBoolean': ?instance.answerBooleanElement?.toJson(),
  'answerDecimal': ?instance.answerDecimal?.toJson(),
  '_answerDecimal': ?instance.answerDecimalElement?.toJson(),
  'answerInteger': ?instance.answerInteger?.toJson(),
  '_answerInteger': ?instance.answerIntegerElement?.toJson(),
  'answerDate': ?instance.answerDate?.toJson(),
  '_answerDate': ?instance.answerDateElement?.toJson(),
  'answerDateTime': ?instance.answerDateTime?.toJson(),
  '_answerDateTime': ?instance.answerDateTimeElement?.toJson(),
  'answerTime': ?instance.answerTime?.toJson(),
  '_answerTime': ?instance.answerTimeElement?.toJson(),
  'answerString': ?instance.answerString,
  '_answerString': ?instance.answerStringElement?.toJson(),
  'answerUri': ?instance.answerUri,
  '_answerUri': ?instance.answerUriElement?.toJson(),
  'answerAttachment': ?instance.answerAttachment?.toJson(),
  'answerCoding': ?instance.answerCoding?.toJson(),
  'answerQuantity': ?instance.answerQuantity?.toJson(),
  'answerReference': ?instance.answerReference?.toJson(),
};

_QuestionnaireOption _$QuestionnaireOptionFromJson(Map<String, dynamic> json) =>
    _QuestionnaireOption(
      valueInteger: json['valueInteger'] == null
          ? null
          : FhirDecimal.fromJson(json['valueInteger']),
      valueIntegerElement: json['_valueInteger'] == null
          ? null
          : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
      valueDate: json['valueDate'] == null
          ? null
          : FhirDate.fromJson(json['valueDate'] as String),
      valueDateElement: json['_valueDate'] == null
          ? null
          : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
      valueTime: json['valueTime'] == null
          ? null
          : FhirTime.fromJson(json['valueTime']),
      valueTimeElement: json['_valueTime'] == null
          ? null
          : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
      valueString: json['valueString'] as String?,
      valueStringElement: json['_valueString'] == null
          ? null
          : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
      valueCoding: json['valueCoding'] == null
          ? null
          : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$QuestionnaireOptionToJson(
  _QuestionnaireOption instance,
) => <String, dynamic>{
  'valueInteger': ?instance.valueInteger?.toJson(),
  '_valueInteger': ?instance.valueIntegerElement?.toJson(),
  'valueDate': ?instance.valueDate?.toJson(),
  '_valueDate': ?instance.valueDateElement?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueCoding': ?instance.valueCoding?.toJson(),
};

_ServiceDefinition _$ServiceDefinitionFromJson(
  Map<String, dynamic> json,
) => _ServiceDefinition(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ServiceDefinition,
      ) ??
      Stu3ResourceType.ServiceDefinition,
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
  status: $enumDecodeNullable(_$ServiceDefinitionStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  experimental: json['experimental'] == null
      ? null
      : FhirBoolean.fromJson(json['experimental']),
  experimentalElement: json['_experimental'] == null
      ? null
      : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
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
  trigger: (json['trigger'] as List<dynamic>?)
      ?.map((e) => TriggerDefinition.fromJson(e as Map<String, dynamic>))
      .toList(),
  dataRequirement: (json['dataRequirement'] as List<dynamic>?)
      ?.map((e) => DataRequirement.fromJson(e as Map<String, dynamic>))
      .toList(),
  operationDefinition: json['operationDefinition'] == null
      ? null
      : Reference.fromJson(json['operationDefinition'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ServiceDefinitionToJson(
  _ServiceDefinition instance,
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
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'status': ?_$ServiceDefinitionStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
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
  'trigger': ?instance.trigger?.map((e) => e.toJson()).toList(),
  'dataRequirement': ?instance.dataRequirement?.map((e) => e.toJson()).toList(),
  'operationDefinition': ?instance.operationDefinition?.toJson(),
};

const _$ServiceDefinitionStatusEnumMap = {
  ServiceDefinitionStatus.draft: 'draft',
  ServiceDefinitionStatus.active: 'active',
  ServiceDefinitionStatus.retired: 'retired',
  ServiceDefinitionStatus.unknown: 'unknown',
};
