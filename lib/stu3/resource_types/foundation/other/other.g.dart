// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'other.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Basic _$BasicFromJson(Map<String, dynamic> json) => _Basic(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Basic,
      ) ??
      Stu3ResourceType.Basic,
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
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BasicToJson(_Basic instance) => <String, dynamic>{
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
  'code': instance.code.toJson(),
  'subject': ?instance.subject?.toJson(),
  'created': ?instance.created,
  '_created': ?instance.createdElement?.toJson(),
  'author': ?instance.author?.toJson(),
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

_Binary _$BinaryFromJson(Map<String, dynamic> json) => _Binary(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Binary,
      ) ??
      Stu3ResourceType.Binary,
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
  contentType: json['contentType'] as String?,
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  securityContext: json['securityContext'] == null
      ? null
      : Reference.fromJson(json['securityContext'] as Map<String, dynamic>),
  content: json['content'] as String?,
  contentElement: json['_content'] == null
      ? null
      : Element.fromJson(json['_content'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BinaryToJson(_Binary instance) => <String, dynamic>{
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
  'contentType': ?instance.contentType,
  '_contentType': ?instance.contentTypeElement?.toJson(),
  'securityContext': ?instance.securityContext?.toJson(),
  'content': ?instance.content,
  '_content': ?instance.contentElement?.toJson(),
};

_Bundle _$BundleFromJson(Map<String, dynamic> json) => _Bundle(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Bundle,
      ) ??
      Stu3ResourceType.Bundle,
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
  type: $enumDecodeNullable(_$BundleTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  total: json['total'] == null ? null : FhirDecimal.fromJson(json['total']),
  totalElement: json['_total'] == null
      ? null
      : Element.fromJson(json['_total'] as Map<String, dynamic>),
  link: (json['link'] as List<dynamic>?)
      ?.map((e) => BundleLink.fromJson(e as Map<String, dynamic>))
      .toList(),
  entry: (json['entry'] as List<dynamic>?)
      ?.map((e) => BundleEntry.fromJson(e as Map<String, dynamic>))
      .toList(),
  signature: json['signature'] == null
      ? null
      : Signature.fromJson(json['signature'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BundleToJson(_Bundle instance) => <String, dynamic>{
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
  'type': ?_$BundleTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'total': ?instance.total?.toJson(),
  '_total': ?instance.totalElement?.toJson(),
  'link': ?instance.link?.map((e) => e.toJson()).toList(),
  'entry': ?instance.entry?.map((e) => e.toJson()).toList(),
  'signature': ?instance.signature?.toJson(),
};

const _$BundleTypeEnumMap = {
  BundleType.document: 'document',
  BundleType.message: 'message',
  BundleType.transaction: 'transaction',
  BundleType.transaction_response: 'transaction-response',
  BundleType.batch: 'batch',
  BundleType.batch_response: 'batch-response',
  BundleType.history: 'history',
  BundleType.searchset: 'searchset',
  BundleType.collection: 'collection',
  BundleType.unknown: 'unknown',
};

_BundleLink _$BundleLinkFromJson(Map<String, dynamic> json) => _BundleLink(
  relation: json['relation'] as String?,
  relationElement: json['_relation'] == null
      ? null
      : Element.fromJson(json['_relation'] as Map<String, dynamic>),
  url: json['url'] as String?,
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BundleLinkToJson(_BundleLink instance) =>
    <String, dynamic>{
      'relation': ?instance.relation,
      '_relation': ?instance.relationElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
    };

_BundleEntry _$BundleEntryFromJson(Map<String, dynamic> json) => _BundleEntry(
  link: (json['link'] as List<dynamic>?)
      ?.map((e) => BundleLink.fromJson(e as Map<String, dynamic>))
      .toList(),
  fullUrl: json['fullUrl'] as String?,
  fullUrlElement: json['_fullUrl'] == null
      ? null
      : Element.fromJson(json['_fullUrl'] as Map<String, dynamic>),
  resource: json['resource'] == null
      ? null
      : Resource.fromJson(json['resource'] as Map<String, dynamic>),
  search: json['search'] == null
      ? null
      : BundleSearch.fromJson(json['search'] as Map<String, dynamic>),
  request: json['request'] == null
      ? null
      : BundleRequest.fromJson(json['request'] as Map<String, dynamic>),
  response: json['response'] == null
      ? null
      : BundleResponse.fromJson(json['response'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BundleEntryToJson(_BundleEntry instance) =>
    <String, dynamic>{
      'link': ?instance.link?.map((e) => e.toJson()).toList(),
      'fullUrl': ?instance.fullUrl,
      '_fullUrl': ?instance.fullUrlElement?.toJson(),
      'resource': ?instance.resource?.toJson(),
      'search': ?instance.search?.toJson(),
      'request': ?instance.request?.toJson(),
      'response': ?instance.response?.toJson(),
    };

_BundleSearch _$BundleSearchFromJson(Map<String, dynamic> json) =>
    _BundleSearch(
      mode: $enumDecodeNullable(_$BundleSearchModeEnumMap, json['mode']),
      modeElement: json['_mode'] == null
          ? null
          : Element.fromJson(json['_mode'] as Map<String, dynamic>),
      score: json['score'] == null ? null : FhirDecimal.fromJson(json['score']),
      scoreElement: json['_score'] == null
          ? null
          : Element.fromJson(json['_score'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$BundleSearchToJson(_BundleSearch instance) =>
    <String, dynamic>{
      'mode': ?_$BundleSearchModeEnumMap[instance.mode],
      '_mode': ?instance.modeElement?.toJson(),
      'score': ?instance.score?.toJson(),
      '_score': ?instance.scoreElement?.toJson(),
    };

const _$BundleSearchModeEnumMap = {
  BundleSearchMode.match: 'match',
  BundleSearchMode.include: 'include',
  BundleSearchMode.outcome: 'outcome',
  BundleSearchMode.unknown: 'unknown',
};

_BundleRequest _$BundleRequestFromJson(Map<String, dynamic> json) =>
    _BundleRequest(
      method: $enumDecodeNullable(_$BundleRequestMethodEnumMap, json['method']),
      methodElement: json['_method'] == null
          ? null
          : Element.fromJson(json['_method'] as Map<String, dynamic>),
      url: json['url'] as String?,
      urlElement: json['_url'] == null
          ? null
          : Element.fromJson(json['_url'] as Map<String, dynamic>),
      ifNoneMatch: json['ifNoneMatch'] as String?,
      ifNoneMatchElement: json['_ifNoneMatch'] == null
          ? null
          : Element.fromJson(json['_ifNoneMatch'] as Map<String, dynamic>),
      ifModifiedSince: json['ifModifiedSince'] as String?,
      ifModifiedSinceElement: json['_ifModifiedSince'] == null
          ? null
          : Element.fromJson(json['_ifModifiedSince'] as Map<String, dynamic>),
      ifMatch: json['ifMatch'] as String?,
      ifMatchElement: json['_ifMatch'] == null
          ? null
          : Element.fromJson(json['_ifMatch'] as Map<String, dynamic>),
      ifNoneExist: json['ifNoneExist'] as String?,
      ifNoneExistElement: json['_ifNoneExist'] == null
          ? null
          : Element.fromJson(json['_ifNoneExist'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$BundleRequestToJson(_BundleRequest instance) =>
    <String, dynamic>{
      'method': ?_$BundleRequestMethodEnumMap[instance.method],
      '_method': ?instance.methodElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'ifNoneMatch': ?instance.ifNoneMatch,
      '_ifNoneMatch': ?instance.ifNoneMatchElement?.toJson(),
      'ifModifiedSince': ?instance.ifModifiedSince,
      '_ifModifiedSince': ?instance.ifModifiedSinceElement?.toJson(),
      'ifMatch': ?instance.ifMatch,
      '_ifMatch': ?instance.ifMatchElement?.toJson(),
      'ifNoneExist': ?instance.ifNoneExist,
      '_ifNoneExist': ?instance.ifNoneExistElement?.toJson(),
    };

const _$BundleRequestMethodEnumMap = {
  BundleRequestMethod.get_: 'GET',
  BundleRequestMethod.post: 'POST',
  BundleRequestMethod.put: 'PUT',
  BundleRequestMethod.delete: 'DELETE',
  BundleRequestMethod.unknown: 'unknown',
};

_BundleResponse _$BundleResponseFromJson(Map<String, dynamic> json) =>
    _BundleResponse(
      status: json['status'] as String?,
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      location: json['location'] as String?,
      locationElement: json['_location'] == null
          ? null
          : Element.fromJson(json['_location'] as Map<String, dynamic>),
      etag: json['etag'] as String?,
      etagElement: json['_etag'] == null
          ? null
          : Element.fromJson(json['_etag'] as Map<String, dynamic>),
      lastModified: json['lastModified'] as String?,
      lastModifiedElement: json['_lastModified'] == null
          ? null
          : Element.fromJson(json['_lastModified'] as Map<String, dynamic>),
      outcome: json['outcome'] == null
          ? null
          : Resource.fromJson(json['outcome'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$BundleResponseToJson(_BundleResponse instance) =>
    <String, dynamic>{
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'location': ?instance.location,
      '_location': ?instance.locationElement?.toJson(),
      'etag': ?instance.etag,
      '_etag': ?instance.etagElement?.toJson(),
      'lastModified': ?instance.lastModified,
      '_lastModified': ?instance.lastModifiedElement?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
    };

_Linkage _$LinkageFromJson(Map<String, dynamic> json) => _Linkage(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Linkage,
      ) ??
      Stu3ResourceType.Linkage,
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
  active: json['active'] == null ? null : FhirBoolean.fromJson(json['active']),
  activeElement: json['_active'] == null
      ? null
      : Element.fromJson(json['_active'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>)
      .map((e) => LinkageItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$LinkageToJson(_Linkage instance) => <String, dynamic>{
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
  'active': ?instance.active?.toJson(),
  '_active': ?instance.activeElement?.toJson(),
  'author': ?instance.author?.toJson(),
  'item': instance.item.map((e) => e.toJson()).toList(),
};

_LinkageItem _$LinkageItemFromJson(Map<String, dynamic> json) => _LinkageItem(
  type: $enumDecodeNullable(_$LinkageItemTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  resource: Reference.fromJson(json['resource'] as Map<String, dynamic>),
);

Map<String, dynamic> _$LinkageItemToJson(_LinkageItem instance) =>
    <String, dynamic>{
      'type': ?_$LinkageItemTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'resource': instance.resource.toJson(),
    };

const _$LinkageItemTypeEnumMap = {
  LinkageItemType.source: 'source',
  LinkageItemType.alternate: 'alternate',
  LinkageItemType.historical: 'historical',
  LinkageItemType.unknown: 'unknown',
};

_Media _$MediaFromJson(Map<String, dynamic> json) => _Media(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Media,
      ) ??
      Stu3ResourceType.Media,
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
  basedOn: (json['basedOn'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: $enumDecodeNullable(_$MediaTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  subtype: json['subtype'] == null
      ? null
      : CodeableConcept.fromJson(json['subtype'] as Map<String, dynamic>),
  view: json['view'] == null
      ? null
      : CodeableConcept.fromJson(json['view'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  occurrenceDateTime: json['occurrenceDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['occurrenceDateTime'] as String),
  occurrenceDateTimeElement: json['_occurrenceDateTime'] == null
      ? null
      : Element.fromJson(json['_occurrenceDateTime'] as Map<String, dynamic>),
  occurrencePeriod: json['occurrencePeriod'] == null
      ? null
      : Period.fromJson(json['occurrencePeriod'] as Map<String, dynamic>),
  operator_: json['operator'] == null
      ? null
      : Reference.fromJson(json['operator'] as Map<String, dynamic>),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: json['bodySite'] == null
      ? null
      : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
  device: json['device'] == null
      ? null
      : Reference.fromJson(json['device'] as Map<String, dynamic>),
  height: json['height'] == null ? null : FhirDecimal.fromJson(json['height']),
  heightElement: json['_height'] == null
      ? null
      : Element.fromJson(json['_height'] as Map<String, dynamic>),
  width: json['width'] == null ? null : FhirId.fromJson(json['width']),
  widthElement: json['_width'] == null
      ? null
      : Element.fromJson(json['_width'] as Map<String, dynamic>),
  frames: json['frames'] == null ? null : FhirDecimal.fromJson(json['frames']),
  framesElement: json['_frames'] == null
      ? null
      : Element.fromJson(json['_frames'] as Map<String, dynamic>),
  duration: json['duration'] == null
      ? null
      : FhirDecimal.fromJson(json['duration']),
  durationElement: json['_duration'] == null
      ? null
      : Element.fromJson(json['_duration'] as Map<String, dynamic>),
  content: Attachment.fromJson(json['content'] as Map<String, dynamic>),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MediaToJson(_Media instance) => <String, dynamic>{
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
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'type': ?_$MediaTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'subtype': ?instance.subtype?.toJson(),
  'view': ?instance.view?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'context': ?instance.context?.toJson(),
  'occurrenceDateTime': ?instance.occurrenceDateTime?.toJson(),
  '_occurrenceDateTime': ?instance.occurrenceDateTimeElement?.toJson(),
  'occurrencePeriod': ?instance.occurrencePeriod?.toJson(),
  'operator': ?instance.operator_?.toJson(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.toJson(),
  'device': ?instance.device?.toJson(),
  'height': ?instance.height?.toJson(),
  '_height': ?instance.heightElement?.toJson(),
  'width': ?instance.width?.toJson(),
  '_width': ?instance.widthElement?.toJson(),
  'frames': ?instance.frames?.toJson(),
  '_frames': ?instance.framesElement?.toJson(),
  'duration': ?instance.duration?.toJson(),
  '_duration': ?instance.durationElement?.toJson(),
  'content': instance.content.toJson(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
};

const _$MediaTypeEnumMap = {
  MediaType.photo: 'photo',
  MediaType.video: 'video',
  MediaType.audio: 'audio',
  MediaType.unknown: 'unknown',
};

_MessageHeader _$MessageHeaderFromJson(
  Map<String, dynamic> json,
) => _MessageHeader(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MessageHeader,
      ) ??
      Stu3ResourceType.MessageHeader,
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
  event: Coding.fromJson(json['event'] as Map<String, dynamic>),
  destination: (json['destination'] as List<dynamic>?)
      ?.map((e) => MessageHeaderDestination.fromJson(e as Map<String, dynamic>))
      .toList(),
  receiver: json['receiver'] == null
      ? null
      : Reference.fromJson(json['receiver'] as Map<String, dynamic>),
  sender: json['sender'] == null
      ? null
      : Reference.fromJson(json['sender'] as Map<String, dynamic>),
  timestamp: json['timestamp'] as String?,
  timestampElement: json['_timestamp'] == null
      ? null
      : Element.fromJson(json['_timestamp'] as Map<String, dynamic>),
  enterer: json['enterer'] == null
      ? null
      : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  source: MessageHeaderSource.fromJson(json['source'] as Map<String, dynamic>),
  responsible: json['responsible'] == null
      ? null
      : Reference.fromJson(json['responsible'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
  response: json['response'] == null
      ? null
      : MessageHeaderResponse.fromJson(
          json['response'] as Map<String, dynamic>,
        ),
  focus: (json['focus'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MessageHeaderToJson(_MessageHeader instance) =>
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
      'event': instance.event.toJson(),
      'destination': ?instance.destination?.map((e) => e.toJson()).toList(),
      'receiver': ?instance.receiver?.toJson(),
      'sender': ?instance.sender?.toJson(),
      'timestamp': ?instance.timestamp,
      '_timestamp': ?instance.timestampElement?.toJson(),
      'enterer': ?instance.enterer?.toJson(),
      'author': ?instance.author?.toJson(),
      'source': instance.source.toJson(),
      'responsible': ?instance.responsible?.toJson(),
      'reason': ?instance.reason?.toJson(),
      'response': ?instance.response?.toJson(),
      'focus': ?instance.focus?.map((e) => e.toJson()).toList(),
    };

_MessageHeaderDestination _$MessageHeaderDestinationFromJson(
  Map<String, dynamic> json,
) => _MessageHeaderDestination(
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  target: json['target'] == null
      ? null
      : Reference.fromJson(json['target'] as Map<String, dynamic>),
  endpoint: json['endpoint'] as String?,
  endpointElement: json['_endpoint'] == null
      ? null
      : Element.fromJson(json['_endpoint'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MessageHeaderDestinationToJson(
  _MessageHeaderDestination instance,
) => <String, dynamic>{
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'target': ?instance.target?.toJson(),
  'endpoint': ?instance.endpoint,
  '_endpoint': ?instance.endpointElement?.toJson(),
};

_MessageHeaderSource _$MessageHeaderSourceFromJson(Map<String, dynamic> json) =>
    _MessageHeaderSource(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      software: json['software'] as String?,
      softwareElement: json['_software'] == null
          ? null
          : Element.fromJson(json['_software'] as Map<String, dynamic>),
      version: json['version'] as String?,
      versionElement: json['_version'] == null
          ? null
          : Element.fromJson(json['_version'] as Map<String, dynamic>),
      contact: json['contact'] == null
          ? null
          : ContactPoint.fromJson(json['contact'] as Map<String, dynamic>),
      endpoint: json['endpoint'] as String?,
      endpointElement: json['_endpoint'] == null
          ? null
          : Element.fromJson(json['_endpoint'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MessageHeaderSourceToJson(
  _MessageHeaderSource instance,
) => <String, dynamic>{
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'software': ?instance.software,
  '_software': ?instance.softwareElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'contact': ?instance.contact?.toJson(),
  'endpoint': ?instance.endpoint,
  '_endpoint': ?instance.endpointElement?.toJson(),
};

_MessageHeaderResponse _$MessageHeaderResponseFromJson(
  Map<String, dynamic> json,
) => _MessageHeaderResponse(
  identifier: json['identifier'] == null
      ? null
      : FhirId.fromJson(json['identifier']),
  identifierElement: json['_identifier'] == null
      ? null
      : Element.fromJson(json['_identifier'] as Map<String, dynamic>),
  code: $enumDecodeNullable(_$MessageHeaderResponseCodeEnumMap, json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
  details: json['details'] == null
      ? null
      : Reference.fromJson(json['details'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MessageHeaderResponseToJson(
  _MessageHeaderResponse instance,
) => <String, dynamic>{
  'identifier': ?instance.identifier?.toJson(),
  '_identifier': ?instance.identifierElement?.toJson(),
  'code': ?_$MessageHeaderResponseCodeEnumMap[instance.code],
  '_code': ?instance.codeElement?.toJson(),
  'details': ?instance.details?.toJson(),
};

const _$MessageHeaderResponseCodeEnumMap = {
  MessageHeaderResponseCode.ok: 'ok',
  MessageHeaderResponseCode.transient_error: 'transient-error',
  MessageHeaderResponseCode.fatal_error: 'fatal-error',
  MessageHeaderResponseCode.unknown: 'unknown',
};

_OperationOutcome _$OperationOutcomeFromJson(Map<String, dynamic> json) =>
    _OperationOutcome(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.OperationOutcome,
          ) ??
          Stu3ResourceType.OperationOutcome,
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
      issue: (json['issue'] as List<dynamic>)
          .map((e) => OperationOutcomeIssue.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$OperationOutcomeToJson(_OperationOutcome instance) =>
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
      'issue': instance.issue.map((e) => e.toJson()).toList(),
    };

_OperationOutcomeIssue _$OperationOutcomeIssueFromJson(
  Map<String, dynamic> json,
) => _OperationOutcomeIssue(
  severity: $enumDecodeNullable(
    _$OperationOutcomeIssueSeverityEnumMap,
    json['severity'],
  ),
  severityElement: json['_severity'] == null
      ? null
      : Element.fromJson(json['_severity'] as Map<String, dynamic>),
  code: $enumDecodeNullable(_$OperationOutcomeIssueCodeEnumMap, json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
  details: json['details'] == null
      ? null
      : CodeableConcept.fromJson(json['details'] as Map<String, dynamic>),
  diagnostics: json['diagnostics'] as String?,
  diagnosticsElement: json['_diagnostics'] == null
      ? null
      : Element.fromJson(json['_diagnostics'] as Map<String, dynamic>),
  location: (json['location'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  locationElement: (json['_location'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  expression: (json['expression'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  expressionElement: (json['_expression'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$OperationOutcomeIssueToJson(
  _OperationOutcomeIssue instance,
) => <String, dynamic>{
  'severity': ?_$OperationOutcomeIssueSeverityEnumMap[instance.severity],
  '_severity': ?instance.severityElement?.toJson(),
  'code': ?_$OperationOutcomeIssueCodeEnumMap[instance.code],
  '_code': ?instance.codeElement?.toJson(),
  'details': ?instance.details?.toJson(),
  'diagnostics': ?instance.diagnostics,
  '_diagnostics': ?instance.diagnosticsElement?.toJson(),
  'location': ?instance.location,
  '_location': ?instance.locationElement?.map((e) => e?.toJson()).toList(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.map((e) => e?.toJson()).toList(),
};

const _$OperationOutcomeIssueSeverityEnumMap = {
  OperationOutcomeIssueSeverity.fatal: 'fatal',
  OperationOutcomeIssueSeverity.error: 'error',
  OperationOutcomeIssueSeverity.warning: 'warning',
  OperationOutcomeIssueSeverity.information: 'information',
  OperationOutcomeIssueSeverity.unknown: 'unknown',
};

const _$OperationOutcomeIssueCodeEnumMap = {
  OperationOutcomeIssueCode.invalid: 'invalid',
  OperationOutcomeIssueCode.structure: 'structure',
  OperationOutcomeIssueCode.required_: 'required',
  OperationOutcomeIssueCode.value: 'value',
  OperationOutcomeIssueCode.invariant: 'invariant',
  OperationOutcomeIssueCode.security: 'security',
  OperationOutcomeIssueCode.login: 'login',
  OperationOutcomeIssueCode.unknown: 'unknown',
  OperationOutcomeIssueCode.expired: 'expired',
  OperationOutcomeIssueCode.forbidden: 'forbidden',
  OperationOutcomeIssueCode.suppressed: 'suppressed',
  OperationOutcomeIssueCode.processing: 'processing',
  OperationOutcomeIssueCode.not_supported: 'not-supported',
  OperationOutcomeIssueCode.duplicate: 'duplicate',
  OperationOutcomeIssueCode.not_found: 'not-found',
  OperationOutcomeIssueCode.too_long: 'too-long',
  OperationOutcomeIssueCode.code_invalid: 'code-invalid',
  OperationOutcomeIssueCode.extension_: 'extension',
  OperationOutcomeIssueCode.too_costly: 'too-costly',
  OperationOutcomeIssueCode.business_rule: 'business-rule',
  OperationOutcomeIssueCode.conflict: 'conflict',
  OperationOutcomeIssueCode.incomplete: 'incomplete',
  OperationOutcomeIssueCode.transient: 'transient',
  OperationOutcomeIssueCode.lock_error: 'lock-error',
  OperationOutcomeIssueCode.no_store: 'no-store',
  OperationOutcomeIssueCode.exception: 'exception',
  OperationOutcomeIssueCode.timeout: 'timeout',
  OperationOutcomeIssueCode.throttled: 'throttled',
  OperationOutcomeIssueCode.informational: 'informational',
};

_Parameters _$ParametersFromJson(Map<String, dynamic> json) => _Parameters(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Parameters,
      ) ??
      Stu3ResourceType.Parameters,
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
  parameter: (json['parameter'] as List<dynamic>?)
      ?.map((e) => ParametersParameter.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ParametersToJson(_Parameters instance) =>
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
      'parameter': ?instance.parameter?.map((e) => e.toJson()).toList(),
    };

_ParametersParameter _$ParametersParameterFromJson(
  Map<String, dynamic> json,
) => _ParametersParameter(
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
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
  valueBase64Binary: json['valueBase64Binary'] as String?,
  valueBase64BinaryElement: json['_valueBase64Binary'] == null
      ? null
      : Element.fromJson(json['_valueBase64Binary'] as Map<String, dynamic>),
  valueInstant: json['valueInstant'] as String?,
  valueInstantElement: json['_valueInstant'] == null
      ? null
      : Element.fromJson(json['_valueInstant'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueUri: json['valueUri'] as String?,
  valueUriElement: json['_valueUri'] == null
      ? null
      : Element.fromJson(json['_valueUri'] as Map<String, dynamic>),
  valueDate: json['valueDate'] == null
      ? null
      : FhirDate.fromJson(json['valueDate'] as String),
  valueDateElement: json['_valueDate'] == null
      ? null
      : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueCode: json['valueCode'] == null
      ? null
      : FhirCode.fromJson(json['valueCode']),
  valueCodeElement: json['_valueCode'] == null
      ? null
      : Element.fromJson(json['_valueCode'] as Map<String, dynamic>),
  valueOid: json['valueOid'] == null ? null : FhirId.fromJson(json['valueOid']),
  valueOidElement: json['_valueOid'] == null
      ? null
      : Element.fromJson(json['_valueOid'] as Map<String, dynamic>),
  valueUuid: json['valueUuid'] == null
      ? null
      : FhirId.fromJson(json['valueUuid']),
  valueUuidElement: json['_valueUuid'] == null
      ? null
      : Element.fromJson(json['_valueUuid'] as Map<String, dynamic>),
  valueId: json['valueId'] == null ? null : FhirId.fromJson(json['valueId']),
  valueIdElement: json['_valueId'] == null
      ? null
      : Element.fromJson(json['_valueId'] as Map<String, dynamic>),
  valueUnsignedInt: json['valueUnsignedInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valueUnsignedInt']),
  valueUnsignedIntElement: json['_valueUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_valueUnsignedInt'] as Map<String, dynamic>),
  valuePositiveInt: json['valuePositiveInt'] == null
      ? null
      : FhirDecimal.fromJson(json['valuePositiveInt']),
  valuePositiveIntElement: json['_valuePositiveInt'] == null
      ? null
      : Element.fromJson(json['_valuePositiveInt'] as Map<String, dynamic>),
  valueMarkdown: json['valueMarkdown'] as String?,
  valueMarkdownElement: json['_valueMarkdown'] == null
      ? null
      : Element.fromJson(json['_valueMarkdown'] as Map<String, dynamic>),
  valueElement: json['valueElement'] == null
      ? null
      : Element.fromJson(json['valueElement'] as Map<String, dynamic>),
  valueExtension: json['valueExtension'] == null
      ? null
      : FhirExtension.fromJson(json['valueExtension'] as Map<String, dynamic>),
  valueBackboneElement: json['valueBackboneElement'] == null
      ? null
      : BackboneElement.fromJson(
          json['valueBackboneElement'] as Map<String, dynamic>,
        ),
  valueNarrative: json['valueNarrative'] == null
      ? null
      : Narrative.fromJson(json['valueNarrative'] as Map<String, dynamic>),
  valueAnnotation: json['valueAnnotation'] == null
      ? null
      : Annotation.fromJson(json['valueAnnotation'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueIdentifier: json['valueIdentifier'] == null
      ? null
      : Identifier.fromJson(json['valueIdentifier'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueCoding: json['valueCoding'] == null
      ? null
      : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueDuration: json['valueDuration'] == null
      ? null
      : FhirDuration.fromJson(json['valueDuration'] as Map<String, dynamic>),
  valueSimpleQuantity: json['valueSimpleQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueSimpleQuantity'] as Map<String, dynamic>),
  valueDistance: json['valueDistance'] == null
      ? null
      : Distance.fromJson(json['valueDistance'] as Map<String, dynamic>),
  valueCount: json['valueCount'] == null
      ? null
      : Count.fromJson(json['valueCount'] as Map<String, dynamic>),
  valueMoney: json['valueMoney'] == null
      ? null
      : Money.fromJson(json['valueMoney'] as Map<String, dynamic>),
  valueAge: json['valueAge'] == null
      ? null
      : Age.fromJson(json['valueAge'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueSignature: json['valueSignature'] == null
      ? null
      : Signature.fromJson(json['valueSignature'] as Map<String, dynamic>),
  valueHumanName: json['valueHumanName'] == null
      ? null
      : HumanName.fromJson(json['valueHumanName'] as Map<String, dynamic>),
  valueAddress: json['valueAddress'] == null
      ? null
      : Address.fromJson(json['valueAddress'] as Map<String, dynamic>),
  valueContactPoint: json['valueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['valueContactPoint'] as Map<String, dynamic>,
        ),
  valueTiming: json['valueTiming'] == null
      ? null
      : Timing.fromJson(json['valueTiming'] as Map<String, dynamic>),
  valueMeta: json['valueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['valueMeta'] as Map<String, dynamic>),
  valueElementDefinition: json['valueElementDefinition'] == null
      ? null
      : ElementDefinition.fromJson(
          json['valueElementDefinition'] as Map<String, dynamic>,
        ),
  valueContactDetail: json['valueContactDetail'] == null
      ? null
      : ContactDetail.fromJson(
          json['valueContactDetail'] as Map<String, dynamic>,
        ),
  valueContributor: json['valueContributor'] == null
      ? null
      : Contributor.fromJson(json['valueContributor'] as Map<String, dynamic>),
  valueDosage: json['valueDosage'] == null
      ? null
      : Dosage.fromJson(json['valueDosage'] as Map<String, dynamic>),
  valueRelatedArtifact: json['valueRelatedArtifact'] == null
      ? null
      : RelatedArtifact.fromJson(
          json['valueRelatedArtifact'] as Map<String, dynamic>,
        ),
  valueUsageContext: json['valueUsageContext'] == null
      ? null
      : UsageContext.fromJson(
          json['valueUsageContext'] as Map<String, dynamic>,
        ),
  valueDataRequirement: json['valueDataRequirement'] == null
      ? null
      : DataRequirement.fromJson(
          json['valueDataRequirement'] as Map<String, dynamic>,
        ),
  valueParameterDefinition: json['valueParameterDefinition'] == null
      ? null
      : ParameterDefinition.fromJson(
          json['valueParameterDefinition'] as Map<String, dynamic>,
        ),
  valueTriggerDefinition: json['valueTriggerDefinition'] == null
      ? null
      : TriggerDefinition.fromJson(
          json['valueTriggerDefinition'] as Map<String, dynamic>,
        ),
  resource: json['resource'] == null
      ? null
      : Resource.fromJson(json['resource'] as Map<String, dynamic>),
  part_: (json['part'] as List<dynamic>?)
      ?.map((e) => ParametersParameter.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ParametersParameterToJson(
  _ParametersParameter instance,
) => <String, dynamic>{
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'valueBoolean': ?instance.valueBoolean?.toJson(),
  '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
  'valueInteger': ?instance.valueInteger?.toJson(),
  '_valueInteger': ?instance.valueIntegerElement?.toJson(),
  'valueDecimal': ?instance.valueDecimal?.toJson(),
  '_valueDecimal': ?instance.valueDecimalElement?.toJson(),
  'valueBase64Binary': ?instance.valueBase64Binary,
  '_valueBase64Binary': ?instance.valueBase64BinaryElement?.toJson(),
  'valueInstant': ?instance.valueInstant,
  '_valueInstant': ?instance.valueInstantElement?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueUri': ?instance.valueUri,
  '_valueUri': ?instance.valueUriElement?.toJson(),
  'valueDate': ?instance.valueDate?.toJson(),
  '_valueDate': ?instance.valueDateElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueCode': ?instance.valueCode?.toJson(),
  '_valueCode': ?instance.valueCodeElement?.toJson(),
  'valueOid': ?instance.valueOid?.toJson(),
  '_valueOid': ?instance.valueOidElement?.toJson(),
  'valueUuid': ?instance.valueUuid?.toJson(),
  '_valueUuid': ?instance.valueUuidElement?.toJson(),
  'valueId': ?instance.valueId?.toJson(),
  '_valueId': ?instance.valueIdElement?.toJson(),
  'valueUnsignedInt': ?instance.valueUnsignedInt?.toJson(),
  '_valueUnsignedInt': ?instance.valueUnsignedIntElement?.toJson(),
  'valuePositiveInt': ?instance.valuePositiveInt?.toJson(),
  '_valuePositiveInt': ?instance.valuePositiveIntElement?.toJson(),
  'valueMarkdown': ?instance.valueMarkdown,
  '_valueMarkdown': ?instance.valueMarkdownElement?.toJson(),
  'valueElement': ?instance.valueElement?.toJson(),
  'valueExtension': ?instance.valueExtension?.toJson(),
  'valueBackboneElement': ?instance.valueBackboneElement?.toJson(),
  'valueNarrative': ?instance.valueNarrative?.toJson(),
  'valueAnnotation': ?instance.valueAnnotation?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueIdentifier': ?instance.valueIdentifier?.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueCoding': ?instance.valueCoding?.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueDuration': ?instance.valueDuration?.toJson(),
  'valueSimpleQuantity': ?instance.valueSimpleQuantity?.toJson(),
  'valueDistance': ?instance.valueDistance?.toJson(),
  'valueCount': ?instance.valueCount?.toJson(),
  'valueMoney': ?instance.valueMoney?.toJson(),
  'valueAge': ?instance.valueAge?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'valueRatio': ?instance.valueRatio?.toJson(),
  'valueReference': ?instance.valueReference?.toJson(),
  'valueSampledData': ?instance.valueSampledData?.toJson(),
  'valueSignature': ?instance.valueSignature?.toJson(),
  'valueHumanName': ?instance.valueHumanName?.toJson(),
  'valueAddress': ?instance.valueAddress?.toJson(),
  'valueContactPoint': ?instance.valueContactPoint?.toJson(),
  'valueTiming': ?instance.valueTiming?.toJson(),
  'valueMeta': ?instance.valueMeta?.toJson(),
  'valueElementDefinition': ?instance.valueElementDefinition?.toJson(),
  'valueContactDetail': ?instance.valueContactDetail?.toJson(),
  'valueContributor': ?instance.valueContributor?.toJson(),
  'valueDosage': ?instance.valueDosage?.toJson(),
  'valueRelatedArtifact': ?instance.valueRelatedArtifact?.toJson(),
  'valueUsageContext': ?instance.valueUsageContext?.toJson(),
  'valueDataRequirement': ?instance.valueDataRequirement?.toJson(),
  'valueParameterDefinition': ?instance.valueParameterDefinition?.toJson(),
  'valueTriggerDefinition': ?instance.valueTriggerDefinition?.toJson(),
  'resource': ?instance.resource?.toJson(),
  'part': ?instance.part_?.map((e) => e.toJson()).toList(),
};

_Subscription _$SubscriptionFromJson(Map<String, dynamic> json) =>
    _Subscription(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.Subscription,
          ) ??
          Stu3ResourceType.Subscription,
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
      status: $enumDecodeNullable(_$SubscriptionStatusEnumMap, json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
      end: json['end'] as String?,
      endElement: json['_end'] == null
          ? null
          : Element.fromJson(json['_end'] as Map<String, dynamic>),
      reason: json['reason'] as String?,
      reasonElement: json['_reason'] == null
          ? null
          : Element.fromJson(json['_reason'] as Map<String, dynamic>),
      criteria: json['criteria'] as String?,
      criteriaElement: json['_criteria'] == null
          ? null
          : Element.fromJson(json['_criteria'] as Map<String, dynamic>),
      error: json['error'] as String?,
      errorElement: json['_error'] == null
          ? null
          : Element.fromJson(json['_error'] as Map<String, dynamic>),
      channel: SubscriptionChannel.fromJson(
        json['channel'] as Map<String, dynamic>,
      ),
      tag: (json['tag'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SubscriptionToJson(_Subscription instance) =>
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
      'status': ?_$SubscriptionStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
      'end': ?instance.end,
      '_end': ?instance.endElement?.toJson(),
      'reason': ?instance.reason,
      '_reason': ?instance.reasonElement?.toJson(),
      'criteria': ?instance.criteria,
      '_criteria': ?instance.criteriaElement?.toJson(),
      'error': ?instance.error,
      '_error': ?instance.errorElement?.toJson(),
      'channel': instance.channel.toJson(),
      'tag': ?instance.tag?.map((e) => e.toJson()).toList(),
    };

const _$SubscriptionStatusEnumMap = {
  SubscriptionStatus.requested: 'requested',
  SubscriptionStatus.active: 'active',
  SubscriptionStatus.error: 'error',
  SubscriptionStatus.off: 'off',
  SubscriptionStatus.unknown: 'unknown',
};

_SubscriptionChannel _$SubscriptionChannelFromJson(Map<String, dynamic> json) =>
    _SubscriptionChannel(
      type: $enumDecodeNullable(_$SubscriptionChannelTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      endpoint: json['endpoint'] as String?,
      endpointElement: json['_endpoint'] == null
          ? null
          : Element.fromJson(json['_endpoint'] as Map<String, dynamic>),
      payload: json['payload'] as String?,
      payloadElement: json['_payload'] == null
          ? null
          : Element.fromJson(json['_payload'] as Map<String, dynamic>),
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

Map<String, dynamic> _$SubscriptionChannelToJson(
  _SubscriptionChannel instance,
) => <String, dynamic>{
  'type': ?_$SubscriptionChannelTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'endpoint': ?instance.endpoint,
  '_endpoint': ?instance.endpointElement?.toJson(),
  'payload': ?instance.payload,
  '_payload': ?instance.payloadElement?.toJson(),
  'header': ?instance.header,
  '_header': ?instance.headerElement?.map((e) => e?.toJson()).toList(),
};

const _$SubscriptionChannelTypeEnumMap = {
  SubscriptionChannelType.rest_hook: 'rest-hook',
  SubscriptionChannelType.websocket: 'websocket',
  SubscriptionChannelType.email: 'email',
  SubscriptionChannelType.sms: 'sms',
  SubscriptionChannelType.message: 'message',
  SubscriptionChannelType.unknown: 'unknown',
};
