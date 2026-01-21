// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'entities.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Device _$DeviceFromJson(Map<String, dynamic> json) => _Device(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Device,
      ) ??
      Stu3ResourceType.Device,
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
  udi: json['udi'] == null
      ? null
      : DeviceUdi.fromJson(json['udi'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$DeviceStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  lotNumber: json['lotNumber'] as String?,
  lotNumberElement: json['_lotNumber'] == null
      ? null
      : Element.fromJson(json['_lotNumber'] as Map<String, dynamic>),
  manufacturer: json['manufacturer'] as String?,
  manufacturerElement: json['_manufacturer'] == null
      ? null
      : Element.fromJson(json['_manufacturer'] as Map<String, dynamic>),
  manufactureDate: json['manufactureDate'] == null
      ? null
      : FhirDate.fromJson(json['manufactureDate'] as String),
  manufactureDateElement: json['_manufactureDate'] == null
      ? null
      : Element.fromJson(json['_manufactureDate'] as Map<String, dynamic>),
  expirationDate: json['expirationDate'] == null
      ? null
      : FhirDate.fromJson(json['expirationDate'] as String),
  expirationDateElement: json['_expirationDate'] == null
      ? null
      : Element.fromJson(json['_expirationDate'] as Map<String, dynamic>),
  model: json['model'] as String?,
  modelElement: json['_model'] == null
      ? null
      : Element.fromJson(json['_model'] as Map<String, dynamic>),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  owner: json['owner'] == null
      ? null
      : Reference.fromJson(json['owner'] as Map<String, dynamic>),
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  url: json['url'] as String?,
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  safety: (json['safety'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DeviceToJson(_Device instance) => <String, dynamic>{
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
  'udi': ?instance.udi?.toJson(),
  'status': ?_$DeviceStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'lotNumber': ?instance.lotNumber,
  '_lotNumber': ?instance.lotNumberElement?.toJson(),
  'manufacturer': ?instance.manufacturer,
  '_manufacturer': ?instance.manufacturerElement?.toJson(),
  'manufactureDate': ?instance.manufactureDate?.toJson(),
  '_manufactureDate': ?instance.manufactureDateElement?.toJson(),
  'expirationDate': ?instance.expirationDate?.toJson(),
  '_expirationDate': ?instance.expirationDateElement?.toJson(),
  'model': ?instance.model,
  '_model': ?instance.modelElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'patient': ?instance.patient?.toJson(),
  'owner': ?instance.owner?.toJson(),
  'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
  'location': ?instance.location?.toJson(),
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'safety': ?instance.safety?.map((e) => e.toJson()).toList(),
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

const _$DeviceStatusEnumMap = {
  DeviceStatus.active: 'active',
  DeviceStatus.inactive: 'inactive',
  DeviceStatus.entered_in_error: 'entered-in-error',
  DeviceStatus.unknown: 'unknown',
};

_DeviceUdi _$DeviceUdiFromJson(Map<String, dynamic> json) => _DeviceUdi(
  deviceIdentifier: json['deviceIdentifier'] as String?,
  deviceIdentifierElement: json['_deviceIdentifier'] == null
      ? null
      : Element.fromJson(json['_deviceIdentifier'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  jurisdiction: json['jurisdiction'] as String?,
  jurisdictionElement: json['_jurisdiction'] == null
      ? null
      : Element.fromJson(json['_jurisdiction'] as Map<String, dynamic>),
  carrierHRF: json['carrierHRF'] as String?,
  carrierHRFElement: json['_carrierHRF'] == null
      ? null
      : Element.fromJson(json['_carrierHRF'] as Map<String, dynamic>),
  carrierAIDC: json['carrierAIDC'] as String?,
  carrierAIDCElement: json['_carrierAIDC'] == null
      ? null
      : Element.fromJson(json['_carrierAIDC'] as Map<String, dynamic>),
  issuer: json['issuer'] as String?,
  issuerElement: json['_issuer'] == null
      ? null
      : Element.fromJson(json['_issuer'] as Map<String, dynamic>),
  entryType: $enumDecodeNullable(
    _$DeviceUdiEntryTypeEnumMap,
    json['entryType'],
  ),
  entryTypeElement: json['_entryType'] == null
      ? null
      : Element.fromJson(json['_entryType'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DeviceUdiToJson(_DeviceUdi instance) =>
    <String, dynamic>{
      'deviceIdentifier': ?instance.deviceIdentifier,
      '_deviceIdentifier': ?instance.deviceIdentifierElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'jurisdiction': ?instance.jurisdiction,
      '_jurisdiction': ?instance.jurisdictionElement?.toJson(),
      'carrierHRF': ?instance.carrierHRF,
      '_carrierHRF': ?instance.carrierHRFElement?.toJson(),
      'carrierAIDC': ?instance.carrierAIDC,
      '_carrierAIDC': ?instance.carrierAIDCElement?.toJson(),
      'issuer': ?instance.issuer,
      '_issuer': ?instance.issuerElement?.toJson(),
      'entryType': ?_$DeviceUdiEntryTypeEnumMap[instance.entryType],
      '_entryType': ?instance.entryTypeElement?.toJson(),
    };

const _$DeviceUdiEntryTypeEnumMap = {
  DeviceUdiEntryType.barcode: 'barcode',
  DeviceUdiEntryType.rfid: 'rfid',
  DeviceUdiEntryType.manual: 'manual',
  DeviceUdiEntryType.card: 'card',
  DeviceUdiEntryType.self_reported: 'self-reported',
  DeviceUdiEntryType.unknown: 'unknown',
};

_DeviceComponent _$DeviceComponentFromJson(
  Map<String, dynamic> json,
) => _DeviceComponent(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DeviceComponent,
      ) ??
      Stu3ResourceType.DeviceComponent,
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
  identifier: Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  lastSystemChange: json['lastSystemChange'] as String?,
  lastSystemChangeElement: json['_lastSystemChange'] == null
      ? null
      : Element.fromJson(json['_lastSystemChange'] as Map<String, dynamic>),
  source: json['source'] == null
      ? null
      : Reference.fromJson(json['source'] as Map<String, dynamic>),
  parent: json['parent'] == null
      ? null
      : Reference.fromJson(json['parent'] as Map<String, dynamic>),
  operationalStatus: (json['operationalStatus'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  parameterGroup: json['parameterGroup'] == null
      ? null
      : CodeableConcept.fromJson(
          json['parameterGroup'] as Map<String, dynamic>,
        ),
  measurementPrinciple: $enumDecodeNullable(
    _$DeviceComponentMeasurementPrincipleEnumMap,
    json['measurementPrinciple'],
  ),
  measurementPrincipleElement: json['_measurementPrinciple'] == null
      ? null
      : Element.fromJson(json['_measurementPrinciple'] as Map<String, dynamic>),
  productionSpecification: (json['productionSpecification'] as List<dynamic>?)
      ?.map(
        (e) => DeviceComponentProductionSpecification.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  languageCode: json['languageCode'] == null
      ? null
      : CodeableConcept.fromJson(json['languageCode'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DeviceComponentToJson(_DeviceComponent instance) =>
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
      'identifier': instance.identifier.toJson(),
      'type': instance.type.toJson(),
      'lastSystemChange': ?instance.lastSystemChange,
      '_lastSystemChange': ?instance.lastSystemChangeElement?.toJson(),
      'source': ?instance.source?.toJson(),
      'parent': ?instance.parent?.toJson(),
      'operationalStatus': ?instance.operationalStatus
          ?.map((e) => e.toJson())
          .toList(),
      'parameterGroup': ?instance.parameterGroup?.toJson(),
      'measurementPrinciple':
          ?_$DeviceComponentMeasurementPrincipleEnumMap[instance
              .measurementPrinciple],
      '_measurementPrinciple': ?instance.measurementPrincipleElement?.toJson(),
      'productionSpecification': ?instance.productionSpecification
          ?.map((e) => e.toJson())
          .toList(),
      'languageCode': ?instance.languageCode?.toJson(),
    };

const _$DeviceComponentMeasurementPrincipleEnumMap = {
  DeviceComponentMeasurementPrinciple.other: 'other',
  DeviceComponentMeasurementPrinciple.chemical: 'chemical',
  DeviceComponentMeasurementPrinciple.electrical: 'electrical',
  DeviceComponentMeasurementPrinciple.impedance: 'impedance',
  DeviceComponentMeasurementPrinciple.nuclear: 'nuclear',
  DeviceComponentMeasurementPrinciple.optical: 'optical',
  DeviceComponentMeasurementPrinciple.thermal: 'thermal',
  DeviceComponentMeasurementPrinciple.biological: 'biological',
  DeviceComponentMeasurementPrinciple.mechanical: 'mechanical',
  DeviceComponentMeasurementPrinciple.acoustical: 'acoustical',
  DeviceComponentMeasurementPrinciple.manual: 'manual',
  DeviceComponentMeasurementPrinciple.unknown: 'unknown',
};

_DeviceComponentProductionSpecification
_$DeviceComponentProductionSpecificationFromJson(Map<String, dynamic> json) =>
    _DeviceComponentProductionSpecification(
      specType: json['specType'] == null
          ? null
          : CodeableConcept.fromJson(json['specType'] as Map<String, dynamic>),
      componentId: json['componentId'] == null
          ? null
          : Identifier.fromJson(json['componentId'] as Map<String, dynamic>),
      productionSpec: json['productionSpec'] as String?,
      productionSpecElement: json['_productionSpec'] == null
          ? null
          : Element.fromJson(json['_productionSpec'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DeviceComponentProductionSpecificationToJson(
  _DeviceComponentProductionSpecification instance,
) => <String, dynamic>{
  'specType': ?instance.specType?.toJson(),
  'componentId': ?instance.componentId?.toJson(),
  'productionSpec': ?instance.productionSpec,
  '_productionSpec': ?instance.productionSpecElement?.toJson(),
};

_DeviceMetric _$DeviceMetricFromJson(
  Map<String, dynamic> json,
) => _DeviceMetric(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DeviceMetric,
      ) ??
      Stu3ResourceType.DeviceMetric,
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
  identifier: Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  unit: json['unit'] == null
      ? null
      : CodeableConcept.fromJson(json['unit'] as Map<String, dynamic>),
  source: json['source'] == null
      ? null
      : Reference.fromJson(json['source'] as Map<String, dynamic>),
  parent: json['parent'] == null
      ? null
      : Reference.fromJson(json['parent'] as Map<String, dynamic>),
  operationalStatus: $enumDecodeNullable(
    _$DeviceMetricOperationalStatusEnumMap,
    json['operationalStatus'],
  ),
  operationalStatusElement: json['_operationalStatus'] == null
      ? null
      : Element.fromJson(json['_operationalStatus'] as Map<String, dynamic>),
  color: $enumDecodeNullable(_$DeviceMetricColorEnumMap, json['color']),
  colorElement: json['_color'] == null
      ? null
      : Element.fromJson(json['_color'] as Map<String, dynamic>),
  category: $enumDecodeNullable(
    _$DeviceMetricCategoryEnumMap,
    json['category'],
  ),
  categoryElement: json['_category'] == null
      ? null
      : Element.fromJson(json['_category'] as Map<String, dynamic>),
  measurementPeriod: json['measurementPeriod'] == null
      ? null
      : Timing.fromJson(json['measurementPeriod'] as Map<String, dynamic>),
  calibration: (json['calibration'] as List<dynamic>?)
      ?.map((e) => DeviceMetricCalibration.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DeviceMetricToJson(_DeviceMetric instance) =>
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
      'identifier': instance.identifier.toJson(),
      'type': instance.type.toJson(),
      'unit': ?instance.unit?.toJson(),
      'source': ?instance.source?.toJson(),
      'parent': ?instance.parent?.toJson(),
      'operationalStatus':
          ?_$DeviceMetricOperationalStatusEnumMap[instance.operationalStatus],
      '_operationalStatus': ?instance.operationalStatusElement?.toJson(),
      'color': ?_$DeviceMetricColorEnumMap[instance.color],
      '_color': ?instance.colorElement?.toJson(),
      'category': ?_$DeviceMetricCategoryEnumMap[instance.category],
      '_category': ?instance.categoryElement?.toJson(),
      'measurementPeriod': ?instance.measurementPeriod?.toJson(),
      'calibration': ?instance.calibration?.map((e) => e.toJson()).toList(),
    };

const _$DeviceMetricOperationalStatusEnumMap = {
  DeviceMetricOperationalStatus.on_: 'on',
  DeviceMetricOperationalStatus.off: 'off',
  DeviceMetricOperationalStatus.standby: 'standby',
  DeviceMetricOperationalStatus.entered_in_error: 'entered-in-error',
  DeviceMetricOperationalStatus.unknown: 'unknown',
};

const _$DeviceMetricColorEnumMap = {
  DeviceMetricColor.black: 'black',
  DeviceMetricColor.red: 'red',
  DeviceMetricColor.green: 'green',
  DeviceMetricColor.yellow: 'yellow',
  DeviceMetricColor.blue: 'blue',
  DeviceMetricColor.magenta: 'magenta',
  DeviceMetricColor.cyan: 'cyan',
  DeviceMetricColor.white: 'white',
  DeviceMetricColor.unknown: 'unknown',
};

const _$DeviceMetricCategoryEnumMap = {
  DeviceMetricCategory.measurement: 'measurement',
  DeviceMetricCategory.setting: 'setting',
  DeviceMetricCategory.calculation: 'calculation',
  DeviceMetricCategory.unspecified: 'unspecified',
  DeviceMetricCategory.unknown: 'unknown',
};

_DeviceMetricCalibration _$DeviceMetricCalibrationFromJson(
  Map<String, dynamic> json,
) => _DeviceMetricCalibration(
  type: $enumDecodeNullable(_$DeviceMetricCalibrationTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  state: $enumDecodeNullable(
    _$DeviceMetricCalibrationStateEnumMap,
    json['state'],
  ),
  stateElement: json['_state'] == null
      ? null
      : Element.fromJson(json['_state'] as Map<String, dynamic>),
  time: json['time'] as String?,
  timeElement: json['_time'] == null
      ? null
      : Element.fromJson(json['_time'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DeviceMetricCalibrationToJson(
  _DeviceMetricCalibration instance,
) => <String, dynamic>{
  'type': ?_$DeviceMetricCalibrationTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'state': ?_$DeviceMetricCalibrationStateEnumMap[instance.state],
  '_state': ?instance.stateElement?.toJson(),
  'time': ?instance.time,
  '_time': ?instance.timeElement?.toJson(),
};

const _$DeviceMetricCalibrationTypeEnumMap = {
  DeviceMetricCalibrationType.unspecified: 'unspecified',
  DeviceMetricCalibrationType.offset: 'offset',
  DeviceMetricCalibrationType.gain: 'gain',
  DeviceMetricCalibrationType.two_point: 'two-point',
  DeviceMetricCalibrationType.unknown: 'unknown',
};

const _$DeviceMetricCalibrationStateEnumMap = {
  DeviceMetricCalibrationState.not_calibrated: 'not-calibrated',
  DeviceMetricCalibrationState.calibration_required: 'calibration-required',
  DeviceMetricCalibrationState.calibrated: 'calibrated',
  DeviceMetricCalibrationState.unspecified: 'unspecified',
  DeviceMetricCalibrationState.unknown: 'unknown',
};

_FhirEndpoint _$FhirEndpointFromJson(Map<String, dynamic> json) =>
    _FhirEndpoint(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.Endpoint,
          ) ??
          Stu3ResourceType.Endpoint,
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
      status: $enumDecodeNullable(_$FhirEndpointStatusEnumMap, json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      connectionType: Coding.fromJson(
        json['connectionType'] as Map<String, dynamic>,
      ),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      managingOrganization: json['managingOrganization'] == null
          ? null
          : Reference.fromJson(
              json['managingOrganization'] as Map<String, dynamic>,
            ),
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
      payloadType: (json['payloadType'] as List<dynamic>)
          .map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      payloadMimeType: (json['payloadMimeType'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      payloadMimeTypeElement: (json['_payloadMimeType'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      address: json['address'] as String?,
      addressElement: json['_address'] == null
          ? null
          : Element.fromJson(json['_address'] as Map<String, dynamic>),
      header: (json['header'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      headerElement: (json['_header'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$FhirEndpointToJson(_FhirEndpoint instance) =>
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
      'status': ?_$FhirEndpointStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'connectionType': instance.connectionType.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'managingOrganization': ?instance.managingOrganization?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'period': ?instance.period?.toJson(),
      'payloadType': instance.payloadType.map((e) => e.toJson()).toList(),
      'payloadMimeType': ?instance.payloadMimeType,
      '_payloadMimeType': ?instance.payloadMimeTypeElement
          ?.map((e) => e?.toJson())
          .toList(),
      'address': ?instance.address,
      '_address': ?instance.addressElement?.toJson(),
      'header': ?instance.header,
      '_header': ?instance.headerElement?.map((e) => e?.toJson()).toList(),
    };

const _$FhirEndpointStatusEnumMap = {
  FhirEndpointStatus.active: 'active',
  FhirEndpointStatus.suspended: 'suspended',
  FhirEndpointStatus.error: 'error',
  FhirEndpointStatus.off: 'off',
  FhirEndpointStatus.entered_in_error: 'entered-in-error',
  FhirEndpointStatus.test: 'test',
  FhirEndpointStatus.unknown: 'unknown',
};

_HealthcareService _$HealthcareServiceFromJson(
  Map<String, dynamic> json,
) => _HealthcareService(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.HealthcareService,
      ) ??
      Stu3ResourceType.HealthcareService,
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
  providedBy: json['providedBy'] == null
      ? null
      : Reference.fromJson(json['providedBy'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  specialty: (json['specialty'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  location: (json['location'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  extraDetails: json['extraDetails'] as String?,
  extraDetailsElement: json['_extraDetails'] == null
      ? null
      : Element.fromJson(json['_extraDetails'] as Map<String, dynamic>),
  photo: json['photo'] == null
      ? null
      : Attachment.fromJson(json['photo'] as Map<String, dynamic>),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  coverageArea: (json['coverageArea'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  serviceProvisionCode: (json['serviceProvisionCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  eligibility: json['eligibility'] == null
      ? null
      : CodeableConcept.fromJson(json['eligibility'] as Map<String, dynamic>),
  eligibilityNote: json['eligibilityNote'] as String?,
  eligibilityNoteElement: json['_eligibilityNote'] == null
      ? null
      : Element.fromJson(json['_eligibilityNote'] as Map<String, dynamic>),
  programName: (json['programName'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  programNameElement: (json['_programName'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  characteristic: (json['characteristic'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  referralMethod: (json['referralMethod'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  appointmentRequired: json['appointmentRequired'] == null
      ? null
      : FhirBoolean.fromJson(json['appointmentRequired']),
  appointmentRequiredElement: json['_appointmentRequired'] == null
      ? null
      : Element.fromJson(json['_appointmentRequired'] as Map<String, dynamic>),
  availableTime: (json['availableTime'] as List<dynamic>?)
      ?.map(
        (e) =>
            HealthcareServiceAvailableTime.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  notAvailable: (json['notAvailable'] as List<dynamic>?)
      ?.map(
        (e) =>
            HealthcareServiceNotAvailable.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  availabilityExceptions: json['availabilityExceptions'] as String?,
  availabilityExceptionsElement: json['_availabilityExceptions'] == null
      ? null
      : Element.fromJson(
          json['_availabilityExceptions'] as Map<String, dynamic>,
        ),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$HealthcareServiceToJson(
  _HealthcareService instance,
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
  'active': ?instance.active?.toJson(),
  '_active': ?instance.activeElement?.toJson(),
  'providedBy': ?instance.providedBy?.toJson(),
  'category': ?instance.category?.toJson(),
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'specialty': ?instance.specialty?.map((e) => e.toJson()).toList(),
  'location': ?instance.location?.map((e) => e.toJson()).toList(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'extraDetails': ?instance.extraDetails,
  '_extraDetails': ?instance.extraDetailsElement?.toJson(),
  'photo': ?instance.photo?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'coverageArea': ?instance.coverageArea?.map((e) => e.toJson()).toList(),
  'serviceProvisionCode': ?instance.serviceProvisionCode
      ?.map((e) => e.toJson())
      .toList(),
  'eligibility': ?instance.eligibility?.toJson(),
  'eligibilityNote': ?instance.eligibilityNote,
  '_eligibilityNote': ?instance.eligibilityNoteElement?.toJson(),
  'programName': ?instance.programName,
  '_programName': ?instance.programNameElement
      ?.map((e) => e?.toJson())
      .toList(),
  'characteristic': ?instance.characteristic?.map((e) => e.toJson()).toList(),
  'referralMethod': ?instance.referralMethod?.map((e) => e.toJson()).toList(),
  'appointmentRequired': ?instance.appointmentRequired?.toJson(),
  '_appointmentRequired': ?instance.appointmentRequiredElement?.toJson(),
  'availableTime': ?instance.availableTime?.map((e) => e.toJson()).toList(),
  'notAvailable': ?instance.notAvailable?.map((e) => e.toJson()).toList(),
  'availabilityExceptions': ?instance.availabilityExceptions,
  '_availabilityExceptions': ?instance.availabilityExceptionsElement?.toJson(),
  'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
};

_HealthcareServiceAvailableTime _$HealthcareServiceAvailableTimeFromJson(
  Map<String, dynamic> json,
) => _HealthcareServiceAvailableTime(
  daysOfWeek: (json['daysOfWeek'] as List<dynamic>?)
      ?.map(
        (e) =>
            $enumDecode(_$HealthcareServiceAvailableTimeDaysOfWeekEnumMap, e),
      )
      .toList(),
  daysOfWeekElement: (json['_daysOfWeek'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  allDay: json['allDay'] == null ? null : FhirBoolean.fromJson(json['allDay']),
  allDayElement: json['_allDay'] == null
      ? null
      : Element.fromJson(json['_allDay'] as Map<String, dynamic>),
  availableStartTime: json['availableStartTime'] == null
      ? null
      : FhirTime.fromJson(json['availableStartTime']),
  availableStartTimeElement: json['_availableStartTime'] == null
      ? null
      : Element.fromJson(json['_availableStartTime'] as Map<String, dynamic>),
  availableEndTime: json['availableEndTime'] == null
      ? null
      : FhirTime.fromJson(json['availableEndTime']),
  availableEndTimeElement: json['_availableEndTime'] == null
      ? null
      : Element.fromJson(json['_availableEndTime'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HealthcareServiceAvailableTimeToJson(
  _HealthcareServiceAvailableTime instance,
) => <String, dynamic>{
  'daysOfWeek': ?instance.daysOfWeek
      ?.map((e) => _$HealthcareServiceAvailableTimeDaysOfWeekEnumMap[e]!)
      .toList(),
  '_daysOfWeek': ?instance.daysOfWeekElement?.map((e) => e?.toJson()).toList(),
  'allDay': ?instance.allDay?.toJson(),
  '_allDay': ?instance.allDayElement?.toJson(),
  'availableStartTime': ?instance.availableStartTime?.toJson(),
  '_availableStartTime': ?instance.availableStartTimeElement?.toJson(),
  'availableEndTime': ?instance.availableEndTime?.toJson(),
  '_availableEndTime': ?instance.availableEndTimeElement?.toJson(),
};

const _$HealthcareServiceAvailableTimeDaysOfWeekEnumMap = {
  HealthcareServiceAvailableTimeDaysOfWeek.mon: 'mon',
  HealthcareServiceAvailableTimeDaysOfWeek.tue: 'tue',
  HealthcareServiceAvailableTimeDaysOfWeek.wed: 'wed',
  HealthcareServiceAvailableTimeDaysOfWeek.thu: 'thu',
  HealthcareServiceAvailableTimeDaysOfWeek.fri: 'fri',
  HealthcareServiceAvailableTimeDaysOfWeek.sat: 'sat',
  HealthcareServiceAvailableTimeDaysOfWeek.sun: 'sun',
  HealthcareServiceAvailableTimeDaysOfWeek.unknown: 'unknown',
};

_HealthcareServiceNotAvailable _$HealthcareServiceNotAvailableFromJson(
  Map<String, dynamic> json,
) => _HealthcareServiceNotAvailable(
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  during: json['during'] == null
      ? null
      : Period.fromJson(json['during'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HealthcareServiceNotAvailableToJson(
  _HealthcareServiceNotAvailable instance,
) => <String, dynamic>{
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'during': ?instance.during?.toJson(),
};

_Location _$LocationFromJson(Map<String, dynamic> json) => _Location(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Location,
      ) ??
      Stu3ResourceType.Location,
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
  status: $enumDecodeNullable(_$LocationStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  operationalStatus: json['operationalStatus'] == null
      ? null
      : Coding.fromJson(json['operationalStatus'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  alias: (json['alias'] as List<dynamic>?)?.map((e) => e as String).toList(),
  aliasElement: (json['_alias'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  mode: $enumDecodeNullable(_$LocationModeEnumMap, json['mode']),
  modeElement: json['_mode'] == null
      ? null
      : Element.fromJson(json['_mode'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  address: json['address'] == null
      ? null
      : Address.fromJson(json['address'] as Map<String, dynamic>),
  physicalType: json['physicalType'] == null
      ? null
      : CodeableConcept.fromJson(json['physicalType'] as Map<String, dynamic>),
  position: json['position'] == null
      ? null
      : LocationPosition.fromJson(json['position'] as Map<String, dynamic>),
  managingOrganization: json['managingOrganization'] == null
      ? null
      : Reference.fromJson(
          json['managingOrganization'] as Map<String, dynamic>,
        ),
  partOf: json['partOf'] == null
      ? null
      : Reference.fromJson(json['partOf'] as Map<String, dynamic>),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$LocationToJson(_Location instance) => <String, dynamic>{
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
  'status': ?_$LocationStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'operationalStatus': ?instance.operationalStatus?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'alias': ?instance.alias,
  '_alias': ?instance.aliasElement?.map((e) => e?.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'mode': ?_$LocationModeEnumMap[instance.mode],
  '_mode': ?instance.modeElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'address': ?instance.address?.toJson(),
  'physicalType': ?instance.physicalType?.toJson(),
  'position': ?instance.position?.toJson(),
  'managingOrganization': ?instance.managingOrganization?.toJson(),
  'partOf': ?instance.partOf?.toJson(),
  'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
};

const _$LocationStatusEnumMap = {
  LocationStatus.active: 'active',
  LocationStatus.suspended: 'suspended',
  LocationStatus.inactive: 'inactive',
  LocationStatus.unknown: 'unknown',
};

const _$LocationModeEnumMap = {
  LocationMode.instance: 'instance',
  LocationMode.kind: 'kind',
  LocationMode.unknown: 'unknown',
};

_LocationPosition _$LocationPositionFromJson(Map<String, dynamic> json) =>
    _LocationPosition(
      longitude: json['longitude'] == null
          ? null
          : FhirDecimal.fromJson(json['longitude']),
      longitudeElement: json['_longitude'] == null
          ? null
          : Element.fromJson(json['_longitude'] as Map<String, dynamic>),
      latitude: json['latitude'] == null
          ? null
          : FhirDecimal.fromJson(json['latitude']),
      latitudeElement: json['_latitude'] == null
          ? null
          : Element.fromJson(json['_latitude'] as Map<String, dynamic>),
      altitude: json['altitude'] == null
          ? null
          : FhirDecimal.fromJson(json['altitude']),
      altitudeElement: json['_altitude'] == null
          ? null
          : Element.fromJson(json['_altitude'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$LocationPositionToJson(_LocationPosition instance) =>
    <String, dynamic>{
      'longitude': ?instance.longitude?.toJson(),
      '_longitude': ?instance.longitudeElement?.toJson(),
      'latitude': ?instance.latitude?.toJson(),
      '_latitude': ?instance.latitudeElement?.toJson(),
      'altitude': ?instance.altitude?.toJson(),
      '_altitude': ?instance.altitudeElement?.toJson(),
    };

_Organization _$OrganizationFromJson(
  Map<String, dynamic> json,
) => _Organization(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Organization,
      ) ??
      Stu3ResourceType.Organization,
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
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  alias: (json['alias'] as List<dynamic>?)?.map((e) => e as String).toList(),
  aliasElement: (json['_alias'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  address: (json['address'] as List<dynamic>?)
      ?.map((e) => Address.fromJson(e as Map<String, dynamic>))
      .toList(),
  partOf: json['partOf'] == null
      ? null
      : Reference.fromJson(json['partOf'] as Map<String, dynamic>),
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => OrganizationContact.fromJson(e as Map<String, dynamic>))
      .toList(),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$OrganizationToJson(_Organization instance) =>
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
      'active': ?instance.active?.toJson(),
      '_active': ?instance.activeElement?.toJson(),
      'type': ?instance.type?.map((e) => e.toJson()).toList(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'alias': ?instance.alias,
      '_alias': ?instance.aliasElement?.map((e) => e?.toJson()).toList(),
      'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
      'address': ?instance.address?.map((e) => e.toJson()).toList(),
      'partOf': ?instance.partOf?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
    };

_OrganizationContact _$OrganizationContactFromJson(Map<String, dynamic> json) =>
    _OrganizationContact(
      purpose: json['purpose'] == null
          ? null
          : CodeableConcept.fromJson(json['purpose'] as Map<String, dynamic>),
      name: json['name'] == null
          ? null
          : HumanName.fromJson(json['name'] as Map<String, dynamic>),
      telecom: (json['telecom'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$OrganizationContactToJson(
  _OrganizationContact instance,
) => <String, dynamic>{
  'purpose': ?instance.purpose?.toJson(),
  'name': ?instance.name?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'address': ?instance.address?.toJson(),
};

_Substance _$SubstanceFromJson(Map<String, dynamic> json) => _Substance(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Substance,
      ) ??
      Stu3ResourceType.Substance,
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
  status: $enumDecodeNullable(_$SubstanceStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  instance: (json['instance'] as List<dynamic>?)
      ?.map((e) => SubstanceInstance.fromJson(e as Map<String, dynamic>))
      .toList(),
  ingredient: (json['ingredient'] as List<dynamic>?)
      ?.map((e) => SubstanceIngredient.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SubstanceToJson(_Substance instance) =>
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
      'status': ?_$SubstanceStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'category': ?instance.category?.map((e) => e.toJson()).toList(),
      'code': instance.code.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'instance': ?instance.instance?.map((e) => e.toJson()).toList(),
      'ingredient': ?instance.ingredient?.map((e) => e.toJson()).toList(),
    };

const _$SubstanceStatusEnumMap = {
  SubstanceStatus.active: 'active',
  SubstanceStatus.inactive: 'inactive',
  SubstanceStatus.entered_in_error: 'entered-in-error',
  SubstanceStatus.unknown: 'unknown',
};

_SubstanceInstance _$SubstanceInstanceFromJson(Map<String, dynamic> json) =>
    _SubstanceInstance(
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      expiry: json['expiry'] as String?,
      expiryElement: json['_expiry'] == null
          ? null
          : Element.fromJson(json['_expiry'] as Map<String, dynamic>),
      quantity: json['quantity'] == null
          ? null
          : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SubstanceInstanceToJson(_SubstanceInstance instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.toJson(),
      'expiry': ?instance.expiry,
      '_expiry': ?instance.expiryElement?.toJson(),
      'quantity': ?instance.quantity?.toJson(),
    };

_SubstanceIngredient _$SubstanceIngredientFromJson(Map<String, dynamic> json) =>
    _SubstanceIngredient(
      quantity: json['quantity'] == null
          ? null
          : Ratio.fromJson(json['quantity'] as Map<String, dynamic>),
      substanceCodeableConcept: json['substanceCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['substanceCodeableConcept'] as Map<String, dynamic>,
            ),
      substanceReference: json['substanceReference'] == null
          ? null
          : Reference.fromJson(
              json['substanceReference'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$SubstanceIngredientToJson(
  _SubstanceIngredient instance,
) => <String, dynamic>{
  'quantity': ?instance.quantity?.toJson(),
  'substanceCodeableConcept': ?instance.substanceCodeableConcept?.toJson(),
  'substanceReference': ?instance.substanceReference?.toJson(),
};
