// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'testing.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TestReport _$TestReportFromJson(Map<String, dynamic> json) => _TestReport(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.TestReport,
      ) ??
      Stu3ResourceType.TestReport,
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
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$TestReportStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  testScript: Reference.fromJson(json['testScript'] as Map<String, dynamic>),
  result: $enumDecodeNullable(_$TestReportResultEnumMap, json['result']),
  resultElement: json['_result'] == null
      ? null
      : Element.fromJson(json['_result'] as Map<String, dynamic>),
  score: json['score'] == null ? null : FhirDecimal.fromJson(json['score']),
  scoreElement: json['_score'] == null
      ? null
      : Element.fromJson(json['_score'] as Map<String, dynamic>),
  tester: json['tester'] as String?,
  testerElement: json['_tester'] == null
      ? null
      : Element.fromJson(json['_tester'] as Map<String, dynamic>),
  issued: json['issued'] as String?,
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  participant: (json['participant'] as List<dynamic>?)
      ?.map((e) => TestReportParticipant.fromJson(e as Map<String, dynamic>))
      .toList(),
  setup: json['setup'] == null
      ? null
      : TestReportSetup.fromJson(json['setup'] as Map<String, dynamic>),
  test: (json['test'] as List<dynamic>?)
      ?.map((e) => TestReportTest.fromJson(e as Map<String, dynamic>))
      .toList(),
  teardown: json['teardown'] == null
      ? null
      : TestReportTeardown.fromJson(json['teardown'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestReportToJson(_TestReport instance) =>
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
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'status': ?_$TestReportStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'testScript': instance.testScript.toJson(),
      'result': ?_$TestReportResultEnumMap[instance.result],
      '_result': ?instance.resultElement?.toJson(),
      'score': ?instance.score?.toJson(),
      '_score': ?instance.scoreElement?.toJson(),
      'tester': ?instance.tester,
      '_tester': ?instance.testerElement?.toJson(),
      'issued': ?instance.issued,
      '_issued': ?instance.issuedElement?.toJson(),
      'participant': ?instance.participant?.map((e) => e.toJson()).toList(),
      'setup': ?instance.setup?.toJson(),
      'test': ?instance.test?.map((e) => e.toJson()).toList(),
      'teardown': ?instance.teardown?.toJson(),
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

const _$TestReportStatusEnumMap = {
  TestReportStatus.completed: 'completed',
  TestReportStatus.in_progress: 'in-progress',
  TestReportStatus.waiting: 'waiting',
  TestReportStatus.stopped: 'stopped',
  TestReportStatus.entered_in_error: 'entered-in-error',
  TestReportStatus.unknown: 'unknown',
};

const _$TestReportResultEnumMap = {
  TestReportResult.pass: 'pass',
  TestReportResult.fail: 'fail',
  TestReportResult.pending: 'pending',
  TestReportResult.unknown: 'unknown',
};

_TestReportParticipant _$TestReportParticipantFromJson(
  Map<String, dynamic> json,
) => _TestReportParticipant(
  type: $enumDecodeNullable(_$TestReportParticipantTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  uri: json['uri'] as String?,
  uriElement: json['_uri'] == null
      ? null
      : Element.fromJson(json['_uri'] as Map<String, dynamic>),
  display: json['display'] as String?,
  displayElement: json['_display'] == null
      ? null
      : Element.fromJson(json['_display'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestReportParticipantToJson(
  _TestReportParticipant instance,
) => <String, dynamic>{
  'type': ?_$TestReportParticipantTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'uri': ?instance.uri,
  '_uri': ?instance.uriElement?.toJson(),
  'display': ?instance.display,
  '_display': ?instance.displayElement?.toJson(),
};

const _$TestReportParticipantTypeEnumMap = {
  TestReportParticipantType.test_engine: 'test-engine',
  TestReportParticipantType.client: 'client',
  TestReportParticipantType.server: 'server',
  TestReportParticipantType.unknown: 'unknown',
};

_TestReportSetup _$TestReportSetupFromJson(Map<String, dynamic> json) =>
    _TestReportSetup(
      action: (json['action'] as List<dynamic>)
          .map((e) => TestReportAction.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestReportSetupToJson(_TestReportSetup instance) =>
    <String, dynamic>{
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestReportAction _$TestReportActionFromJson(Map<String, dynamic> json) =>
    _TestReportAction(
      operation: json['operation'] == null
          ? null
          : TestReportOperation.fromJson(
              json['operation'] as Map<String, dynamic>,
            ),
      assert_: json['assert'] == null
          ? null
          : TestReportAssert.fromJson(json['assert'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestReportActionToJson(_TestReportAction instance) =>
    <String, dynamic>{
      'operation': ?instance.operation?.toJson(),
      'assert': ?instance.assert_?.toJson(),
    };

_TestReportOperation _$TestReportOperationFromJson(Map<String, dynamic> json) =>
    _TestReportOperation(
      result: $enumDecodeNullable(
        _$TestReportOperationResultEnumMap,
        json['result'],
      ),
      resultElement: json['_result'] == null
          ? null
          : Element.fromJson(json['_result'] as Map<String, dynamic>),
      message: json['message'] as String?,
      messageElement: json['_message'] == null
          ? null
          : Element.fromJson(json['_message'] as Map<String, dynamic>),
      detail: json['detail'] as String?,
      detailElement: json['_detail'] == null
          ? null
          : Element.fromJson(json['_detail'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestReportOperationToJson(
  _TestReportOperation instance,
) => <String, dynamic>{
  'result': ?_$TestReportOperationResultEnumMap[instance.result],
  '_result': ?instance.resultElement?.toJson(),
  'message': ?instance.message,
  '_message': ?instance.messageElement?.toJson(),
  'detail': ?instance.detail,
  '_detail': ?instance.detailElement?.toJson(),
};

const _$TestReportOperationResultEnumMap = {
  TestReportOperationResult.pass: 'pass',
  TestReportOperationResult.skip: 'skip',
  TestReportOperationResult.fail: 'fail',
  TestReportOperationResult.warning: 'warning',
  TestReportOperationResult.error: 'error',
  TestReportOperationResult.unknown: 'unknown',
};

_TestReportAssert _$TestReportAssertFromJson(Map<String, dynamic> json) =>
    _TestReportAssert(
      result: $enumDecodeNullable(
        _$TestReportAssertResultEnumMap,
        json['result'],
      ),
      resultElement: json['_result'] == null
          ? null
          : Element.fromJson(json['_result'] as Map<String, dynamic>),
      message: json['message'] as String?,
      messageElement: json['_message'] == null
          ? null
          : Element.fromJson(json['_message'] as Map<String, dynamic>),
      detail: json['detail'] as String?,
      detailElement: json['_detail'] == null
          ? null
          : Element.fromJson(json['_detail'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestReportAssertToJson(_TestReportAssert instance) =>
    <String, dynamic>{
      'result': ?_$TestReportAssertResultEnumMap[instance.result],
      '_result': ?instance.resultElement?.toJson(),
      'message': ?instance.message,
      '_message': ?instance.messageElement?.toJson(),
      'detail': ?instance.detail,
      '_detail': ?instance.detailElement?.toJson(),
    };

const _$TestReportAssertResultEnumMap = {
  TestReportAssertResult.pass: 'pass',
  TestReportAssertResult.skip: 'skip',
  TestReportAssertResult.fail: 'fail',
  TestReportAssertResult.warning: 'warning',
  TestReportAssertResult.error: 'error',
  TestReportAssertResult.unknown: 'unknown',
};

_TestReportTest _$TestReportTestFromJson(Map<String, dynamic> json) =>
    _TestReportTest(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      action: (json['action'] as List<dynamic>)
          .map((e) => TestReportAction1.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestReportTestToJson(_TestReportTest instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestReportAction1 _$TestReportAction1FromJson(Map<String, dynamic> json) =>
    _TestReportAction1(
      operation: json['operation'] == null
          ? null
          : TestReportOperation.fromJson(
              json['operation'] as Map<String, dynamic>,
            ),
      assert_: json['assert'] == null
          ? null
          : TestReportAssert.fromJson(json['assert'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestReportAction1ToJson(_TestReportAction1 instance) =>
    <String, dynamic>{
      'operation': ?instance.operation?.toJson(),
      'assert': ?instance.assert_?.toJson(),
    };

_TestReportTeardown _$TestReportTeardownFromJson(Map<String, dynamic> json) =>
    _TestReportTeardown(
      action: (json['action'] as List<dynamic>)
          .map((e) => TestReportAction2.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestReportTeardownToJson(_TestReportTeardown instance) =>
    <String, dynamic>{
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestReportAction2 _$TestReportAction2FromJson(Map<String, dynamic> json) =>
    _TestReportAction2(
      operation: TestReportOperation.fromJson(
        json['operation'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$TestReportAction2ToJson(_TestReportAction2 instance) =>
    <String, dynamic>{'operation': instance.operation.toJson()};

_TestScript _$TestScriptFromJson(Map<String, dynamic> json) => _TestScript(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.TestScript,
      ) ??
      Stu3ResourceType.TestScript,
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
  status: $enumDecodeNullable(_$TestScriptStatusEnumMap, json['status']),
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
  purpose: json['purpose'] as String?,
  purposeElement: json['_purpose'] == null
      ? null
      : Element.fromJson(json['_purpose'] as Map<String, dynamic>),
  copyright: json['copyright'] as String?,
  copyrightElement: json['_copyright'] == null
      ? null
      : Element.fromJson(json['_copyright'] as Map<String, dynamic>),
  origin: (json['origin'] as List<dynamic>?)
      ?.map((e) => TestScriptOrigin.fromJson(e as Map<String, dynamic>))
      .toList(),
  destination: (json['destination'] as List<dynamic>?)
      ?.map((e) => TestScriptDestination.fromJson(e as Map<String, dynamic>))
      .toList(),
  metadata: json['metadata'] == null
      ? null
      : TestScriptMetadata.fromJson(json['metadata'] as Map<String, dynamic>),
  fixture: (json['fixture'] as List<dynamic>?)
      ?.map((e) => TestScriptFixture.fromJson(e as Map<String, dynamic>))
      .toList(),
  profile: (json['profile'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  variable: (json['variable'] as List<dynamic>?)
      ?.map((e) => TestScriptVariable.fromJson(e as Map<String, dynamic>))
      .toList(),
  rule: (json['rule'] as List<dynamic>?)
      ?.map((e) => TestScriptRule.fromJson(e as Map<String, dynamic>))
      .toList(),
  ruleset: (json['ruleset'] as List<dynamic>?)
      ?.map((e) => TestScriptRuleset.fromJson(e as Map<String, dynamic>))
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
      'status': ?_$TestScriptStatusEnumMap[instance.status],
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
      'origin': ?instance.origin?.map((e) => e.toJson()).toList(),
      'destination': ?instance.destination?.map((e) => e.toJson()).toList(),
      'metadata': ?instance.metadata?.toJson(),
      'fixture': ?instance.fixture?.map((e) => e.toJson()).toList(),
      'profile': ?instance.profile?.map((e) => e.toJson()).toList(),
      'variable': ?instance.variable?.map((e) => e.toJson()).toList(),
      'rule': ?instance.rule?.map((e) => e.toJson()).toList(),
      'ruleset': ?instance.ruleset?.map((e) => e.toJson()).toList(),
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

_TestScriptOrigin _$TestScriptOriginFromJson(Map<String, dynamic> json) =>
    _TestScriptOrigin(
      index: json['index'] == null ? null : FhirDecimal.fromJson(json['index']),
      indexElement: json['_index'] == null
          ? null
          : Element.fromJson(json['_index'] as Map<String, dynamic>),
      profile: Coding.fromJson(json['profile'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptOriginToJson(_TestScriptOrigin instance) =>
    <String, dynamic>{
      'index': ?instance.index?.toJson(),
      '_index': ?instance.indexElement?.toJson(),
      'profile': instance.profile.toJson(),
    };

_TestScriptDestination _$TestScriptDestinationFromJson(
  Map<String, dynamic> json,
) => _TestScriptDestination(
  index: json['index'] == null ? null : FhirDecimal.fromJson(json['index']),
  indexElement: json['_index'] == null
      ? null
      : Element.fromJson(json['_index'] as Map<String, dynamic>),
  profile: Coding.fromJson(json['profile'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptDestinationToJson(
  _TestScriptDestination instance,
) => <String, dynamic>{
  'index': ?instance.index?.toJson(),
  '_index': ?instance.indexElement?.toJson(),
  'profile': instance.profile.toJson(),
};

_TestScriptMetadata _$TestScriptMetadataFromJson(Map<String, dynamic> json) =>
    _TestScriptMetadata(
      link: (json['link'] as List<dynamic>?)
          ?.map((e) => TestScriptLink.fromJson(e as Map<String, dynamic>))
          .toList(),
      capability: (json['capability'] as List<dynamic>)
          .map((e) => TestScriptCapability.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptMetadataToJson(_TestScriptMetadata instance) =>
    <String, dynamic>{
      'link': ?instance.link?.map((e) => e.toJson()).toList(),
      'capability': instance.capability.map((e) => e.toJson()).toList(),
    };

_TestScriptLink _$TestScriptLinkFromJson(Map<String, dynamic> json) =>
    _TestScriptLink(
      url: json['url'] as String?,
      urlElement: json['_url'] == null
          ? null
          : Element.fromJson(json['_url'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptLinkToJson(_TestScriptLink instance) =>
    <String, dynamic>{
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
    };

_TestScriptCapability _$TestScriptCapabilityFromJson(
  Map<String, dynamic> json,
) => _TestScriptCapability(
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
  origin: (json['origin'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  originElement: (json['_origin'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  destination: json['destination'] == null
      ? null
      : FhirDecimal.fromJson(json['destination']),
  destinationElement: json['_destination'] == null
      ? null
      : Element.fromJson(json['_destination'] as Map<String, dynamic>),
  link: (json['link'] as List<dynamic>?)?.map((e) => e as String).toList(),
  linkElement: (json['_link'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  capabilities: Reference.fromJson(
    json['capabilities'] as Map<String, dynamic>,
  ),
);

Map<String, dynamic> _$TestScriptCapabilityToJson(
  _TestScriptCapability instance,
) => <String, dynamic>{
  'required': ?instance.required_?.toJson(),
  '_required': ?instance.requiredElement?.toJson(),
  'validated': ?instance.validated?.toJson(),
  '_validated': ?instance.validatedElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'origin': ?instance.origin?.map((e) => e.toJson()).toList(),
  '_origin': ?instance.originElement?.map((e) => e?.toJson()).toList(),
  'destination': ?instance.destination?.toJson(),
  '_destination': ?instance.destinationElement?.toJson(),
  'link': ?instance.link,
  '_link': ?instance.linkElement?.map((e) => e?.toJson()).toList(),
  'capabilities': instance.capabilities.toJson(),
};

_TestScriptFixture _$TestScriptFixtureFromJson(Map<String, dynamic> json) =>
    _TestScriptFixture(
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
      'autocreate': ?instance.autocreate?.toJson(),
      '_autocreate': ?instance.autocreateElement?.toJson(),
      'autodelete': ?instance.autodelete?.toJson(),
      '_autodelete': ?instance.autodeleteElement?.toJson(),
      'resource': ?instance.resource?.toJson(),
    };

_TestScriptVariable _$TestScriptVariableFromJson(Map<String, dynamic> json) =>
    _TestScriptVariable(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      defaultValue: json['defaultValue'] as String?,
      defaultValueElement: json['_defaultValue'] == null
          ? null
          : Element.fromJson(json['_defaultValue'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      expression: json['expression'] as String?,
      expressionElement: json['_expression'] == null
          ? null
          : Element.fromJson(json['_expression'] as Map<String, dynamic>),
      headerField: json['headerField'] as String?,
      headerFieldElement: json['_headerField'] == null
          ? null
          : Element.fromJson(json['_headerField'] as Map<String, dynamic>),
      hint: json['hint'] as String?,
      hintElement: json['_hint'] == null
          ? null
          : Element.fromJson(json['_hint'] as Map<String, dynamic>),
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
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'defaultValue': ?instance.defaultValue,
      '_defaultValue': ?instance.defaultValueElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'expression': ?instance.expression,
      '_expression': ?instance.expressionElement?.toJson(),
      'headerField': ?instance.headerField,
      '_headerField': ?instance.headerFieldElement?.toJson(),
      'hint': ?instance.hint,
      '_hint': ?instance.hintElement?.toJson(),
      'path': ?instance.path,
      '_path': ?instance.pathElement?.toJson(),
      'sourceId': ?instance.sourceId?.toJson(),
      '_sourceId': ?instance.sourceIdElement?.toJson(),
    };

_TestScriptRule _$TestScriptRuleFromJson(Map<String, dynamic> json) =>
    _TestScriptRule(
      resource: Reference.fromJson(json['resource'] as Map<String, dynamic>),
      param: (json['param'] as List<dynamic>?)
          ?.map((e) => TestScriptParam.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRuleToJson(_TestScriptRule instance) =>
    <String, dynamic>{
      'resource': instance.resource.toJson(),
      'param': ?instance.param?.map((e) => e.toJson()).toList(),
    };

_TestScriptParam _$TestScriptParamFromJson(Map<String, dynamic> json) =>
    _TestScriptParam(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptParamToJson(_TestScriptParam instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_TestScriptRuleset _$TestScriptRulesetFromJson(Map<String, dynamic> json) =>
    _TestScriptRuleset(
      resource: Reference.fromJson(json['resource'] as Map<String, dynamic>),
      rule: (json['rule'] as List<dynamic>)
          .map((e) => TestScriptRule1.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRulesetToJson(_TestScriptRuleset instance) =>
    <String, dynamic>{
      'resource': instance.resource.toJson(),
      'rule': instance.rule.map((e) => e.toJson()).toList(),
    };

_TestScriptRule1 _$TestScriptRule1FromJson(Map<String, dynamic> json) =>
    _TestScriptRule1(
      ruleId: json['ruleId'] == null ? null : FhirId.fromJson(json['ruleId']),
      ruleIdElement: json['_ruleId'] == null
          ? null
          : Element.fromJson(json['_ruleId'] as Map<String, dynamic>),
      param: (json['param'] as List<dynamic>?)
          ?.map((e) => TestScriptParam1.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRule1ToJson(_TestScriptRule1 instance) =>
    <String, dynamic>{
      'ruleId': ?instance.ruleId?.toJson(),
      '_ruleId': ?instance.ruleIdElement?.toJson(),
      'param': ?instance.param?.map((e) => e.toJson()).toList(),
    };

_TestScriptParam1 _$TestScriptParam1FromJson(Map<String, dynamic> json) =>
    _TestScriptParam1(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptParam1ToJson(_TestScriptParam1 instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_TestScriptSetup _$TestScriptSetupFromJson(Map<String, dynamic> json) =>
    _TestScriptSetup(
      action: (json['action'] as List<dynamic>)
          .map((e) => TestScriptAction.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptSetupToJson(_TestScriptSetup instance) =>
    <String, dynamic>{
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptAction _$TestScriptActionFromJson(Map<String, dynamic> json) =>
    _TestScriptAction(
      operation: json['operation'] == null
          ? null
          : TestScriptOperation.fromJson(
              json['operation'] as Map<String, dynamic>,
            ),
      assert_: json['assert'] == null
          ? null
          : TestScriptAssert.fromJson(json['assert'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptActionToJson(_TestScriptAction instance) =>
    <String, dynamic>{
      'operation': ?instance.operation?.toJson(),
      'assert': ?instance.assert_?.toJson(),
    };

_TestScriptOperation _$TestScriptOperationFromJson(
  Map<String, dynamic> json,
) => _TestScriptOperation(
  type: json['type'] == null
      ? null
      : Coding.fromJson(json['type'] as Map<String, dynamic>),
  resource: json['resource'] as String?,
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
    _$TestScriptOperationAcceptEnumMap,
    json['accept'],
  ),
  acceptElement: json['_accept'] == null
      ? null
      : Element.fromJson(json['_accept'] as Map<String, dynamic>),
  contentType: $enumDecodeNullable(
    _$TestScriptOperationContentTypeEnumMap,
    json['contentType'],
  ),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  destination: json['destination'] == null
      ? null
      : FhirDecimal.fromJson(json['destination']),
  destinationElement: json['_destination'] == null
      ? null
      : Element.fromJson(json['_destination'] as Map<String, dynamic>),
  encodeRequestUrl: json['encodeRequestUrl'] == null
      ? null
      : FhirBoolean.fromJson(json['encodeRequestUrl']),
  encodeRequestUrlElement: json['_encodeRequestUrl'] == null
      ? null
      : Element.fromJson(json['_encodeRequestUrl'] as Map<String, dynamic>),
  origin: json['origin'] == null ? null : FhirDecimal.fromJson(json['origin']),
  originElement: json['_origin'] == null
      ? null
      : Element.fromJson(json['_origin'] as Map<String, dynamic>),
  params: json['params'] as String?,
  paramsElement: json['_params'] == null
      ? null
      : Element.fromJson(json['_params'] as Map<String, dynamic>),
  requestHeader: (json['requestHeader'] as List<dynamic>?)
      ?.map((e) => TestScriptRequestHeader.fromJson(e as Map<String, dynamic>))
      .toList(),
  requestId: json['requestId'] == null
      ? null
      : FhirId.fromJson(json['requestId']),
  requestIdElement: json['_requestId'] == null
      ? null
      : Element.fromJson(json['_requestId'] as Map<String, dynamic>),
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

Map<String, dynamic> _$TestScriptOperationToJson(
  _TestScriptOperation instance,
) => <String, dynamic>{
  'type': ?instance.type?.toJson(),
  'resource': ?instance.resource,
  '_resource': ?instance.resourceElement?.toJson(),
  'label': ?instance.label,
  '_label': ?instance.labelElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'accept': ?_$TestScriptOperationAcceptEnumMap[instance.accept],
  '_accept': ?instance.acceptElement?.toJson(),
  'contentType': ?_$TestScriptOperationContentTypeEnumMap[instance.contentType],
  '_contentType': ?instance.contentTypeElement?.toJson(),
  'destination': ?instance.destination?.toJson(),
  '_destination': ?instance.destinationElement?.toJson(),
  'encodeRequestUrl': ?instance.encodeRequestUrl?.toJson(),
  '_encodeRequestUrl': ?instance.encodeRequestUrlElement?.toJson(),
  'origin': ?instance.origin?.toJson(),
  '_origin': ?instance.originElement?.toJson(),
  'params': ?instance.params,
  '_params': ?instance.paramsElement?.toJson(),
  'requestHeader': ?instance.requestHeader?.map((e) => e.toJson()).toList(),
  'requestId': ?instance.requestId?.toJson(),
  '_requestId': ?instance.requestIdElement?.toJson(),
  'responseId': ?instance.responseId?.toJson(),
  '_responseId': ?instance.responseIdElement?.toJson(),
  'sourceId': ?instance.sourceId?.toJson(),
  '_sourceId': ?instance.sourceIdElement?.toJson(),
  'targetId': ?instance.targetId?.toJson(),
  '_targetId': ?instance.targetIdElement?.toJson(),
  'url': ?instance.url,
  '_url': ?instance.urlElement?.toJson(),
};

const _$TestScriptOperationAcceptEnumMap = {
  TestScriptOperationAccept.xml: 'xml',
  TestScriptOperationAccept.json: 'json',
  TestScriptOperationAccept.ttl: 'ttl',
  TestScriptOperationAccept.none: 'none',
  TestScriptOperationAccept.unknown: 'unknown',
};

const _$TestScriptOperationContentTypeEnumMap = {
  TestScriptOperationContentType.xml: 'xml',
  TestScriptOperationContentType.json: 'json',
  TestScriptOperationContentType.ttl: 'ttl',
  TestScriptOperationContentType.none: 'none',
  TestScriptOperationContentType.unknown: 'unknown',
};

_TestScriptRequestHeader _$TestScriptRequestHeaderFromJson(
  Map<String, dynamic> json,
) => _TestScriptRequestHeader(
  field: json['field'] as String?,
  fieldElement: json['_field'] == null
      ? null
      : Element.fromJson(json['_field'] as Map<String, dynamic>),
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TestScriptRequestHeaderToJson(
  _TestScriptRequestHeader instance,
) => <String, dynamic>{
  'field': ?instance.field,
  '_field': ?instance.fieldElement?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
};

_TestScriptAssert _$TestScriptAssertFromJson(
  Map<String, dynamic> json,
) => _TestScriptAssert(
  label: json['label'] as String?,
  labelElement: json['_label'] == null
      ? null
      : Element.fromJson(json['_label'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  direction: $enumDecodeNullable(
    _$TestScriptAssertDirectionEnumMap,
    json['direction'],
  ),
  directionElement: json['_direction'] == null
      ? null
      : Element.fromJson(json['_direction'] as Map<String, dynamic>),
  compareToSourceId: json['compareToSourceId'] as String?,
  compareToSourceIdElement: json['_compareToSourceId'] == null
      ? null
      : Element.fromJson(json['_compareToSourceId'] as Map<String, dynamic>),
  compareToSourceExpression: json['compareToSourceExpression'] as String?,
  compareToSourceExpressionElement: json['_compareToSourceExpression'] == null
      ? null
      : Element.fromJson(
          json['_compareToSourceExpression'] as Map<String, dynamic>,
        ),
  compareToSourcePath: json['compareToSourcePath'] as String?,
  compareToSourcePathElement: json['_compareToSourcePath'] == null
      ? null
      : Element.fromJson(json['_compareToSourcePath'] as Map<String, dynamic>),
  contentType: $enumDecodeNullable(
    _$TestScriptAssertContentTypeEnumMap,
    json['contentType'],
  ),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  expression: json['expression'] as String?,
  expressionElement: json['_expression'] == null
      ? null
      : Element.fromJson(json['_expression'] as Map<String, dynamic>),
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
    _$TestScriptAssertOperatorEnumMap,
    json['operator'],
  ),
  operatorElement: json['_operator'] == null
      ? null
      : Element.fromJson(json['_operator'] as Map<String, dynamic>),
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  requestMethod: $enumDecodeNullable(
    _$TestScriptAssertRequestMethodEnumMap,
    json['requestMethod'],
  ),
  requestMethodElement: json['_requestMethod'] == null
      ? null
      : Element.fromJson(json['_requestMethod'] as Map<String, dynamic>),
  requestURL: json['requestURL'] as String?,
  requestURLElement: json['_requestURL'] == null
      ? null
      : Element.fromJson(json['_requestURL'] as Map<String, dynamic>),
  resource: json['resource'] as String?,
  resourceElement: json['_resource'] == null
      ? null
      : Element.fromJson(json['_resource'] as Map<String, dynamic>),
  response: $enumDecodeNullable(
    _$TestScriptAssertResponseEnumMap,
    json['response'],
  ),
  responseElement: json['_response'] == null
      ? null
      : Element.fromJson(json['_response'] as Map<String, dynamic>),
  responseCode: json['responseCode'] as String?,
  responseCodeElement: json['_responseCode'] == null
      ? null
      : Element.fromJson(json['_responseCode'] as Map<String, dynamic>),
  rule: json['rule'] == null
      ? null
      : TestScriptRule2.fromJson(json['rule'] as Map<String, dynamic>),
  ruleset: json['ruleset'] == null
      ? null
      : TestScriptRuleset1.fromJson(json['ruleset'] as Map<String, dynamic>),
  sourceId: json['sourceId'] == null ? null : FhirId.fromJson(json['sourceId']),
  sourceIdElement: json['_sourceId'] == null
      ? null
      : Element.fromJson(json['_sourceId'] as Map<String, dynamic>),
  validateProfileId: json['validateProfileId'] == null
      ? null
      : FhirDate.fromJson(json['validateProfileId'] as String),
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

Map<String, dynamic> _$TestScriptAssertToJson(
  _TestScriptAssert instance,
) => <String, dynamic>{
  'label': ?instance.label,
  '_label': ?instance.labelElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'direction': ?_$TestScriptAssertDirectionEnumMap[instance.direction],
  '_direction': ?instance.directionElement?.toJson(),
  'compareToSourceId': ?instance.compareToSourceId,
  '_compareToSourceId': ?instance.compareToSourceIdElement?.toJson(),
  'compareToSourceExpression': ?instance.compareToSourceExpression,
  '_compareToSourceExpression': ?instance.compareToSourceExpressionElement
      ?.toJson(),
  'compareToSourcePath': ?instance.compareToSourcePath,
  '_compareToSourcePath': ?instance.compareToSourcePathElement?.toJson(),
  'contentType': ?_$TestScriptAssertContentTypeEnumMap[instance.contentType],
  '_contentType': ?instance.contentTypeElement?.toJson(),
  'expression': ?instance.expression,
  '_expression': ?instance.expressionElement?.toJson(),
  'headerField': ?instance.headerField,
  '_headerField': ?instance.headerFieldElement?.toJson(),
  'minimumId': ?instance.minimumId,
  '_minimumId': ?instance.minimumIdElement?.toJson(),
  'navigationLinks': ?instance.navigationLinks?.toJson(),
  '_navigationLinks': ?instance.navigationLinksElement?.toJson(),
  'operator': ?_$TestScriptAssertOperatorEnumMap[instance.operator_],
  '_operator': ?instance.operatorElement?.toJson(),
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'requestMethod':
      ?_$TestScriptAssertRequestMethodEnumMap[instance.requestMethod],
  '_requestMethod': ?instance.requestMethodElement?.toJson(),
  'requestURL': ?instance.requestURL,
  '_requestURL': ?instance.requestURLElement?.toJson(),
  'resource': ?instance.resource,
  '_resource': ?instance.resourceElement?.toJson(),
  'response': ?_$TestScriptAssertResponseEnumMap[instance.response],
  '_response': ?instance.responseElement?.toJson(),
  'responseCode': ?instance.responseCode,
  '_responseCode': ?instance.responseCodeElement?.toJson(),
  'rule': ?instance.rule?.toJson(),
  'ruleset': ?instance.ruleset?.toJson(),
  'sourceId': ?instance.sourceId?.toJson(),
  '_sourceId': ?instance.sourceIdElement?.toJson(),
  'validateProfileId': ?instance.validateProfileId?.toJson(),
  '_validateProfileId': ?instance.validateProfileIdElement?.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
  'warningOnly': ?instance.warningOnly?.toJson(),
  '_warningOnly': ?instance.warningOnlyElement?.toJson(),
};

const _$TestScriptAssertDirectionEnumMap = {
  TestScriptAssertDirection.response: 'response',
  TestScriptAssertDirection.request: 'request',
  TestScriptAssertDirection.unknown: 'unknown',
};

const _$TestScriptAssertContentTypeEnumMap = {
  TestScriptAssertContentType.xml: 'xml',
  TestScriptAssertContentType.json: 'json',
  TestScriptAssertContentType.ttl: 'ttl',
  TestScriptAssertContentType.none: 'none',
  TestScriptAssertContentType.unknown: 'unknown',
};

const _$TestScriptAssertOperatorEnumMap = {
  TestScriptAssertOperator.equals: 'equals',
  TestScriptAssertOperator.notequals: 'notEquals',
  TestScriptAssertOperator.in_: 'in',
  TestScriptAssertOperator.notin: 'notIn',
  TestScriptAssertOperator.greaterthan: 'greaterThan',
  TestScriptAssertOperator.lessthan: 'lessThan',
  TestScriptAssertOperator.empty: 'empty',
  TestScriptAssertOperator.notempty: 'notEmpty',
  TestScriptAssertOperator.contains: 'contains',
  TestScriptAssertOperator.notcontains: 'notContains',
  TestScriptAssertOperator.eval: 'eval',
  TestScriptAssertOperator.unknown: 'unknown',
};

const _$TestScriptAssertRequestMethodEnumMap = {
  TestScriptAssertRequestMethod.delete: 'delete',
  TestScriptAssertRequestMethod.get_: 'get',
  TestScriptAssertRequestMethod.options: 'options',
  TestScriptAssertRequestMethod.patch: 'patch',
  TestScriptAssertRequestMethod.post: 'post',
  TestScriptAssertRequestMethod.put: 'put',
  TestScriptAssertRequestMethod.unknown: 'unknown',
};

const _$TestScriptAssertResponseEnumMap = {
  TestScriptAssertResponse.okay: 'okay',
  TestScriptAssertResponse.created: 'created',
  TestScriptAssertResponse.nocontent: 'noContent',
  TestScriptAssertResponse.notmodified: 'notModified',
  TestScriptAssertResponse.bad: 'bad',
  TestScriptAssertResponse.forbidden: 'forbidden',
  TestScriptAssertResponse.notfound: 'notFound',
  TestScriptAssertResponse.methodnotallowed: 'methodNotAllowed',
  TestScriptAssertResponse.conflict: 'conflict',
  TestScriptAssertResponse.gone: 'gone',
  TestScriptAssertResponse.preconditionfailed: 'preconditionFailed',
  TestScriptAssertResponse.unprocessable: 'unprocessable',
  TestScriptAssertResponse.unknown: 'unknown',
};

_TestScriptRule2 _$TestScriptRule2FromJson(Map<String, dynamic> json) =>
    _TestScriptRule2(
      ruleId: json['ruleId'] == null ? null : FhirId.fromJson(json['ruleId']),
      ruleIdElement: json['_ruleId'] == null
          ? null
          : Element.fromJson(json['_ruleId'] as Map<String, dynamic>),
      param: (json['param'] as List<dynamic>?)
          ?.map((e) => TestScriptParam2.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRule2ToJson(_TestScriptRule2 instance) =>
    <String, dynamic>{
      'ruleId': ?instance.ruleId?.toJson(),
      '_ruleId': ?instance.ruleIdElement?.toJson(),
      'param': ?instance.param?.map((e) => e.toJson()).toList(),
    };

_TestScriptParam2 _$TestScriptParam2FromJson(Map<String, dynamic> json) =>
    _TestScriptParam2(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptParam2ToJson(_TestScriptParam2 instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_TestScriptRuleset1 _$TestScriptRuleset1FromJson(Map<String, dynamic> json) =>
    _TestScriptRuleset1(
      rulesetId: json['rulesetId'] == null
          ? null
          : FhirId.fromJson(json['rulesetId']),
      rulesetIdElement: json['_rulesetId'] == null
          ? null
          : Element.fromJson(json['_rulesetId'] as Map<String, dynamic>),
      rule: (json['rule'] as List<dynamic>?)
          ?.map((e) => TestScriptRule3.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRuleset1ToJson(_TestScriptRuleset1 instance) =>
    <String, dynamic>{
      'rulesetId': ?instance.rulesetId?.toJson(),
      '_rulesetId': ?instance.rulesetIdElement?.toJson(),
      'rule': ?instance.rule?.map((e) => e.toJson()).toList(),
    };

_TestScriptRule3 _$TestScriptRule3FromJson(Map<String, dynamic> json) =>
    _TestScriptRule3(
      ruleId: json['ruleId'] == null ? null : FhirId.fromJson(json['ruleId']),
      ruleIdElement: json['_ruleId'] == null
          ? null
          : Element.fromJson(json['_ruleId'] as Map<String, dynamic>),
      param: (json['param'] as List<dynamic>?)
          ?.map((e) => TestScriptParam3.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptRule3ToJson(_TestScriptRule3 instance) =>
    <String, dynamic>{
      'ruleId': ?instance.ruleId?.toJson(),
      '_ruleId': ?instance.ruleIdElement?.toJson(),
      'param': ?instance.param?.map((e) => e.toJson()).toList(),
    };

_TestScriptParam3 _$TestScriptParam3FromJson(Map<String, dynamic> json) =>
    _TestScriptParam3(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptParam3ToJson(_TestScriptParam3 instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
    };

_TestScriptTest _$TestScriptTestFromJson(Map<String, dynamic> json) =>
    _TestScriptTest(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      action: (json['action'] as List<dynamic>)
          .map((e) => TestScriptAction1.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptTestToJson(_TestScriptTest instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptAction1 _$TestScriptAction1FromJson(Map<String, dynamic> json) =>
    _TestScriptAction1(
      operation: json['operation'] == null
          ? null
          : TestScriptOperation.fromJson(
              json['operation'] as Map<String, dynamic>,
            ),
      assert_: json['assert'] == null
          ? null
          : TestScriptAssert.fromJson(json['assert'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TestScriptAction1ToJson(_TestScriptAction1 instance) =>
    <String, dynamic>{
      'operation': ?instance.operation?.toJson(),
      'assert': ?instance.assert_?.toJson(),
    };

_TestScriptTeardown _$TestScriptTeardownFromJson(Map<String, dynamic> json) =>
    _TestScriptTeardown(
      action: (json['action'] as List<dynamic>)
          .map((e) => TestScriptAction2.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TestScriptTeardownToJson(_TestScriptTeardown instance) =>
    <String, dynamic>{
      'action': instance.action.map((e) => e.toJson()).toList(),
    };

_TestScriptAction2 _$TestScriptAction2FromJson(Map<String, dynamic> json) =>
    _TestScriptAction2(
      operation: TestScriptOperation.fromJson(
        json['operation'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$TestScriptAction2ToJson(_TestScriptAction2 instance) =>
    <String, dynamic>{'operation': instance.operation.toJson()};
