// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_reporting.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Measure _$MeasureFromJson(Map<String, dynamic> json) => _Measure(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Measure,
      ) ??
      Stu3ResourceType.Measure,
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
  status: $enumDecodeNullable(_$MeasureStatusEnumMap, json['status']),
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
  disclaimer: json['disclaimer'] as String?,
  disclaimerElement: json['_disclaimer'] == null
      ? null
      : Element.fromJson(json['_disclaimer'] as Map<String, dynamic>),
  scoring: json['scoring'] == null
      ? null
      : CodeableConcept.fromJson(json['scoring'] as Map<String, dynamic>),
  compositeScoring: json['compositeScoring'] == null
      ? null
      : CodeableConcept.fromJson(
          json['compositeScoring'] as Map<String, dynamic>,
        ),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  riskAdjustment: json['riskAdjustment'] as String?,
  riskAdjustmentElement: json['_riskAdjustment'] == null
      ? null
      : Element.fromJson(json['_riskAdjustment'] as Map<String, dynamic>),
  rateAggregation: json['rateAggregation'] as String?,
  rateAggregationElement: json['_rateAggregation'] == null
      ? null
      : Element.fromJson(json['_rateAggregation'] as Map<String, dynamic>),
  rationale: json['rationale'] as String?,
  rationaleElement: json['_rationale'] == null
      ? null
      : Element.fromJson(json['_rationale'] as Map<String, dynamic>),
  clinicalRecommendationStatement:
      json['clinicalRecommendationStatement'] as String?,
  clinicalRecommendationStatementElement:
      json['_clinicalRecommendationStatement'] == null
      ? null
      : Element.fromJson(
          json['_clinicalRecommendationStatement'] as Map<String, dynamic>,
        ),
  improvementNotation: json['improvementNotation'] as String?,
  improvementNotationElement: json['_improvementNotation'] == null
      ? null
      : Element.fromJson(json['_improvementNotation'] as Map<String, dynamic>),
  definition: (json['definition'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  definitionElement: (json['_definition'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  guidance: json['guidance'] as String?,
  guidanceElement: json['_guidance'] == null
      ? null
      : Element.fromJson(json['_guidance'] as Map<String, dynamic>),
  set_: json['set'] as String?,
  setElement: json['_set'] == null
      ? null
      : Element.fromJson(json['_set'] as Map<String, dynamic>),
  group: (json['group'] as List<dynamic>?)
      ?.map((e) => MeasureGroup.fromJson(e as Map<String, dynamic>))
      .toList(),
  supplementalData: (json['supplementalData'] as List<dynamic>?)
      ?.map((e) => MeasureSupplementalData.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MeasureToJson(_Measure instance) => <String, dynamic>{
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
  'status': ?_$MeasureStatusEnumMap[instance.status],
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
  'disclaimer': ?instance.disclaimer,
  '_disclaimer': ?instance.disclaimerElement?.toJson(),
  'scoring': ?instance.scoring?.toJson(),
  'compositeScoring': ?instance.compositeScoring?.toJson(),
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'riskAdjustment': ?instance.riskAdjustment,
  '_riskAdjustment': ?instance.riskAdjustmentElement?.toJson(),
  'rateAggregation': ?instance.rateAggregation,
  '_rateAggregation': ?instance.rateAggregationElement?.toJson(),
  'rationale': ?instance.rationale,
  '_rationale': ?instance.rationaleElement?.toJson(),
  'clinicalRecommendationStatement': ?instance.clinicalRecommendationStatement,
  '_clinicalRecommendationStatement': ?instance
      .clinicalRecommendationStatementElement
      ?.toJson(),
  'improvementNotation': ?instance.improvementNotation,
  '_improvementNotation': ?instance.improvementNotationElement?.toJson(),
  'definition': ?instance.definition,
  '_definition': ?instance.definitionElement?.map((e) => e?.toJson()).toList(),
  'guidance': ?instance.guidance,
  '_guidance': ?instance.guidanceElement?.toJson(),
  'set': ?instance.set_,
  '_set': ?instance.setElement?.toJson(),
  'group': ?instance.group?.map((e) => e.toJson()).toList(),
  'supplementalData': ?instance.supplementalData
      ?.map((e) => e.toJson())
      .toList(),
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

const _$MeasureStatusEnumMap = {
  MeasureStatus.draft: 'draft',
  MeasureStatus.active: 'active',
  MeasureStatus.retired: 'retired',
  MeasureStatus.unknown: 'unknown',
};

_MeasureGroup _$MeasureGroupFromJson(Map<String, dynamic> json) =>
    _MeasureGroup(
      identifier: Identifier.fromJson(
        json['identifier'] as Map<String, dynamic>,
      ),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      population: (json['population'] as List<dynamic>?)
          ?.map((e) => MeasurePopulation.fromJson(e as Map<String, dynamic>))
          .toList(),
      stratifier: (json['stratifier'] as List<dynamic>?)
          ?.map((e) => MeasureStratifier.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$MeasureGroupToJson(_MeasureGroup instance) =>
    <String, dynamic>{
      'identifier': instance.identifier.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'population': ?instance.population?.map((e) => e.toJson()).toList(),
      'stratifier': ?instance.stratifier?.map((e) => e.toJson()).toList(),
    };

_MeasurePopulation _$MeasurePopulationFromJson(Map<String, dynamic> json) =>
    _MeasurePopulation(
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      criteria: json['criteria'] as String?,
      criteriaElement: json['_criteria'] == null
          ? null
          : Element.fromJson(json['_criteria'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MeasurePopulationToJson(_MeasurePopulation instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.toJson(),
      'code': ?instance.code?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'criteria': ?instance.criteria,
      '_criteria': ?instance.criteriaElement?.toJson(),
    };

_MeasureStratifier _$MeasureStratifierFromJson(Map<String, dynamic> json) =>
    _MeasureStratifier(
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      criteria: json['criteria'] as String?,
      criteriaElement: json['_criteria'] == null
          ? null
          : Element.fromJson(json['_criteria'] as Map<String, dynamic>),
      path: json['path'] as String?,
      pathElement: json['_path'] == null
          ? null
          : Element.fromJson(json['_path'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MeasureStratifierToJson(_MeasureStratifier instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.toJson(),
      'criteria': ?instance.criteria,
      '_criteria': ?instance.criteriaElement?.toJson(),
      'path': ?instance.path,
      '_path': ?instance.pathElement?.toJson(),
    };

_MeasureSupplementalData _$MeasureSupplementalDataFromJson(
  Map<String, dynamic> json,
) => _MeasureSupplementalData(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  usage: (json['usage'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  criteria: json['criteria'] as String?,
  criteriaElement: json['_criteria'] == null
      ? null
      : Element.fromJson(json['_criteria'] as Map<String, dynamic>),
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MeasureSupplementalDataToJson(
  _MeasureSupplementalData instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'usage': ?instance.usage?.map((e) => e.toJson()).toList(),
  'criteria': ?instance.criteria,
  '_criteria': ?instance.criteriaElement?.toJson(),
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
};

_MeasureReport _$MeasureReportFromJson(
  Map<String, dynamic> json,
) => _MeasureReport(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MeasureReport,
      ) ??
      Stu3ResourceType.MeasureReport,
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
  status: $enumDecodeNullable(_$MeasureReportStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: $enumDecodeNullable(_$MeasureReportTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  measure: Reference.fromJson(json['measure'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  reportingOrganization: json['reportingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['reportingOrganization'] as Map<String, dynamic>,
        ),
  period: Period.fromJson(json['period'] as Map<String, dynamic>),
  group: (json['group'] as List<dynamic>?)
      ?.map((e) => MeasureReportGroup.fromJson(e as Map<String, dynamic>))
      .toList(),
  evaluatedResources: json['evaluatedResources'] == null
      ? null
      : Reference.fromJson(json['evaluatedResources'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MeasureReportToJson(_MeasureReport instance) =>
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
      'status': ?_$MeasureReportStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'type': ?_$MeasureReportTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'measure': instance.measure.toJson(),
      'patient': ?instance.patient?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'reportingOrganization': ?instance.reportingOrganization?.toJson(),
      'period': instance.period.toJson(),
      'group': ?instance.group?.map((e) => e.toJson()).toList(),
      'evaluatedResources': ?instance.evaluatedResources?.toJson(),
    };

const _$MeasureReportStatusEnumMap = {
  MeasureReportStatus.complete: 'complete',
  MeasureReportStatus.pending: 'pending',
  MeasureReportStatus.error: 'error',
  MeasureReportStatus.unknown: 'unknown',
};

const _$MeasureReportTypeEnumMap = {
  MeasureReportType.individual: 'individual',
  MeasureReportType.patient_list: 'patient-list',
  MeasureReportType.summary: 'summary',
  MeasureReportType.unknown: 'unknown',
};

_MeasureReportGroup _$MeasureReportGroupFromJson(
  Map<String, dynamic> json,
) => _MeasureReportGroup(
  identifier: Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  population: (json['population'] as List<dynamic>?)
      ?.map((e) => MeasureReportPopulation.fromJson(e as Map<String, dynamic>))
      .toList(),
  measureScore: json['measureScore'] == null
      ? null
      : FhirDecimal.fromJson(json['measureScore']),
  measureScoreElement: json['_measureScore'] == null
      ? null
      : Element.fromJson(json['_measureScore'] as Map<String, dynamic>),
  stratifier: (json['stratifier'] as List<dynamic>?)
      ?.map((e) => MeasureReportStratifier.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MeasureReportGroupToJson(_MeasureReportGroup instance) =>
    <String, dynamic>{
      'identifier': instance.identifier.toJson(),
      'population': ?instance.population?.map((e) => e.toJson()).toList(),
      'measureScore': ?instance.measureScore?.toJson(),
      '_measureScore': ?instance.measureScoreElement?.toJson(),
      'stratifier': ?instance.stratifier?.map((e) => e.toJson()).toList(),
    };

_MeasureReportPopulation _$MeasureReportPopulationFromJson(
  Map<String, dynamic> json,
) => _MeasureReportPopulation(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  count: json['count'] == null ? null : FhirDecimal.fromJson(json['count']),
  countElement: json['_count'] == null
      ? null
      : Element.fromJson(json['_count'] as Map<String, dynamic>),
  patients: json['patients'] == null
      ? null
      : Reference.fromJson(json['patients'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MeasureReportPopulationToJson(
  _MeasureReportPopulation instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'code': ?instance.code?.toJson(),
  'count': ?instance.count?.toJson(),
  '_count': ?instance.countElement?.toJson(),
  'patients': ?instance.patients?.toJson(),
};

_MeasureReportStratifier _$MeasureReportStratifierFromJson(
  Map<String, dynamic> json,
) => _MeasureReportStratifier(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  stratum: (json['stratum'] as List<dynamic>?)
      ?.map((e) => MeasureReportStratum.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MeasureReportStratifierToJson(
  _MeasureReportStratifier instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'stratum': ?instance.stratum?.map((e) => e.toJson()).toList(),
};

_MeasureReportStratum _$MeasureReportStratumFromJson(
  Map<String, dynamic> json,
) => _MeasureReportStratum(
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  population: (json['population'] as List<dynamic>?)
      ?.map((e) => MeasureReportPopulation1.fromJson(e as Map<String, dynamic>))
      .toList(),
  measureScore: json['measureScore'] == null
      ? null
      : FhirDecimal.fromJson(json['measureScore']),
  measureScoreElement: json['_measureScore'] == null
      ? null
      : Element.fromJson(json['_measureScore'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MeasureReportStratumToJson(
  _MeasureReportStratum instance,
) => <String, dynamic>{
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
  'population': ?instance.population?.map((e) => e.toJson()).toList(),
  'measureScore': ?instance.measureScore?.toJson(),
  '_measureScore': ?instance.measureScoreElement?.toJson(),
};

_MeasureReportPopulation1 _$MeasureReportPopulation1FromJson(
  Map<String, dynamic> json,
) => _MeasureReportPopulation1(
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  count: json['count'] == null ? null : FhirDecimal.fromJson(json['count']),
  countElement: json['_count'] == null
      ? null
      : Element.fromJson(json['_count'] as Map<String, dynamic>),
  patients: json['patients'] == null
      ? null
      : Reference.fromJson(json['patients'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MeasureReportPopulation1ToJson(
  _MeasureReportPopulation1 instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  'code': ?instance.code?.toJson(),
  'count': ?instance.count?.toJson(),
  '_count': ?instance.countElement?.toJson(),
  'patients': ?instance.patients?.toJson(),
};
