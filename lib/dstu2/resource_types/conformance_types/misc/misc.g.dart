// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'misc.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ImplementationGuide _$ImplementationGuideFromJson(Map<String, dynamic> json) {
  $checkKeys(json, requiredKeys: const ['status']);
  return _ImplementationGuide(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.ImplementationGuide,
        ) ??
        Dstu2ResourceType.ImplementationGuide,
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
    url: FhirUri.fromJson(json['url']),
    urlElement: json['_url'] == null
        ? null
        : Element.fromJson(json['_url'] as Map<String, dynamic>),
    version: json['version'] as String?,
    versionElement: json['_version'] == null
        ? null
        : Element.fromJson(json['_version'] as Map<String, dynamic>),
    name: json['name'] as String,
    nameElement: json['_name'] == null
        ? null
        : Element.fromJson(json['_name'] as Map<String, dynamic>),
    status: $enumDecode(
      _$ImplementationGuideStatusEnumMap,
      json['status'],
      unknownValue: ImplementationGuideStatus.unknown,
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
    publisher: json['publisher'] as String?,
    publisherElement: json['_publisher'] == null
        ? null
        : Element.fromJson(json['_publisher'] as Map<String, dynamic>),
    contact: (json['contact'] as List<dynamic>?)
        ?.map(
          (e) => ImplementationGuideContact.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
    date: json['date'] == null
        ? null
        : FhirDateTime.fromJson(json['date'] as String),
    dateElement: json['_date'] == null
        ? null
        : Element.fromJson(json['_date'] as Map<String, dynamic>),
    description: json['description'] as String?,
    descriptionElement: json['_description'] == null
        ? null
        : Element.fromJson(json['_description'] as Map<String, dynamic>),
    useContext: (json['useContext'] as List<dynamic>?)
        ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
        .toList(),
    copyright: json['copyright'] as String?,
    copyrightElement: json['_copyright'] == null
        ? null
        : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
    fhirVersion: json['fhirVersion'] == null
        ? null
        : FhirId.fromJson(json['fhirVersion']),
    fhirVersionElement: (json['_fhirVersion'] as List<dynamic>?)
        ?.map(
          (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
    dependency: (json['dependency'] as List<dynamic>?)
        ?.map(
          (e) =>
              ImplementationGuideDependency.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
    package: (json['package'] as List<dynamic>)
        .map(
          (e) => ImplementationGuidePackage.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
    global: (json['global'] as List<dynamic>?)
        ?.map(
          (e) => ImplementationGuideGlobal.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
    binary: (json['binary'] as List<dynamic>?)?.map(FhirUri.fromJson).toList(),
    page: ImplementationGuidePage.fromJson(
      json['page'] as Map<String, dynamic>,
    ),
  );
}

Map<String, dynamic> _$ImplementationGuideToJson(
  _ImplementationGuide instance,
) => <String, dynamic>{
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
  'url': instance.url.toJson(),
  '_url': ?instance.urlElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'name': instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'status': _$ImplementationGuideStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'experimental': ?instance.experimental?.toJson(),
  '_experimental': ?instance.experimentalElement?.toJson(),
  'publisher': ?instance.publisher,
  '_publisher': ?instance.publisherElement?.toJson(),
  'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
  'copyright': ?instance.copyright,
  '_copyright': ?instance.copyrightElement?.toJson(),
  'fhirVersion': ?instance.fhirVersion?.toJson(),
  '_fhirVersion': ?instance.fhirVersionElement
      ?.map((e) => e?.toJson())
      .toList(),
  'dependency': ?instance.dependency?.map((e) => e.toJson()).toList(),
  'package': instance.package.map((e) => e.toJson()).toList(),
  'global': ?instance.global?.map((e) => e.toJson()).toList(),
  'binary': ?instance.binary?.map((e) => e.toJson()).toList(),
  'page': instance.page.toJson(),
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

const _$ImplementationGuideStatusEnumMap = {
  ImplementationGuideStatus.draft: 'draft',
  ImplementationGuideStatus.active: 'active',
  ImplementationGuideStatus.retired: 'retired',
  ImplementationGuideStatus.unknown: 'unknown',
};

_ImplementationGuideContact _$ImplementationGuideContactFromJson(
  Map<String, dynamic> json,
) => _ImplementationGuideContact(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  name: json['name'] as String?,
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImplementationGuideContactToJson(
  _ImplementationGuideContact instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'name': ?instance.name,
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
};

_ImplementationGuideDependency _$ImplementationGuideDependencyFromJson(
  Map<String, dynamic> json,
) => _ImplementationGuideDependency(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: $enumDecode(
    _$DependencyTypeEnumMap,
    json['type'],
    unknownValue: DependencyType.unknown,
  ),
  uri: FhirUri.fromJson(json['uri']),
  uriElement: json['_uri'] == null
      ? null
      : Element.fromJson(json['_uri'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImplementationGuideDependencyToJson(
  _ImplementationGuideDependency instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'type': _$DependencyTypeEnumMap[instance.type]!,
  'uri': instance.uri.toJson(),
  '_uri': ?instance.uriElement?.toJson(),
};

const _$DependencyTypeEnumMap = {
  DependencyType.reference: 'reference',
  DependencyType.inclusion: 'inclusion',
  DependencyType.unknown: 'unknown',
};

_ImplementationGuidePackage _$ImplementationGuidePackageFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['resource']);
  return _ImplementationGuidePackage(
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    name: json['name'] as String,
    description: json['description'] as String?,
    resource: (json['resource'] as List<dynamic>)
        .map(
          (e) => ImplementationGuidePackageResource.fromJson(
            e as Map<String, dynamic>,
          ),
        )
        .toList(),
  );
}

Map<String, dynamic> _$ImplementationGuidePackageToJson(
  _ImplementationGuidePackage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'name': instance.name,
  'description': ?instance.description,
  'resource': instance.resource.map((e) => e.toJson()).toList(),
};

_ImplementationGuideGlobal _$ImplementationGuideGlobalFromJson(
  Map<String, dynamic> json,
) => _ImplementationGuideGlobal(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: FhirCode.fromJson(json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  profile: Reference.fromJson(json['profile'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImplementationGuideGlobalToJson(
  _ImplementationGuideGlobal instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'type': instance.type.toJson(),
  '_type': ?instance.typeElement?.toJson(),
  'profile': instance.profile.toJson(),
};

_ImplementationGuidePage _$ImplementationGuidePageFromJson(
  Map<String, dynamic> json,
) => _ImplementationGuidePage(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  source: FhirUri.fromJson(json['source']),
  name: json['name'] as String,
  kind: $enumDecode(
    _$PageKindEnumMap,
    json['kind'],
    unknownValue: PageKind.unknown,
  ),
  type: (json['type'] as List<dynamic>?)?.map(FhirCode.fromJson).toList(),
  package: (json['package'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  format: json['format'] == null ? null : FhirCode.fromJson(json['format']),
  page: (json['page'] as List<dynamic>?)
      ?.map((e) => ImplementationGuidePage.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImplementationGuidePageToJson(
  _ImplementationGuidePage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'source': instance.source.toJson(),
  'name': instance.name,
  'kind': _$PageKindEnumMap[instance.kind]!,
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'package': ?instance.package,
  'format': ?instance.format?.toJson(),
  'page': ?instance.page?.map((e) => e.toJson()).toList(),
};

const _$PageKindEnumMap = {
  PageKind.page: 'page',
  PageKind.example: 'example',
  PageKind.list: 'list',
  PageKind.include: 'include',
  PageKind.directory: 'directory',
  PageKind.dictionary: 'dictionary',
  PageKind.toc: 'toc',
  PageKind.resource: 'resource',
  PageKind.unknown: 'unknown',
};

_ImplementationGuidePackageResource
_$ImplementationGuidePackageResourceFromJson(Map<String, dynamic> json) =>
    _ImplementationGuidePackageResource(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      purpose: $enumDecode(
        _$ResourcePurposeEnumMap,
        json['purpose'],
        unknownValue: ResourcePurpose.unknown,
      ),
      name: json['name'] as String?,
      description: json['description'] as String?,
      acronym: json['acronym'] as String?,
      acronymElement: json['_acronym'] == null
          ? null
          : Element.fromJson(json['_acronym'] as Map<String, dynamic>),
      sourceUri: json['sourceUri'] == null
          ? null
          : FhirUri.fromJson(json['sourceUri']),
      sourceReference: json['sourceReference'] == null
          ? null
          : Reference.fromJson(json['sourceReference'] as Map<String, dynamic>),
      exampleFor: json['exampleFor'] == null
          ? null
          : Reference.fromJson(json['exampleFor'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ImplementationGuidePackageResourceToJson(
  _ImplementationGuidePackageResource instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'purpose': _$ResourcePurposeEnumMap[instance.purpose]!,
  'name': ?instance.name,
  'description': ?instance.description,
  'acronym': ?instance.acronym,
  '_acronym': ?instance.acronymElement?.toJson(),
  'sourceUri': ?instance.sourceUri?.toJson(),
  'sourceReference': ?instance.sourceReference?.toJson(),
  'exampleFor': ?instance.exampleFor?.toJson(),
};

const _$ResourcePurposeEnumMap = {
  ResourcePurpose.example: 'example',
  ResourcePurpose.terminology: 'terminology',
  ResourcePurpose.profile: 'profile',
  ResourcePurpose.extension: 'extension',
  ResourcePurpose.dictionary: 'dictionary',
  ResourcePurpose.logical: 'logical',
  ResourcePurpose.unknown: 'unknown',
};

_TestScript _$TestScriptFromJson(Map<String, dynamic> json) => _TestScript(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.TestScript,
      ) ??
      Dstu2ResourceType.TestScript,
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
  url: FhirUri.fromJson(json['url']),
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  version: json['version'] as String?,
  name: json['name'] as String,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  status: $enumDecode(
    _$TestScriptStatusEnumMap,
    json['status'],
    unknownValue: TestScriptStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  experimental: json['experimental'] == null
      ? null
      : FhirBoolean.fromJson(json['experimental']),
  experimentalElement: json['_experimental'] == null
      ? null
      : Element.fromJson(json['_experimental'] as Map<String, dynamic>),
  publisher: json['publisher'] as String?,
  publisherElement: json['_publisher'] == null
      ? null
      : Element.fromJson(json['_publisher'] as Map<String, dynamic>),
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => TestScriptContact.fromJson(e as Map<String, dynamic>))
      .toList(),
  date: json['date'] == null
      ? null
      : FhirDateTime.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  useContext: (json['useContext'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  requirements: json['requirements'] as String?,
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  metadata: json['metadata'] == null
      ? null
      : TestScriptMetadata.fromJson(json['metadata'] as Map<String, dynamic>),
  multiserver: json['multiserver'] == null
      ? null
      : FhirBoolean.fromJson(json['multiserver']),
  fixture: (json['fixture'] as List<dynamic>?)
      ?.map((e) => TestScriptFixture.fromJson(e as Map<String, dynamic>))
      .toList(),
  profile: (json['profile'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  variable: (json['variable'] as List<dynamic>?)
      ?.map((e) => TestScriptVariable.fromJson(e as Map<String, dynamic>))
      .toList(),
  setup: json['setup'] == null
      ? null
      : TestScriptSetup.fromJson(json['setup'] as Map<String, dynamic>),
  test: (json['test'] as List<dynamic>?)
      ?.map((e) => TestScriptTest.fromJson(e as Map<String, dynamic>))
      .toList(),
  teardown: json['teardown'] == null
      ? null
      : TestScriptTeardown.fromJson(json['teardown'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptToJson(_TestScript instance) =>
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
      'url': instance.url.toJson(),
      '_url': ?instance.urlElement?.toJson(),
      'version': ?instance.version,
      'name': instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'status': _$TestScriptStatusEnumMap[instance.status]!,
      '_status': ?instance.statusElement?.toJson(),
      'identifier': ?instance.identifier?.toJson(),
      'experimental': ?instance.experimental?.toJson(),
      '_experimental': ?instance.experimentalElement?.toJson(),
      'publisher': ?instance.publisher,
      '_publisher': ?instance.publisherElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'useContext': ?instance.useContext?.map((e) => e.toJson()).toList(),
      'requirements': ?instance.requirements,
      'copyright': ?instance.copyright,
      '_copyright': ?instance.copyrightElement?.toJson(),
      'metadata': ?instance.metadata?.toJson(),
      'multiserver': ?instance.multiserver?.toJson(),
      'fixture': ?instance.fixture?.map((e) => e.toJson()).toList(),
      'profile': ?instance.profile?.map((e) => e.toJson()).toList(),
      'variable': ?instance.variable?.map((e) => e.toJson()).toList(),
      'setup': ?instance.setup?.toJson(),
      'test': ?instance.test?.map((e) => e.toJson()).toList(),
      'teardown': ?instance.teardown?.toJson(),
    };

const _$TestScriptStatusEnumMap = {
  TestScriptStatus.draft: 'draft',
  TestScriptStatus.active: 'active',
  TestScriptStatus.retired: 'retired',
  TestScriptStatus.unknown: 'unknown',
};

_TestScriptContact _$TestScriptContactFromJson(Map<String, dynamic> json) =>
    _TestScriptContact(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: json['name'] as String?,
      telecom: (json['telecom'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptContactToJson(_TestScriptContact instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'name': ?instance.name,
      'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
    };

_TestScriptMetadata _$TestScriptMetadataFromJson(Map<String, dynamic> json) {
  $checkKeys(json, requiredKeys: const ['capability']);
  return _TestScriptMetadata(
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    link: (json['link'] as List<dynamic>?)
        ?.map((e) => TestScriptMetadataLink.fromJson(e as Map<String, dynamic>))
        .toList(),
    capability: (json['capability'] as List<dynamic>)
        .map(
          (e) =>
              TestScriptMetadataCapability.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
  );
}

Map<String, dynamic> _$TestScriptMetadataToJson(_TestScriptMetadata instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'link': ?instance.link?.map((e) => e.toJson()).toList(),
      'capability': instance.capability.map((e) => e.toJson()).toList(),
    };

_TestScriptMetadataLink _$TestScriptMetadataLinkFromJson(
  Map<String, dynamic> json,
) => _TestScriptMetadataLink(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  url: FhirUri.fromJson(json['url']),
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptMetadataLinkToJson(
  _TestScriptMetadataLink instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'url': instance.url.toJson(),
  '_url': ?instance.urlElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
};

_TestScriptMetadataCapability _$TestScriptMetadataCapabilityFromJson(
  Map<String, dynamic> json,
) => _TestScriptMetadataCapability(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  required_: json['required'] == null
      ? null
      : FhirBoolean.fromJson(json['required']),
  requiredElement: json['_required'] == null
      ? null
      : Element.fromJson(json['_required'] as Map<String, dynamic>),
  validated: json['validated'] == null
      ? null
      : FhirBoolean.fromJson(json['validated']),
  validatedElement: json['_validated'] == null
      ? null
      : Element.fromJson(json['_validated'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  destination: json['destination'] == null
      ? null
      : FhirInteger.fromJson(json['destination']),
  destinationElement: json['_destination'] == null
      ? null
      : Element.fromJson(json['_destination'] as Map<String, dynamic>),
  link: (json['link'] as List<dynamic>?)?.map(FhirUri.fromJson).toList(),
  linkElement: (json['_link'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  conformance: Reference.fromJson(json['conformance'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptMetadataCapabilityToJson(
  _TestScriptMetadataCapability instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'required': ?instance.required_?.toJson(),
  '_required': ?instance.requiredElement?.toJson(),
  'validated': ?instance.validated?.toJson(),
  '_validated': ?instance.validatedElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'destination': ?instance.destination?.toJson(),
  '_destination': ?instance.destinationElement?.toJson(),
  'link': ?instance.link?.map((e) => e.toJson()).toList(),
  '_link': ?instance.linkElement?.map((e) => e?.toJson()).toList(),
  'conformance': instance.conformance.toJson(),
};

_TestScriptFixture _$TestScriptFixtureFromJson(Map<String, dynamic> json) =>
    _TestScriptFixture(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      autocreate: json['autocreate'] == null
          ? null
          : FhirBoolean.fromJson(json['autocreate']),
      autocreateElement: json['_autocreate'] == null
          ? null
          : Element.fromJson(json['_autocreate'] as Map<String, dynamic>),
      autodelete: json['autodelete'] == null
          ? null
          : FhirBoolean.fromJson(json['autodelete']),
      autodeleteElement: json['_autodelete'] == null
          ? null
          : Element.fromJson(json['_autodelete'] as Map<String, dynamic>),
      resource: json['resource'] == null
          ? null
          : Reference.fromJson(json['resource'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptFixtureToJson(_TestScriptFixture instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'autocreate': ?instance.autocreate?.toJson(),
      '_autocreate': ?instance.autocreateElement?.toJson(),
      'autodelete': ?instance.autodelete?.toJson(),
      '_autodelete': ?instance.autodeleteElement?.toJson(),
      'resource': ?instance.resource?.toJson(),
    };

_TestScriptVariable _$TestScriptVariableFromJson(Map<String, dynamic> json) =>
    _TestScriptVariable(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: json['name'] as String,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      headerField: json['headerField'] as String?,
      headerFieldElement: json['_headerField'] == null
          ? null
          : Element.fromJson(json['_headerField'] as Map<String, dynamic>),
      path: json['path'] as String?,
      pathElement: json['_path'] == null
          ? null
          : Element.fromJson(json['_path'] as Map<String, dynamic>),
      sourceId: json['sourceId'] == null
          ? null
          : FhirId.fromJson(json['sourceId']),
      sourceIdElement: json['_sourceId'] == null
          ? null
          : Element.fromJson(json['_sourceId'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptVariableToJson(_TestScriptVariable instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'name': instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'headerField': ?instance.headerField,
      '_headerField': ?instance.headerFieldElement?.toJson(),
      'path': ?instance.path,
      '_path': ?instance.pathElement?.toJson(),
      'sourceId': ?instance.sourceId?.toJson(),
      '_sourceId': ?instance.sourceIdElement?.toJson(),
    };

_TestScriptSetup _$TestScriptSetupFromJson(Map<String, dynamic> json) =>
    _TestScriptSetup(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      metadata: json['metadata'] == null
          ? null
          : TestScriptMetadata.fromJson(
              json['metadata'] as Map<String, dynamic>,
            ),
      action: (json['action'] as List<dynamic>)
          .map((e) => TestScriptSetupAction.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptSetupToJson(_TestScriptSetup instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'metadata': ?instance.metadata?.toJson(),
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptSetupAction _$TestScriptSetupActionFromJson(
  Map<String, dynamic> json,
) => _TestScriptSetupAction(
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
  operation: json['operation'] == null
      ? null
      : TestScriptActionOperation.fromJson(
          json['operation'] as Map<String, dynamic>,
        ),
  assert_: json['assert'] == null
      ? null
      : TestScriptActionAssert.fromJson(json['assert'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptSetupActionToJson(
  _TestScriptSetupAction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'operation': ?instance.operation?.toJson(),
  'assert': ?instance.assert_?.toJson(),
};

_TestScriptActionOperation _$TestScriptActionOperationFromJson(
  Map<String, dynamic> json,
) => _TestScriptActionOperation(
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
      : Coding.fromJson(json['type'] as Map<String, dynamic>),
  resource: json['resource'] == null
      ? null
      : FhirCode.fromJson(json['resource']),
  resourceElement: json['_resource'] == null
      ? null
      : Element.fromJson(json['_resource'] as Map<String, dynamic>),
  label: json['label'] as String?,
  labelElement: json['_label'] == null
      ? null
      : Element.fromJson(json['_label'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  accept: $enumDecodeNullable(
    _$OperationAcceptEnumMap,
    json['accept'],
    unknownValue: OperationAccept.unknown,
  ),
  acceptElement: json['_accept'] == null
      ? null
      : Element.fromJson(json['_accept'] as Map<String, dynamic>),
  contentType: $enumDecodeNullable(
    _$OperationContentTypeEnumMap,
    json['contentType'],
    unknownValue: OperationContentType.unknown,
  ),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  destination: json['destination'] == null
      ? null
      : FhirInteger.fromJson(json['destination']),
  destinationElement: json['_destination'] == null
      ? null
      : Element.fromJson(json['_destination'] as Map<String, dynamic>),
  encodeRequestUrl: json['encodeRequestUrl'] == null
      ? null
      : FhirBoolean.fromJson(json['encodeRequestUrl']),
  encodeRequestUrlElement: json['_encodeRequestUrl'] == null
      ? null
      : Element.fromJson(json['_encodeRequestUrl'] as Map<String, dynamic>),
  params: json['params'] as String?,
  paramsElement: json['_params'] == null
      ? null
      : Element.fromJson(json['_params'] as Map<String, dynamic>),
  requestHeader: (json['requestHeader'] as List<dynamic>?)
      ?.map(
        (e) => TestScriptOperationRequestHeader.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  responseId: json['responseId'] == null
      ? null
      : FhirId.fromJson(json['responseId']),
  responseIdElement: json['_responseId'] == null
      ? null
      : Element.fromJson(json['_responseId'] as Map<String, dynamic>),
  sourceId: json['sourceId'] == null ? null : FhirId.fromJson(json['sourceId']),
  sourceIdElement: json['_sourceId'] == null
      ? null
      : Element.fromJson(json['_sourceId'] as Map<String, dynamic>),
  targetId: json['targetId'] == null ? null : FhirId.fromJson(json['targetId']),
  targetIdElement: json['_targetId'] == null
      ? null
      : Element.fromJson(json['_targetId'] as Map<String, dynamic>),
  url: json['url'] as String?,
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptActionOperationToJson(
  _TestScriptActionOperation instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'type': ?instance.type?.toJson(),
  'resource': ?instance.resource?.toJson(),
  '_resource': ?instance.resourceElement?.toJson(),
  'label': ?instance.label,
  '_label': ?instance.labelElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'accept': ?_$OperationAcceptEnumMap[instance.accept],
  '_accept': ?instance.acceptElement?.toJson(),
  'contentType': ?_$OperationContentTypeEnumMap[instance.contentType],
  '_contentType': ?instance.contentTypeElement?.toJson(),
  'destination': ?instance.destination?.toJson(),
  '_destination': ?instance.destinationElement?.toJson(),
  'encodeRequestUrl': ?instance.encodeRequestUrl?.toJson(),
  '_encodeRequestUrl': ?instance.encodeRequestUrlElement?.toJson(),
  'params': ?instance.params,
  '_params': ?instance.paramsElement?.toJson(),
  'requestHeader': ?instance.requestHeader?.map((e) => e.toJson()).toList(),
  'responseId': ?instance.responseId?.toJson(),
  '_responseId': ?instance.responseIdElement?.toJson(),
  'sourceId': ?instance.sourceId?.toJson(),
  '_sourceId': ?instance.sourceIdElement?.toJson(),
  'targetId': ?instance.targetId?.toJson(),
  '_targetId': ?instance.targetIdElement?.toJson(),
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
};

const _$OperationAcceptEnumMap = {
  OperationAccept.xml: 'xml',
  OperationAccept.json: 'json',
  OperationAccept.unknown: 'unknown',
};

const _$OperationContentTypeEnumMap = {
  OperationContentType.xml: 'xml',
  OperationContentType.json: 'json',
  OperationContentType.unknown: 'unknown',
};

_TestScriptOperationRequestHeader _$TestScriptOperationRequestHeaderFromJson(
  Map<String, dynamic> json,
) => _TestScriptOperationRequestHeader(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: json['modifierExtension'] == null
      ? null
      : FhirExtension.fromJson(
          json['modifierExtension'] as Map<String, dynamic>,
        ),
  field: json['field'] as String,
  fieldElement: json['_field'] == null
      ? null
      : Element.fromJson(json['_field'] as Map<String, dynamic>),
  value: json['value'] as String,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptOperationRequestHeaderToJson(
  _TestScriptOperationRequestHeader instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension?.toJson(),
  'field': instance.field,
  '_field': ?instance.fieldElement?.toJson(),
  'value': instance.value,
  '_value': ?instance.valueElement?.toJson(),
};

_TestScriptActionAssert _$TestScriptActionAssertFromJson(
  Map<String, dynamic> json,
) => _TestScriptActionAssert(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  label: json['label'] as String?,
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  direction: $enumDecodeNullable(
    _$AssertDirectionEnumMap,
    json['direction'],
    unknownValue: AssertDirection.unknown,
  ),
  directionElement: json['_direction'] == null
      ? null
      : Element.fromJson(json['_direction'] as Map<String, dynamic>),
  compareToSourceId: json['compareToSourceId'] as String?,
  compareToSourceIdElement: json['_compareToSourceId'] == null
      ? null
      : Element.fromJson(json['_compareToSourceId'] as Map<String, dynamic>),
  compareToSourcePath: json['compareToSourcePath'] as String?,
  compareToSourcePathElement: json['_compareToSourcePath'] == null
      ? null
      : Element.fromJson(json['_compareToSourcePath'] as Map<String, dynamic>),
  contentType: $enumDecodeNullable(
    _$AssertContentTypeEnumMap,
    json['contentType'],
    unknownValue: AssertContentType.unknown,
  ),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  headerField: json['headerField'] as String?,
  headerFieldElement: json['_headerField'] == null
      ? null
      : Element.fromJson(json['_headerField'] as Map<String, dynamic>),
  minimumId: json['minimumId'] as String?,
  minimumIdElement: json['_minimumId'] == null
      ? null
      : Element.fromJson(json['_minimumId'] as Map<String, dynamic>),
  navigationLinks: json['navigationLinks'] == null
      ? null
      : FhirBoolean.fromJson(json['navigationLinks']),
  navigationLinksElement: json['_navigationLinks'] == null
      ? null
      : Element.fromJson(json['_navigationLinks'] as Map<String, dynamic>),
  operator_: $enumDecodeNullable(
    _$AssertOperatorEnumMap,
    json['operator'],
    unknownValue: AssertOperator.unknown,
  ),
  operatorElement: json['_operator'] == null
      ? null
      : Element.fromJson(json['_operator'] as Map<String, dynamic>),
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  resource: json['resource'] == null
      ? null
      : FhirCode.fromJson(json['resource']),
  resourceElement: json['_resource'] == null
      ? null
      : Element.fromJson(json['_resource'] as Map<String, dynamic>),
  response: $enumDecodeNullable(
    _$AssertResponseEnumMap,
    json['response'],
    unknownValue: AssertResponse.unknown,
  ),
  responseElement: json['_response'] == null
      ? null
      : Element.fromJson(json['_response'] as Map<String, dynamic>),
  responseCode: json['responseCode'] as String?,
  responseCodeElement: json['_responseCode'] == null
      ? null
      : Element.fromJson(json['_responseCode'] as Map<String, dynamic>),
  sourceId: json['sourceId'] == null ? null : FhirId.fromJson(json['sourceId']),
  sourceIdElement: json['_sourceId'] == null
      ? null
      : Element.fromJson(json['_sourceId'] as Map<String, dynamic>),
  validateProfileId: json['validateProfileId'] == null
      ? null
      : FhirId.fromJson(json['validateProfileId']),
  validateProfileIdElement: json['_validateProfileId'] == null
      ? null
      : Element.fromJson(json['_validateProfileId'] as Map<String, dynamic>),
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  warningOnly: json['warningOnly'] == null
      ? null
      : FhirBoolean.fromJson(json['warningOnly']),
  warningOnlyElement: json['_warningOnly'] == null
      ? null
      : Element.fromJson(json['_warningOnly'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptActionAssertToJson(
  _TestScriptActionAssert instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'label': ?instance.label,
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'direction': ?_$AssertDirectionEnumMap[instance.direction],
  '_direction': ?instance.directionElement?.toJson(),
  'compareToSourceId': ?instance.compareToSourceId,
  '_compareToSourceId': ?instance.compareToSourceIdElement?.toJson(),
  'compareToSourcePath': ?instance.compareToSourcePath,
  '_compareToSourcePath': ?instance.compareToSourcePathElement?.toJson(),
  'contentType': ?_$AssertContentTypeEnumMap[instance.contentType],
  '_contentType': ?instance.contentTypeElement?.toJson(),
  'headerField': ?instance.headerField,
  '_headerField': ?instance.headerFieldElement?.toJson(),
  'minimumId': ?instance.minimumId,
  '_minimumId': ?instance.minimumIdElement?.toJson(),
  'navigationLinks': ?instance.navigationLinks?.toJson(),
  '_navigationLinks': ?instance.navigationLinksElement?.toJson(),
  'operator': ?_$AssertOperatorEnumMap[instance.operator_],
  '_operator': ?instance.operatorElement?.toJson(),
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'resource': ?instance.resource?.toJson(),
  '_resource': ?instance.resourceElement?.toJson(),
  'response': ?_$AssertResponseEnumMap[instance.response],
  '_response': ?instance.responseElement?.toJson(),
  'responseCode': ?instance.responseCode,
  '_responseCode': ?instance.responseCodeElement?.toJson(),
  'sourceId': ?instance.sourceId?.toJson(),
  '_sourceId': ?instance.sourceIdElement?.toJson(),
  'validateProfileId': ?instance.validateProfileId?.toJson(),
  '_validateProfileId': ?instance.validateProfileIdElement?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
  'warningOnly': ?instance.warningOnly?.toJson(),
  '_warningOnly': ?instance.warningOnlyElement?.toJson(),
};

const _$AssertDirectionEnumMap = {
  AssertDirection.response: 'response',
  AssertDirection.request: 'request',
  AssertDirection.unknown: 'unknown',
};

const _$AssertContentTypeEnumMap = {
  AssertContentType.xml: 'xml',
  AssertContentType.json: 'json',
  AssertContentType.unknown: 'unknown',
};

const _$AssertOperatorEnumMap = {
  AssertOperator.equals: 'equals',
  AssertOperator.notequals: 'notEquals',
  AssertOperator.in_: 'in',
  AssertOperator.notin: 'notIn',
  AssertOperator.greaterthan: 'greaterThan',
  AssertOperator.lessthan: 'lessThan',
  AssertOperator.empty: 'empty',
  AssertOperator.notempty: 'notEmpty',
  AssertOperator.contains: 'contains',
  AssertOperator.notcontains: 'notContains',
  AssertOperator.unknown: 'unknown',
};

const _$AssertResponseEnumMap = {
  AssertResponse.okay: 'okay',
  AssertResponse.created: 'created',
  AssertResponse.nocontent: 'noContent',
  AssertResponse.notmodified: 'notModified',
  AssertResponse.bad: 'bad',
  AssertResponse.forbidden: 'forbidden',
  AssertResponse.notfound: 'notFound',
  AssertResponse.methodnotallowed: 'methodNotAllowed',
  AssertResponse.conflict: 'conflict',
  AssertResponse.gone: 'gone',
  AssertResponse.preconditionfailed: 'preconditionFailed',
  AssertResponse.unprocessable: 'unprocessable',
  AssertResponse.unknown: 'unknown',
};

_TestScriptTest _$TestScriptTestFromJson(Map<String, dynamic> json) =>
    _TestScriptTest(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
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
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      metadata: json['metadata'] == null
          ? null
          : TestScriptMetadata.fromJson(
              json['metadata'] as Map<String, dynamic>,
            ),
      action: (json['action'] as List<dynamic>)
          .map((e) => TestScriptSetupAction.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptTestToJson(_TestScriptTest instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'metadata': ?instance.metadata?.toJson(),
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptTeardown _$TestScriptTeardownFromJson(Map<String, dynamic> json) =>
    _TestScriptTeardown(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      action: (json['action'] as List<dynamic>)
          .map(
            (e) => TestScriptTeardownAction.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$TestScriptTeardownToJson(_TestScriptTeardown instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptTeardownAction _$TestScriptTeardownActionFromJson(
  Map<String, dynamic> json,
) => _TestScriptTeardownAction(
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
  operation: json['operation'] == null
      ? null
      : TestScriptActionOperation.fromJson(
          json['operation'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$TestScriptTeardownActionToJson(
  _TestScriptTeardownAction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'operation': ?instance.operation?.toJson(),
};
