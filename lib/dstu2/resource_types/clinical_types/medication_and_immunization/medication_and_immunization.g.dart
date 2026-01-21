// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'medication_and_immunization.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Medication _$MedicationFromJson(Map<String, dynamic> json) => _Medication(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Medication,
      ) ??
      Dstu2ResourceType.Medication,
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
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  isBrand: json['isBrand'] == null
      ? null
      : FhirBoolean.fromJson(json['isBrand']),
  manufacturer: json['manufacturer'] == null
      ? null
      : Reference.fromJson(json['manufacturer'] as Map<String, dynamic>),
  product: json['product'] == null
      ? null
      : MedicationProduct.fromJson(json['product'] as Map<String, dynamic>),
  package: json['package'] == null
      ? null
      : MedicationPackage.fromJson(json['package'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationToJson(_Medication instance) =>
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
      'code': ?instance.code?.toJson(),
      'isBrand': ?instance.isBrand?.toJson(),
      'manufacturer': ?instance.manufacturer?.toJson(),
      'product': ?instance.product?.toJson(),
      'package': ?instance.package?.toJson(),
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

_MedicationProduct _$MedicationProductFromJson(Map<String, dynamic> json) =>
    _MedicationProduct(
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
      form: json['form'] == null
          ? null
          : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
      ingredient: (json['ingredient'] as List<dynamic>?)
          ?.map(
            (e) =>
                MedicationProductIngredient.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      batch: (json['batch'] as List<dynamic>?)
          ?.map(
            (e) => MedicationProductBatch.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$MedicationProductToJson(_MedicationProduct instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'fhir_comments': ?instance.fhirComments,
      'form': ?instance.form?.toJson(),
      'ingredient': ?instance.ingredient?.map((e) => e.toJson()).toList(),
      'batch': ?instance.batch?.map((e) => e.toJson()).toList(),
    };

_MedicationProductIngredient _$MedicationProductIngredientFromJson(
  Map<String, dynamic> json,
) => _MedicationProductIngredient(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  item: Reference.fromJson(json['item'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Ratio.fromJson(json['amount'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationProductIngredientToJson(
  _MedicationProductIngredient instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'item': instance.item.toJson(),
  'amount': ?instance.amount?.toJson(),
};

_MedicationProductBatch _$MedicationProductBatchFromJson(
  Map<String, dynamic> json,
) => _MedicationProductBatch(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  lotNumber: json['lotNumber'] as String?,
  lotNumberElement: json['_lotNumber'] == null
      ? null
      : Element.fromJson(json['_lotNumber'] as Map<String, dynamic>),
  expirationDate: json['expirationDate'] == null
      ? null
      : FhirDateTime.fromJson(json['expirationDate'] as String),
  expirationDateElement: json['_expirationDate'] == null
      ? null
      : Element.fromJson(json['_expirationDate'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationProductBatchToJson(
  _MedicationProductBatch instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'lotNumber': ?instance.lotNumber,
  '_lotNumber': ?instance.lotNumberElement?.toJson(),
  'expirationDate': ?instance.expirationDate?.toJson(),
  '_expirationDate': ?instance.expirationDateElement?.toJson(),
};

_MedicationPackage _$MedicationPackageFromJson(Map<String, dynamic> json) =>
    _MedicationPackage(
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
      container: json['container'] == null
          ? null
          : CodeableConcept.fromJson(json['container'] as Map<String, dynamic>),
      content: (json['content'] as List<dynamic>?)
          ?.map(
            (e) => MedicationPackageContent.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$MedicationPackageToJson(_MedicationPackage instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'fhir_comments': ?instance.fhirComments,
      'container': ?instance.container?.toJson(),
      'content': ?instance.content?.map((e) => e.toJson()).toList(),
    };

_MedicationPackageContent _$MedicationPackageContentFromJson(
  Map<String, dynamic> json,
) => _MedicationPackageContent(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  item: Reference.fromJson(json['item'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationPackageContentToJson(
  _MedicationPackageContent instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'item': instance.item.toJson(),
  'amount': ?instance.amount?.toJson(),
};

_MedicationOrder _$MedicationOrderFromJson(
  Map<String, dynamic> json,
) => _MedicationOrder(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.MedicationOrder,
      ) ??
      Dstu2ResourceType.MedicationOrder,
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
  dateWritten: json['dateWritten'] == null
      ? null
      : FhirDateTime.fromJson(json['dateWritten'] as String),
  status: $enumDecodeNullable(
    _$MedicationOrderStatusEnumMap,
    json['status'],
    unknownValue: MedicationOrderStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  dateEnded: json['dateEnded'] == null
      ? null
      : FhirDateTime.fromJson(json['dateEnded'] as String),
  reasonEnded: json['reasonEnded'] == null
      ? null
      : CodeableConcept.fromJson(json['reasonEnded'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  prescriber: json['prescriber'] == null
      ? null
      : Reference.fromJson(json['prescriber'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  reasonCodeableConcept: json['reasonCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['reasonCodeableConcept'] as Map<String, dynamic>,
        ),
  reasonReference: json['reasonReference'] == null
      ? null
      : Reference.fromJson(json['reasonReference'] as Map<String, dynamic>),
  note: json['note'] as String?,
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  dosageInstruction: (json['dosageInstruction'] as List<dynamic>?)
      ?.map(
        (e) => MedicationOrderDosageInstruction.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  dispenseRequest: json['dispenseRequest'] == null
      ? null
      : MedicationOrderDispenseRequest.fromJson(
          json['dispenseRequest'] as Map<String, dynamic>,
        ),
  substitution: json['substitution'] == null
      ? null
      : MedicationOrderSubstitution.fromJson(
          json['substitution'] as Map<String, dynamic>,
        ),
  priorPrescription: json['priorPrescription'] == null
      ? null
      : Reference.fromJson(json['priorPrescription'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationOrderToJson(
  _MedicationOrder instance,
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
  'dateWritten': ?instance.dateWritten?.toJson(),
  'status': ?_$MedicationOrderStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'dateEnded': ?instance.dateEnded?.toJson(),
  'reasonEnded': ?instance.reasonEnded?.toJson(),
  'patient': ?instance.patient?.toJson(),
  'prescriber': ?instance.prescriber?.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'reasonCodeableConcept': ?instance.reasonCodeableConcept?.toJson(),
  'reasonReference': ?instance.reasonReference?.toJson(),
  'note': ?instance.note,
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'dosageInstruction': ?instance.dosageInstruction
      ?.map((e) => e.toJson())
      .toList(),
  'dispenseRequest': ?instance.dispenseRequest?.toJson(),
  'substitution': ?instance.substitution?.toJson(),
  'priorPrescription': ?instance.priorPrescription?.toJson(),
};

const _$MedicationOrderStatusEnumMap = {
  MedicationOrderStatus.active: 'active',
  MedicationOrderStatus.on_hold: 'on-hold',
  MedicationOrderStatus.completed: 'completed',
  MedicationOrderStatus.entered_in_error: 'entered-in-error',
  MedicationOrderStatus.stopped: 'stopped',
  MedicationOrderStatus.draft: 'draft',
  MedicationOrderStatus.unknown: 'unknown',
};

_MedicationOrderDosageInstruction _$MedicationOrderDosageInstructionFromJson(
  Map<String, dynamic> json,
) => _MedicationOrderDosageInstruction(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  text: json['text'] as String?,
  additionalInstructions: json['additionalInstructions'] == null
      ? null
      : CodeableConcept.fromJson(
          json['additionalInstructions'] as Map<String, dynamic>,
        ),
  timing: json['timing'] == null
      ? null
      : Timing.fromJson(json['timing'] as Map<String, dynamic>),
  asNeededBoolean: json['asNeededBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['asNeededBoolean']),
  asNeededCodeableConcept: json['asNeededCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['asNeededCodeableConcept'] as Map<String, dynamic>,
        ),
  siteCodeableConcept: json['siteCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['siteCodeableConcept'] as Map<String, dynamic>,
        ),
  siteReference: json['siteReference'] == null
      ? null
      : Reference.fromJson(json['siteReference'] as Map<String, dynamic>),
  route: json['route'] == null
      ? null
      : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  doseRange: json['doseRange'] == null
      ? null
      : Range.fromJson(json['doseRange'] as Map<String, dynamic>),
  doseQuantity: json['doseQuantity'] == null
      ? null
      : Quantity.fromJson(json['doseQuantity'] as Map<String, dynamic>),
  rateRatio: json['rateRatio'] == null
      ? null
      : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
  rateRange: json['rateRange'] == null
      ? null
      : Range.fromJson(json['rateRange'] as Map<String, dynamic>),
  maxDosePerPeriod: json['maxDosePerPeriod'] == null
      ? null
      : Ratio.fromJson(json['maxDosePerPeriod'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationOrderDosageInstructionToJson(
  _MedicationOrderDosageInstruction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'text': ?instance.text,
  'additionalInstructions': ?instance.additionalInstructions?.toJson(),
  'timing': ?instance.timing?.toJson(),
  'asNeededBoolean': ?instance.asNeededBoolean?.toJson(),
  'asNeededCodeableConcept': ?instance.asNeededCodeableConcept?.toJson(),
  'siteCodeableConcept': ?instance.siteCodeableConcept?.toJson(),
  'siteReference': ?instance.siteReference?.toJson(),
  'route': ?instance.route?.toJson(),
  'method': ?instance.method?.toJson(),
  'doseRange': ?instance.doseRange?.toJson(),
  'doseQuantity': ?instance.doseQuantity?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
  'rateRange': ?instance.rateRange?.toJson(),
  'maxDosePerPeriod': ?instance.maxDosePerPeriod?.toJson(),
};

_MedicationOrderDispenseRequest _$MedicationOrderDispenseRequestFromJson(
  Map<String, dynamic> json,
) => _MedicationOrderDispenseRequest(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  validityPeriod: json['validityPeriod'] == null
      ? null
      : Period.fromJson(json['validityPeriod'] as Map<String, dynamic>),
  numberOfRepeatsAllowed: json['numberOfRepeatsAllowed'] == null
      ? null
      : FhirPositiveInt.fromJson(json['numberOfRepeatsAllowed']),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  expectedSupplyDuration: json['expectedSupplyDuration'] == null
      ? null
      : Quantity.fromJson(
          json['expectedSupplyDuration'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$MedicationOrderDispenseRequestToJson(
  _MedicationOrderDispenseRequest instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'validityPeriod': ?instance.validityPeriod?.toJson(),
  'numberOfRepeatsAllowed': ?instance.numberOfRepeatsAllowed?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'expectedSupplyDuration': ?instance.expectedSupplyDuration?.toJson(),
};

_MedicationOrderSubstitution _$MedicationOrderSubstitutionFromJson(
  Map<String, dynamic> json,
) => _MedicationOrderSubstitution(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationOrderSubstitutionToJson(
  _MedicationOrderSubstitution instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'type': instance.type.toJson(),
  'reason': ?instance.reason?.toJson(),
};

_MedicationAdministration _$MedicationAdministrationFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['status']);
  return _MedicationAdministration(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.MedicationAdministration,
        ) ??
        Dstu2ResourceType.MedicationAdministration,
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
      _$MedicationAdministrationStatusEnumMap,
      json['status'],
      unknownValue: MedicationAdministrationStatus.unknown,
    ),
    statusElement: json['_status'] == null
        ? null
        : Element.fromJson(json['_status'] as Map<String, dynamic>),
    patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
    practitioner: json['practitioner'] == null
        ? null
        : Reference.fromJson(json['practitioner'] as Map<String, dynamic>),
    encounter: json['encounter'] == null
        ? null
        : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
    prescription: json['prescription'] == null
        ? null
        : Reference.fromJson(json['prescription'] as Map<String, dynamic>),
    wasNotGiven: json['wasNotGiven'] == null
        ? null
        : FhirBoolean.fromJson(json['wasNotGiven']),
    reasonNotGiven: (json['reasonNotGiven'] as List<dynamic>?)
        ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
        .toList(),
    reasonGiven: (json['reasonGiven'] as List<dynamic>?)
        ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
        .toList(),
    effectiveTimeDateTime: json['effectiveTimeDateTime'] == null
        ? null
        : FhirDateTime.fromJson(json['effectiveTimeDateTime'] as String),
    effectiveDateTimeElement: json['_effectiveDateTime'] == null
        ? null
        : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
    effectiveTimePeriod: json['effectiveTimePeriod'] == null
        ? null
        : Period.fromJson(json['effectiveTimePeriod'] as Map<String, dynamic>),
    medicationCodeableConcept: json['medicationCodeableConcept'] == null
        ? null
        : CodeableConcept.fromJson(
            json['medicationCodeableConcept'] as Map<String, dynamic>,
          ),
    medicationReference: json['medicationReference'] == null
        ? null
        : Reference.fromJson(
            json['medicationReference'] as Map<String, dynamic>,
          ),
    device: (json['device'] as List<dynamic>?)
        ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
        .toList(),
    note: json['note'] as String?,
    dosage: json['dosage'] == null
        ? null
        : MedicationAdministrationDosage.fromJson(
            json['dosage'] as Map<String, dynamic>,
          ),
  );
}

Map<String, dynamic> _$MedicationAdministrationToJson(
  _MedicationAdministration instance,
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
  'status': _$MedicationAdministrationStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'patient': instance.patient.toJson(),
  'practitioner': ?instance.practitioner?.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'prescription': ?instance.prescription?.toJson(),
  'wasNotGiven': ?instance.wasNotGiven?.toJson(),
  'reasonNotGiven': ?instance.reasonNotGiven?.map((e) => e.toJson()).toList(),
  'reasonGiven': ?instance.reasonGiven?.map((e) => e.toJson()).toList(),
  'effectiveTimeDateTime': ?instance.effectiveTimeDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectiveTimePeriod': ?instance.effectiveTimePeriod?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'device': ?instance.device?.map((e) => e.toJson()).toList(),
  'note': ?instance.note,
  'dosage': ?instance.dosage?.toJson(),
};

const _$MedicationAdministrationStatusEnumMap = {
  MedicationAdministrationStatus.in_progress: 'in-progress',
  MedicationAdministrationStatus.on_hold: 'on-hold',
  MedicationAdministrationStatus.completed: 'completed',
  MedicationAdministrationStatus.entered_in_error: 'entered-in-error',
  MedicationAdministrationStatus.stopped: 'stopped',
  MedicationAdministrationStatus.unknown: 'unknown',
};

_MedicationAdministrationDosage _$MedicationAdministrationDosageFromJson(
  Map<String, dynamic> json,
) => _MedicationAdministrationDosage(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  siteCodeableConcept: json['siteCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['siteCodeableConcept'] as Map<String, dynamic>,
        ),
  siteReference: json['siteReference'] == null
      ? null
      : Reference.fromJson(json['siteReference'] as Map<String, dynamic>),
  route: json['route'] == null
      ? null
      : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  rateRatio: json['rateRatio'] == null
      ? null
      : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
  rateRange: json['rateRange'] == null
      ? null
      : Range.fromJson(json['rateRange'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationAdministrationDosageToJson(
  _MedicationAdministrationDosage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'siteCodeableConcept': ?instance.siteCodeableConcept?.toJson(),
  'siteReference': ?instance.siteReference?.toJson(),
  'route': ?instance.route?.toJson(),
  'method': ?instance.method?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
  'rateRange': ?instance.rateRange?.toJson(),
};

_MedicationDispense _$MedicationDispenseFromJson(
  Map<String, dynamic> json,
) => _MedicationDispense(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.MedicationDispense,
      ) ??
      Dstu2ResourceType.MedicationDispense,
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
  status: $enumDecodeNullable(
    _$MedicationDispenseStatusEnumMap,
    json['status'],
    unknownValue: MedicationDispenseStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  dispenser: json['dispenser'] == null
      ? null
      : Reference.fromJson(json['dispenser'] as Map<String, dynamic>),
  authorizingPrescription: (json['authorizingPrescription'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  daysSupply: json['daysSupply'] == null
      ? null
      : Quantity.fromJson(json['daysSupply'] as Map<String, dynamic>),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  whenPrepared: json['whenPrepared'] == null
      ? null
      : FhirDateTime.fromJson(json['whenPrepared'] as String),
  whenPreparedElement: json['_whenPrepared'] == null
      ? null
      : Element.fromJson(json['_whenPrepared'] as Map<String, dynamic>),
  whenHandedOver: json['whenHandedOver'] == null
      ? null
      : FhirDateTime.fromJson(json['whenHandedOver'] as String),
  whenHandedOverElement: json['_whenHandedOver'] == null
      ? null
      : Element.fromJson(json['_whenHandedOver'] as Map<String, dynamic>),
  destination: json['destination'] == null
      ? null
      : Reference.fromJson(json['destination'] as Map<String, dynamic>),
  receiver: (json['receiver'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: json['note'] as String?,
  dosageInstruction: (json['dosageInstruction'] as List<dynamic>?)
      ?.map(
        (e) => MedicationDispenseDosageInstruction.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  substitution: json['substitution'] == null
      ? null
      : MedicationDispenseSubstitution.fromJson(
          json['substitution'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$MedicationDispenseToJson(
  _MedicationDispense instance,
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
  'identifier': ?instance.identifier?.toJson(),
  'status': ?_$MedicationDispenseStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'patient': ?instance.patient?.toJson(),
  'dispenser': ?instance.dispenser?.toJson(),
  'authorizingPrescription': ?instance.authorizingPrescription
      ?.map((e) => e.toJson())
      .toList(),
  'type': ?instance.type?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'daysSupply': ?instance.daysSupply?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'whenPrepared': ?instance.whenPrepared?.toJson(),
  '_whenPrepared': ?instance.whenPreparedElement?.toJson(),
  'whenHandedOver': ?instance.whenHandedOver?.toJson(),
  '_whenHandedOver': ?instance.whenHandedOverElement?.toJson(),
  'destination': ?instance.destination?.toJson(),
  'receiver': ?instance.receiver?.map((e) => e.toJson()).toList(),
  'note': ?instance.note,
  'dosageInstruction': ?instance.dosageInstruction
      ?.map((e) => e.toJson())
      .toList(),
  'substitution': ?instance.substitution?.toJson(),
};

const _$MedicationDispenseStatusEnumMap = {
  MedicationDispenseStatus.in_progress: 'in-progress',
  MedicationDispenseStatus.on_hold: 'on-hold',
  MedicationDispenseStatus.completed: 'completed',
  MedicationDispenseStatus.entered_in_error: 'entered-in-error',
  MedicationDispenseStatus.stopped: 'stopped',
  MedicationDispenseStatus.unknown: 'unknown',
};

_MedicationDispenseDosageInstruction
_$MedicationDispenseDosageInstructionFromJson(Map<String, dynamic> json) =>
    _MedicationDispenseDosageInstruction(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      text: json['text'] as String?,
      additionalInstructions: json['additionalInstructions'] == null
          ? null
          : CodeableConcept.fromJson(
              json['additionalInstructions'] as Map<String, dynamic>,
            ),
      timing: json['timing'] == null
          ? null
          : Timing.fromJson(json['timing'] as Map<String, dynamic>),
      asNeededBoolean: json['asNeededBoolean'] == null
          ? null
          : FhirBoolean.fromJson(json['asNeededBoolean']),
      asNeededCodeableConcept: json['asNeededCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['asNeededCodeableConcept'] as Map<String, dynamic>,
            ),
      siteCodeableConcept: json['siteCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['siteCodeableConcept'] as Map<String, dynamic>,
            ),
      siteReference: json['siteReference'] == null
          ? null
          : Reference.fromJson(json['siteReference'] as Map<String, dynamic>),
      route: json['route'] == null
          ? null
          : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
      method: json['method'] == null
          ? null
          : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
      doseRange: json['doseRange'] == null
          ? null
          : Range.fromJson(json['doseRange'] as Map<String, dynamic>),
      doseQuantity: json['doseQuantity'] == null
          ? null
          : Quantity.fromJson(json['doseQuantity'] as Map<String, dynamic>),
      rateRatio: json['rateRatio'] == null
          ? null
          : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
      rateRange: json['rateRange'] == null
          ? null
          : Range.fromJson(json['rateRange'] as Map<String, dynamic>),
      maxDosePerPeriod: json['maxDosePerPeriod'] == null
          ? null
          : Ratio.fromJson(json['maxDosePerPeriod'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MedicationDispenseDosageInstructionToJson(
  _MedicationDispenseDosageInstruction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'text': ?instance.text,
  'additionalInstructions': ?instance.additionalInstructions?.toJson(),
  'timing': ?instance.timing?.toJson(),
  'asNeededBoolean': ?instance.asNeededBoolean?.toJson(),
  'asNeededCodeableConcept': ?instance.asNeededCodeableConcept?.toJson(),
  'siteCodeableConcept': ?instance.siteCodeableConcept?.toJson(),
  'siteReference': ?instance.siteReference?.toJson(),
  'route': ?instance.route?.toJson(),
  'method': ?instance.method?.toJson(),
  'doseRange': ?instance.doseRange?.toJson(),
  'doseQuantity': ?instance.doseQuantity?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
  'rateRange': ?instance.rateRange?.toJson(),
  'maxDosePerPeriod': ?instance.maxDosePerPeriod?.toJson(),
};

_MedicationDispenseSubstitution _$MedicationDispenseSubstitutionFromJson(
  Map<String, dynamic> json,
) => _MedicationDispenseSubstitution(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  responsibleParty: (json['responsibleParty'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationDispenseSubstitutionToJson(
  _MedicationDispenseSubstitution instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'type': instance.type.toJson(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'responsibleParty': ?instance.responsibleParty
      ?.map((e) => e.toJson())
      .toList(),
};

_MedicationStatement _$MedicationStatementFromJson(Map<String, dynamic> json) {
  $checkKeys(json, requiredKeys: const ['status']);
  return _MedicationStatement(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.MedicationStatement,
        ) ??
        Dstu2ResourceType.MedicationStatement,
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
    patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
    informationSource: json['informationSource'] == null
        ? null
        : Reference.fromJson(json['informationSource'] as Map<String, dynamic>),
    dateAsserted: json['dateAsserted'] == null
        ? null
        : FhirDateTime.fromJson(json['dateAsserted'] as String),
    dateAssertedElement: json['_dateAsserted'] == null
        ? null
        : Element.fromJson(json['_dateAsserted'] as Map<String, dynamic>),
    status: $enumDecode(
      _$MedicationStatementStatusEnumMap,
      json['status'],
      unknownValue: MedicationStatementStatus.unknown,
    ),
    statusElement: json['_status'] == null
        ? null
        : Element.fromJson(json['_status'] as Map<String, dynamic>),
    wasNotTaken: json['wasNotTaken'] == null
        ? null
        : FhirBoolean.fromJson(json['wasNotTaken']),
    reasonNotTaken: (json['reasonNotTaken'] as List<dynamic>?)
        ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
        .toList(),
    reasonForUseCodeableConcept: json['reasonForUseCodeableConcept'] == null
        ? null
        : CodeableConcept.fromJson(
            json['reasonForUseCodeableConcept'] as Map<String, dynamic>,
          ),
    reasonForUseReference: json['reasonForUseReference'] == null
        ? null
        : Reference.fromJson(
            json['reasonForUseReference'] as Map<String, dynamic>,
          ),
    effectiveDateTime: json['effectiveDateTime'] == null
        ? null
        : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
    effectiveDateTimeElement: json['_effectiveDateTime'] == null
        ? null
        : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
    effectivePeriod: json['effectivePeriod'] == null
        ? null
        : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
    note: json['note'] as String?,
    supportingInformation: (json['supportingInformation'] as List<dynamic>?)
        ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
        .toList(),
    medicationCodeableConcept: json['medicationCodeableConcept'] == null
        ? null
        : CodeableConcept.fromJson(
            json['medicationCodeableConcept'] as Map<String, dynamic>,
          ),
    medicationReference: json['medicationReference'] == null
        ? null
        : Reference.fromJson(
            json['medicationReference'] as Map<String, dynamic>,
          ),
    dosage: (json['dosage'] as List<dynamic>?)
        ?.map(
          (e) => MedicationStatementDosage.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
  );
}

Map<String, dynamic> _$MedicationStatementToJson(
  _MedicationStatement instance,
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
  'patient': instance.patient.toJson(),
  'informationSource': ?instance.informationSource?.toJson(),
  'dateAsserted': ?instance.dateAsserted?.toJson(),
  '_dateAsserted': ?instance.dateAssertedElement?.toJson(),
  'status': _$MedicationStatementStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'wasNotTaken': ?instance.wasNotTaken?.toJson(),
  'reasonNotTaken': ?instance.reasonNotTaken?.map((e) => e.toJson()).toList(),
  'reasonForUseCodeableConcept': ?instance.reasonForUseCodeableConcept
      ?.toJson(),
  'reasonForUseReference': ?instance.reasonForUseReference?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'note': ?instance.note,
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'dosage': ?instance.dosage?.map((e) => e.toJson()).toList(),
};

const _$MedicationStatementStatusEnumMap = {
  MedicationStatementStatus.active: 'active',
  MedicationStatementStatus.completed: 'completed',
  MedicationStatementStatus.entered_in_error: 'entered-in-error',
  MedicationStatementStatus.intended: 'intended',
  MedicationStatementStatus.unknown: 'unknown',
};

_MedicationStatementDosage _$MedicationStatementDosageFromJson(
  Map<String, dynamic> json,
) => _MedicationStatementDosage(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  text: json['text'] as String?,
  timing: json['timing'] == null
      ? null
      : Timing.fromJson(json['timing'] as Map<String, dynamic>),
  asNeededBoolean: json['asNeededBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['asNeededBoolean']),
  asNeededCodeableConcept: json['asNeededCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['asNeededCodeableConcept'] as Map<String, dynamic>,
        ),
  siteCodeableConcept: json['siteCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['siteCodeableConcept'] as Map<String, dynamic>,
        ),
  siteReference: json['siteReference'] == null
      ? null
      : Reference.fromJson(json['siteReference'] as Map<String, dynamic>),
  route: json['route'] == null
      ? null
      : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  quantityQuantity: json['quantityQuantity'] == null
      ? null
      : Quantity.fromJson(json['quantityQuantity'] as Map<String, dynamic>),
  quantityRange: json['quantityRange'] == null
      ? null
      : Range.fromJson(json['quantityRange'] as Map<String, dynamic>),
  rateRatio: json['rateRatio'] == null
      ? null
      : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
  rateRange: json['rateRange'] == null
      ? null
      : Range.fromJson(json['rateRange'] as Map<String, dynamic>),
  maxDosePerPeriod: json['maxDosePerPeriod'] == null
      ? null
      : Ratio.fromJson(json['maxDosePerPeriod'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationStatementDosageToJson(
  _MedicationStatementDosage instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'text': ?instance.text,
  'timing': ?instance.timing?.toJson(),
  'asNeededBoolean': ?instance.asNeededBoolean?.toJson(),
  'asNeededCodeableConcept': ?instance.asNeededCodeableConcept?.toJson(),
  'siteCodeableConcept': ?instance.siteCodeableConcept?.toJson(),
  'siteReference': ?instance.siteReference?.toJson(),
  'route': ?instance.route?.toJson(),
  'method': ?instance.method?.toJson(),
  'quantityQuantity': ?instance.quantityQuantity?.toJson(),
  'quantityRange': ?instance.quantityRange?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
  'rateRange': ?instance.rateRange?.toJson(),
  'maxDosePerPeriod': ?instance.maxDosePerPeriod?.toJson(),
};

_Immunization _$ImmunizationFromJson(Map<String, dynamic> json) =>
    _Immunization(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.Immunization,
          ) ??
          Dstu2ResourceType.Immunization,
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
        _$ImmunizationStatusEnumMap,
        json['status'],
        unknownValue: ImmunizationStatus.unknown,
      ),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      vaccineCode: CodeableConcept.fromJson(
        json['vaccineCode'] as Map<String, dynamic>,
      ),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      wasNotGiven: FhirBoolean.fromJson(json['wasNotGiven']),
      reported: FhirBoolean.fromJson(json['reported']),
      performer: json['performer'] == null
          ? null
          : Reference.fromJson(json['performer'] as Map<String, dynamic>),
      requester: json['requester'] == null
          ? null
          : Reference.fromJson(json['requester'] as Map<String, dynamic>),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      manufacturer: json['manufacturer'] == null
          ? null
          : Reference.fromJson(json['manufacturer'] as Map<String, dynamic>),
      location: json['location'] == null
          ? null
          : Reference.fromJson(json['location'] as Map<String, dynamic>),
      lotNumber: json['lotNumber'] as String?,
      lotNumberElement: json['_lotNumber'] == null
          ? null
          : Element.fromJson(json['_lotNumber'] as Map<String, dynamic>),
      expirationDate: json['expirationDate'] == null
          ? null
          : FhirDate.fromJson(json['expirationDate'] as String),
      expirationDateElement: json['_expirationDate'] == null
          ? null
          : Element.fromJson(json['_expirationDate'] as Map<String, dynamic>),
      site: json['site'] == null
          ? null
          : CodeableConcept.fromJson(json['site'] as Map<String, dynamic>),
      route: json['route'] == null
          ? null
          : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
      doseQuantity: json['doseQuantity'] == null
          ? null
          : Quantity.fromJson(json['doseQuantity'] as Map<String, dynamic>),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      explanation: json['explanation'] == null
          ? null
          : ImmunizationExplanation.fromJson(
              json['explanation'] as Map<String, dynamic>,
            ),
      reaction: (json['reaction'] as List<dynamic>?)
          ?.map((e) => ImmunizationReaction.fromJson(e as Map<String, dynamic>))
          .toList(),
      vaccinationProtocol: (json['vaccinationProtocol'] as List<dynamic>?)
          ?.map(
            (e) => ImmunizationVaccinationProtocol.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    );

Map<String, dynamic> _$ImmunizationToJson(_Immunization instance) =>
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
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'status': _$ImmunizationStatusEnumMap[instance.status]!,
      '_status': ?instance.statusElement?.toJson(),
      'date': ?instance.date?.toJson(),
      'vaccineCode': instance.vaccineCode.toJson(),
      'patient': instance.patient.toJson(),
      'wasNotGiven': instance.wasNotGiven.toJson(),
      'reported': instance.reported.toJson(),
      'performer': ?instance.performer?.toJson(),
      'requester': ?instance.requester?.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'manufacturer': ?instance.manufacturer?.toJson(),
      'location': ?instance.location?.toJson(),
      'lotNumber': ?instance.lotNumber,
      '_lotNumber': ?instance.lotNumberElement?.toJson(),
      'expirationDate': ?instance.expirationDate?.toJson(),
      '_expirationDate': ?instance.expirationDateElement?.toJson(),
      'site': ?instance.site?.toJson(),
      'route': ?instance.route?.toJson(),
      'doseQuantity': ?instance.doseQuantity?.toJson(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
      'explanation': ?instance.explanation?.toJson(),
      'reaction': ?instance.reaction?.map((e) => e.toJson()).toList(),
      'vaccinationProtocol': ?instance.vaccinationProtocol
          ?.map((e) => e.toJson())
          .toList(),
    };

const _$ImmunizationStatusEnumMap = {
  ImmunizationStatus.in_progress: 'in-progress',
  ImmunizationStatus.on_hold: 'on-hold',
  ImmunizationStatus.completed: 'completed',
  ImmunizationStatus.entered_in_error: 'entered-in-error',
  ImmunizationStatus.stopped: 'stopped',
  ImmunizationStatus.unknown: 'unknown',
};

_ImmunizationExplanation _$ImmunizationExplanationFromJson(
  Map<String, dynamic> json,
) => _ImmunizationExplanation(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonNotGiven: (json['reasonNotGiven'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImmunizationExplanationToJson(
  _ImmunizationExplanation instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'reasonNotGiven': ?instance.reasonNotGiven?.map((e) => e.toJson()).toList(),
};

_ImmunizationReaction _$ImmunizationReactionFromJson(
  Map<String, dynamic> json,
) => _ImmunizationReaction(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  date: json['date'] == null
      ? null
      : FhirDateTime.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  detail: json['detail'] == null
      ? null
      : Reference.fromJson(json['detail'] as Map<String, dynamic>),
  reported: json['reported'] == null
      ? null
      : FhirBoolean.fromJson(json['reported']),
  reportedElement: json['_reported'] == null
      ? null
      : Element.fromJson(json['_reported'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImmunizationReactionToJson(
  _ImmunizationReaction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'detail': ?instance.detail?.toJson(),
  'reported': ?instance.reported?.toJson(),
  '_reported': ?instance.reportedElement?.toJson(),
};

_ImmunizationVaccinationProtocol _$ImmunizationVaccinationProtocolFromJson(
  Map<String, dynamic> json,
) => _ImmunizationVaccinationProtocol(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  doseSequence: FhirPositiveInt.fromJson(json['doseSequence']),
  description: json['description'] as String?,
  authority: json['authority'] == null
      ? null
      : Reference.fromJson(json['authority'] as Map<String, dynamic>),
  series: json['series'] as String?,
  seriesElement: json['_series'] == null
      ? null
      : Element.fromJson(json['_series'] as Map<String, dynamic>),
  seriesDoses: json['seriesDoses'] == null
      ? null
      : FhirPositiveInt.fromJson(json['seriesDoses']),
  targetDisease: (json['targetDisease'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  doseStatus: CodeableConcept.fromJson(
    json['doseStatus'] as Map<String, dynamic>,
  ),
  doseStatusReason: json['doseStatusReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['doseStatusReason'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ImmunizationVaccinationProtocolToJson(
  _ImmunizationVaccinationProtocol instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'doseSequence': instance.doseSequence.toJson(),
  'description': ?instance.description,
  'authority': ?instance.authority?.toJson(),
  'series': ?instance.series,
  '_series': ?instance.seriesElement?.toJson(),
  'seriesDoses': ?instance.seriesDoses?.toJson(),
  'targetDisease': ?instance.targetDisease?.map((e) => e.toJson()).toList(),
  'doseStatus': instance.doseStatus.toJson(),
  'doseStatusReason': ?instance.doseStatusReason?.toJson(),
};

_ImmunizationRecommendation _$ImmunizationRecommendationFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['recommendation']);
  return _ImmunizationRecommendation(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.ImmunizationRecommendation,
        ) ??
        Dstu2ResourceType.ImmunizationRecommendation,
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
    patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
    recommendation: (json['recommendation'] as List<dynamic>)
        .map(
          (e) => ImmunizationRecommendationRecommendation.fromJson(
            e as Map<String, dynamic>,
          ),
        )
        .toList(),
  );
}

Map<String, dynamic> _$ImmunizationRecommendationToJson(
  _ImmunizationRecommendation instance,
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
  'patient': instance.patient.toJson(),
  'recommendation': instance.recommendation.map((e) => e.toJson()).toList(),
};

_ImmunizationRecommendationRecommendation
_$ImmunizationRecommendationRecommendationFromJson(Map<String, dynamic> json) =>
    _ImmunizationRecommendationRecommendation(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      date: FhirDateTime.fromJson(json['date'] as String),
      vaccineCode: CodeableConcept.fromJson(
        json['vaccineCode'] as Map<String, dynamic>,
      ),
      doseNumber: json['doseNumber'] == null
          ? null
          : FhirPositiveInt.fromJson(json['doseNumber']),
      forecastStatus: CodeableConcept.fromJson(
        json['forecastStatus'] as Map<String, dynamic>,
      ),
      dateCriterion: (json['dateCriterion'] as List<dynamic>?)
          ?.map(
            (e) =>
                ImmunizationRecommendationRecommendationDateCriterion.fromJson(
                  e as Map<String, dynamic>,
                ),
          )
          .toList(),
      protocol: json['protocol'] == null
          ? null
          : ImmunizationRecommendationRecommendationProtocol.fromJson(
              json['protocol'] as Map<String, dynamic>,
            ),
      supportingImmunization: (json['supportingImmunization'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      supportingPatientInformation:
          (json['supportingPatientInformation'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
    );

Map<String, dynamic> _$ImmunizationRecommendationRecommendationToJson(
  _ImmunizationRecommendationRecommendation instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'date': instance.date.toJson(),
  'vaccineCode': instance.vaccineCode.toJson(),
  'doseNumber': ?instance.doseNumber?.toJson(),
  'forecastStatus': instance.forecastStatus.toJson(),
  'dateCriterion': ?instance.dateCriterion?.map((e) => e.toJson()).toList(),
  'protocol': ?instance.protocol?.toJson(),
  'supportingImmunization': ?instance.supportingImmunization
      ?.map((e) => e.toJson())
      .toList(),
  'supportingPatientInformation': ?instance.supportingPatientInformation
      ?.map((e) => e.toJson())
      .toList(),
};

_ImmunizationRecommendationRecommendationDateCriterion
_$ImmunizationRecommendationRecommendationDateCriterionFromJson(
  Map<String, dynamic> json,
) => _ImmunizationRecommendationRecommendationDateCriterion(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extensio: json['extensio'] == null
      ? null
      : FhirExtension.fromJson(json['extensio'] as Map<String, dynamic>),
  modifier: json['modifier'] == null
      ? null
      : FhirExtension.fromJson(json['modifier'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  value: FhirDateTime.fromJson(json['value'] as String),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic>
_$ImmunizationRecommendationRecommendationDateCriterionToJson(
  _ImmunizationRecommendationRecommendationDateCriterion instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extensio': ?instance.extensio?.toJson(),
  'modifier': ?instance.modifier?.toJson(),
  'code': instance.code.toJson(),
  'value': instance.value.toJson(),
  '_value': ?instance.valueElement?.toJson(),
};

_ImmunizationRecommendationRecommendationProtocol
_$ImmunizationRecommendationRecommendationProtocolFromJson(
  Map<String, dynamic> json,
) => _ImmunizationRecommendationRecommendationProtocol(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExten: json['modifierExten'] == null
      ? null
      : FhirExtension.fromJson(json['modifierExten'] as Map<String, dynamic>),
  doseSequence: json['doseSequence'] == null
      ? null
      : FhirInteger.fromJson(json['doseSequence']),
  description: json['description'] as String?,
  authority: json['authority'] == null
      ? null
      : Reference.fromJson(json['authority'] as Map<String, dynamic>),
  series: json['series'] as String?,
  seriesElement: json['_series'] == null
      ? null
      : Element.fromJson(json['_series'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImmunizationRecommendationRecommendationProtocolToJson(
  _ImmunizationRecommendationRecommendationProtocol instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExten': ?instance.modifierExten?.toJson(),
  'doseSequence': ?instance.doseSequence?.toJson(),
  'description': ?instance.description,
  'authority': ?instance.authority?.toJson(),
  'series': ?instance.series,
  '_series': ?instance.seriesElement?.toJson(),
};
