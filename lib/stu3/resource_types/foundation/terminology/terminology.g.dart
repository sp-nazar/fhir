// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'terminology.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CodeSystem _$CodeSystemFromJson(Map<String, dynamic> json) => _CodeSystem(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.CodeSystem,
      ) ??
      Stu3ResourceType.CodeSystem,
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
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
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
  status: $enumDecodeNullable(_$CodeSystemStatusEnumMap, json['status']),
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
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
      .toList(),
  jurisdiction: (json['jurisdiction'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  purpose: json['purpose'] as String?,
  purposeElement: json['_purpose'] == null
      ? null
      : Element.fromJson(json['_purpose'] as Map<String, dynamic>),
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  caseSensitive: json['caseSensitive'] == null
      ? null
      : FhirBoolean.fromJson(json['caseSensitive']),
  caseSensitiveElement: json['_caseSensitive'] == null
      ? null
      : Element.fromJson(json['_caseSensitive'] as Map<String, dynamic>),
  valueSet: json['valueSet'] as String?,
  valueSetElement: json['_valueSet'] == null
      ? null
      : Element.fromJson(json['_valueSet'] as Map<String, dynamic>),
  hierarchyMeaning: $enumDecodeNullable(
    _$CodeSystemHierarchyMeaningEnumMap,
    json['hierarchyMeaning'],
  ),
  hierarchyMeaningElement: json['_hierarchyMeaning'] == null
      ? null
      : Element.fromJson(json['_hierarchyMeaning'] as Map<String, dynamic>),
  compositional: json['compositional'] == null
      ? null
      : FhirBoolean.fromJson(json['compositional']),
  compositionalElement: json['_compositional'] == null
      ? null
      : Element.fromJson(json['_compositional'] as Map<String, dynamic>),
  versionNeeded: json['versionNeeded'] == null
      ? null
      : FhirBoolean.fromJson(json['versionNeeded']),
  versionNeededElement: json['_versionNeeded'] == null
      ? null
      : Element.fromJson(json['_versionNeeded'] as Map<String, dynamic>),
  content: $enumDecodeNullable(_$CodeSystemContentEnumMap, json['content']),
  contentElement: json['_content'] == null
      ? null
      : Element.fromJson(json['_content'] as Map<String, dynamic>),
  count: json['count'] == null ? null : FhirDecimal.fromJson(json['count']),
  countElement: json['_count'] == null
      ? null
      : Element.fromJson(json['_count'] as Map<String, dynamic>),
  filter: (json['filter'] as List<dynamic>?)
      ?.map((e) => CodeSystemFilter.fromJson(e as Map<String, dynamic>))
      .toList(),
  property: (json['property'] as List<dynamic>?)
      ?.map((e) => CodeSystemProperty.fromJson(e as Map<String, dynamic>))
      .toList(),
  concept: (json['concept'] as List<dynamic>?)
      ?.map((e) => CodeSystemConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CodeSystemToJson(_CodeSystem instance) =>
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
      'identifier': ?instance.identifier?.toJson(),
      'version': ?instance.version,
      '_version': ?instance.versionElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'status': ?_$CodeSystemStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'experimental': ?instance.experimental?.toJson(),
      '_experimental': ?instance.experimentalElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'publisher': ?instance.publisher,
      '_publisher': ?instance.publisherElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
      'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
      'purpose': ?instance.purpose,
      '_purpose': ?instance.purposeElement?.toJson(),
      'copyright': ?instance.copyright,
      '_copyright': ?instance.copyrightElement?.toJson(),
      'caseSensitive': ?instance.caseSensitive?.toJson(),
      '_caseSensitive': ?instance.caseSensitiveElement?.toJson(),
      'valueSet': ?instance.valueSet,
      '_valueSet': ?instance.valueSetElement?.toJson(),
      'hierarchyMeaning':
          ?_$CodeSystemHierarchyMeaningEnumMap[instance.hierarchyMeaning],
      '_hierarchyMeaning': ?instance.hierarchyMeaningElement?.toJson(),
      'compositional': ?instance.compositional?.toJson(),
      '_compositional': ?instance.compositionalElement?.toJson(),
      'versionNeeded': ?instance.versionNeeded?.toJson(),
      '_versionNeeded': ?instance.versionNeededElement?.toJson(),
      'content': ?_$CodeSystemContentEnumMap[instance.content],
      '_content': ?instance.contentElement?.toJson(),
      'count': ?instance.count?.toJson(),
      '_count': ?instance.countElement?.toJson(),
      'filter': ?instance.filter?.map((e) => e.toJson()).toList(),
      'property': ?instance.property?.map((e) => e.toJson()).toList(),
      'concept': ?instance.concept?.map((e) => e.toJson()).toList(),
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

const _$CodeSystemStatusEnumMap = {
  CodeSystemStatus.draft: 'draft',
  CodeSystemStatus.active: 'active',
  CodeSystemStatus.retired: 'retired',
  CodeSystemStatus.unknown: 'unknown',
};

const _$CodeSystemHierarchyMeaningEnumMap = {
  CodeSystemHierarchyMeaning.grouped_by: 'grouped-by',
  CodeSystemHierarchyMeaning.is_a: 'is-a',
  CodeSystemHierarchyMeaning.part_of: 'part-of',
  CodeSystemHierarchyMeaning.classified_with: 'classified-with',
  CodeSystemHierarchyMeaning.unknown: 'unknown',
};

const _$CodeSystemContentEnumMap = {
  CodeSystemContent.not_present: 'not-present',
  CodeSystemContent.example: 'example',
  CodeSystemContent.fragment: 'fragment',
  CodeSystemContent.complete: 'complete',
  CodeSystemContent.unknown: 'unknown',
};

_CodeSystemFilter _$CodeSystemFilterFromJson(Map<String, dynamic> json) =>
    _CodeSystemFilter(
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      operator_: (json['operator'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      operatorElement: (json['_operator'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CodeSystemFilterToJson(_CodeSystemFilter instance) =>
    <String, dynamic>{
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'operator': ?instance.operator_,
      '_operator': ?instance.operatorElement?.map((e) => e?.toJson()).toList(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_CodeSystemProperty _$CodeSystemPropertyFromJson(Map<String, dynamic> json) =>
    _CodeSystemProperty(
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      uri: json['uri'] as String?,
      uriElement: json['_uri'] == null
          ? null
          : Element.fromJson(json['_uri'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      type: $enumDecodeNullable(_$CodeSystemPropertyTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CodeSystemPropertyToJson(_CodeSystemProperty instance) =>
    <String, dynamic>{
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'uri': ?instance.uri,
      '_uri': ?instance.uriElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'type': ?_$CodeSystemPropertyTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
    };

const _$CodeSystemPropertyTypeEnumMap = {
  CodeSystemPropertyType.code: 'code',
  CodeSystemPropertyType.coding: 'Coding',
  CodeSystemPropertyType.string: 'string',
  CodeSystemPropertyType.integer: 'integer',
  CodeSystemPropertyType.boolean: 'boolean',
  CodeSystemPropertyType.datetime: 'dateTime',
  CodeSystemPropertyType.unknown: 'unknown',
};

_CodeSystemConcept _$CodeSystemConceptFromJson(Map<String, dynamic> json) =>
    _CodeSystemConcept(
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      definition: json['definition'] as String?,
      definitionElement: json['_definition'] == null
          ? null
          : Element.fromJson(json['_definition'] as Map<String, dynamic>),
      designation: (json['designation'] as List<dynamic>?)
          ?.map(
            (e) => CodeSystemDesignation.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      property: (json['property'] as List<dynamic>?)
          ?.map((e) => CodeSystemProperty1.fromJson(e as Map<String, dynamic>))
          .toList(),
      concept: (json['concept'] as List<dynamic>?)
          ?.map((e) => CodeSystemConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CodeSystemConceptToJson(_CodeSystemConcept instance) =>
    <String, dynamic>{
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'definition': ?instance.definition,
      '_definition': ?instance.definitionElement?.toJson(),
      'designation': ?instance.designation?.map((e) => e.toJson()).toList(),
      'property': ?instance.property?.map((e) => e.toJson()).toList(),
      'concept': ?instance.concept?.map((e) => e.toJson()).toList(),
    };

_CodeSystemDesignation _$CodeSystemDesignationFromJson(
  Map<String, dynamic> json,
) => _CodeSystemDesignation(
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  use: json['use'] == null
      ? null
      : Coding.fromJson(json['use'] as Map<String, dynamic>),
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CodeSystemDesignationToJson(
  _CodeSystemDesignation instance,
) => <String, dynamic>{
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'use': ?instance.use?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
};

_CodeSystemProperty1 _$CodeSystemProperty1FromJson(Map<String, dynamic> json) =>
    _CodeSystemProperty1(
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      valueCode: json['valueCode'] == null
          ? null
          : FhirCode.fromJson(json['valueCode']),
      valueCodeElement: json['_valueCode'] == null
          ? null
          : Element.fromJson(json['_valueCode'] as Map<String, dynamic>),
      valueCoding: json['valueCoding'] == null
          ? null
          : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
      valueString: json['valueString'] as String?,
      valueStringElement: json['_valueString'] == null
          ? null
          : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
      valueInteger: json['valueInteger'] == null
          ? null
          : FhirDecimal.fromJson(json['valueInteger']),
      valueIntegerElement: json['_valueInteger'] == null
          ? null
          : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
      valueBoolean: json['valueBoolean'] == null
          ? null
          : FhirBoolean.fromJson(json['valueBoolean']),
      valueBooleanElement: json['_valueBoolean'] == null
          ? null
          : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
      valueDateTime: json['valueDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['valueDateTime'] as String),
      valueDateTimeElement: json['_valueDateTime'] == null
          ? null
          : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CodeSystemProperty1ToJson(
  _CodeSystemProperty1 instance,
) => <String, dynamic>{
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
  'valueCode': ?instance.valueCode?.toJson(),
  '_valueCode': ?instance.valueCodeElement?.toJson(),
  'valueCoding': ?instance.valueCoding?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueInteger': ?instance.valueInteger?.toJson(),
  '_valueInteger': ?instance.valueIntegerElement?.toJson(),
  'valueBoolean': ?instance.valueBoolean?.toJson(),
  '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
};

_ConceptMap _$ConceptMapFromJson(Map<String, dynamic> json) => _ConceptMap(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ConceptMap,
      ) ??
      Stu3ResourceType.ConceptMap,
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
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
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
  status: $enumDecodeNullable(_$ConceptMapStatusEnumMap, json['status']),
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
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
      .toList(),
  jurisdiction: (json['jurisdiction'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  purpose: json['purpose'] as String?,
  purposeElement: json['_purpose'] == null
      ? null
      : Element.fromJson(json['_purpose'] as Map<String, dynamic>),
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  sourceUri: json['sourceUri'] as String?,
  sourceUriElement: json['_sourceUri'] == null
      ? null
      : Element.fromJson(json['_sourceUri'] as Map<String, dynamic>),
  sourceReference: json['sourceReference'] == null
      ? null
      : Reference.fromJson(json['sourceReference'] as Map<String, dynamic>),
  targetUri: json['targetUri'] as String?,
  targetUriElement: json['_targetUri'] == null
      ? null
      : Element.fromJson(json['_targetUri'] as Map<String, dynamic>),
  targetReference: json['targetReference'] == null
      ? null
      : Reference.fromJson(json['targetReference'] as Map<String, dynamic>),
  group: (json['group'] as List<dynamic>?)
      ?.map((e) => ConceptMapGroup.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ConceptMapToJson(_ConceptMap instance) =>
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
      'identifier': ?instance.identifier?.toJson(),
      'version': ?instance.version,
      '_version': ?instance.versionElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'status': ?_$ConceptMapStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'experimental': ?instance.experimental?.toJson(),
      '_experimental': ?instance.experimentalElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'publisher': ?instance.publisher,
      '_publisher': ?instance.publisherElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
      'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
      'purpose': ?instance.purpose,
      '_purpose': ?instance.purposeElement?.toJson(),
      'copyright': ?instance.copyright,
      '_copyright': ?instance.copyrightElement?.toJson(),
      'sourceUri': ?instance.sourceUri,
      '_sourceUri': ?instance.sourceUriElement?.toJson(),
      'sourceReference': ?instance.sourceReference?.toJson(),
      'targetUri': ?instance.targetUri,
      '_targetUri': ?instance.targetUriElement?.toJson(),
      'targetReference': ?instance.targetReference?.toJson(),
      'group': ?instance.group?.map((e) => e.toJson()).toList(),
    };

const _$ConceptMapStatusEnumMap = {
  ConceptMapStatus.draft: 'draft',
  ConceptMapStatus.active: 'active',
  ConceptMapStatus.retired: 'retired',
  ConceptMapStatus.unknown: 'unknown',
};

_ConceptMapGroup _$ConceptMapGroupFromJson(Map<String, dynamic> json) =>
    _ConceptMapGroup(
      source: json['source'] as String?,
      sourceElement: json['_source'] == null
          ? null
          : Element.fromJson(json['_source'] as Map<String, dynamic>),
      sourceVersion: json['sourceVersion'] as String?,
      sourceVersionElement: json['_sourceVersion'] == null
          ? null
          : Element.fromJson(json['_sourceVersion'] as Map<String, dynamic>),
      target: json['target'] as String?,
      targetElement: json['_target'] == null
          ? null
          : Element.fromJson(json['_target'] as Map<String, dynamic>),
      targetVersion: json['targetVersion'] as String?,
      targetVersionElement: json['_targetVersion'] == null
          ? null
          : Element.fromJson(json['_targetVersion'] as Map<String, dynamic>),
      element: (json['element'] as List<dynamic>)
          .map((e) => ConceptMapElement.fromJson(e as Map<String, dynamic>))
          .toList(),
      unmapped: json['unmapped'] == null
          ? null
          : ConceptMapUnmapped.fromJson(
              json['unmapped'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$ConceptMapGroupToJson(_ConceptMapGroup instance) =>
    <String, dynamic>{
      'source': ?instance.source,
      '_source': ?instance.sourceElement?.toJson(),
      'sourceVersion': ?instance.sourceVersion,
      '_sourceVersion': ?instance.sourceVersionElement?.toJson(),
      'target': ?instance.target,
      '_target': ?instance.targetElement?.toJson(),
      'targetVersion': ?instance.targetVersion,
      '_targetVersion': ?instance.targetVersionElement?.toJson(),
      'element': instance.element.map((e) => e.toJson()).toList(),
      'unmapped': ?instance.unmapped?.toJson(),
    };

_ConceptMapElement _$ConceptMapElementFromJson(Map<String, dynamic> json) =>
    _ConceptMapElement(
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      target: (json['target'] as List<dynamic>?)
          ?.map((e) => ConceptMapTarget.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConceptMapElementToJson(_ConceptMapElement instance) =>
    <String, dynamic>{
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'target': ?instance.target?.map((e) => e.toJson()).toList(),
    };

_ConceptMapTarget _$ConceptMapTargetFromJson(Map<String, dynamic> json) =>
    _ConceptMapTarget(
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      equivalence: $enumDecodeNullable(
        _$ConceptMapTargetEquivalenceEnumMap,
        json['equivalence'],
      ),
      equivalenceElement: json['_equivalence'] == null
          ? null
          : Element.fromJson(json['_equivalence'] as Map<String, dynamic>),
      comment: json['comment'] as String?,
      commentElement: json['_comment'] == null
          ? null
          : Element.fromJson(json['_comment'] as Map<String, dynamic>),
      dependsOn: (json['dependsOn'] as List<dynamic>?)
          ?.map((e) => ConceptMapDependsOn.fromJson(e as Map<String, dynamic>))
          .toList(),
      product: (json['product'] as List<dynamic>?)
          ?.map((e) => ConceptMapDependsOn.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConceptMapTargetToJson(
  _ConceptMapTarget instance,
) => <String, dynamic>{
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
  'display': ?instance.display,
  '_display': ?instance.displayElement?.toJson(),
  'equivalence': ?_$ConceptMapTargetEquivalenceEnumMap[instance.equivalence],
  '_equivalence': ?instance.equivalenceElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'dependsOn': ?instance.dependsOn?.map((e) => e.toJson()).toList(),
  'product': ?instance.product?.map((e) => e.toJson()).toList(),
};

const _$ConceptMapTargetEquivalenceEnumMap = {
  ConceptMapTargetEquivalence.relatedto: 'relatedto',
  ConceptMapTargetEquivalence.equivalent: 'equivalent',
  ConceptMapTargetEquivalence.equal: 'equal',
  ConceptMapTargetEquivalence.wider: 'wider',
  ConceptMapTargetEquivalence.subsumes: 'subsumes',
  ConceptMapTargetEquivalence.narrower: 'narrower',
  ConceptMapTargetEquivalence.specializes: 'specializes',
  ConceptMapTargetEquivalence.inexact: 'inexact',
  ConceptMapTargetEquivalence.unmatched: 'unmatched',
  ConceptMapTargetEquivalence.disjoint: 'disjoint',
  ConceptMapTargetEquivalence.unknown: 'unknown',
};

_ConceptMapDependsOn _$ConceptMapDependsOnFromJson(Map<String, dynamic> json) =>
    _ConceptMapDependsOn(
      property: json['property'] as String?,
      propertyElement: json['_property'] == null
          ? null
          : Element.fromJson(json['_property'] as Map<String, dynamic>),
      system: json['system'] as String?,
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      code: json['code'] as String?,
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConceptMapDependsOnToJson(
  _ConceptMapDependsOn instance,
) => <String, dynamic>{
  'property': ?instance.property,
  '_property': ?instance.propertyElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code,
  '_code': ?instance.codeElement?.toJson(),
  'display': ?instance.display,
  '_display': ?instance.displayElement?.toJson(),
};

_ConceptMapUnmapped _$ConceptMapUnmappedFromJson(Map<String, dynamic> json) =>
    _ConceptMapUnmapped(
      mode: $enumDecodeNullable(_$ConceptMapUnmappedModeEnumMap, json['mode']),
      modeElement: json['_mode'] == null
          ? null
          : Element.fromJson(json['_mode'] as Map<String, dynamic>),
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      url: json['url'] as String?,
      urlElement: json['_url'] == null
          ? null
          : Element.fromJson(json['_url'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ConceptMapUnmappedToJson(_ConceptMapUnmapped instance) =>
    <String, dynamic>{
      'mode': ?_$ConceptMapUnmappedModeEnumMap[instance.mode],
      '_mode': ?instance.modeElement?.toJson(),
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
    };

const _$ConceptMapUnmappedModeEnumMap = {
  ConceptMapUnmappedMode.provided: 'provided',
  ConceptMapUnmappedMode.fixed: 'fixed',
  ConceptMapUnmappedMode.other_map: 'other-map',
  ConceptMapUnmappedMode.unknown: 'unknown',
};

_ExpansionProfile _$ExpansionProfileFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfile(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ExpansionProfile,
      ) ??
      Stu3ResourceType.ExpansionProfile,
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
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$ExpansionProfileStatusEnumMap, json['status']),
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
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
      .toList(),
  jurisdiction: (json['jurisdiction'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  fixedVersion: (json['fixedVersion'] as List<dynamic>?)
      ?.map(
        (e) => ExpansionProfileFixedVersion.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  excludedSystem: json['excludedSystem'] == null
      ? null
      : ExpansionProfileExcludedSystem.fromJson(
          json['excludedSystem'] as Map<String, dynamic>,
        ),
  includeDesignations: json['includeDesignations'] == null
      ? null
      : FhirBoolean.fromJson(json['includeDesignations']),
  includeDesignationsElement: json['_includeDesignations'] == null
      ? null
      : Element.fromJson(json['_includeDesignations'] as Map<String, dynamic>),
  designation: json['designation'] == null
      ? null
      : ExpansionProfileDesignation.fromJson(
          json['designation'] as Map<String, dynamic>,
        ),
  includeDefinition: json['includeDefinition'] == null
      ? null
      : FhirBoolean.fromJson(json['includeDefinition']),
  includeDefinitionElement: json['_includeDefinition'] == null
      ? null
      : Element.fromJson(json['_includeDefinition'] as Map<String, dynamic>),
  activeOnly: json['activeOnly'] == null
      ? null
      : FhirBoolean.fromJson(json['activeOnly']),
  activeOnlyElement: json['_activeOnly'] == null
      ? null
      : Element.fromJson(json['_activeOnly'] as Map<String, dynamic>),
  excludeNested: json['excludeNested'] == null
      ? null
      : FhirBoolean.fromJson(json['excludeNested']),
  excludeNestedElement: json['_excludeNested'] == null
      ? null
      : Element.fromJson(json['_excludeNested'] as Map<String, dynamic>),
  excludeNotForUI: json['excludeNotForUI'] == null
      ? null
      : FhirBoolean.fromJson(json['excludeNotForUI']),
  excludeNotForUIElement: json['_excludeNotForUI'] == null
      ? null
      : Element.fromJson(json['_excludeNotForUI'] as Map<String, dynamic>),
  excludePostCoordinated: json['excludePostCoordinated'] == null
      ? null
      : FhirBoolean.fromJson(json['excludePostCoordinated']),
  excludePostCoordinatedElement: json['_excludePostCoordinated'] == null
      ? null
      : Element.fromJson(
          json['_excludePostCoordinated'] as Map<String, dynamic>,
        ),
  displayLanguage: json['displayLanguage'] as String?,
  displayLanguageElement: json['_displayLanguage'] == null
      ? null
      : Element.fromJson(json['_displayLanguage'] as Map<String, dynamic>),
  limitedExpansion: json['limitedExpansion'] == null
      ? null
      : FhirBoolean.fromJson(json['limitedExpansion']),
  limitedExpansionElement: json['_limitedExpansion'] == null
      ? null
      : Element.fromJson(json['_limitedExpansion'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExpansionProfileToJson(
  _ExpansionProfile instance,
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
  'identifier': ?instance.identifier?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'status': ?_$ExpansionProfileStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'publisher': ?instance.publisher,
  '_publisher': ?instance.publisherElement?.toJson(),
  'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
  'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
  'fixedVersion': ?instance.fixedVersion?.map((e) => e.toJson()).toList(),
  'excludedSystem': ?instance.excludedSystem?.toJson(),
  'includeDesignations': ?instance.includeDesignations?.toJson(),
  '_includeDesignations': ?instance.includeDesignationsElement?.toJson(),
  'designation': ?instance.designation?.toJson(),
  'includeDefinition': ?instance.includeDefinition?.toJson(),
  '_includeDefinition': ?instance.includeDefinitionElement?.toJson(),
  'activeOnly': ?instance.activeOnly?.toJson(),
  '_activeOnly': ?instance.activeOnlyElement?.toJson(),
  'excludeNested': ?instance.excludeNested?.toJson(),
  '_excludeNested': ?instance.excludeNestedElement?.toJson(),
  'excludeNotForUI': ?instance.excludeNotForUI?.toJson(),
  '_excludeNotForUI': ?instance.excludeNotForUIElement?.toJson(),
  'excludePostCoordinated': ?instance.excludePostCoordinated?.toJson(),
  '_excludePostCoordinated': ?instance.excludePostCoordinatedElement?.toJson(),
  'displayLanguage': ?instance.displayLanguage,
  '_displayLanguage': ?instance.displayLanguageElement?.toJson(),
  'limitedExpansion': ?instance.limitedExpansion?.toJson(),
  '_limitedExpansion': ?instance.limitedExpansionElement?.toJson(),
};

const _$ExpansionProfileStatusEnumMap = {
  ExpansionProfileStatus.draft: 'draft',
  ExpansionProfileStatus.active: 'active',
  ExpansionProfileStatus.retired: 'retired',
  ExpansionProfileStatus.unknown: 'unknown',
};

_ExpansionProfileFixedVersion _$ExpansionProfileFixedVersionFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileFixedVersion(
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
  mode: $enumDecodeNullable(
    _$ExpansionProfileFixedVersionModeEnumMap,
    json['mode'],
  ),
  modeElement: json['_mode'] == null
      ? null
      : Element.fromJson(json['_mode'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExpansionProfileFixedVersionToJson(
  _ExpansionProfileFixedVersion instance,
) => <String, dynamic>{
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'mode': ?_$ExpansionProfileFixedVersionModeEnumMap[instance.mode],
  '_mode': ?instance.modeElement?.toJson(),
};

const _$ExpansionProfileFixedVersionModeEnumMap = {
  ExpansionProfileFixedVersionMode.default_: 'default',
  ExpansionProfileFixedVersionMode.check: 'check',
  ExpansionProfileFixedVersionMode.override: 'override',
  ExpansionProfileFixedVersionMode.unknown: 'unknown',
};

_ExpansionProfileExcludedSystem _$ExpansionProfileExcludedSystemFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileExcludedSystem(
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExpansionProfileExcludedSystemToJson(
  _ExpansionProfileExcludedSystem instance,
) => <String, dynamic>{
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
};

_ExpansionProfileDesignation _$ExpansionProfileDesignationFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileDesignation(
  include: json['include'] == null
      ? null
      : ExpansionProfileInclude.fromJson(
          json['include'] as Map<String, dynamic>,
        ),
  exclude: json['exclude'] == null
      ? null
      : ExpansionProfileExclude.fromJson(
          json['exclude'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ExpansionProfileDesignationToJson(
  _ExpansionProfileDesignation instance,
) => <String, dynamic>{
  'include': ?instance.include?.toJson(),
  'exclude': ?instance.exclude?.toJson(),
};

_ExpansionProfileInclude _$ExpansionProfileIncludeFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileInclude(
  designation: (json['designation'] as List<dynamic>?)
      ?.map(
        (e) => ExpansionProfileDesignation1.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExpansionProfileIncludeToJson(
  _ExpansionProfileInclude instance,
) => <String, dynamic>{
  'designation': ?instance.designation?.map((e) => e.toJson()).toList(),
};

_ExpansionProfileDesignation1 _$ExpansionProfileDesignation1FromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileDesignation1(
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  use: json['use'] == null
      ? null
      : Coding.fromJson(json['use'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExpansionProfileDesignation1ToJson(
  _ExpansionProfileDesignation1 instance,
) => <String, dynamic>{
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'use': ?instance.use?.toJson(),
};

_ExpansionProfileExclude _$ExpansionProfileExcludeFromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileExclude(
  designation: (json['designation'] as List<dynamic>?)
      ?.map(
        (e) => ExpansionProfileDesignation2.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ExpansionProfileExcludeToJson(
  _ExpansionProfileExclude instance,
) => <String, dynamic>{
  'designation': ?instance.designation?.map((e) => e.toJson()).toList(),
};

_ExpansionProfileDesignation2 _$ExpansionProfileDesignation2FromJson(
  Map<String, dynamic> json,
) => _ExpansionProfileDesignation2(
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  use: json['use'] == null
      ? null
      : Coding.fromJson(json['use'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ExpansionProfileDesignation2ToJson(
  _ExpansionProfileDesignation2 instance,
) => <String, dynamic>{
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'use': ?instance.use?.toJson(),
};

_NamingSystem _$NamingSystemFromJson(Map<String, dynamic> json) =>
    _NamingSystem(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.NamingSystem,
          ) ??
          Stu3ResourceType.NamingSystem,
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
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      status: $enumDecodeNullable(_$NamingSystemStatusEnumMap, json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      kind: $enumDecodeNullable(_$NamingSystemKindEnumMap, json['kind']),
      kindElement: json['_kind'] == null
          ? null
          : Element.fromJson(json['_kind'] as Map<String, dynamic>),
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
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
          .toList(),
      responsible: json['responsible'] as String?,
      responsibleElement: json['_responsible'] == null
          ? null
          : Element.fromJson(json['_responsible'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      useContext: (json['useContext'] as List<dynamic>?)
          ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
          .toList(),
      jurisdiction: (json['jurisdiction'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      usage: json['usage'] as String?,
      usageElement: json['_usage'] == null
          ? null
          : Element.fromJson(json['_usage'] as Map<String, dynamic>),
      uniqueId: (json['uniqueId'] as List<dynamic>)
          .map((e) => NamingSystemUniqueId.fromJson(e as Map<String, dynamic>))
          .toList(),
      replacedBy: json['replacedBy'] == null
          ? null
          : Reference.fromJson(json['replacedBy'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$NamingSystemToJson(_NamingSystem instance) =>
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
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'status': ?_$NamingSystemStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'kind': ?_$NamingSystemKindEnumMap[instance.kind],
      '_kind': ?instance.kindElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'publisher': ?instance.publisher,
      '_publisher': ?instance.publisherElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'responsible': ?instance.responsible,
      '_responsible': ?instance.responsibleElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
      'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
      'usage': ?instance.usage,
      '_usage': ?instance.usageElement?.toJson(),
      'uniqueId': instance.uniqueId.map((e) => e.toJson()).toList(),
      'replacedBy': ?instance.replacedBy?.toJson(),
    };

const _$NamingSystemStatusEnumMap = {
  NamingSystemStatus.draft: 'draft',
  NamingSystemStatus.active: 'active',
  NamingSystemStatus.retired: 'retired',
  NamingSystemStatus.unknown: 'unknown',
};

const _$NamingSystemKindEnumMap = {
  NamingSystemKind.codesystem: 'codesystem',
  NamingSystemKind.identifier: 'identifier',
  NamingSystemKind.root: 'root',
  NamingSystemKind.unknown: 'unknown',
};

_NamingSystemUniqueId _$NamingSystemUniqueIdFromJson(
  Map<String, dynamic> json,
) => _NamingSystemUniqueId(
  type: $enumDecodeNullable(_$NamingSystemUniqueIdTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  preferred: json['preferred'] == null
      ? null
      : FhirBoolean.fromJson(json['preferred']),
  preferredElement: json['_preferred'] == null
      ? null
      : Element.fromJson(json['_preferred'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NamingSystemUniqueIdToJson(
  _NamingSystemUniqueId instance,
) => <String, dynamic>{
  'type': ?_$NamingSystemUniqueIdTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
  'preferred': ?instance.preferred?.toJson(),
  '_preferred': ?instance.preferredElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'period': ?instance.period?.toJson(),
};

const _$NamingSystemUniqueIdTypeEnumMap = {
  NamingSystemUniqueIdType.oid: 'oid',
  NamingSystemUniqueIdType.uuid: 'uuid',
  NamingSystemUniqueIdType.uri: 'uri',
  NamingSystemUniqueIdType.other: 'other',
  NamingSystemUniqueIdType.unknown: 'unknown',
};

_ValueSet _$ValueSetFromJson(Map<String, dynamic> json) => _ValueSet(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ValueSet,
      ) ??
      Stu3ResourceType.ValueSet,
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
  status: $enumDecodeNullable(_$ValueSetStatusEnumMap, json['status']),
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
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => UsageContext.fromJson(e as Map<String, dynamic>))
      .toList(),
  jurisdiction: (json['jurisdiction'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  immutable: json['immutable'] == null
      ? null
      : FhirBoolean.fromJson(json['immutable']),
  immutableElement: json['_immutable'] == null
      ? null
      : Element.fromJson(json['_immutable'] as Map<String, dynamic>),
  purpose: json['purpose'] as String?,
  purposeElement: json['_purpose'] == null
      ? null
      : Element.fromJson(json['_purpose'] as Map<String, dynamic>),
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  extensible: json['extensible'] == null
      ? null
      : FhirBoolean.fromJson(json['extensible']),
  extensibleElement: json['_extensible'] == null
      ? null
      : Element.fromJson(json['_extensible'] as Map<String, dynamic>),
  compose: json['compose'] == null
      ? null
      : ValueSetCompose.fromJson(json['compose'] as Map<String, dynamic>),
  expansion: json['expansion'] == null
      ? null
      : ValueSetExpansion.fromJson(json['expansion'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ValueSetToJson(_ValueSet instance) => <String, dynamic>{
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
  'status': ?_$ValueSetStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'publisher': ?instance.publisher,
  '_publisher': ?instance.publisherElement?.toJson(),
  'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
  'jurisdiction': ?instance.jurisdiction?.map((e) => e.toJson()).toList(),
  'immutable': ?instance.immutable?.toJson(),
  '_immutable': ?instance.immutableElement?.toJson(),
  'purpose': ?instance.purpose,
  '_purpose': ?instance.purposeElement?.toJson(),
  'copyright': ?instance.copyright,
  '_copyright': ?instance.copyrightElement?.toJson(),
  'extensible': ?instance.extensible?.toJson(),
  '_extensible': ?instance.extensibleElement?.toJson(),
  'compose': ?instance.compose?.toJson(),
  'expansion': ?instance.expansion?.toJson(),
};

const _$ValueSetStatusEnumMap = {
  ValueSetStatus.draft: 'draft',
  ValueSetStatus.active: 'active',
  ValueSetStatus.retired: 'retired',
  ValueSetStatus.unknown: 'unknown',
};

_ValueSetCompose _$ValueSetComposeFromJson(Map<String, dynamic> json) =>
    _ValueSetCompose(
      lockedDate: json['lockedDate'] == null
          ? null
          : FhirDate.fromJson(json['lockedDate'] as String),
      lockedDateElement: json['_lockedDate'] == null
          ? null
          : Element.fromJson(json['_lockedDate'] as Map<String, dynamic>),
      inactive: json['inactive'] == null
          ? null
          : FhirBoolean.fromJson(json['inactive']),
      inactiveElement: json['_inactive'] == null
          ? null
          : Element.fromJson(json['_inactive'] as Map<String, dynamic>),
      include: (json['include'] as List<dynamic>)
          .map((e) => ValueSetInclude.fromJson(e as Map<String, dynamic>))
          .toList(),
      exclude: (json['exclude'] as List<dynamic>?)
          ?.map((e) => ValueSetInclude.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ValueSetComposeToJson(_ValueSetCompose instance) =>
    <String, dynamic>{
      'lockedDate': ?instance.lockedDate?.toJson(),
      '_lockedDate': ?instance.lockedDateElement?.toJson(),
      'inactive': ?instance.inactive?.toJson(),
      '_inactive': ?instance.inactiveElement?.toJson(),
      'include': instance.include.map((e) => e.toJson()).toList(),
      'exclude': ?instance.exclude?.map((e) => e.toJson()).toList(),
    };

_ValueSetInclude _$ValueSetIncludeFromJson(Map<String, dynamic> json) =>
    _ValueSetInclude(
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      system: json['system'] as String?,
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      version: json['version'] as String?,
      versionElement: json['_version'] == null
          ? null
          : Element.fromJson(json['_version'] as Map<String, dynamic>),
      concept: (json['concept'] as List<dynamic>?)
          ?.map((e) => ValueSetConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      filter: (json['filter'] as List<dynamic>?)
          ?.map((e) => ValueSetFilter.fromJson(e as Map<String, dynamic>))
          .toList(),
      valueSet: (json['valueSet'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      valueSetElement: (json['_valueSet'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$ValueSetIncludeToJson(_ValueSetInclude instance) =>
    <String, dynamic>{
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'system': ?instance.system,
      '_system': ?instance.systemElement?.toJson(),
      'version': ?instance.version,
      '_version': ?instance.versionElement?.toJson(),
      'concept': ?instance.concept?.map((e) => e.toJson()).toList(),
      'filter': ?instance.filter?.map((e) => e.toJson()).toList(),
      'valueSet': ?instance.valueSet,
      '_valueSet': ?instance.valueSetElement?.map((e) => e?.toJson()).toList(),
    };

_ValueSetConcept _$ValueSetConceptFromJson(Map<String, dynamic> json) =>
    _ValueSetConcept(
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      designation: (json['designation'] as List<dynamic>?)
          ?.map((e) => ValueSetDesignation.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ValueSetConceptToJson(_ValueSetConcept instance) =>
    <String, dynamic>{
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'designation': ?instance.designation?.map((e) => e.toJson()).toList(),
    };

_ValueSetDesignation _$ValueSetDesignationFromJson(Map<String, dynamic> json) =>
    _ValueSetDesignation(
      language: json['language'] as String?,
      languageElement: json['_language'] == null
          ? null
          : Element.fromJson(json['_language'] as Map<String, dynamic>),
      use: json['use'] == null
          ? null
          : Coding.fromJson(json['use'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ValueSetDesignationToJson(
  _ValueSetDesignation instance,
) => <String, dynamic>{
  'language': ?instance.language,
  '_language': ?instance.languageElement?.toJson(),
  'use': ?instance.use?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
};

_ValueSetFilter _$ValueSetFilterFromJson(Map<String, dynamic> json) =>
    _ValueSetFilter(
      property: json['property'] as String?,
      propertyElement: json['_property'] == null
          ? null
          : Element.fromJson(json['_property'] as Map<String, dynamic>),
      op: $enumDecodeNullable(_$ValueSetFilterOpEnumMap, json['op']),
      opElement: json['_op'] == null
          ? null
          : Element.fromJson(json['_op'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ValueSetFilterToJson(_ValueSetFilter instance) =>
    <String, dynamic>{
      'property': ?instance.property,
      '_property': ?instance.propertyElement?.toJson(),
      'op': ?_$ValueSetFilterOpEnumMap[instance.op],
      '_op': ?instance.opElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

const _$ValueSetFilterOpEnumMap = {
  ValueSetFilterOp.eq: '=',
  ValueSetFilterOp.is_a: 'is-a',
  ValueSetFilterOp.descendent_of: 'descendent-of',
  ValueSetFilterOp.is_not_a: 'is-not-a',
  ValueSetFilterOp.regex: 'regex',
  ValueSetFilterOp.in_: 'in',
  ValueSetFilterOp.not_in: 'not-in',
  ValueSetFilterOp.generalizes: 'generalizes',
  ValueSetFilterOp.exists: 'exists',
  ValueSetFilterOp.unknown: 'unknown',
};

_ValueSetExpansion _$ValueSetExpansionFromJson(Map<String, dynamic> json) =>
    _ValueSetExpansion(
      identifier: json['identifier'] as String?,
      identifierElement: json['_identifier'] == null
          ? null
          : Element.fromJson(json['_identifier'] as Map<String, dynamic>),
      timestamp: json['timestamp'] == null
          ? null
          : FhirDateTime.fromJson(json['timestamp'] as String),
      timestampElement: json['_timestamp'] == null
          ? null
          : Element.fromJson(json['_timestamp'] as Map<String, dynamic>),
      total: json['total'] == null ? null : FhirDecimal.fromJson(json['total']),
      totalElement: json['_total'] == null
          ? null
          : Element.fromJson(json['_total'] as Map<String, dynamic>),
      offset: json['offset'] == null
          ? null
          : FhirDecimal.fromJson(json['offset']),
      offsetElement: json['_offset'] == null
          ? null
          : Element.fromJson(json['_offset'] as Map<String, dynamic>),
      parameter: (json['parameter'] as List<dynamic>?)
          ?.map((e) => ValueSetParameter.fromJson(e as Map<String, dynamic>))
          .toList(),
      contains: (json['contains'] as List<dynamic>?)
          ?.map((e) => ValueSetContains.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ValueSetExpansionToJson(_ValueSetExpansion instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier,
      '_identifier': ?instance.identifierElement?.toJson(),
      'timestamp': ?instance.timestamp?.toJson(),
      '_timestamp': ?instance.timestampElement?.toJson(),
      'total': ?instance.total?.toJson(),
      '_total': ?instance.totalElement?.toJson(),
      'offset': ?instance.offset?.toJson(),
      '_offset': ?instance.offsetElement?.toJson(),
      'parameter': ?instance.parameter?.map((e) => e.toJson()).toList(),
      'contains': ?instance.contains?.map((e) => e.toJson()).toList(),
    };

_ValueSetParameter _$ValueSetParameterFromJson(Map<String, dynamic> json) =>
    _ValueSetParameter(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      valueString: json['valueString'] as String?,
      valueStringElement: json['_valueString'] == null
          ? null
          : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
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
      valueUri: json['valueUri'] as String?,
      valueUriElement: json['_valueUri'] == null
          ? null
          : Element.fromJson(json['_valueUri'] as Map<String, dynamic>),
      valueCode: json['valueCode'] == null
          ? null
          : FhirCode.fromJson(json['valueCode']),
      valueCodeElement: json['_valueCode'] == null
          ? null
          : Element.fromJson(json['_valueCode'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ValueSetParameterToJson(_ValueSetParameter instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'valueString': ?instance.valueString,
      '_valueString': ?instance.valueStringElement?.toJson(),
      'valueBoolean': ?instance.valueBoolean?.toJson(),
      '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
      'valueInteger': ?instance.valueInteger?.toJson(),
      '_valueInteger': ?instance.valueIntegerElement?.toJson(),
      'valueDecimal': ?instance.valueDecimal?.toJson(),
      '_valueDecimal': ?instance.valueDecimalElement?.toJson(),
      'valueUri': ?instance.valueUri,
      '_valueUri': ?instance.valueUriElement?.toJson(),
      'valueCode': ?instance.valueCode?.toJson(),
      '_valueCode': ?instance.valueCodeElement?.toJson(),
    };

_ValueSetContains _$ValueSetContainsFromJson(Map<String, dynamic> json) =>
    _ValueSetContains(
      system: json['system'] as String?,
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      abstract_: json['abstract'] == null
          ? null
          : FhirBoolean.fromJson(json['abstract']),
      abstractElement: json['_abstract'] == null
          ? null
          : Element.fromJson(json['_abstract'] as Map<String, dynamic>),
      inactive: json['inactive'] == null
          ? null
          : FhirBoolean.fromJson(json['inactive']),
      inactiveElement: json['_inactive'] == null
          ? null
          : Element.fromJson(json['_inactive'] as Map<String, dynamic>),
      version: json['version'] as String?,
      versionElement: json['_version'] == null
          ? null
          : Element.fromJson(json['_version'] as Map<String, dynamic>),
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      designation: (json['designation'] as List<dynamic>?)
          ?.map((e) => ValueSetDesignation.fromJson(e as Map<String, dynamic>))
          .toList(),
      contains: (json['contains'] as List<dynamic>?)
          ?.map((e) => ValueSetContains.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ValueSetContainsToJson(_ValueSetContains instance) =>
    <String, dynamic>{
      'system': ?instance.system,
      '_system': ?instance.systemElement?.toJson(),
      'abstract': ?instance.abstract_?.toJson(),
      '_abstract': ?instance.abstractElement?.toJson(),
      'inactive': ?instance.inactive?.toJson(),
      '_inactive': ?instance.inactiveElement?.toJson(),
      'version': ?instance.version,
      '_version': ?instance.versionElement?.toJson(),
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'designation': ?instance.designation?.map((e) => e.toJson()).toList(),
      'contains': ?instance.contains?.map((e) => e.toJson()).toList(),
    };
