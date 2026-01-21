// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'diagnostics.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Observation _$ObservationFromJson(Map<String, dynamic> json) => _Observation(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Observation,
      ) ??
      Dstu2ResourceType.Observation,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  idElement: json['_id'] == null
      ? null
      : Element.fromJson(json['_id'] as Map<String, dynamic>),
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
  status: $enumDecode(
    _$ObservationStatusEnumMap,
    json['status'],
    unknownValue: ObservationStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  issued: json['issued'] == null
      ? null
      : FhirInstant.fromJson(json['issued'] as String),
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  dataAbsentReason: json['dataAbsentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['dataAbsentReason'] as Map<String, dynamic>,
        ),
  interpretation: json['interpretation'] == null
      ? null
      : CodeableConcept.fromJson(
          json['interpretation'] as Map<String, dynamic>,
        ),
  comments: json['comments'] as String?,
  bodySite: json['bodySite'] == null
      ? null
      : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  specimen: json['specimen'] == null
      ? null
      : Reference.fromJson(json['specimen'] as Map<String, dynamic>),
  device: json['device'] == null
      ? null
      : Reference.fromJson(json['device'] as Map<String, dynamic>),
  referenceRange: (json['referenceRange'] as List<dynamic>?)
      ?.map(
        (e) => ObservationReferenceRange.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  related: (json['related'] as List<dynamic>?)
      ?.map((e) => ObservationRelated.fromJson(e as Map<String, dynamic>))
      .toList(),
  component: (json['component'] as List<dynamic>?)
      ?.map((e) => ObservationComponent.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ObservationToJson(
  _Observation instance,
) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  '_id': ?instance.idElement?.toJson(),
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
  'status': _$ObservationStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'code': instance.code.toJson(),
  'subject': ?instance.subject?.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'issued': ?instance.issued?.toJson(),
  '_issued': ?instance.issuedElement?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'valueRatio': ?instance.valueRatio?.toJson(),
  'valueSampledData': ?instance.valueSampledData?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'dataAbsentReason': ?instance.dataAbsentReason?.toJson(),
  'interpretation': ?instance.interpretation?.toJson(),
  'comments': ?instance.comments,
  'bodySite': ?instance.bodySite?.toJson(),
  'method': ?instance.method?.toJson(),
  'specimen': ?instance.specimen?.toJson(),
  'device': ?instance.device?.toJson(),
  'referenceRange': ?instance.referenceRange?.map((e) => e.toJson()).toList(),
  'related': ?instance.related?.map((e) => e.toJson()).toList(),
  'component': ?instance.component?.map((e) => e.toJson()).toList(),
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

const _$ObservationStatusEnumMap = {
  ObservationStatus.registered: 'registered',
  ObservationStatus.preliminary: 'preliminary',
  ObservationStatus.final_: 'final',
  ObservationStatus.amended: 'amended',
  ObservationStatus.cancelled: 'cancelled',
  ObservationStatus.entered_in_error: 'entered-in-error',
  ObservationStatus.unknown: 'unknown',
};

_ObservationReferenceRange _$ObservationReferenceRangeFromJson(
  Map<String, dynamic> json,
) => _ObservationReferenceRange(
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
  low: json['low'] == null
      ? null
      : Quantity.fromJson(json['low'] as Map<String, dynamic>),
  high: json['high'] == null
      ? null
      : Quantity.fromJson(json['high'] as Map<String, dynamic>),
  meaning: json['meaning'] == null
      ? null
      : CodeableConcept.fromJson(json['meaning'] as Map<String, dynamic>),
  age: json['age'] == null
      ? null
      : Range.fromJson(json['age'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ObservationReferenceRangeToJson(
  _ObservationReferenceRange instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'low': ?instance.low?.toJson(),
  'high': ?instance.high?.toJson(),
  'meaning': ?instance.meaning?.toJson(),
  'age': ?instance.age?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
};

_ObservationRelated _$ObservationRelatedFromJson(Map<String, dynamic> json) =>
    _ObservationRelated(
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
      type: $enumDecodeNullable(
        _$RelatedTypeEnumMap,
        json['type'],
        unknownValue: RelatedType.unknown,
      ),
      target: Reference.fromJson(json['target'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ObservationRelatedToJson(_ObservationRelated instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'fhir_comments': ?instance.fhirComments,
      'type': ?_$RelatedTypeEnumMap[instance.type],
      'target': instance.target.toJson(),
    };

const _$RelatedTypeEnumMap = {
  RelatedType.has_member: 'has-member',
  RelatedType.derived_from: 'derived-from',
  RelatedType.sequel_to: 'sequel-to',
  RelatedType.replaces: 'replaces',
  RelatedType.qualified_by: 'qualified-by',
  RelatedType.interfered_by: 'interfered-by',
  RelatedType.unknown: 'unknown',
};

_ObservationComponent _$ObservationComponentFromJson(
  Map<String, dynamic> json,
) => _ObservationComponent(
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
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  dataAbsentReason: json['dataAbsentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['dataAbsentReason'] as Map<String, dynamic>,
        ),
  referenceRange: (json['referenceRange'] as List<dynamic>?)
      ?.map(
        (e) => ObservationReferenceRange.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ObservationComponentToJson(
  _ObservationComponent instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'code': instance.code.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'valueRatio': ?instance.valueRatio?.toJson(),
  'valueSampledData': ?instance.valueSampledData?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'dataAbsentReason': ?instance.dataAbsentReason?.toJson(),
  'referenceRange': ?instance.referenceRange?.map((e) => e.toJson()).toList(),
};

_DiagnosticReport _$DiagnosticReportFromJson(
  Map<String, dynamic> json,
) => _DiagnosticReport(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.DiagnosticReport,
      ) ??
      Dstu2ResourceType.DiagnosticReport,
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
  status: $enumDecode(
    _$DiagnosticReportStatusEnumMap,
    json['status'],
    unknownValue: DiagnosticReportStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  issued: FhirInstant.fromJson(json['issued'] as String),
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  performer: Reference.fromJson(json['performer'] as Map<String, dynamic>),
  request: (json['request'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  specimen: (json['specimen'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  result: (json['result'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  imagingStudy: (json['imagingStudy'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  image: (json['image'] as List<dynamic>?)
      ?.map((e) => DiagnosticReportImage.fromJson(e as Map<String, dynamic>))
      .toList(),
  conclusion: json['conclusion'] as String?,
  conclusionElement: json['_conclusion'] == null
      ? null
      : Element.fromJson(json['_conclusion'] as Map<String, dynamic>),
  codedDiagnosis: (json['codedDiagnosis'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  presentedForm: (json['presentedForm'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DiagnosticReportToJson(
  _DiagnosticReport instance,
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
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'status': _$DiagnosticReportStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'code': instance.code.toJson(),
  'subject': instance.subject.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'issued': instance.issued.toJson(),
  '_issued': ?instance.issuedElement?.toJson(),
  'performer': instance.performer.toJson(),
  'request': ?instance.request?.map((e) => e.toJson()).toList(),
  'specimen': ?instance.specimen?.map((e) => e.toJson()).toList(),
  'result': ?instance.result?.map((e) => e.toJson()).toList(),
  'imagingStudy': ?instance.imagingStudy?.map((e) => e.toJson()).toList(),
  'image': ?instance.image?.map((e) => e.toJson()).toList(),
  'conclusion': ?instance.conclusion,
  '_conclusion': ?instance.conclusionElement?.toJson(),
  'codedDiagnosis': ?instance.codedDiagnosis?.map((e) => e.toJson()).toList(),
  'presentedForm': ?instance.presentedForm?.map((e) => e.toJson()).toList(),
};

const _$DiagnosticReportStatusEnumMap = {
  DiagnosticReportStatus.registered: 'registered',
  DiagnosticReportStatus.partial: 'partial',
  DiagnosticReportStatus.final_: 'final',
  DiagnosticReportStatus.corrected: 'corrected',
  DiagnosticReportStatus.appended: 'appended',
  DiagnosticReportStatus.cancelled: 'cancelled',
  DiagnosticReportStatus.entered_in_error: 'entered-in-error',
  DiagnosticReportStatus.unknown: 'unknown',
};

_DiagnosticReportImage _$DiagnosticReportImageFromJson(
  Map<String, dynamic> json,
) => _DiagnosticReportImage(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  link: Reference.fromJson(json['link'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DiagnosticReportImageToJson(
  _DiagnosticReportImage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'link': instance.link.toJson(),
};

_DiagnosticOrder _$DiagnosticOrderFromJson(Map<String, dynamic> json) =>
    _DiagnosticOrder(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.DiagnosticOrder,
          ) ??
          Dstu2ResourceType.DiagnosticOrder,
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
      subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
      orderer: json['orderer'] == null
          ? null
          : Reference.fromJson(json['orderer'] as Map<String, dynamic>),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      reason: (json['reason'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      supportingInformation: (json['supportingInformation'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      specimen: (json['specimen'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: $enumDecodeNullable(
        _$DiagnosticOrderStatusEnumMap,
        json['status'],
        unknownValue: DiagnosticOrderStatus.unknown,
      ),
      priority: $enumDecodeNullable(
        _$DiagnosticOrderPriorityEnumMap,
        json['priority'],
        unknownValue: DiagnosticOrderPriority.unknown,
      ),
      event: (json['event'] as List<dynamic>?)
          ?.map((e) => DiagnosticOrderEvent.fromJson(e as Map<String, dynamic>))
          .toList(),
      item: (json['item'] as List<dynamic>?)
          ?.map((e) => DiagnosticOrderItem.fromJson(e as Map<String, dynamic>))
          .toList(),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DiagnosticOrderToJson(_DiagnosticOrder instance) =>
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
      'subject': instance.subject.toJson(),
      'orderer': ?instance.orderer?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'encounter': ?instance.encounter?.toJson(),
      'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
      'supportingInformation': ?instance.supportingInformation
          ?.map((e) => e.toJson())
          .toList(),
      'specimen': ?instance.specimen?.map((e) => e.toJson()).toList(),
      'status': ?_$DiagnosticOrderStatusEnumMap[instance.status],
      'priority': ?_$DiagnosticOrderPriorityEnumMap[instance.priority],
      'event': ?instance.event?.map((e) => e.toJson()).toList(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
    };

const _$DiagnosticOrderStatusEnumMap = {
  DiagnosticOrderStatus.proposed: 'proposed',
  DiagnosticOrderStatus.draft: 'draft',
  DiagnosticOrderStatus.planned: 'planned',
  DiagnosticOrderStatus.requested: 'requested',
  DiagnosticOrderStatus.received: 'received',
  DiagnosticOrderStatus.accepted: 'accepted',
  DiagnosticOrderStatus.in_progress: 'in-progress',
  DiagnosticOrderStatus.review: 'review',
  DiagnosticOrderStatus.completed: 'completed',
  DiagnosticOrderStatus.cancelled: 'cancelled',
  DiagnosticOrderStatus.suspended: 'suspended',
  DiagnosticOrderStatus.rejected: 'rejected',
  DiagnosticOrderStatus.failed: 'failed',
  DiagnosticOrderStatus.unknown: 'unknown',
};

const _$DiagnosticOrderPriorityEnumMap = {
  DiagnosticOrderPriority.routine: 'routine',
  DiagnosticOrderPriority.urgent: 'urgent',
  DiagnosticOrderPriority.stat: 'stat',
  DiagnosticOrderPriority.asap: 'asap',
  DiagnosticOrderPriority.unknown: 'unknown',
};

_DiagnosticOrderEvent _$DiagnosticOrderEventFromJson(
  Map<String, dynamic> json,
) => _DiagnosticOrderEvent(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecode(
    _$EventStatusEnumMap,
    json['status'],
    unknownValue: EventStatus.unknown,
  ),
  description: json['description'] == null
      ? null
      : CodeableConcept.fromJson(json['description'] as Map<String, dynamic>),
  dateTime: FhirDateTime.fromJson(json['dateTime'] as String),
  actor: json['actor'] == null
      ? null
      : Reference.fromJson(json['actor'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DiagnosticOrderEventToJson(
  _DiagnosticOrderEvent instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'status': _$EventStatusEnumMap[instance.status]!,
  'description': ?instance.description?.toJson(),
  'dateTime': instance.dateTime.toJson(),
  'actor': ?instance.actor?.toJson(),
};

const _$EventStatusEnumMap = {
  EventStatus.proposed: 'proposed',
  EventStatus.draft: 'draft',
  EventStatus.planned: 'planned',
  EventStatus.requested: 'requested',
  EventStatus.received: 'received',
  EventStatus.accepted: 'accepted',
  EventStatus.in_progress: 'in-progress',
  EventStatus.review: 'review',
  EventStatus.completed: 'completed',
  EventStatus.cancelled: 'cancelled',
  EventStatus.suspended: 'suspended',
  EventStatus.rejected: 'rejected',
  EventStatus.failed: 'failed',
  EventStatus.unknown: 'unknown',
};

_DiagnosticOrderItem _$DiagnosticOrderItemFromJson(Map<String, dynamic> json) =>
    _DiagnosticOrderItem(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      specimen: (json['specimen'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      bodySite: json['bodySite'] == null
          ? null
          : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
      status: $enumDecodeNullable(
        _$ItemStatusEnumMap,
        json['status'],
        unknownValue: ItemStatus.unknown,
      ),
      event: (json['event'] as List<dynamic>?)
          ?.map((e) => DiagnosticOrderEvent.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DiagnosticOrderItemToJson(
  _DiagnosticOrderItem instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': instance.code.toJson(),
  'specimen': ?instance.specimen?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.toJson(),
  'status': ?_$ItemStatusEnumMap[instance.status],
  'event': ?instance.event?.map((e) => e.toJson()).toList(),
};

const _$ItemStatusEnumMap = {
  ItemStatus.proposed: 'proposed',
  ItemStatus.draft: 'draft',
  ItemStatus.planned: 'planned',
  ItemStatus.requested: 'requested',
  ItemStatus.received: 'received',
  ItemStatus.accepted: 'accepted',
  ItemStatus.in_progress: 'in-progress',
  ItemStatus.review: 'review',
  ItemStatus.completed: 'completed',
  ItemStatus.cancelled: 'cancelled',
  ItemStatus.suspended: 'suspended',
  ItemStatus.rejected: 'rejected',
  ItemStatus.failed: 'failed',
  ItemStatus.unknown: 'unknown',
};

_Specimen _$SpecimenFromJson(Map<String, dynamic> json) => _Specimen(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Specimen,
      ) ??
      Dstu2ResourceType.Specimen,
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
  status: $enumDecodeNullable(
    _$SpecimenStatusEnumMap,
    json['status'],
    unknownValue: SpecimenStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  parent: (json['parent'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  accessionIdentifier: json['accessionIdentifier'] == null
      ? null
      : Identifier.fromJson(
          json['accessionIdentifier'] as Map<String, dynamic>,
        ),
  receivedTime: json['receivedTime'] == null
      ? null
      : FhirDateTime.fromJson(json['receivedTime'] as String),
  receivedTimeElement: json['_receivedTime'] == null
      ? null
      : Element.fromJson(json['_receivedTime'] as Map<String, dynamic>),
  collection: json['collection'] == null
      ? null
      : SpecimenCollection.fromJson(json['collection'] as Map<String, dynamic>),
  treatment: (json['treatment'] as List<dynamic>?)
      ?.map((e) => SpecimenTreatment.fromJson(e as Map<String, dynamic>))
      .toList(),
  container: (json['container'] as List<dynamic>?)
      ?.map((e) => SpecimenContainer.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SpecimenToJson(_Specimen instance) => <String, dynamic>{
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
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'status': ?_$SpecimenStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'parent': ?instance.parent?.map((e) => e.toJson()).toList(),
  'subject': instance.subject.toJson(),
  'accessionIdentifier': ?instance.accessionIdentifier?.toJson(),
  'receivedTime': ?instance.receivedTime?.toJson(),
  '_receivedTime': ?instance.receivedTimeElement?.toJson(),
  'collection': ?instance.collection?.toJson(),
  'treatment': ?instance.treatment?.map((e) => e.toJson()).toList(),
  'container': ?instance.container?.map((e) => e.toJson()).toList(),
};

const _$SpecimenStatusEnumMap = {
  SpecimenStatus.available: 'available',
  SpecimenStatus.unavailable: 'unavailable',
  SpecimenStatus.unsatisfactory: 'unsatisfactory',
  SpecimenStatus.entered_in_error: 'entered-in-error',
  SpecimenStatus.unknown: 'unknown',
};

_SpecimenCollection _$SpecimenCollectionFromJson(Map<String, dynamic> json) =>
    _SpecimenCollection(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      collector: json['collector'] == null
          ? null
          : Reference.fromJson(json['collector'] as Map<String, dynamic>),
      comment: (json['comment'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      collectedDateTime: json['collectedDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['collectedDateTime'] as String),
      collectedDateTimeElement: json['_collectedDateTime'] == null
          ? null
          : Element.fromJson(
              json['_collectedDateTime'] as Map<String, dynamic>,
            ),
      collectedPeriod: json['collectedPeriod'] == null
          ? null
          : Period.fromJson(json['collectedPeriod'] as Map<String, dynamic>),
      quantity: json['quantity'] == null
          ? null
          : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
      method: json['method'] == null
          ? null
          : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
      bodySite: json['bodySite'] == null
          ? null
          : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SpecimenCollectionToJson(_SpecimenCollection instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'collector': ?instance.collector?.toJson(),
      'comment': ?instance.comment,
      'collectedDateTime': ?instance.collectedDateTime?.toJson(),
      '_collectedDateTime': ?instance.collectedDateTimeElement?.toJson(),
      'collectedPeriod': ?instance.collectedPeriod?.toJson(),
      'quantity': ?instance.quantity?.toJson(),
      'method': ?instance.method?.toJson(),
      'bodySite': ?instance.bodySite?.toJson(),
    };

_SpecimenTreatment _$SpecimenTreatmentFromJson(Map<String, dynamic> json) =>
    _SpecimenTreatment(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] as String?,
      procedure: json['procedure'] == null
          ? null
          : CodeableConcept.fromJson(json['procedure'] as Map<String, dynamic>),
      additive: (json['additive'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SpecimenTreatmentToJson(_SpecimenTreatment instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'description': ?instance.description,
      'procedure': ?instance.procedure?.toJson(),
      'additive': ?instance.additive?.map((e) => e.toJson()).toList(),
    };

_SpecimenContainer _$SpecimenContainerFromJson(Map<String, dynamic> json) =>
    _SpecimenContainer(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      capacity: json['capacity'] == null
          ? null
          : Quantity.fromJson(json['capacity'] as Map<String, dynamic>),
      specimenQuantity: json['specimenQuantity'] == null
          ? null
          : Quantity.fromJson(json['specimenQuantity'] as Map<String, dynamic>),
      additiveCodeableConcept: json['additiveCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['additiveCodeableConcept'] as Map<String, dynamic>,
            ),
      additiveReference: json['additiveReference'] == null
          ? null
          : Reference.fromJson(
              json['additiveReference'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$SpecimenContainerToJson(_SpecimenContainer instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'capacity': ?instance.capacity?.toJson(),
      'specimenQuantity': ?instance.specimenQuantity?.toJson(),
      'additiveCodeableConcept': ?instance.additiveCodeableConcept?.toJson(),
      'additiveReference': ?instance.additiveReference?.toJson(),
    };

_BodySite _$BodySiteFromJson(Map<String, dynamic> json) => _BodySite(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.BodySite,
      ) ??
      Dstu2ResourceType.BodySite,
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
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  image: (json['image'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$BodySiteToJson(_BodySite instance) => <String, dynamic>{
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
  'patient': instance.patient.toJson(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'code': ?instance.code?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  'image': ?instance.image?.map((e) => e.toJson()).toList(),
};

_ImagingStudy _$ImagingStudyFromJson(Map<String, dynamic> json) =>
    _ImagingStudy(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.ImagingStudy,
          ) ??
          Dstu2ResourceType.ImagingStudy,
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
      started: json['started'] == null
          ? null
          : FhirDateTime.fromJson(json['started'] as String),
      startedElement: json['_started'] == null
          ? null
          : Element.fromJson(json['_started'] as Map<String, dynamic>),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      uid: FhirOid.fromJson(json['uid']),
      accession: json['accession'] == null
          ? null
          : Identifier.fromJson(json['accession'] as Map<String, dynamic>),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      order: (json['order'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      modalityList: (json['modalityList'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      referrer: json['referrer'] == null
          ? null
          : Reference.fromJson(json['referrer'] as Map<String, dynamic>),
      availability: $enumDecodeNullable(
        _$ImagingStudyAvailabilityEnumMap,
        json['availability'],
        unknownValue: ImagingStudyAvailability.unknown,
      ),
      url: json['url'] == null ? null : FhirUri.fromJson(json['url']),
      numberOfSeries: FhirUnsignedInt.fromJson(json['numberOfSeries']),
      numberOfSeriesElement: json['_numberOfSeries'] == null
          ? null
          : Element.fromJson(json['_numberOfSeries'] as Map<String, dynamic>),
      numberOfInstances: FhirUnsignedInt.fromJson(json['numberOfInstances']),
      numberOfInstancesElement: json['_numberOfInstances'] == null
          ? null
          : Element.fromJson(
              json['_numberOfInstances'] as Map<String, dynamic>,
            ),
      procedure: (json['procedure'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      interpreter: json['interpreter'] == null
          ? null
          : Reference.fromJson(json['interpreter'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      series: (json['series'] as List<dynamic>?)
          ?.map((e) => ImagingStudySeries.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ImagingStudyToJson(_ImagingStudy instance) =>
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
      'started': ?instance.started?.toJson(),
      '_started': ?instance.startedElement?.toJson(),
      'patient': instance.patient.toJson(),
      'uid': instance.uid.toJson(),
      'accession': ?instance.accession?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'order': ?instance.order?.map((e) => e.toJson()).toList(),
      'modalityList': ?instance.modalityList?.map((e) => e.toJson()).toList(),
      'referrer': ?instance.referrer?.toJson(),
      'availability': ?_$ImagingStudyAvailabilityEnumMap[instance.availability],
      'url': ?instance.url?.toJson(),
      'numberOfSeries': instance.numberOfSeries.toJson(),
      '_numberOfSeries': ?instance.numberOfSeriesElement?.toJson(),
      'numberOfInstances': instance.numberOfInstances.toJson(),
      '_numberOfInstances': ?instance.numberOfInstancesElement?.toJson(),
      'procedure': ?instance.procedure?.map((e) => e.toJson()).toList(),
      'interpreter': ?instance.interpreter?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'series': ?instance.series?.map((e) => e.toJson()).toList(),
    };

const _$ImagingStudyAvailabilityEnumMap = {
  ImagingStudyAvailability.online: 'ONLINE',
  ImagingStudyAvailability.offline: 'OFFLINE',
  ImagingStudyAvailability.nearline: 'NEARLINE',
  ImagingStudyAvailability.unavailable: 'UNAVAILABLE',
  ImagingStudyAvailability.unknown: 'unknown',
};

_ImagingStudySeries _$ImagingStudySeriesFromJson(Map<String, dynamic> json) =>
    _ImagingStudySeries(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      number: json['number'] == null
          ? null
          : FhirUnsignedInt.fromJson(json['number']),
      numberElement: json['_number'] == null
          ? null
          : Element.fromJson(json['_number'] as Map<String, dynamic>),
      modality: Coding.fromJson(json['modality'] as Map<String, dynamic>),
      uid: FhirOid.fromJson(json['uid']),
      uidElement: json['_uid'] == null
          ? null
          : Element.fromJson(json['_uid'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      numberOfInstances: FhirUnsignedInt.fromJson(json['numberOfInstances']),
      numberOfInstancesElement: json['_numberOfInstances'] == null
          ? null
          : Element.fromJson(
              json['_numberOfInstances'] as Map<String, dynamic>,
            ),
      availability: $enumDecodeNullable(
        _$SeriesAvailabilityEnumMap,
        json['availability'],
        unknownValue: SeriesAvailability.unknown,
      ),
      url: json['url'] == null ? null : FhirUri.fromJson(json['url']),
      bodySite: json['bodySite'] == null
          ? null
          : Coding.fromJson(json['bodySite'] as Map<String, dynamic>),
      laterality: json['laterality'] == null
          ? null
          : Coding.fromJson(json['laterality'] as Map<String, dynamic>),
      started: json['started'] == null
          ? null
          : FhirDateTime.fromJson(json['started'] as String),
      startedElement: json['_started'] == null
          ? null
          : Element.fromJson(json['_started'] as Map<String, dynamic>),
      instance: (json['instance'] as List<dynamic>?)
          ?.map(
            (e) =>
                ImagingStudySeriesInstance.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$ImagingStudySeriesToJson(_ImagingStudySeries instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'number': ?instance.number?.toJson(),
      '_number': ?instance.numberElement?.toJson(),
      'modality': instance.modality.toJson(),
      'uid': instance.uid.toJson(),
      '_uid': ?instance.uidElement?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'numberOfInstances': instance.numberOfInstances.toJson(),
      '_numberOfInstances': ?instance.numberOfInstancesElement?.toJson(),
      'availability': ?_$SeriesAvailabilityEnumMap[instance.availability],
      'url': ?instance.url?.toJson(),
      'bodySite': ?instance.bodySite?.toJson(),
      'laterality': ?instance.laterality?.toJson(),
      'started': ?instance.started?.toJson(),
      '_started': ?instance.startedElement?.toJson(),
      'instance': ?instance.instance?.map((e) => e.toJson()).toList(),
    };

const _$SeriesAvailabilityEnumMap = {
  SeriesAvailability.online: 'ONLINE',
  SeriesAvailability.offline: 'OFFLINE',
  SeriesAvailability.nearline: 'NEARLINE',
  SeriesAvailability.unavailable: 'UNAVAILABLE',
  SeriesAvailability.unknown: 'unknown',
};

_ImagingStudySeriesInstance _$ImagingStudySeriesInstanceFromJson(
  Map<String, dynamic> json,
) => _ImagingStudySeriesInstance(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  number: json['number'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['number']),
  numberElement: json['_number'] == null
      ? null
      : Element.fromJson(json['_number'] as Map<String, dynamic>),
  uid: FhirOid.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
  sopClass: FhirOid.fromJson(json['sopClass']),
  type: json['type'] as String?,
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  content: (json['content'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImagingStudySeriesInstanceToJson(
  _ImagingStudySeriesInstance instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'number': ?instance.number?.toJson(),
  '_number': ?instance.numberElement?.toJson(),
  'uid': instance.uid.toJson(),
  '_uid': ?instance.uidElement?.toJson(),
  'sopClass': instance.sopClass.toJson(),
  'type': ?instance.type,
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
  'content': ?instance.content?.map((e) => e.toJson()).toList(),
};

_ImagingObjectSelection _$ImagingObjectSelectionFromJson(
  Map<String, dynamic> json,
) => _ImagingObjectSelection(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.ImagingObjectSelection,
      ) ??
      Dstu2ResourceType.ImagingObjectSelection,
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
  uid: FhirOid.fromJson(json['uid']),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  title: CodeableConcept.fromJson(json['title'] as Map<String, dynamic>),
  description: json['description'] as String?,
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  authoringTime: json['authoringTime'] == null
      ? null
      : FhirDateTime.fromJson(json['authoringTime'] as String),
  study: (json['study'] as List<dynamic>)
      .map(
        (e) => ImagingObjectSelectionStudy.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ImagingObjectSelectionToJson(
  _ImagingObjectSelection instance,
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
  'uid': instance.uid.toJson(),
  'patient': instance.patient.toJson(),
  'title': instance.title.toJson(),
  'description': ?instance.description,
  'author': ?instance.author?.toJson(),
  'authoringTime': ?instance.authoringTime?.toJson(),
  'study': instance.study.map((e) => e.toJson()).toList(),
};

_ImagingObjectSelectionStudy _$ImagingObjectSelectionStudyFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['series']);
  return _ImagingObjectSelectionStudy(
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    uid: FhirOid.fromJson(json['uid']),
    url: json['url'] == null ? null : FhirUri.fromJson(json['url']),
    imagingStudy: json['imagingStudy'] == null
        ? null
        : Reference.fromJson(json['imagingStudy'] as Map<String, dynamic>),
    series: (json['series'] as List<dynamic>)
        .map(
          (e) => ImagingObjectSelectionStudySeries.fromJson(
            e as Map<String, dynamic>,
          ),
        )
        .toList(),
  );
}

Map<String, dynamic> _$ImagingObjectSelectionStudyToJson(
  _ImagingObjectSelectionStudy instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'uid': instance.uid.toJson(),
  'url': ?instance.url?.toJson(),
  'imagingStudy': ?instance.imagingStudy?.toJson(),
  'series': instance.series.map((e) => e.toJson()).toList(),
};

_ImagingObjectSelectionStudySeries _$ImagingObjectSelectionStudySeriesFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['instance']);
  return _ImagingObjectSelectionStudySeries(
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    uid: json['uid'] == null ? null : FhirOid.fromJson(json['uid']),
    url: json['url'] == null ? null : FhirUri.fromJson(json['url']),
    instance: (json['instance'] as List<dynamic>)
        .map(
          (e) => ImagingObjectSelectionSeriesInstance.fromJson(
            e as Map<String, dynamic>,
          ),
        )
        .toList(),
  );
}

Map<String, dynamic> _$ImagingObjectSelectionStudySeriesToJson(
  _ImagingObjectSelectionStudySeries instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'uid': ?instance.uid?.toJson(),
  'url': ?instance.url?.toJson(),
  'instance': instance.instance.map((e) => e.toJson()).toList(),
};

_ImagingObjectSelectionSeriesInstance
_$ImagingObjectSelectionSeriesInstanceFromJson(Map<String, dynamic> json) =>
    _ImagingObjectSelectionSeriesInstance(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      sopClass: FhirOid.fromJson(json['sopClass']),
      uid: FhirOid.fromJson(json['uid']),
      url: FhirUri.fromJson(json['url']),
      frames: (json['frames'] as List<dynamic>?)
          ?.map(
            (e) => ImagingObjectSelectionInstanceFrames.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    );

Map<String, dynamic> _$ImagingObjectSelectionSeriesInstanceToJson(
  _ImagingObjectSelectionSeriesInstance instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'sopClass': instance.sopClass.toJson(),
  'uid': instance.uid.toJson(),
  'url': instance.url.toJson(),
  'frames': ?instance.frames?.map((e) => e.toJson()).toList(),
};

_ImagingObjectSelectionInstanceFrames
_$ImagingObjectSelectionInstanceFramesFromJson(Map<String, dynamic> json) =>
    _ImagingObjectSelectionInstanceFrames(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExte: json['modifierExte'] == null
          ? null
          : FhirExtension.fromJson(
              json['modifierExte'] as Map<String, dynamic>,
            ),
      frameNumbers: (json['frameNumbers'] as List<dynamic>)
          .map(FhirUnsignedInt.fromJson)
          .toList(),
      url: FhirUri.fromJson(json['url']),
    );

Map<String, dynamic> _$ImagingObjectSelectionInstanceFramesToJson(
  _ImagingObjectSelectionInstanceFrames instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExte': ?instance.modifierExte?.toJson(),
  'frameNumbers': instance.frameNumbers.map((e) => e.toJson()).toList(),
  'url': instance.url.toJson(),
};
