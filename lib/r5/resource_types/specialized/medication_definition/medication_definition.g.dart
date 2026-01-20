// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'medication_definition.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrableProductDefinitionImpl
    _$$AdministrableProductDefinitionImplFromJson(Map<String, dynamic> json) =>
        _$AdministrableProductDefinitionImpl(
          resourceType: $enumDecodeNullable(
                  _$R5ResourceTypeEnumMap, json['resourceType'],
                  unknownValue:
                      R5ResourceType.AdministrableProductDefinition) ??
              R5ResourceType.AdministrableProductDefinition,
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
              : Element.fromJson(
                  json['_implicitRules'] as Map<String, dynamic>),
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
          status:
              json['status'] == null ? null : FhirCode.fromJson(json['status']),
          statusElement: json['_status'] == null
              ? null
              : Element.fromJson(json['_status'] as Map<String, dynamic>),
          formOf: (json['formOf'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          administrableDoseForm: json['administrableDoseForm'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['administrableDoseForm'] as Map<String, dynamic>),
          unitOfPresentation: json['unitOfPresentation'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['unitOfPresentation'] as Map<String, dynamic>),
          producedFrom: (json['producedFrom'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          ingredient: (json['ingredient'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          device: json['device'] == null
              ? null
              : Reference.fromJson(json['device'] as Map<String, dynamic>),
          description: json['description'] == null
              ? null
              : FhirMarkdown.fromJson(json['description']),
          descriptionElement: json['_description'] == null
              ? null
              : Element.fromJson(json['_description'] as Map<String, dynamic>),
          property: (json['property'] as List<dynamic>?)
              ?.map((e) => AdministrableProductDefinitionProperty.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          routeOfAdministration: (json['routeOfAdministration']
                  as List<dynamic>)
              .map((e) =>
                  AdministrableProductDefinitionRouteOfAdministration.fromJson(
                      e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$AdministrableProductDefinitionImplToJson(
        _$AdministrableProductDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusElement?.toJson() case final value?) '_status': value,
      if (instance.formOf?.map((e) => e.toJson()).toList() case final value?)
        'formOf': value,
      if (instance.administrableDoseForm?.toJson() case final value?)
        'administrableDoseForm': value,
      if (instance.unitOfPresentation?.toJson() case final value?)
        'unitOfPresentation': value,
      if (instance.producedFrom?.map((e) => e.toJson()).toList()
          case final value?)
        'producedFrom': value,
      if (instance.ingredient?.map((e) => e.toJson()).toList()
          case final value?)
        'ingredient': value,
      if (instance.device?.toJson() case final value?) 'device': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.property?.map((e) => e.toJson()).toList() case final value?)
        'property': value,
      'routeOfAdministration':
          instance.routeOfAdministration.map((e) => e.toJson()).toList(),
    };

const _$R5ResourceTypeEnumMap = {
  R5ResourceType.Account: 'Account',
  R5ResourceType.ActivityDefinition: 'ActivityDefinition',
  R5ResourceType.ActorDefinition: 'ActorDefinition',
  R5ResourceType.AdministrableProductDefinition:
      'AdministrableProductDefinition',
  R5ResourceType.AdverseEvent: 'AdverseEvent',
  R5ResourceType.AllergyIntolerance: 'AllergyIntolerance',
  R5ResourceType.Appointment: 'Appointment',
  R5ResourceType.AppointmentResponse: 'AppointmentResponse',
  R5ResourceType.ArtifactAssessment: 'ArtifactAssessment',
  R5ResourceType.AuditEvent: 'AuditEvent',
  R5ResourceType.Basic: 'Basic',
  R5ResourceType.Binary: 'Binary',
  R5ResourceType.BiologicallyDerivedProduct: 'BiologicallyDerivedProduct',
  R5ResourceType.BiologicallyDerivedProductDispense:
      'BiologicallyDerivedProductDispense',
  R5ResourceType.BodyStructure: 'BodyStructure',
  R5ResourceType.Bundle: 'Bundle',
  R5ResourceType.CapabilityStatement: 'CapabilityStatement',
  R5ResourceType.CarePlan: 'CarePlan',
  R5ResourceType.CareTeam: 'CareTeam',
  R5ResourceType.ChargeItem: 'ChargeItem',
  R5ResourceType.ChargeItemDefinition: 'ChargeItemDefinition',
  R5ResourceType.Citation: 'Citation',
  R5ResourceType.Claim: 'Claim',
  R5ResourceType.ClaimResponse: 'ClaimResponse',
  R5ResourceType.ClinicalImpression: 'ClinicalImpression',
  R5ResourceType.ClinicalUseDefinition: 'ClinicalUseDefinition',
  R5ResourceType.CodeSystem: 'CodeSystem',
  R5ResourceType.Communication: 'Communication',
  R5ResourceType.CommunicationRequest: 'CommunicationRequest',
  R5ResourceType.CompartmentDefinition: 'CompartmentDefinition',
  R5ResourceType.Composition: 'Composition',
  R5ResourceType.ConceptMap: 'ConceptMap',
  R5ResourceType.Condition: 'Condition',
  R5ResourceType.ConditionDefinition: 'ConditionDefinition',
  R5ResourceType.Consent: 'Consent',
  R5ResourceType.Contract: 'Contract',
  R5ResourceType.Coverage: 'Coverage',
  R5ResourceType.CoverageEligibilityRequest: 'CoverageEligibilityRequest',
  R5ResourceType.CoverageEligibilityResponse: 'CoverageEligibilityResponse',
  R5ResourceType.DetectedIssue: 'DetectedIssue',
  R5ResourceType.Device: 'Device',
  R5ResourceType.DeviceAssociation: 'DeviceAssociation',
  R5ResourceType.DeviceDefinition: 'DeviceDefinition',
  R5ResourceType.DeviceDispense: 'DeviceDispense',
  R5ResourceType.DeviceMetric: 'DeviceMetric',
  R5ResourceType.DeviceRequest: 'DeviceRequest',
  R5ResourceType.DeviceUsage: 'DeviceUsage',
  R5ResourceType.DiagnosticReport: 'DiagnosticReport',
  R5ResourceType.DocumentReference: 'DocumentReference',
  R5ResourceType.Encounter: 'Encounter',
  R5ResourceType.EncounterHistory: 'EncounterHistory',
  R5ResourceType.Endpoint: 'Endpoint',
  R5ResourceType.EnrollmentRequest: 'EnrollmentRequest',
  R5ResourceType.EnrollmentResponse: 'EnrollmentResponse',
  R5ResourceType.EpisodeOfCare: 'EpisodeOfCare',
  R5ResourceType.EventDefinition: 'EventDefinition',
  R5ResourceType.Evidence: 'Evidence',
  R5ResourceType.EvidenceReport: 'EvidenceReport',
  R5ResourceType.EvidenceVariable: 'EvidenceVariable',
  R5ResourceType.ExampleScenario: 'ExampleScenario',
  R5ResourceType.ExplanationOfBenefit: 'ExplanationOfBenefit',
  R5ResourceType.FamilyMemberHistory: 'FamilyMemberHistory',
  R5ResourceType.Flag: 'Flag',
  R5ResourceType.FormularyItem: 'FormularyItem',
  R5ResourceType.GenomicStudy: 'GenomicStudy',
  R5ResourceType.Goal: 'Goal',
  R5ResourceType.GraphDefinition: 'GraphDefinition',
  R5ResourceType.Group: 'Group',
  R5ResourceType.GuidanceResponse: 'GuidanceResponse',
  R5ResourceType.HealthcareService: 'HealthcareService',
  R5ResourceType.ImagingSelection: 'ImagingSelection',
  R5ResourceType.ImagingStudy: 'ImagingStudy',
  R5ResourceType.Immunization: 'Immunization',
  R5ResourceType.ImmunizationEvaluation: 'ImmunizationEvaluation',
  R5ResourceType.ImmunizationRecommendation: 'ImmunizationRecommendation',
  R5ResourceType.ImplementationGuide: 'ImplementationGuide',
  R5ResourceType.Ingredient: 'Ingredient',
  R5ResourceType.InsurancePlan: 'InsurancePlan',
  R5ResourceType.InventoryItem: 'InventoryItem',
  R5ResourceType.InventoryReport: 'InventoryReport',
  R5ResourceType.Invoice: 'Invoice',
  R5ResourceType.Library: 'Library',
  R5ResourceType.Linkage: 'Linkage',
  R5ResourceType.List: 'List',
  R5ResourceType.Location: 'Location',
  R5ResourceType.ManufacturedItemDefinition: 'ManufacturedItemDefinition',
  R5ResourceType.Measure: 'Measure',
  R5ResourceType.MeasureReport: 'MeasureReport',
  R5ResourceType.Medication: 'Medication',
  R5ResourceType.MedicationAdministration: 'MedicationAdministration',
  R5ResourceType.MedicationDispense: 'MedicationDispense',
  R5ResourceType.MedicationKnowledge: 'MedicationKnowledge',
  R5ResourceType.MedicationRequest: 'MedicationRequest',
  R5ResourceType.MedicationStatement: 'MedicationStatement',
  R5ResourceType.MedicinalProductDefinition: 'MedicinalProductDefinition',
  R5ResourceType.MessageDefinition: 'MessageDefinition',
  R5ResourceType.MessageHeader: 'MessageHeader',
  R5ResourceType.MolecularSequence: 'MolecularSequence',
  R5ResourceType.NamingSystem: 'NamingSystem',
  R5ResourceType.NutritionIntake: 'NutritionIntake',
  R5ResourceType.NutritionOrder: 'NutritionOrder',
  R5ResourceType.NutritionProduct: 'NutritionProduct',
  R5ResourceType.Observation: 'Observation',
  R5ResourceType.ObservationDefinition: 'ObservationDefinition',
  R5ResourceType.OperationDefinition: 'OperationDefinition',
  R5ResourceType.OperationOutcome: 'OperationOutcome',
  R5ResourceType.Organization: 'Organization',
  R5ResourceType.OrganizationAffiliation: 'OrganizationAffiliation',
  R5ResourceType.PackagedProductDefinition: 'PackagedProductDefinition',
  R5ResourceType.Parameters: 'Parameters',
  R5ResourceType.Patient: 'Patient',
  R5ResourceType.PaymentNotice: 'PaymentNotice',
  R5ResourceType.PaymentReconciliation: 'PaymentReconciliation',
  R5ResourceType.Permission: 'Permission',
  R5ResourceType.Person: 'Person',
  R5ResourceType.PlanDefinition: 'PlanDefinition',
  R5ResourceType.Practitioner: 'Practitioner',
  R5ResourceType.PractitionerRole: 'PractitionerRole',
  R5ResourceType.Procedure: 'Procedure',
  R5ResourceType.Provenance: 'Provenance',
  R5ResourceType.Questionnaire: 'Questionnaire',
  R5ResourceType.QuestionnaireResponse: 'QuestionnaireResponse',
  R5ResourceType.RegulatedAuthorization: 'RegulatedAuthorization',
  R5ResourceType.RelatedPerson: 'RelatedPerson',
  R5ResourceType.RequestOrchestration: 'RequestOrchestration',
  R5ResourceType.Requirements: 'Requirements',
  R5ResourceType.ResearchStudy: 'ResearchStudy',
  R5ResourceType.ResearchSubject: 'ResearchSubject',
  R5ResourceType.RiskAssessment: 'RiskAssessment',
  R5ResourceType.Schedule: 'Schedule',
  R5ResourceType.SearchParameter: 'SearchParameter',
  R5ResourceType.ServiceRequest: 'ServiceRequest',
  R5ResourceType.Slot: 'Slot',
  R5ResourceType.Specimen: 'Specimen',
  R5ResourceType.SpecimenDefinition: 'SpecimenDefinition',
  R5ResourceType.StructureDefinition: 'StructureDefinition',
  R5ResourceType.StructureMap: 'StructureMap',
  R5ResourceType.Subscription: 'Subscription',
  R5ResourceType.SubscriptionStatus: 'SubscriptionStatus',
  R5ResourceType.SubscriptionTopic: 'SubscriptionTopic',
  R5ResourceType.Substance: 'Substance',
  R5ResourceType.SubstanceDefinition: 'SubstanceDefinition',
  R5ResourceType.SubstanceNucleicAcid: 'SubstanceNucleicAcid',
  R5ResourceType.SubstancePolymer: 'SubstancePolymer',
  R5ResourceType.SubstanceProtein: 'SubstanceProtein',
  R5ResourceType.SubstanceReferenceInformation: 'SubstanceReferenceInformation',
  R5ResourceType.SubstanceSourceMaterial: 'SubstanceSourceMaterial',
  R5ResourceType.SupplyDelivery: 'SupplyDelivery',
  R5ResourceType.SupplyRequest: 'SupplyRequest',
  R5ResourceType.Task: 'Task',
  R5ResourceType.TerminologyCapabilities: 'TerminologyCapabilities',
  R5ResourceType.TestPlan: 'TestPlan',
  R5ResourceType.TestReport: 'TestReport',
  R5ResourceType.TestScript: 'TestScript',
  R5ResourceType.Transport: 'Transport',
  R5ResourceType.ValueSet: 'ValueSet',
  R5ResourceType.VerificationResult: 'VerificationResult',
  R5ResourceType.VisionPrescription: 'VisionPrescription',
};

_$AdministrableProductDefinitionPropertyImpl
    _$$AdministrableProductDefinitionPropertyImplFromJson(
            Map<String, dynamic> json) =>
        _$AdministrableProductDefinitionPropertyImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          valueCodeableConcept: json['valueCodeableConcept'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['valueCodeableConcept'] as Map<String, dynamic>),
          valueQuantity: json['valueQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['valueQuantity'] as Map<String, dynamic>),
          valueDate: json['valueDate'] == null
              ? null
              : FhirDate.fromJson(json['valueDate'] as String),
          valueDateElement: json['_valueDate'] == null
              ? null
              : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
          valueBoolean: json['valueBoolean'] == null
              ? null
              : FhirBoolean.fromJson(json['valueBoolean']),
          valueBooleanElement: json['_valueBoolean'] == null
              ? null
              : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
          valueMarkdown: json['valueMarkdown'] == null
              ? null
              : FhirMarkdown.fromJson(json['valueMarkdown']),
          valueMarkdownElement: json['_valueMarkdown'] == null
              ? null
              : Element.fromJson(
                  json['_valueMarkdown'] as Map<String, dynamic>),
          valueAttachment: json['valueAttachment'] == null
              ? null
              : Attachment.fromJson(
                  json['valueAttachment'] as Map<String, dynamic>),
          valueReference: json['valueReference'] == null
              ? null
              : Reference.fromJson(
                  json['valueReference'] as Map<String, dynamic>),
          status: json['status'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['status'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$AdministrableProductDefinitionPropertyImplToJson(
        _$AdministrableProductDefinitionPropertyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.valueCodeableConcept?.toJson() case final value?)
        'valueCodeableConcept': value,
      if (instance.valueQuantity?.toJson() case final value?)
        'valueQuantity': value,
      if (instance.valueDate?.toJson() case final value?) 'valueDate': value,
      if (instance.valueDateElement?.toJson() case final value?)
        '_valueDate': value,
      if (instance.valueBoolean?.toJson() case final value?)
        'valueBoolean': value,
      if (instance.valueBooleanElement?.toJson() case final value?)
        '_valueBoolean': value,
      if (instance.valueMarkdown?.toJson() case final value?)
        'valueMarkdown': value,
      if (instance.valueMarkdownElement?.toJson() case final value?)
        '_valueMarkdown': value,
      if (instance.valueAttachment?.toJson() case final value?)
        'valueAttachment': value,
      if (instance.valueReference?.toJson() case final value?)
        'valueReference': value,
      if (instance.status?.toJson() case final value?) 'status': value,
    };

_$AdministrableProductDefinitionRouteOfAdministrationImpl
    _$$AdministrableProductDefinitionRouteOfAdministrationImplFromJson(
            Map<String, dynamic> json) =>
        _$AdministrableProductDefinitionRouteOfAdministrationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
          firstDose: json['firstDose'] == null
              ? null
              : Quantity.fromJson(json['firstDose'] as Map<String, dynamic>),
          maxSingleDose: json['maxSingleDose'] == null
              ? null
              : Quantity.fromJson(
                  json['maxSingleDose'] as Map<String, dynamic>),
          maxDosePerDay: json['maxDosePerDay'] == null
              ? null
              : Quantity.fromJson(
                  json['maxDosePerDay'] as Map<String, dynamic>),
          maxDosePerTreatmentPeriod: json['maxDosePerTreatmentPeriod'] == null
              ? null
              : Ratio.fromJson(
                  json['maxDosePerTreatmentPeriod'] as Map<String, dynamic>),
          maxTreatmentPeriod: json['maxTreatmentPeriod'] == null
              ? null
              : FhirDuration.fromJson(
                  json['maxTreatmentPeriod'] as Map<String, dynamic>),
          targetSpecies: (json['targetSpecies'] as List<dynamic>?)
              ?.map((e) => AdministrableProductDefinitionTargetSpecies.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String,
    dynamic> _$$AdministrableProductDefinitionRouteOfAdministrationImplToJson(
        _$AdministrableProductDefinitionRouteOfAdministrationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'code': instance.code.toJson(),
      if (instance.firstDose?.toJson() case final value?) 'firstDose': value,
      if (instance.maxSingleDose?.toJson() case final value?)
        'maxSingleDose': value,
      if (instance.maxDosePerDay?.toJson() case final value?)
        'maxDosePerDay': value,
      if (instance.maxDosePerTreatmentPeriod?.toJson() case final value?)
        'maxDosePerTreatmentPeriod': value,
      if (instance.maxTreatmentPeriod?.toJson() case final value?)
        'maxTreatmentPeriod': value,
      if (instance.targetSpecies?.map((e) => e.toJson()).toList()
          case final value?)
        'targetSpecies': value,
    };

_$AdministrableProductDefinitionTargetSpeciesImpl
    _$$AdministrableProductDefinitionTargetSpeciesImplFromJson(
            Map<String, dynamic> json) =>
        _$AdministrableProductDefinitionTargetSpeciesImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
          withdrawalPeriod: (json['withdrawalPeriod'] as List<dynamic>?)
              ?.map((e) =>
                  AdministrableProductDefinitionWithdrawalPeriod.fromJson(
                      e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$AdministrableProductDefinitionTargetSpeciesImplToJson(
        _$AdministrableProductDefinitionTargetSpeciesImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'code': instance.code.toJson(),
      if (instance.withdrawalPeriod?.map((e) => e.toJson()).toList()
          case final value?)
        'withdrawalPeriod': value,
    };

_$AdministrableProductDefinitionWithdrawalPeriodImpl
    _$$AdministrableProductDefinitionWithdrawalPeriodImplFromJson(
            Map<String, dynamic> json) =>
        _$AdministrableProductDefinitionWithdrawalPeriodImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          tissue:
              CodeableConcept.fromJson(json['tissue'] as Map<String, dynamic>),
          value: Quantity.fromJson(json['value'] as Map<String, dynamic>),
          supportingInformation: json['supportingInformation'] as String?,
          supportingInformationElement: json['_supportingInformation'] == null
              ? null
              : Element.fromJson(
                  json['_supportingInformation'] as Map<String, dynamic>),
        );

Map<String, dynamic>
    _$$AdministrableProductDefinitionWithdrawalPeriodImplToJson(
            _$AdministrableProductDefinitionWithdrawalPeriodImpl instance) =>
        <String, dynamic>{
          if (instance.fhirId case final value?) 'id': value,
          if (instance.extension_?.map((e) => e.toJson()).toList()
              case final value?)
            'extension': value,
          if (instance.modifierExtension?.map((e) => e.toJson()).toList()
              case final value?)
            'modifierExtension': value,
          'tissue': instance.tissue.toJson(),
          'value': instance.value.toJson(),
          if (instance.supportingInformation case final value?)
            'supportingInformation': value,
          if (instance.supportingInformationElement?.toJson() case final value?)
            '_supportingInformation': value,
        };

_$ClinicalUseDefinitionImpl _$$ClinicalUseDefinitionImplFromJson(
        Map<String, dynamic> json) =>
    _$ClinicalUseDefinitionImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.ClinicalUseDefinition) ??
          R5ResourceType.ClinicalUseDefinition,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      type: json['type'] == null ? null : FhirCode.fromJson(json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      category: (json['category'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      subject: (json['subject'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      contraindication: json['contraindication'] == null
          ? null
          : ClinicalUseDefinitionContraindication.fromJson(
              json['contraindication'] as Map<String, dynamic>),
      indication: json['indication'] == null
          ? null
          : ClinicalUseDefinitionIndication.fromJson(
              json['indication'] as Map<String, dynamic>),
      interaction: json['interaction'] == null
          ? null
          : ClinicalUseDefinitionInteraction.fromJson(
              json['interaction'] as Map<String, dynamic>),
      population: (json['population'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      library_: (json['library'] as List<dynamic>?)
          ?.map(FhirCanonical.fromJson)
          .toList(),
      undesirableEffect: json['undesirableEffect'] == null
          ? null
          : ClinicalUseDefinitionUndesirableEffect.fromJson(
              json['undesirableEffect'] as Map<String, dynamic>),
      warning: json['warning'] == null
          ? null
          : ClinicalUseDefinitionWarning.fromJson(
              json['warning'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ClinicalUseDefinitionImplToJson(
        _$ClinicalUseDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.typeElement?.toJson() case final value?) '_type': value,
      if (instance.category?.map((e) => e.toJson()).toList() case final value?)
        'category': value,
      if (instance.subject?.map((e) => e.toJson()).toList() case final value?)
        'subject': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.contraindication?.toJson() case final value?)
        'contraindication': value,
      if (instance.indication?.toJson() case final value?) 'indication': value,
      if (instance.interaction?.toJson() case final value?)
        'interaction': value,
      if (instance.population?.map((e) => e.toJson()).toList()
          case final value?)
        'population': value,
      if (instance.library_?.map((e) => e.toJson()).toList() case final value?)
        'library': value,
      if (instance.undesirableEffect?.toJson() case final value?)
        'undesirableEffect': value,
      if (instance.warning?.toJson() case final value?) 'warning': value,
    };

_$ClinicalUseDefinitionContraindicationImpl
    _$$ClinicalUseDefinitionContraindicationImplFromJson(
            Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionContraindicationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          diseaseSymptomProcedure: json['diseaseSymptomProcedure'] == null
              ? null
              : CodeableReference.fromJson(
                  json['diseaseSymptomProcedure'] as Map<String, dynamic>),
          diseaseStatus: json['diseaseStatus'] == null
              ? null
              : CodeableReference.fromJson(
                  json['diseaseStatus'] as Map<String, dynamic>),
          comorbidity: (json['comorbidity'] as List<dynamic>?)
              ?.map(
                  (e) => CodeableReference.fromJson(e as Map<String, dynamic>))
              .toList(),
          indication: (json['indication'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          applicability: json['applicability'] == null
              ? null
              : FhirExpression.fromJson(
                  json['applicability'] as Map<String, dynamic>),
          otherTherapy: (json['otherTherapy'] as List<dynamic>?)
              ?.map((e) => ClinicalUseDefinitionOtherTherapy.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionContraindicationImplToJson(
        _$ClinicalUseDefinitionContraindicationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.diseaseSymptomProcedure?.toJson() case final value?)
        'diseaseSymptomProcedure': value,
      if (instance.diseaseStatus?.toJson() case final value?)
        'diseaseStatus': value,
      if (instance.comorbidity?.map((e) => e.toJson()).toList()
          case final value?)
        'comorbidity': value,
      if (instance.indication?.map((e) => e.toJson()).toList()
          case final value?)
        'indication': value,
      if (instance.applicability?.toJson() case final value?)
        'applicability': value,
      if (instance.otherTherapy?.map((e) => e.toJson()).toList()
          case final value?)
        'otherTherapy': value,
    };

_$ClinicalUseDefinitionOtherTherapyImpl
    _$$ClinicalUseDefinitionOtherTherapyImplFromJson(
            Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionOtherTherapyImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          relationshipType: CodeableConcept.fromJson(
              json['relationshipType'] as Map<String, dynamic>),
          treatment: CodeableReference.fromJson(
              json['treatment'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionOtherTherapyImplToJson(
        _$ClinicalUseDefinitionOtherTherapyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'relationshipType': instance.relationshipType.toJson(),
      'treatment': instance.treatment.toJson(),
    };

_$ClinicalUseDefinitionIndicationImpl
    _$$ClinicalUseDefinitionIndicationImplFromJson(Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionIndicationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          diseaseSymptomProcedure: json['diseaseSymptomProcedure'] == null
              ? null
              : CodeableReference.fromJson(
                  json['diseaseSymptomProcedure'] as Map<String, dynamic>),
          diseaseStatus: json['diseaseStatus'] == null
              ? null
              : CodeableReference.fromJson(
                  json['diseaseStatus'] as Map<String, dynamic>),
          comorbidity: (json['comorbidity'] as List<dynamic>?)
              ?.map(
                  (e) => CodeableReference.fromJson(e as Map<String, dynamic>))
              .toList(),
          intendedEffect: json['intendedEffect'] == null
              ? null
              : CodeableReference.fromJson(
                  json['intendedEffect'] as Map<String, dynamic>),
          durationRange: json['durationRange'] == null
              ? null
              : Range.fromJson(json['durationRange'] as Map<String, dynamic>),
          durationString: json['durationString'] as String?,
          durationStringElement: json['_durationString'] == null
              ? null
              : Element.fromJson(
                  json['_durationString'] as Map<String, dynamic>),
          undesirableEffect: (json['undesirableEffect'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          applicability: json['applicability'] == null
              ? null
              : FhirExpression.fromJson(
                  json['applicability'] as Map<String, dynamic>),
          otherTherapy: (json['otherTherapy'] as List<dynamic>?)
              ?.map((e) => ClinicalUseDefinitionOtherTherapy.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionIndicationImplToJson(
        _$ClinicalUseDefinitionIndicationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.diseaseSymptomProcedure?.toJson() case final value?)
        'diseaseSymptomProcedure': value,
      if (instance.diseaseStatus?.toJson() case final value?)
        'diseaseStatus': value,
      if (instance.comorbidity?.map((e) => e.toJson()).toList()
          case final value?)
        'comorbidity': value,
      if (instance.intendedEffect?.toJson() case final value?)
        'intendedEffect': value,
      if (instance.durationRange?.toJson() case final value?)
        'durationRange': value,
      if (instance.durationString case final value?) 'durationString': value,
      if (instance.durationStringElement?.toJson() case final value?)
        '_durationString': value,
      if (instance.undesirableEffect?.map((e) => e.toJson()).toList()
          case final value?)
        'undesirableEffect': value,
      if (instance.applicability?.toJson() case final value?)
        'applicability': value,
      if (instance.otherTherapy?.map((e) => e.toJson()).toList()
          case final value?)
        'otherTherapy': value,
    };

_$ClinicalUseDefinitionInteractionImpl
    _$$ClinicalUseDefinitionInteractionImplFromJson(
            Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionInteractionImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          interactant: (json['interactant'] as List<dynamic>?)
              ?.map((e) => ClinicalUseDefinitionInteractant.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          effect: json['effect'] == null
              ? null
              : CodeableReference.fromJson(
                  json['effect'] as Map<String, dynamic>),
          incidence: json['incidence'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['incidence'] as Map<String, dynamic>),
          management: (json['management'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionInteractionImplToJson(
        _$ClinicalUseDefinitionInteractionImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.interactant?.map((e) => e.toJson()).toList()
          case final value?)
        'interactant': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.effect?.toJson() case final value?) 'effect': value,
      if (instance.incidence?.toJson() case final value?) 'incidence': value,
      if (instance.management?.map((e) => e.toJson()).toList()
          case final value?)
        'management': value,
    };

_$ClinicalUseDefinitionInteractantImpl
    _$$ClinicalUseDefinitionInteractantImplFromJson(
            Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionInteractantImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          itemReference: json['itemReference'] == null
              ? null
              : Reference.fromJson(
                  json['itemReference'] as Map<String, dynamic>),
          itemCodeableConcept: json['itemCodeableConcept'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['itemCodeableConcept'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionInteractantImplToJson(
        _$ClinicalUseDefinitionInteractantImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.itemReference?.toJson() case final value?)
        'itemReference': value,
      if (instance.itemCodeableConcept?.toJson() case final value?)
        'itemCodeableConcept': value,
    };

_$ClinicalUseDefinitionUndesirableEffectImpl
    _$$ClinicalUseDefinitionUndesirableEffectImplFromJson(
            Map<String, dynamic> json) =>
        _$ClinicalUseDefinitionUndesirableEffectImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          symptomConditionEffect: json['symptomConditionEffect'] == null
              ? null
              : CodeableReference.fromJson(
                  json['symptomConditionEffect'] as Map<String, dynamic>),
          classification: json['classification'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['classification'] as Map<String, dynamic>),
          frequencyOfOccurrence: json['frequencyOfOccurrence'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['frequencyOfOccurrence'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$ClinicalUseDefinitionUndesirableEffectImplToJson(
        _$ClinicalUseDefinitionUndesirableEffectImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.symptomConditionEffect?.toJson() case final value?)
        'symptomConditionEffect': value,
      if (instance.classification?.toJson() case final value?)
        'classification': value,
      if (instance.frequencyOfOccurrence?.toJson() case final value?)
        'frequencyOfOccurrence': value,
    };

_$ClinicalUseDefinitionWarningImpl _$$ClinicalUseDefinitionWarningImplFromJson(
        Map<String, dynamic> json) =>
    _$ClinicalUseDefinitionWarningImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] == null
          ? null
          : FhirMarkdown.fromJson(json['description']),
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ClinicalUseDefinitionWarningImplToJson(
        _$ClinicalUseDefinitionWarningImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.code?.toJson() case final value?) 'code': value,
    };

_$IngredientImpl _$$IngredientImplFromJson(Map<String, dynamic> json) =>
    _$IngredientImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.Ingredient) ??
          R5ResourceType.Ingredient,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      status: json['status'] == null ? null : FhirCode.fromJson(json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      for_: (json['for'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      role: CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      function_: (json['function'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      group: json['group'] == null
          ? null
          : CodeableConcept.fromJson(json['group'] as Map<String, dynamic>),
      allergenicIndicator: json['allergenicIndicator'] == null
          ? null
          : FhirBoolean.fromJson(json['allergenicIndicator']),
      allergenicIndicatorElement: json['_allergenicIndicator'] == null
          ? null
          : Element.fromJson(
              json['_allergenicIndicator'] as Map<String, dynamic>),
      comment: json['comment'] == null
          ? null
          : FhirMarkdown.fromJson(json['comment']),
      commentElement: json['_comment'] == null
          ? null
          : Element.fromJson(json['_comment'] as Map<String, dynamic>),
      manufacturer: (json['manufacturer'] as List<dynamic>?)
          ?.map(
              (e) => IngredientManufacturer.fromJson(e as Map<String, dynamic>))
          .toList(),
      substance: IngredientSubstance.fromJson(
          json['substance'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$IngredientImplToJson(_$IngredientImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusElement?.toJson() case final value?) '_status': value,
      if (instance.for_?.map((e) => e.toJson()).toList() case final value?)
        'for': value,
      'role': instance.role.toJson(),
      if (instance.function_?.map((e) => e.toJson()).toList() case final value?)
        'function': value,
      if (instance.group?.toJson() case final value?) 'group': value,
      if (instance.allergenicIndicator?.toJson() case final value?)
        'allergenicIndicator': value,
      if (instance.allergenicIndicatorElement?.toJson() case final value?)
        '_allergenicIndicator': value,
      if (instance.comment?.toJson() case final value?) 'comment': value,
      if (instance.commentElement?.toJson() case final value?)
        '_comment': value,
      if (instance.manufacturer?.map((e) => e.toJson()).toList()
          case final value?)
        'manufacturer': value,
      'substance': instance.substance.toJson(),
    };

_$IngredientManufacturerImpl _$$IngredientManufacturerImplFromJson(
        Map<String, dynamic> json) =>
    _$IngredientManufacturerImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      role: json['role'] == null ? null : FhirCode.fromJson(json['role']),
      roleElement: json['_role'] == null
          ? null
          : Element.fromJson(json['_role'] as Map<String, dynamic>),
      manufacturer:
          Reference.fromJson(json['manufacturer'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$IngredientManufacturerImplToJson(
        _$IngredientManufacturerImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.role?.toJson() case final value?) 'role': value,
      if (instance.roleElement?.toJson() case final value?) '_role': value,
      'manufacturer': instance.manufacturer.toJson(),
    };

_$IngredientSubstanceImpl _$$IngredientSubstanceImplFromJson(
        Map<String, dynamic> json) =>
    _$IngredientSubstanceImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: CodeableReference.fromJson(json['code'] as Map<String, dynamic>),
      strength: (json['strength'] as List<dynamic>?)
          ?.map((e) => IngredientStrength.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$IngredientSubstanceImplToJson(
        _$IngredientSubstanceImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'code': instance.code.toJson(),
      if (instance.strength?.map((e) => e.toJson()).toList() case final value?)
        'strength': value,
    };

_$IngredientStrengthImpl _$$IngredientStrengthImplFromJson(
        Map<String, dynamic> json) =>
    _$IngredientStrengthImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      presentationRatio: json['presentationRatio'] == null
          ? null
          : Ratio.fromJson(json['presentationRatio'] as Map<String, dynamic>),
      presentationRatioRange: json['presentationRatioRange'] == null
          ? null
          : RatioRange.fromJson(
              json['presentationRatioRange'] as Map<String, dynamic>),
      presentationCodeableConcept: json['presentationCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['presentationCodeableConcept'] as Map<String, dynamic>),
      presentationQuantity: json['presentationQuantity'] == null
          ? null
          : Quantity.fromJson(
              json['presentationQuantity'] as Map<String, dynamic>),
      textPresentation: json['textPresentation'] as String?,
      textPresentationElement: json['_textPresentation'] == null
          ? null
          : Element.fromJson(json['_textPresentation'] as Map<String, dynamic>),
      concentrationRatio: json['concentrationRatio'] == null
          ? null
          : Ratio.fromJson(json['concentrationRatio'] as Map<String, dynamic>),
      concentrationRatioRange: json['concentrationRatioRange'] == null
          ? null
          : RatioRange.fromJson(
              json['concentrationRatioRange'] as Map<String, dynamic>),
      concentrationCodeableConcept: json['concentrationCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['concentrationCodeableConcept'] as Map<String, dynamic>),
      concentrationQuantity: json['concentrationQuantity'] == null
          ? null
          : Quantity.fromJson(
              json['concentrationQuantity'] as Map<String, dynamic>),
      textConcentration: json['textConcentration'] as String?,
      textConcentrationElement: json['_textConcentration'] == null
          ? null
          : Element.fromJson(
              json['_textConcentration'] as Map<String, dynamic>),
      basis: json['basis'] == null
          ? null
          : CodeableConcept.fromJson(json['basis'] as Map<String, dynamic>),
      measurementPoint: json['measurementPoint'] as String?,
      measurementPointElement: json['_measurementPoint'] == null
          ? null
          : Element.fromJson(json['_measurementPoint'] as Map<String, dynamic>),
      country: (json['country'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      referenceStrength: (json['referenceStrength'] as List<dynamic>?)
          ?.map((e) =>
              IngredientReferenceStrength.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$IngredientStrengthImplToJson(
        _$IngredientStrengthImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.presentationRatio?.toJson() case final value?)
        'presentationRatio': value,
      if (instance.presentationRatioRange?.toJson() case final value?)
        'presentationRatioRange': value,
      if (instance.presentationCodeableConcept?.toJson() case final value?)
        'presentationCodeableConcept': value,
      if (instance.presentationQuantity?.toJson() case final value?)
        'presentationQuantity': value,
      if (instance.textPresentation case final value?)
        'textPresentation': value,
      if (instance.textPresentationElement?.toJson() case final value?)
        '_textPresentation': value,
      if (instance.concentrationRatio?.toJson() case final value?)
        'concentrationRatio': value,
      if (instance.concentrationRatioRange?.toJson() case final value?)
        'concentrationRatioRange': value,
      if (instance.concentrationCodeableConcept?.toJson() case final value?)
        'concentrationCodeableConcept': value,
      if (instance.concentrationQuantity?.toJson() case final value?)
        'concentrationQuantity': value,
      if (instance.textConcentration case final value?)
        'textConcentration': value,
      if (instance.textConcentrationElement?.toJson() case final value?)
        '_textConcentration': value,
      if (instance.basis?.toJson() case final value?) 'basis': value,
      if (instance.measurementPoint case final value?)
        'measurementPoint': value,
      if (instance.measurementPointElement?.toJson() case final value?)
        '_measurementPoint': value,
      if (instance.country?.map((e) => e.toJson()).toList() case final value?)
        'country': value,
      if (instance.referenceStrength?.map((e) => e.toJson()).toList()
          case final value?)
        'referenceStrength': value,
    };

_$IngredientReferenceStrengthImpl _$$IngredientReferenceStrengthImplFromJson(
        Map<String, dynamic> json) =>
    _$IngredientReferenceStrengthImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      substance:
          CodeableReference.fromJson(json['substance'] as Map<String, dynamic>),
      strengthRatio: json['strengthRatio'] == null
          ? null
          : Ratio.fromJson(json['strengthRatio'] as Map<String, dynamic>),
      strengthRatioRange: json['strengthRatioRange'] == null
          ? null
          : RatioRange.fromJson(
              json['strengthRatioRange'] as Map<String, dynamic>),
      strengthQuantity: json['strengthQuantity'] == null
          ? null
          : Quantity.fromJson(json['strengthQuantity'] as Map<String, dynamic>),
      measurementPoint: json['measurementPoint'] as String?,
      measurementPointElement: json['_measurementPoint'] == null
          ? null
          : Element.fromJson(json['_measurementPoint'] as Map<String, dynamic>),
      country: (json['country'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$IngredientReferenceStrengthImplToJson(
        _$IngredientReferenceStrengthImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'substance': instance.substance.toJson(),
      if (instance.strengthRatio?.toJson() case final value?)
        'strengthRatio': value,
      if (instance.strengthRatioRange?.toJson() case final value?)
        'strengthRatioRange': value,
      if (instance.strengthQuantity?.toJson() case final value?)
        'strengthQuantity': value,
      if (instance.measurementPoint case final value?)
        'measurementPoint': value,
      if (instance.measurementPointElement?.toJson() case final value?)
        '_measurementPoint': value,
      if (instance.country?.map((e) => e.toJson()).toList() case final value?)
        'country': value,
    };

_$ManufacturedItemDefinitionImpl _$$ManufacturedItemDefinitionImplFromJson(
        Map<String, dynamic> json) =>
    _$ManufacturedItemDefinitionImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.ManufacturedItemDefinition) ??
          R5ResourceType.ManufacturedItemDefinition,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      status: json['status'] == null ? null : FhirCode.fromJson(json['status']),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      manufacturedDoseForm: CodeableConcept.fromJson(
          json['manufacturedDoseForm'] as Map<String, dynamic>),
      unitOfPresentation: json['unitOfPresentation'] == null
          ? null
          : CodeableConcept.fromJson(
              json['unitOfPresentation'] as Map<String, dynamic>),
      manufacturer: (json['manufacturer'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      marketingStatus: (json['marketingStatus'] as List<dynamic>?)
          ?.map((e) => MarketingStatus.fromJson(e as Map<String, dynamic>))
          .toList(),
      ingredient: (json['ingredient'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      property: (json['property'] as List<dynamic>?)
          ?.map((e) => ManufacturedItemDefinitionProperty.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      component: (json['component'] as List<dynamic>?)
          ?.map((e) => ManufacturedItemDefinitionComponent.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ManufacturedItemDefinitionImplToJson(
        _$ManufacturedItemDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusElement?.toJson() case final value?) '_status': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      'manufacturedDoseForm': instance.manufacturedDoseForm.toJson(),
      if (instance.unitOfPresentation?.toJson() case final value?)
        'unitOfPresentation': value,
      if (instance.manufacturer?.map((e) => e.toJson()).toList()
          case final value?)
        'manufacturer': value,
      if (instance.marketingStatus?.map((e) => e.toJson()).toList()
          case final value?)
        'marketingStatus': value,
      if (instance.ingredient?.map((e) => e.toJson()).toList()
          case final value?)
        'ingredient': value,
      if (instance.property?.map((e) => e.toJson()).toList() case final value?)
        'property': value,
      if (instance.component?.map((e) => e.toJson()).toList() case final value?)
        'component': value,
    };

_$ManufacturedItemDefinitionPropertyImpl
    _$$ManufacturedItemDefinitionPropertyImplFromJson(
            Map<String, dynamic> json) =>
        _$ManufacturedItemDefinitionPropertyImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          valueCodeableConcept: json['valueCodeableConcept'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['valueCodeableConcept'] as Map<String, dynamic>),
          valueQuantity: json['valueQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['valueQuantity'] as Map<String, dynamic>),
          valueDate: json['valueDate'] == null
              ? null
              : FhirDate.fromJson(json['valueDate'] as String),
          valueDateElement: json['_valueDate'] == null
              ? null
              : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
          valueBoolean: json['valueBoolean'] == null
              ? null
              : FhirBoolean.fromJson(json['valueBoolean']),
          valueBooleanElement: json['_valueBoolean'] == null
              ? null
              : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
          valueMarkdown: json['valueMarkdown'] == null
              ? null
              : FhirMarkdown.fromJson(json['valueMarkdown']),
          valueMarkdownElement: json['_valueMarkdown'] == null
              ? null
              : Element.fromJson(
                  json['_valueMarkdown'] as Map<String, dynamic>),
          valueAttachment: json['valueAttachment'] == null
              ? null
              : Attachment.fromJson(
                  json['valueAttachment'] as Map<String, dynamic>),
          valueReference: json['valueReference'] == null
              ? null
              : Reference.fromJson(
                  json['valueReference'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$ManufacturedItemDefinitionPropertyImplToJson(
        _$ManufacturedItemDefinitionPropertyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.valueCodeableConcept?.toJson() case final value?)
        'valueCodeableConcept': value,
      if (instance.valueQuantity?.toJson() case final value?)
        'valueQuantity': value,
      if (instance.valueDate?.toJson() case final value?) 'valueDate': value,
      if (instance.valueDateElement?.toJson() case final value?)
        '_valueDate': value,
      if (instance.valueBoolean?.toJson() case final value?)
        'valueBoolean': value,
      if (instance.valueBooleanElement?.toJson() case final value?)
        '_valueBoolean': value,
      if (instance.valueMarkdown?.toJson() case final value?)
        'valueMarkdown': value,
      if (instance.valueMarkdownElement?.toJson() case final value?)
        '_valueMarkdown': value,
      if (instance.valueAttachment?.toJson() case final value?)
        'valueAttachment': value,
      if (instance.valueReference?.toJson() case final value?)
        'valueReference': value,
    };

_$ManufacturedItemDefinitionComponentImpl
    _$$ManufacturedItemDefinitionComponentImplFromJson(
            Map<String, dynamic> json) =>
        _$ManufacturedItemDefinitionComponentImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          function_: (json['function'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          amount: (json['amount'] as List<dynamic>?)
              ?.map((e) => Quantity.fromJson(e as Map<String, dynamic>))
              .toList(),
          constituent: (json['constituent'] as List<dynamic>?)
              ?.map((e) => ManufacturedItemDefinitionConstituent.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          property: (json['property'] as List<dynamic>?)
              ?.map((e) => ManufacturedItemDefinitionProperty.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          component: (json['component'] as List<dynamic>?)
              ?.map((e) => ManufacturedItemDefinitionComponent.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$ManufacturedItemDefinitionComponentImplToJson(
        _$ManufacturedItemDefinitionComponentImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.function_?.map((e) => e.toJson()).toList() case final value?)
        'function': value,
      if (instance.amount?.map((e) => e.toJson()).toList() case final value?)
        'amount': value,
      if (instance.constituent?.map((e) => e.toJson()).toList()
          case final value?)
        'constituent': value,
      if (instance.property?.map((e) => e.toJson()).toList() case final value?)
        'property': value,
      if (instance.component?.map((e) => e.toJson()).toList() case final value?)
        'component': value,
    };

_$ManufacturedItemDefinitionConstituentImpl
    _$$ManufacturedItemDefinitionConstituentImplFromJson(
            Map<String, dynamic> json) =>
        _$ManufacturedItemDefinitionConstituentImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          amount: (json['amount'] as List<dynamic>?)
              ?.map((e) => Quantity.fromJson(e as Map<String, dynamic>))
              .toList(),
          location: (json['location'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          function_: (json['function'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          hasIngredient: (json['hasIngredient'] as List<dynamic>?)
              ?.map(
                  (e) => CodeableReference.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$ManufacturedItemDefinitionConstituentImplToJson(
        _$ManufacturedItemDefinitionConstituentImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.amount?.map((e) => e.toJson()).toList() case final value?)
        'amount': value,
      if (instance.location?.map((e) => e.toJson()).toList() case final value?)
        'location': value,
      if (instance.function_?.map((e) => e.toJson()).toList() case final value?)
        'function': value,
      if (instance.hasIngredient?.map((e) => e.toJson()).toList()
          case final value?)
        'hasIngredient': value,
    };

_$MedicinalProductDefinitionImpl _$$MedicinalProductDefinitionImplFromJson(
        Map<String, dynamic> json) =>
    _$MedicinalProductDefinitionImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.MedicinalProductDefinition) ??
          R5ResourceType.MedicinalProductDefinition,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      domain: json['domain'] == null
          ? null
          : CodeableConcept.fromJson(json['domain'] as Map<String, dynamic>),
      version: json['version'] as String?,
      versionElement: json['_version'] == null
          ? null
          : Element.fromJson(json['_version'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      statusDate: json['statusDate'] == null
          ? null
          : FhirDateTime.fromJson(json['statusDate'] as String),
      statusDateElement: json['_statusDate'] == null
          ? null
          : Element.fromJson(json['_statusDate'] as Map<String, dynamic>),
      description: json['description'] == null
          ? null
          : FhirMarkdown.fromJson(json['description']),
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      combinedPharmaceuticalDoseForm: json['combinedPharmaceuticalDoseForm'] ==
              null
          ? null
          : CodeableConcept.fromJson(
              json['combinedPharmaceuticalDoseForm'] as Map<String, dynamic>),
      route: (json['route'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      indication: json['indication'] == null
          ? null
          : FhirMarkdown.fromJson(json['indication']),
      indicationElement: json['_indication'] == null
          ? null
          : Element.fromJson(json['_indication'] as Map<String, dynamic>),
      legalStatusOfSupply: json['legalStatusOfSupply'] == null
          ? null
          : CodeableConcept.fromJson(
              json['legalStatusOfSupply'] as Map<String, dynamic>),
      additionalMonitoringIndicator: json['additionalMonitoringIndicator'] ==
              null
          ? null
          : CodeableConcept.fromJson(
              json['additionalMonitoringIndicator'] as Map<String, dynamic>),
      specialMeasures: (json['specialMeasures'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      pediatricUseIndicator: json['pediatricUseIndicator'] == null
          ? null
          : CodeableConcept.fromJson(
              json['pediatricUseIndicator'] as Map<String, dynamic>),
      classification: (json['classification'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      marketingStatus: (json['marketingStatus'] as List<dynamic>?)
          ?.map((e) => MarketingStatus.fromJson(e as Map<String, dynamic>))
          .toList(),
      packagedMedicinalProduct:
          (json['packagedMedicinalProduct'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
      comprisedOf: (json['comprisedOf'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      ingredient: (json['ingredient'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      impurity: (json['impurity'] as List<dynamic>?)
          ?.map((e) => CodeableReference.fromJson(e as Map<String, dynamic>))
          .toList(),
      attachedDocument: (json['attachedDocument'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      masterFile: (json['masterFile'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => MedicinalProductDefinitionContact.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      clinicalTrial: (json['clinicalTrial'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: (json['code'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: (json['name'] as List<dynamic>)
          .map((e) => MedicinalProductDefinitionName.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      crossReference: (json['crossReference'] as List<dynamic>?)
          ?.map((e) => MedicinalProductDefinitionCrossReference.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      operation: (json['operation'] as List<dynamic>?)
          ?.map((e) => MedicinalProductDefinitionOperation.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      characteristic: (json['characteristic'] as List<dynamic>?)
          ?.map((e) => MedicinalProductDefinitionCharacteristic.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$MedicinalProductDefinitionImplToJson(
        _$MedicinalProductDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.domain?.toJson() case final value?) 'domain': value,
      if (instance.version case final value?) 'version': value,
      if (instance.versionElement?.toJson() case final value?)
        '_version': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusDate?.toJson() case final value?) 'statusDate': value,
      if (instance.statusDateElement?.toJson() case final value?)
        '_statusDate': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.combinedPharmaceuticalDoseForm?.toJson() case final value?)
        'combinedPharmaceuticalDoseForm': value,
      if (instance.route?.map((e) => e.toJson()).toList() case final value?)
        'route': value,
      if (instance.indication?.toJson() case final value?) 'indication': value,
      if (instance.indicationElement?.toJson() case final value?)
        '_indication': value,
      if (instance.legalStatusOfSupply?.toJson() case final value?)
        'legalStatusOfSupply': value,
      if (instance.additionalMonitoringIndicator?.toJson() case final value?)
        'additionalMonitoringIndicator': value,
      if (instance.specialMeasures?.map((e) => e.toJson()).toList()
          case final value?)
        'specialMeasures': value,
      if (instance.pediatricUseIndicator?.toJson() case final value?)
        'pediatricUseIndicator': value,
      if (instance.classification?.map((e) => e.toJson()).toList()
          case final value?)
        'classification': value,
      if (instance.marketingStatus?.map((e) => e.toJson()).toList()
          case final value?)
        'marketingStatus': value,
      if (instance.packagedMedicinalProduct?.map((e) => e.toJson()).toList()
          case final value?)
        'packagedMedicinalProduct': value,
      if (instance.comprisedOf?.map((e) => e.toJson()).toList()
          case final value?)
        'comprisedOf': value,
      if (instance.ingredient?.map((e) => e.toJson()).toList()
          case final value?)
        'ingredient': value,
      if (instance.impurity?.map((e) => e.toJson()).toList() case final value?)
        'impurity': value,
      if (instance.attachedDocument?.map((e) => e.toJson()).toList()
          case final value?)
        'attachedDocument': value,
      if (instance.masterFile?.map((e) => e.toJson()).toList()
          case final value?)
        'masterFile': value,
      if (instance.contact?.map((e) => e.toJson()).toList() case final value?)
        'contact': value,
      if (instance.clinicalTrial?.map((e) => e.toJson()).toList()
          case final value?)
        'clinicalTrial': value,
      if (instance.code?.map((e) => e.toJson()).toList() case final value?)
        'code': value,
      'name': instance.name.map((e) => e.toJson()).toList(),
      if (instance.crossReference?.map((e) => e.toJson()).toList()
          case final value?)
        'crossReference': value,
      if (instance.operation?.map((e) => e.toJson()).toList() case final value?)
        'operation': value,
      if (instance.characteristic?.map((e) => e.toJson()).toList()
          case final value?)
        'characteristic': value,
    };

_$MedicinalProductDefinitionContactImpl
    _$$MedicinalProductDefinitionContactImplFromJson(
            Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionContactImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          contact: Reference.fromJson(json['contact'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionContactImplToJson(
        _$MedicinalProductDefinitionContactImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      'contact': instance.contact.toJson(),
    };

_$MedicinalProductDefinitionNameImpl
    _$$MedicinalProductDefinitionNameImplFromJson(Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionNameImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          productName: json['productName'] as String?,
          productNameElement: json['_productName'] == null
              ? null
              : Element.fromJson(json['_productName'] as Map<String, dynamic>),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          part_: (json['part'] as List<dynamic>?)
              ?.map((e) => MedicinalProductDefinitionPart.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          usage: (json['usage'] as List<dynamic>?)
              ?.map((e) => MedicinalProductDefinitionUsage.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionNameImplToJson(
        _$MedicinalProductDefinitionNameImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.productName case final value?) 'productName': value,
      if (instance.productNameElement?.toJson() case final value?)
        '_productName': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.part_?.map((e) => e.toJson()).toList() case final value?)
        'part': value,
      if (instance.usage?.map((e) => e.toJson()).toList() case final value?)
        'usage': value,
    };

_$MedicinalProductDefinitionPartImpl
    _$$MedicinalProductDefinitionPartImplFromJson(Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionPartImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          part_: json['part'] as String?,
          partElement: json['_part'] == null
              ? null
              : Element.fromJson(json['_part'] as Map<String, dynamic>),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionPartImplToJson(
        _$MedicinalProductDefinitionPartImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.part_ case final value?) 'part': value,
      if (instance.partElement?.toJson() case final value?) '_part': value,
      'type': instance.type.toJson(),
    };

_$MedicinalProductDefinitionUsageImpl
    _$$MedicinalProductDefinitionUsageImplFromJson(Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionUsageImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          country:
              CodeableConcept.fromJson(json['country'] as Map<String, dynamic>),
          jurisdiction: json['jurisdiction'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['jurisdiction'] as Map<String, dynamic>),
          language: CodeableConcept.fromJson(
              json['language'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionUsageImplToJson(
        _$MedicinalProductDefinitionUsageImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'country': instance.country.toJson(),
      if (instance.jurisdiction?.toJson() case final value?)
        'jurisdiction': value,
      'language': instance.language.toJson(),
    };

_$MedicinalProductDefinitionCrossReferenceImpl
    _$$MedicinalProductDefinitionCrossReferenceImplFromJson(
            Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionCrossReferenceImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          product: CodeableReference.fromJson(
              json['product'] as Map<String, dynamic>),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionCrossReferenceImplToJson(
        _$MedicinalProductDefinitionCrossReferenceImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'product': instance.product.toJson(),
      if (instance.type?.toJson() case final value?) 'type': value,
    };

_$MedicinalProductDefinitionOperationImpl
    _$$MedicinalProductDefinitionOperationImplFromJson(
            Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionOperationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableReference.fromJson(
                  json['type'] as Map<String, dynamic>),
          effectiveDate: json['effectiveDate'] == null
              ? null
              : Period.fromJson(json['effectiveDate'] as Map<String, dynamic>),
          organization: (json['organization'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          confidentialityIndicator: json['confidentialityIndicator'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['confidentialityIndicator'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionOperationImplToJson(
        _$MedicinalProductDefinitionOperationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.effectiveDate?.toJson() case final value?)
        'effectiveDate': value,
      if (instance.organization?.map((e) => e.toJson()).toList()
          case final value?)
        'organization': value,
      if (instance.confidentialityIndicator?.toJson() case final value?)
        'confidentialityIndicator': value,
    };

_$MedicinalProductDefinitionCharacteristicImpl
    _$$MedicinalProductDefinitionCharacteristicImplFromJson(
            Map<String, dynamic> json) =>
        _$MedicinalProductDefinitionCharacteristicImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          valueCodeableConcept: json['valueCodeableConcept'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['valueCodeableConcept'] as Map<String, dynamic>),
          valueMarkdown: json['valueMarkdown'] == null
              ? null
              : FhirMarkdown.fromJson(json['valueMarkdown']),
          valueMarkdownElement: json['_valueMarkdown'] == null
              ? null
              : Element.fromJson(
                  json['_valueMarkdown'] as Map<String, dynamic>),
          valueQuantity: json['valueQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['valueQuantity'] as Map<String, dynamic>),
          valueInteger: json['valueInteger'] == null
              ? null
              : FhirInteger.fromJson(json['valueInteger']),
          valueIntegerElement: json['_valueInteger'] == null
              ? null
              : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
          valueDate: json['valueDate'] == null
              ? null
              : FhirDate.fromJson(json['valueDate'] as String),
          valueDateElement: json['_valueDate'] == null
              ? null
              : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
          valueBoolean: json['valueBoolean'] == null
              ? null
              : FhirBoolean.fromJson(json['valueBoolean']),
          valueBooleanElement: json['_valueBoolean'] == null
              ? null
              : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
          valueAttachment: json['valueAttachment'] == null
              ? null
              : Attachment.fromJson(
                  json['valueAttachment'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$MedicinalProductDefinitionCharacteristicImplToJson(
        _$MedicinalProductDefinitionCharacteristicImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.valueCodeableConcept?.toJson() case final value?)
        'valueCodeableConcept': value,
      if (instance.valueMarkdown?.toJson() case final value?)
        'valueMarkdown': value,
      if (instance.valueMarkdownElement?.toJson() case final value?)
        '_valueMarkdown': value,
      if (instance.valueQuantity?.toJson() case final value?)
        'valueQuantity': value,
      if (instance.valueInteger?.toJson() case final value?)
        'valueInteger': value,
      if (instance.valueIntegerElement?.toJson() case final value?)
        '_valueInteger': value,
      if (instance.valueDate?.toJson() case final value?) 'valueDate': value,
      if (instance.valueDateElement?.toJson() case final value?)
        '_valueDate': value,
      if (instance.valueBoolean?.toJson() case final value?)
        'valueBoolean': value,
      if (instance.valueBooleanElement?.toJson() case final value?)
        '_valueBoolean': value,
      if (instance.valueAttachment?.toJson() case final value?)
        'valueAttachment': value,
    };

_$PackagedProductDefinitionImpl _$$PackagedProductDefinitionImplFromJson(
        Map<String, dynamic> json) =>
    _$PackagedProductDefinitionImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.PackagedProductDefinition) ??
          R5ResourceType.PackagedProductDefinition,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      packageFor: (json['packageFor'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      statusDate: json['statusDate'] == null
          ? null
          : FhirDateTime.fromJson(json['statusDate'] as String),
      statusDateElement: json['_statusDate'] == null
          ? null
          : Element.fromJson(json['_statusDate'] as Map<String, dynamic>),
      containedItemQuantity: (json['containedItemQuantity'] as List<dynamic>?)
          ?.map((e) => Quantity.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] == null
          ? null
          : FhirMarkdown.fromJson(json['description']),
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      legalStatusOfSupply: (json['legalStatusOfSupply'] as List<dynamic>?)
          ?.map((e) => PackagedProductDefinitionLegalStatusOfSupply.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      marketingStatus: (json['marketingStatus'] as List<dynamic>?)
          ?.map((e) => MarketingStatus.fromJson(e as Map<String, dynamic>))
          .toList(),
      copackagedIndicator: json['copackagedIndicator'] == null
          ? null
          : FhirBoolean.fromJson(json['copackagedIndicator']),
      copackagedIndicatorElement: json['_copackagedIndicator'] == null
          ? null
          : Element.fromJson(
              json['_copackagedIndicator'] as Map<String, dynamic>),
      manufacturer: (json['manufacturer'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      attachedDocument: (json['attachedDocument'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      packaging: json['packaging'] == null
          ? null
          : PackagedProductDefinitionPackaging.fromJson(
              json['packaging'] as Map<String, dynamic>),
      characteristic: (json['characteristic'] as List<dynamic>?)
          ?.map((e) => PackagedProductDefinitionProperty.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$PackagedProductDefinitionImplToJson(
        _$PackagedProductDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.packageFor?.map((e) => e.toJson()).toList()
          case final value?)
        'packageFor': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusDate?.toJson() case final value?) 'statusDate': value,
      if (instance.statusDateElement?.toJson() case final value?)
        '_statusDate': value,
      if (instance.containedItemQuantity?.map((e) => e.toJson()).toList()
          case final value?)
        'containedItemQuantity': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.legalStatusOfSupply?.map((e) => e.toJson()).toList()
          case final value?)
        'legalStatusOfSupply': value,
      if (instance.marketingStatus?.map((e) => e.toJson()).toList()
          case final value?)
        'marketingStatus': value,
      if (instance.copackagedIndicator?.toJson() case final value?)
        'copackagedIndicator': value,
      if (instance.copackagedIndicatorElement?.toJson() case final value?)
        '_copackagedIndicator': value,
      if (instance.manufacturer?.map((e) => e.toJson()).toList()
          case final value?)
        'manufacturer': value,
      if (instance.attachedDocument?.map((e) => e.toJson()).toList()
          case final value?)
        'attachedDocument': value,
      if (instance.packaging?.toJson() case final value?) 'packaging': value,
      if (instance.characteristic?.map((e) => e.toJson()).toList()
          case final value?)
        'characteristic': value,
    };

_$PackagedProductDefinitionLegalStatusOfSupplyImpl
    _$$PackagedProductDefinitionLegalStatusOfSupplyImplFromJson(
            Map<String, dynamic> json) =>
        _$PackagedProductDefinitionLegalStatusOfSupplyImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          code: json['code'] == null
              ? null
              : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
          jurisdiction: json['jurisdiction'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['jurisdiction'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$PackagedProductDefinitionLegalStatusOfSupplyImplToJson(
        _$PackagedProductDefinitionLegalStatusOfSupplyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.code?.toJson() case final value?) 'code': value,
      if (instance.jurisdiction?.toJson() case final value?)
        'jurisdiction': value,
    };

_$PackagedProductDefinitionPackagingImpl
    _$$PackagedProductDefinitionPackagingImplFromJson(
            Map<String, dynamic> json) =>
        _$PackagedProductDefinitionPackagingImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          identifier: (json['identifier'] as List<dynamic>?)
              ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          componentPart: json['componentPart'] == null
              ? null
              : FhirBoolean.fromJson(json['componentPart']),
          componentPartElement: json['_componentPart'] == null
              ? null
              : Element.fromJson(
                  json['_componentPart'] as Map<String, dynamic>),
          quantity: json['quantity'] == null
              ? null
              : FhirInteger.fromJson(json['quantity']),
          quantityElement: json['_quantity'] == null
              ? null
              : Element.fromJson(json['_quantity'] as Map<String, dynamic>),
          material: (json['material'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          alternateMaterial: (json['alternateMaterial'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
          shelfLifeStorage: (json['shelfLifeStorage'] as List<dynamic>?)
              ?.map((e) => ProductShelfLife.fromJson(e as Map<String, dynamic>))
              .toList(),
          manufacturer: (json['manufacturer'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
          property: (json['property'] as List<dynamic>?)
              ?.map((e) => PackagedProductDefinitionProperty.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          containedItem: (json['containedItem'] as List<dynamic>?)
              ?.map((e) => PackagedProductDefinitionContainedItem.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          packaging: (json['packaging'] as List<dynamic>?)
              ?.map((e) => PackagedProductDefinitionPackaging.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$PackagedProductDefinitionPackagingImplToJson(
        _$PackagedProductDefinitionPackagingImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.componentPart?.toJson() case final value?)
        'componentPart': value,
      if (instance.componentPartElement?.toJson() case final value?)
        '_componentPart': value,
      if (instance.quantity?.toJson() case final value?) 'quantity': value,
      if (instance.quantityElement?.toJson() case final value?)
        '_quantity': value,
      if (instance.material?.map((e) => e.toJson()).toList() case final value?)
        'material': value,
      if (instance.alternateMaterial?.map((e) => e.toJson()).toList()
          case final value?)
        'alternateMaterial': value,
      if (instance.shelfLifeStorage?.map((e) => e.toJson()).toList()
          case final value?)
        'shelfLifeStorage': value,
      if (instance.manufacturer?.map((e) => e.toJson()).toList()
          case final value?)
        'manufacturer': value,
      if (instance.property?.map((e) => e.toJson()).toList() case final value?)
        'property': value,
      if (instance.containedItem?.map((e) => e.toJson()).toList()
          case final value?)
        'containedItem': value,
      if (instance.packaging?.map((e) => e.toJson()).toList() case final value?)
        'packaging': value,
    };

_$PackagedProductDefinitionPropertyImpl
    _$$PackagedProductDefinitionPropertyImplFromJson(
            Map<String, dynamic> json) =>
        _$PackagedProductDefinitionPropertyImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          valueCodeableConcept: json['valueCodeableConcept'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['valueCodeableConcept'] as Map<String, dynamic>),
          valueQuantity: json['valueQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['valueQuantity'] as Map<String, dynamic>),
          valueDate: json['valueDate'] == null
              ? null
              : FhirDate.fromJson(json['valueDate'] as String),
          valueDateElement: json['_valueDate'] == null
              ? null
              : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
          valueBoolean: json['valueBoolean'] == null
              ? null
              : FhirBoolean.fromJson(json['valueBoolean']),
          valueBooleanElement: json['_valueBoolean'] == null
              ? null
              : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
          valueAttachment: json['valueAttachment'] == null
              ? null
              : Attachment.fromJson(
                  json['valueAttachment'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$PackagedProductDefinitionPropertyImplToJson(
        _$PackagedProductDefinitionPropertyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.valueCodeableConcept?.toJson() case final value?)
        'valueCodeableConcept': value,
      if (instance.valueQuantity?.toJson() case final value?)
        'valueQuantity': value,
      if (instance.valueDate?.toJson() case final value?) 'valueDate': value,
      if (instance.valueDateElement?.toJson() case final value?)
        '_valueDate': value,
      if (instance.valueBoolean?.toJson() case final value?)
        'valueBoolean': value,
      if (instance.valueBooleanElement?.toJson() case final value?)
        '_valueBoolean': value,
      if (instance.valueAttachment?.toJson() case final value?)
        'valueAttachment': value,
    };

_$PackagedProductDefinitionContainedItemImpl
    _$$PackagedProductDefinitionContainedItemImplFromJson(
            Map<String, dynamic> json) =>
        _$PackagedProductDefinitionContainedItemImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          item:
              CodeableReference.fromJson(json['item'] as Map<String, dynamic>),
          amount: json['amount'] == null
              ? null
              : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$PackagedProductDefinitionContainedItemImplToJson(
        _$PackagedProductDefinitionContainedItemImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'item': instance.item.toJson(),
      if (instance.amount?.toJson() case final value?) 'amount': value,
    };

_$RegulatedAuthorizationImpl _$$RegulatedAuthorizationImplFromJson(
        Map<String, dynamic> json) =>
    _$RegulatedAuthorizationImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.RegulatedAuthorization) ??
          R5ResourceType.RegulatedAuthorization,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      subject: (json['subject'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      description: json['description'] == null
          ? null
          : FhirMarkdown.fromJson(json['description']),
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      region: (json['region'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      statusDate: json['statusDate'] == null
          ? null
          : FhirDateTime.fromJson(json['statusDate'] as String),
      statusDateElement: json['_statusDate'] == null
          ? null
          : Element.fromJson(json['_statusDate'] as Map<String, dynamic>),
      validityPeriod: json['validityPeriod'] == null
          ? null
          : Period.fromJson(json['validityPeriod'] as Map<String, dynamic>),
      indication: (json['indication'] as List<dynamic>?)
          ?.map((e) => CodeableReference.fromJson(e as Map<String, dynamic>))
          .toList(),
      intendedUse: json['intendedUse'] == null
          ? null
          : CodeableConcept.fromJson(
              json['intendedUse'] as Map<String, dynamic>),
      basis: (json['basis'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      holder: json['holder'] == null
          ? null
          : Reference.fromJson(json['holder'] as Map<String, dynamic>),
      regulator: json['regulator'] == null
          ? null
          : Reference.fromJson(json['regulator'] as Map<String, dynamic>),
      attachedDocument: (json['attachedDocument'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      case_: json['case'] == null
          ? null
          : RegulatedAuthorizationCase.fromJson(
              json['case'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$RegulatedAuthorizationImplToJson(
        _$RegulatedAuthorizationImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.subject?.map((e) => e.toJson()).toList() case final value?)
        'subject': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.region?.map((e) => e.toJson()).toList() case final value?)
        'region': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusDate?.toJson() case final value?) 'statusDate': value,
      if (instance.statusDateElement?.toJson() case final value?)
        '_statusDate': value,
      if (instance.validityPeriod?.toJson() case final value?)
        'validityPeriod': value,
      if (instance.indication?.map((e) => e.toJson()).toList()
          case final value?)
        'indication': value,
      if (instance.intendedUse?.toJson() case final value?)
        'intendedUse': value,
      if (instance.basis?.map((e) => e.toJson()).toList() case final value?)
        'basis': value,
      if (instance.holder?.toJson() case final value?) 'holder': value,
      if (instance.regulator?.toJson() case final value?) 'regulator': value,
      if (instance.attachedDocument?.map((e) => e.toJson()).toList()
          case final value?)
        'attachedDocument': value,
      if (instance.case_?.toJson() case final value?) 'case': value,
    };

_$RegulatedAuthorizationCaseImpl _$$RegulatedAuthorizationCaseImplFromJson(
        Map<String, dynamic> json) =>
    _$RegulatedAuthorizationCaseImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      datePeriod: json['datePeriod'] == null
          ? null
          : Period.fromJson(json['datePeriod'] as Map<String, dynamic>),
      dateDateTime: json['dateDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['dateDateTime'] as String),
      dateDateTimeElement: json['_dateDateTime'] == null
          ? null
          : Element.fromJson(json['_dateDateTime'] as Map<String, dynamic>),
      application: (json['application'] as List<dynamic>?)
          ?.map((e) =>
              RegulatedAuthorizationCase.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$RegulatedAuthorizationCaseImplToJson(
        _$RegulatedAuthorizationCaseImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.datePeriod?.toJson() case final value?) 'datePeriod': value,
      if (instance.dateDateTime?.toJson() case final value?)
        'dateDateTime': value,
      if (instance.dateDateTimeElement?.toJson() case final value?)
        '_dateDateTime': value,
      if (instance.application?.map((e) => e.toJson()).toList()
          case final value?)
        'application': value,
    };

_$SubstanceDefinitionImpl _$$SubstanceDefinitionImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.SubstanceDefinition) ??
          R5ResourceType.SubstanceDefinition,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      version: json['version'] as String?,
      versionElement: json['_version'] == null
          ? null
          : Element.fromJson(json['_version'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      classification: (json['classification'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      domain: json['domain'] == null
          ? null
          : CodeableConcept.fromJson(json['domain'] as Map<String, dynamic>),
      grade: (json['grade'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] == null
          ? null
          : FhirMarkdown.fromJson(json['description']),
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      informationSource: (json['informationSource'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      manufacturer: (json['manufacturer'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      supplier: (json['supplier'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      moiety: (json['moiety'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionMoiety.fromJson(e as Map<String, dynamic>))
          .toList(),
      characterization: (json['characterization'] as List<dynamic>?)
          ?.map((e) => SubstanceDefinitionCharacterization.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      property: (json['property'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionProperty.fromJson(e as Map<String, dynamic>))
          .toList(),
      referenceInformation: json['referenceInformation'] == null
          ? null
          : Reference.fromJson(
              json['referenceInformation'] as Map<String, dynamic>),
      molecularWeight: (json['molecularWeight'] as List<dynamic>?)
          ?.map((e) => SubstanceDefinitionMolecularWeight.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      structure: json['structure'] == null
          ? null
          : SubstanceDefinitionStructure.fromJson(
              json['structure'] as Map<String, dynamic>),
      code: (json['code'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionCode.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: (json['name'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionName.fromJson(e as Map<String, dynamic>))
          .toList(),
      relationship: (json['relationship'] as List<dynamic>?)
          ?.map((e) => SubstanceDefinitionRelationship.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      nucleicAcid: json['nucleicAcid'] == null
          ? null
          : Reference.fromJson(json['nucleicAcid'] as Map<String, dynamic>),
      polymer: json['polymer'] == null
          ? null
          : Reference.fromJson(json['polymer'] as Map<String, dynamic>),
      protein: json['protein'] == null
          ? null
          : Reference.fromJson(json['protein'] as Map<String, dynamic>),
      sourceMaterial: json['sourceMaterial'] == null
          ? null
          : SubstanceDefinitionSourceMaterial.fromJson(
              json['sourceMaterial'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceDefinitionImplToJson(
        _$SubstanceDefinitionImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.map((e) => e.toJson()).toList()
          case final value?)
        'identifier': value,
      if (instance.version case final value?) 'version': value,
      if (instance.versionElement?.toJson() case final value?)
        '_version': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.classification?.map((e) => e.toJson()).toList()
          case final value?)
        'classification': value,
      if (instance.domain?.toJson() case final value?) 'domain': value,
      if (instance.grade?.map((e) => e.toJson()).toList() case final value?)
        'grade': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.informationSource?.map((e) => e.toJson()).toList()
          case final value?)
        'informationSource': value,
      if (instance.note?.map((e) => e.toJson()).toList() case final value?)
        'note': value,
      if (instance.manufacturer?.map((e) => e.toJson()).toList()
          case final value?)
        'manufacturer': value,
      if (instance.supplier?.map((e) => e.toJson()).toList() case final value?)
        'supplier': value,
      if (instance.moiety?.map((e) => e.toJson()).toList() case final value?)
        'moiety': value,
      if (instance.characterization?.map((e) => e.toJson()).toList()
          case final value?)
        'characterization': value,
      if (instance.property?.map((e) => e.toJson()).toList() case final value?)
        'property': value,
      if (instance.referenceInformation?.toJson() case final value?)
        'referenceInformation': value,
      if (instance.molecularWeight?.map((e) => e.toJson()).toList()
          case final value?)
        'molecularWeight': value,
      if (instance.structure?.toJson() case final value?) 'structure': value,
      if (instance.code?.map((e) => e.toJson()).toList() case final value?)
        'code': value,
      if (instance.name?.map((e) => e.toJson()).toList() case final value?)
        'name': value,
      if (instance.relationship?.map((e) => e.toJson()).toList()
          case final value?)
        'relationship': value,
      if (instance.nucleicAcid?.toJson() case final value?)
        'nucleicAcid': value,
      if (instance.polymer?.toJson() case final value?) 'polymer': value,
      if (instance.protein?.toJson() case final value?) 'protein': value,
      if (instance.sourceMaterial?.toJson() case final value?)
        'sourceMaterial': value,
    };

_$SubstanceDefinitionMoietyImpl _$$SubstanceDefinitionMoietyImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionMoietyImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      stereochemistry: json['stereochemistry'] == null
          ? null
          : CodeableConcept.fromJson(
              json['stereochemistry'] as Map<String, dynamic>),
      opticalActivity: json['opticalActivity'] == null
          ? null
          : CodeableConcept.fromJson(
              json['opticalActivity'] as Map<String, dynamic>),
      molecularFormula: json['molecularFormula'] as String?,
      molecularFormulaElement: json['_molecularFormula'] == null
          ? null
          : Element.fromJson(json['_molecularFormula'] as Map<String, dynamic>),
      amountQuantity: json['amountQuantity'] == null
          ? null
          : Quantity.fromJson(json['amountQuantity'] as Map<String, dynamic>),
      amountString: json['amountString'] as String?,
      amountStringElement: json['_amountString'] == null
          ? null
          : Element.fromJson(json['_amountString'] as Map<String, dynamic>),
      measurementType: json['measurementType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['measurementType'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceDefinitionMoietyImplToJson(
        _$SubstanceDefinitionMoietyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.role?.toJson() case final value?) 'role': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      if (instance.stereochemistry?.toJson() case final value?)
        'stereochemistry': value,
      if (instance.opticalActivity?.toJson() case final value?)
        'opticalActivity': value,
      if (instance.molecularFormula case final value?)
        'molecularFormula': value,
      if (instance.molecularFormulaElement?.toJson() case final value?)
        '_molecularFormula': value,
      if (instance.amountQuantity?.toJson() case final value?)
        'amountQuantity': value,
      if (instance.amountString case final value?) 'amountString': value,
      if (instance.amountStringElement?.toJson() case final value?)
        '_amountString': value,
      if (instance.measurementType?.toJson() case final value?)
        'measurementType': value,
    };

_$SubstanceDefinitionCharacterizationImpl
    _$$SubstanceDefinitionCharacterizationImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceDefinitionCharacterizationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          technique: json['technique'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['technique'] as Map<String, dynamic>),
          form: json['form'] == null
              ? null
              : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
          description: json['description'] == null
              ? null
              : FhirMarkdown.fromJson(json['description']),
          descriptionElement: json['_description'] == null
              ? null
              : Element.fromJson(json['_description'] as Map<String, dynamic>),
          file: (json['file'] as List<dynamic>?)
              ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceDefinitionCharacterizationImplToJson(
        _$SubstanceDefinitionCharacterizationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.technique?.toJson() case final value?) 'technique': value,
      if (instance.form?.toJson() case final value?) 'form': value,
      if (instance.description?.toJson() case final value?)
        'description': value,
      if (instance.descriptionElement?.toJson() case final value?)
        '_description': value,
      if (instance.file?.map((e) => e.toJson()).toList() case final value?)
        'file': value,
    };

_$SubstanceDefinitionPropertyImpl _$$SubstanceDefinitionPropertyImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionPropertyImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      valueCodeableConcept: json['valueCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['valueCodeableConcept'] as Map<String, dynamic>),
      valueQuantity: json['valueQuantity'] == null
          ? null
          : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
      valueDate: json['valueDate'] == null
          ? null
          : FhirDate.fromJson(json['valueDate'] as String),
      valueDateElement: json['_valueDate'] == null
          ? null
          : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
      valueBoolean: json['valueBoolean'] == null
          ? null
          : FhirBoolean.fromJson(json['valueBoolean']),
      valueBooleanElement: json['_valueBoolean'] == null
          ? null
          : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
      valueAttachment: json['valueAttachment'] == null
          ? null
          : Attachment.fromJson(
              json['valueAttachment'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceDefinitionPropertyImplToJson(
        _$SubstanceDefinitionPropertyImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      'type': instance.type.toJson(),
      if (instance.valueCodeableConcept?.toJson() case final value?)
        'valueCodeableConcept': value,
      if (instance.valueQuantity?.toJson() case final value?)
        'valueQuantity': value,
      if (instance.valueDate?.toJson() case final value?) 'valueDate': value,
      if (instance.valueDateElement?.toJson() case final value?)
        '_valueDate': value,
      if (instance.valueBoolean?.toJson() case final value?)
        'valueBoolean': value,
      if (instance.valueBooleanElement?.toJson() case final value?)
        '_valueBoolean': value,
      if (instance.valueAttachment?.toJson() case final value?)
        'valueAttachment': value,
    };

_$SubstanceDefinitionMolecularWeightImpl
    _$$SubstanceDefinitionMolecularWeightImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceDefinitionMolecularWeightImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          method: json['method'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['method'] as Map<String, dynamic>),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          amount: Quantity.fromJson(json['amount'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceDefinitionMolecularWeightImplToJson(
        _$SubstanceDefinitionMolecularWeightImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.method?.toJson() case final value?) 'method': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      'amount': instance.amount.toJson(),
    };

_$SubstanceDefinitionStructureImpl _$$SubstanceDefinitionStructureImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionStructureImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      stereochemistry: json['stereochemistry'] == null
          ? null
          : CodeableConcept.fromJson(
              json['stereochemistry'] as Map<String, dynamic>),
      opticalActivity: json['opticalActivity'] == null
          ? null
          : CodeableConcept.fromJson(
              json['opticalActivity'] as Map<String, dynamic>),
      molecularFormula: json['molecularFormula'] as String?,
      molecularFormulaElement: json['_molecularFormula'] == null
          ? null
          : Element.fromJson(json['_molecularFormula'] as Map<String, dynamic>),
      molecularFormulaByMoiety: json['molecularFormulaByMoiety'] as String?,
      molecularFormulaByMoietyElement: json['_molecularFormulaByMoiety'] == null
          ? null
          : Element.fromJson(
              json['_molecularFormulaByMoiety'] as Map<String, dynamic>),
      molecularWeight: json['molecularWeight'] == null
          ? null
          : SubstanceDefinitionMolecularWeight.fromJson(
              json['molecularWeight'] as Map<String, dynamic>),
      technique: (json['technique'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      sourceDocument: (json['sourceDocument'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      representation: (json['representation'] as List<dynamic>?)
          ?.map((e) => SubstanceDefinitionRepresentation.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceDefinitionStructureImplToJson(
        _$SubstanceDefinitionStructureImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.stereochemistry?.toJson() case final value?)
        'stereochemistry': value,
      if (instance.opticalActivity?.toJson() case final value?)
        'opticalActivity': value,
      if (instance.molecularFormula case final value?)
        'molecularFormula': value,
      if (instance.molecularFormulaElement?.toJson() case final value?)
        '_molecularFormula': value,
      if (instance.molecularFormulaByMoiety case final value?)
        'molecularFormulaByMoiety': value,
      if (instance.molecularFormulaByMoietyElement?.toJson() case final value?)
        '_molecularFormulaByMoiety': value,
      if (instance.molecularWeight?.toJson() case final value?)
        'molecularWeight': value,
      if (instance.technique?.map((e) => e.toJson()).toList() case final value?)
        'technique': value,
      if (instance.sourceDocument?.map((e) => e.toJson()).toList()
          case final value?)
        'sourceDocument': value,
      if (instance.representation?.map((e) => e.toJson()).toList()
          case final value?)
        'representation': value,
    };

_$SubstanceDefinitionRepresentationImpl
    _$$SubstanceDefinitionRepresentationImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceDefinitionRepresentationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          representation: json['representation'] as String?,
          representationElement: json['_representation'] == null
              ? null
              : Element.fromJson(
                  json['_representation'] as Map<String, dynamic>),
          format: json['format'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['format'] as Map<String, dynamic>),
          document: json['document'] == null
              ? null
              : Reference.fromJson(json['document'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceDefinitionRepresentationImplToJson(
        _$SubstanceDefinitionRepresentationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.representation case final value?) 'representation': value,
      if (instance.representationElement?.toJson() case final value?)
        '_representation': value,
      if (instance.format?.toJson() case final value?) 'format': value,
      if (instance.document?.toJson() case final value?) 'document': value,
    };

_$SubstanceDefinitionCodeImpl _$$SubstanceDefinitionCodeImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionCodeImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      statusDate: json['statusDate'] == null
          ? null
          : FhirDateTime.fromJson(json['statusDate'] as String),
      statusDateElement: json['_statusDate'] == null
          ? null
          : Element.fromJson(json['_statusDate'] as Map<String, dynamic>),
      note: (json['note'] as List<dynamic>?)
          ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
          .toList(),
      source: (json['source'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceDefinitionCodeImplToJson(
        _$SubstanceDefinitionCodeImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.code?.toJson() case final value?) 'code': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.statusDate?.toJson() case final value?) 'statusDate': value,
      if (instance.statusDateElement?.toJson() case final value?)
        '_statusDate': value,
      if (instance.note?.map((e) => e.toJson()).toList() case final value?)
        'note': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceDefinitionNameImpl _$$SubstanceDefinitionNameImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionNameImpl(
      fhirId: json['id'] as String?,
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
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      preferred: json['preferred'] == null
          ? null
          : FhirBoolean.fromJson(json['preferred']),
      preferredElement: json['_preferred'] == null
          ? null
          : Element.fromJson(json['_preferred'] as Map<String, dynamic>),
      language: (json['language'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      domain: (json['domain'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      jurisdiction: (json['jurisdiction'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      synonym: (json['synonym'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionName.fromJson(e as Map<String, dynamic>))
          .toList(),
      translation: (json['translation'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionName.fromJson(e as Map<String, dynamic>))
          .toList(),
      official: (json['official'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceDefinitionOfficial.fromJson(e as Map<String, dynamic>))
          .toList(),
      source: (json['source'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceDefinitionNameImplToJson(
        _$SubstanceDefinitionNameImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.preferred?.toJson() case final value?) 'preferred': value,
      if (instance.preferredElement?.toJson() case final value?)
        '_preferred': value,
      if (instance.language?.map((e) => e.toJson()).toList() case final value?)
        'language': value,
      if (instance.domain?.map((e) => e.toJson()).toList() case final value?)
        'domain': value,
      if (instance.jurisdiction?.map((e) => e.toJson()).toList()
          case final value?)
        'jurisdiction': value,
      if (instance.synonym?.map((e) => e.toJson()).toList() case final value?)
        'synonym': value,
      if (instance.translation?.map((e) => e.toJson()).toList()
          case final value?)
        'translation': value,
      if (instance.official?.map((e) => e.toJson()).toList() case final value?)
        'official': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceDefinitionOfficialImpl _$$SubstanceDefinitionOfficialImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceDefinitionOfficialImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      authority: json['authority'] == null
          ? null
          : CodeableConcept.fromJson(json['authority'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : CodeableConcept.fromJson(json['status'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      dateElement: json['_date'] == null
          ? null
          : Element.fromJson(json['_date'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceDefinitionOfficialImplToJson(
        _$SubstanceDefinitionOfficialImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.authority?.toJson() case final value?) 'authority': value,
      if (instance.status?.toJson() case final value?) 'status': value,
      if (instance.date?.toJson() case final value?) 'date': value,
      if (instance.dateElement?.toJson() case final value?) '_date': value,
    };

_$SubstanceDefinitionRelationshipImpl
    _$$SubstanceDefinitionRelationshipImplFromJson(Map<String, dynamic> json) =>
        _$SubstanceDefinitionRelationshipImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          substanceDefinitionReference: json['substanceDefinitionReference'] ==
                  null
              ? null
              : Reference.fromJson(
                  json['substanceDefinitionReference'] as Map<String, dynamic>),
          substanceDefinitionCodeableConcept:
              json['substanceDefinitionCodeableConcept'] == null
                  ? null
                  : CodeableConcept.fromJson(
                      json['substanceDefinitionCodeableConcept']
                          as Map<String, dynamic>),
          type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          isDefining: json['isDefining'] == null
              ? null
              : FhirBoolean.fromJson(json['isDefining']),
          isDefiningElement: json['_isDefining'] == null
              ? null
              : Element.fromJson(json['_isDefining'] as Map<String, dynamic>),
          amountQuantity: json['amountQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['amountQuantity'] as Map<String, dynamic>),
          amountRatio: json['amountRatio'] == null
              ? null
              : Ratio.fromJson(json['amountRatio'] as Map<String, dynamic>),
          amountString: json['amountString'] as String?,
          amountStringElement: json['_amountString'] == null
              ? null
              : Element.fromJson(json['_amountString'] as Map<String, dynamic>),
          ratioHighLimitAmount: json['ratioHighLimitAmount'] == null
              ? null
              : Ratio.fromJson(
                  json['ratioHighLimitAmount'] as Map<String, dynamic>),
          comparator: json['comparator'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['comparator'] as Map<String, dynamic>),
          source: (json['source'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceDefinitionRelationshipImplToJson(
        _$SubstanceDefinitionRelationshipImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.substanceDefinitionReference?.toJson() case final value?)
        'substanceDefinitionReference': value,
      if (instance.substanceDefinitionCodeableConcept?.toJson()
          case final value?)
        'substanceDefinitionCodeableConcept': value,
      'type': instance.type.toJson(),
      if (instance.isDefining?.toJson() case final value?) 'isDefining': value,
      if (instance.isDefiningElement?.toJson() case final value?)
        '_isDefining': value,
      if (instance.amountQuantity?.toJson() case final value?)
        'amountQuantity': value,
      if (instance.amountRatio?.toJson() case final value?)
        'amountRatio': value,
      if (instance.amountString case final value?) 'amountString': value,
      if (instance.amountStringElement?.toJson() case final value?)
        '_amountString': value,
      if (instance.ratioHighLimitAmount?.toJson() case final value?)
        'ratioHighLimitAmount': value,
      if (instance.comparator?.toJson() case final value?) 'comparator': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceDefinitionSourceMaterialImpl
    _$$SubstanceDefinitionSourceMaterialImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceDefinitionSourceMaterialImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          genus: json['genus'] == null
              ? null
              : CodeableConcept.fromJson(json['genus'] as Map<String, dynamic>),
          species: json['species'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['species'] as Map<String, dynamic>),
          part_: json['part'] == null
              ? null
              : CodeableConcept.fromJson(json['part'] as Map<String, dynamic>),
          countryOfOrigin: (json['countryOfOrigin'] as List<dynamic>?)
              ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceDefinitionSourceMaterialImplToJson(
        _$SubstanceDefinitionSourceMaterialImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.genus?.toJson() case final value?) 'genus': value,
      if (instance.species?.toJson() case final value?) 'species': value,
      if (instance.part_?.toJson() case final value?) 'part': value,
      if (instance.countryOfOrigin?.map((e) => e.toJson()).toList()
          case final value?)
        'countryOfOrigin': value,
    };

_$SubstanceNucleicAcidImpl _$$SubstanceNucleicAcidImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceNucleicAcidImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.SubstanceNucleicAcid) ??
          R5ResourceType.SubstanceNucleicAcid,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      sequenceType: json['sequenceType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['sequenceType'] as Map<String, dynamic>),
      numberOfSubunits: json['numberOfSubunits'] == null
          ? null
          : FhirInteger.fromJson(json['numberOfSubunits']),
      numberOfSubunitsElement: json['_numberOfSubunits'] == null
          ? null
          : Element.fromJson(json['_numberOfSubunits'] as Map<String, dynamic>),
      areaOfHybridisation: json['areaOfHybridisation'] as String?,
      areaOfHybridisationElement: json['_areaOfHybridisation'] == null
          ? null
          : Element.fromJson(
              json['_areaOfHybridisation'] as Map<String, dynamic>),
      oligoNucleotideType: json['oligoNucleotideType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['oligoNucleotideType'] as Map<String, dynamic>),
      subunit: (json['subunit'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceNucleicAcidSubunit.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceNucleicAcidImplToJson(
        _$SubstanceNucleicAcidImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.sequenceType?.toJson() case final value?)
        'sequenceType': value,
      if (instance.numberOfSubunits?.toJson() case final value?)
        'numberOfSubunits': value,
      if (instance.numberOfSubunitsElement?.toJson() case final value?)
        '_numberOfSubunits': value,
      if (instance.areaOfHybridisation case final value?)
        'areaOfHybridisation': value,
      if (instance.areaOfHybridisationElement?.toJson() case final value?)
        '_areaOfHybridisation': value,
      if (instance.oligoNucleotideType?.toJson() case final value?)
        'oligoNucleotideType': value,
      if (instance.subunit?.map((e) => e.toJson()).toList() case final value?)
        'subunit': value,
    };

_$SubstanceNucleicAcidSubunitImpl _$$SubstanceNucleicAcidSubunitImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceNucleicAcidSubunitImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      subunit: json['subunit'] == null
          ? null
          : FhirInteger.fromJson(json['subunit']),
      subunitElement: json['_subunit'] == null
          ? null
          : Element.fromJson(json['_subunit'] as Map<String, dynamic>),
      sequence: json['sequence'] as String?,
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      length:
          json['length'] == null ? null : FhirInteger.fromJson(json['length']),
      lengthElement: json['_length'] == null
          ? null
          : Element.fromJson(json['_length'] as Map<String, dynamic>),
      sequenceAttachment: json['sequenceAttachment'] == null
          ? null
          : Attachment.fromJson(
              json['sequenceAttachment'] as Map<String, dynamic>),
      fivePrime: json['fivePrime'] == null
          ? null
          : CodeableConcept.fromJson(json['fivePrime'] as Map<String, dynamic>),
      threePrime: json['threePrime'] == null
          ? null
          : CodeableConcept.fromJson(
              json['threePrime'] as Map<String, dynamic>),
      linkage: (json['linkage'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceNucleicAcidLinkage.fromJson(e as Map<String, dynamic>))
          .toList(),
      sugar: (json['sugar'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceNucleicAcidSugar.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceNucleicAcidSubunitImplToJson(
        _$SubstanceNucleicAcidSubunitImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.subunit?.toJson() case final value?) 'subunit': value,
      if (instance.subunitElement?.toJson() case final value?)
        '_subunit': value,
      if (instance.sequence case final value?) 'sequence': value,
      if (instance.sequenceElement?.toJson() case final value?)
        '_sequence': value,
      if (instance.length?.toJson() case final value?) 'length': value,
      if (instance.lengthElement?.toJson() case final value?) '_length': value,
      if (instance.sequenceAttachment?.toJson() case final value?)
        'sequenceAttachment': value,
      if (instance.fivePrime?.toJson() case final value?) 'fivePrime': value,
      if (instance.threePrime?.toJson() case final value?) 'threePrime': value,
      if (instance.linkage?.map((e) => e.toJson()).toList() case final value?)
        'linkage': value,
      if (instance.sugar?.map((e) => e.toJson()).toList() case final value?)
        'sugar': value,
    };

_$SubstanceNucleicAcidLinkageImpl _$$SubstanceNucleicAcidLinkageImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceNucleicAcidLinkageImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      connectivity: json['connectivity'] as String?,
      connectivityElement: json['_connectivity'] == null
          ? null
          : Element.fromJson(json['_connectivity'] as Map<String, dynamic>),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      residueSite: json['residueSite'] as String?,
      residueSiteElement: json['_residueSite'] == null
          ? null
          : Element.fromJson(json['_residueSite'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceNucleicAcidLinkageImplToJson(
        _$SubstanceNucleicAcidLinkageImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.connectivity case final value?) 'connectivity': value,
      if (instance.connectivityElement?.toJson() case final value?)
        '_connectivity': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      if (instance.residueSite case final value?) 'residueSite': value,
      if (instance.residueSiteElement?.toJson() case final value?)
        '_residueSite': value,
    };

_$SubstanceNucleicAcidSugarImpl _$$SubstanceNucleicAcidSugarImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceNucleicAcidSugarImpl(
      fhirId: json['id'] as String?,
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
      residueSite: json['residueSite'] as String?,
      residueSiteElement: json['_residueSite'] == null
          ? null
          : Element.fromJson(json['_residueSite'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceNucleicAcidSugarImplToJson(
        _$SubstanceNucleicAcidSugarImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.name case final value?) 'name': value,
      if (instance.nameElement?.toJson() case final value?) '_name': value,
      if (instance.residueSite case final value?) 'residueSite': value,
      if (instance.residueSiteElement?.toJson() case final value?)
        '_residueSite': value,
    };

_$SubstancePolymerImpl _$$SubstancePolymerImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstancePolymerImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.SubstancePolymer) ??
          R5ResourceType.SubstancePolymer,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      class_: json['class'] == null
          ? null
          : CodeableConcept.fromJson(json['class'] as Map<String, dynamic>),
      geometry: json['geometry'] == null
          ? null
          : CodeableConcept.fromJson(json['geometry'] as Map<String, dynamic>),
      copolymerConnectivity: (json['copolymerConnectivity'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      modification: json['modification'] as String?,
      modificationElement: json['_modification'] == null
          ? null
          : Element.fromJson(json['_modification'] as Map<String, dynamic>),
      monomerSet: (json['monomerSet'] as List<dynamic>?)
          ?.map((e) =>
              SubstancePolymerMonomerSet.fromJson(e as Map<String, dynamic>))
          .toList(),
      repeat: (json['repeat'] as List<dynamic>?)
          ?.map(
              (e) => SubstancePolymerRepeat.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstancePolymerImplToJson(
        _$SubstancePolymerImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.identifier?.toJson() case final value?) 'identifier': value,
      if (instance.class_?.toJson() case final value?) 'class': value,
      if (instance.geometry?.toJson() case final value?) 'geometry': value,
      if (instance.copolymerConnectivity?.map((e) => e.toJson()).toList()
          case final value?)
        'copolymerConnectivity': value,
      if (instance.modification case final value?) 'modification': value,
      if (instance.modificationElement?.toJson() case final value?)
        '_modification': value,
      if (instance.monomerSet?.map((e) => e.toJson()).toList()
          case final value?)
        'monomerSet': value,
      if (instance.repeat?.map((e) => e.toJson()).toList() case final value?)
        'repeat': value,
    };

_$SubstancePolymerMonomerSetImpl _$$SubstancePolymerMonomerSetImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstancePolymerMonomerSetImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      ratioType: json['ratioType'] == null
          ? null
          : CodeableConcept.fromJson(json['ratioType'] as Map<String, dynamic>),
      startingMaterial: (json['startingMaterial'] as List<dynamic>?)
          ?.map((e) => SubstancePolymerStartingMaterial.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstancePolymerMonomerSetImplToJson(
        _$SubstancePolymerMonomerSetImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.ratioType?.toJson() case final value?) 'ratioType': value,
      if (instance.startingMaterial?.map((e) => e.toJson()).toList()
          case final value?)
        'startingMaterial': value,
    };

_$SubstancePolymerStartingMaterialImpl
    _$$SubstancePolymerStartingMaterialImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstancePolymerStartingMaterialImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          code: json['code'] == null
              ? null
              : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
          category: json['category'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['category'] as Map<String, dynamic>),
          isDefining: json['isDefining'] == null
              ? null
              : FhirBoolean.fromJson(json['isDefining']),
          isDefiningElement: json['_isDefining'] == null
              ? null
              : Element.fromJson(json['_isDefining'] as Map<String, dynamic>),
          amount: json['amount'] == null
              ? null
              : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstancePolymerStartingMaterialImplToJson(
        _$SubstancePolymerStartingMaterialImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.code?.toJson() case final value?) 'code': value,
      if (instance.category?.toJson() case final value?) 'category': value,
      if (instance.isDefining?.toJson() case final value?) 'isDefining': value,
      if (instance.isDefiningElement?.toJson() case final value?)
        '_isDefining': value,
      if (instance.amount?.toJson() case final value?) 'amount': value,
    };

_$SubstancePolymerRepeatImpl _$$SubstancePolymerRepeatImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstancePolymerRepeatImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      averageMolecularFormula: json['averageMolecularFormula'] as String?,
      averageMolecularFormulaElement: json['_averageMolecularFormula'] == null
          ? null
          : Element.fromJson(
              json['_averageMolecularFormula'] as Map<String, dynamic>),
      repeatUnitAmountType: json['repeatUnitAmountType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['repeatUnitAmountType'] as Map<String, dynamic>),
      repeatUnit: (json['repeatUnit'] as List<dynamic>?)
          ?.map((e) =>
              SubstancePolymerRepeatUnit.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstancePolymerRepeatImplToJson(
        _$SubstancePolymerRepeatImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.averageMolecularFormula case final value?)
        'averageMolecularFormula': value,
      if (instance.averageMolecularFormulaElement?.toJson() case final value?)
        '_averageMolecularFormula': value,
      if (instance.repeatUnitAmountType?.toJson() case final value?)
        'repeatUnitAmountType': value,
      if (instance.repeatUnit?.map((e) => e.toJson()).toList()
          case final value?)
        'repeatUnit': value,
    };

_$SubstancePolymerRepeatUnitImpl _$$SubstancePolymerRepeatUnitImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstancePolymerRepeatUnitImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      unit: json['unit'] as String?,
      unitElement: json['_unit'] == null
          ? null
          : Element.fromJson(json['_unit'] as Map<String, dynamic>),
      orientation: json['orientation'] == null
          ? null
          : CodeableConcept.fromJson(
              json['orientation'] as Map<String, dynamic>),
      amount:
          json['amount'] == null ? null : FhirInteger.fromJson(json['amount']),
      amountElement: json['_amount'] == null
          ? null
          : Element.fromJson(json['_amount'] as Map<String, dynamic>),
      degreeOfPolymerisation: (json['degreeOfPolymerisation'] as List<dynamic>?)
          ?.map((e) => SubstancePolymerDegreeOfPolymerisation.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      structuralRepresentation:
          (json['structuralRepresentation'] as List<dynamic>?)
              ?.map((e) => SubstancePolymerStructuralRepresentation.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
    );

Map<String, dynamic> _$$SubstancePolymerRepeatUnitImplToJson(
        _$SubstancePolymerRepeatUnitImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.unit case final value?) 'unit': value,
      if (instance.unitElement?.toJson() case final value?) '_unit': value,
      if (instance.orientation?.toJson() case final value?)
        'orientation': value,
      if (instance.amount?.toJson() case final value?) 'amount': value,
      if (instance.amountElement?.toJson() case final value?) '_amount': value,
      if (instance.degreeOfPolymerisation?.map((e) => e.toJson()).toList()
          case final value?)
        'degreeOfPolymerisation': value,
      if (instance.structuralRepresentation?.map((e) => e.toJson()).toList()
          case final value?)
        'structuralRepresentation': value,
    };

_$SubstancePolymerDegreeOfPolymerisationImpl
    _$$SubstancePolymerDegreeOfPolymerisationImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstancePolymerDegreeOfPolymerisationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          average: json['average'] == null
              ? null
              : FhirInteger.fromJson(json['average']),
          averageElement: json['_average'] == null
              ? null
              : Element.fromJson(json['_average'] as Map<String, dynamic>),
          low: json['low'] == null ? null : FhirInteger.fromJson(json['low']),
          lowElement: json['_low'] == null
              ? null
              : Element.fromJson(json['_low'] as Map<String, dynamic>),
          high:
              json['high'] == null ? null : FhirInteger.fromJson(json['high']),
          highElement: json['_high'] == null
              ? null
              : Element.fromJson(json['_high'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstancePolymerDegreeOfPolymerisationImplToJson(
        _$SubstancePolymerDegreeOfPolymerisationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.average?.toJson() case final value?) 'average': value,
      if (instance.averageElement?.toJson() case final value?)
        '_average': value,
      if (instance.low?.toJson() case final value?) 'low': value,
      if (instance.lowElement?.toJson() case final value?) '_low': value,
      if (instance.high?.toJson() case final value?) 'high': value,
      if (instance.highElement?.toJson() case final value?) '_high': value,
    };

_$SubstancePolymerStructuralRepresentationImpl
    _$$SubstancePolymerStructuralRepresentationImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstancePolymerStructuralRepresentationImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          representation: json['representation'] as String?,
          representationElement: json['_representation'] == null
              ? null
              : Element.fromJson(
                  json['_representation'] as Map<String, dynamic>),
          format: json['format'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['format'] as Map<String, dynamic>),
          attachment: json['attachment'] == null
              ? null
              : Attachment.fromJson(json['attachment'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstancePolymerStructuralRepresentationImplToJson(
        _$SubstancePolymerStructuralRepresentationImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.representation case final value?) 'representation': value,
      if (instance.representationElement?.toJson() case final value?)
        '_representation': value,
      if (instance.format?.toJson() case final value?) 'format': value,
      if (instance.attachment?.toJson() case final value?) 'attachment': value,
    };

_$SubstanceProteinImpl _$$SubstanceProteinImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceProteinImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.SubstanceProtein) ??
          R5ResourceType.SubstanceProtein,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      sequenceType: json['sequenceType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['sequenceType'] as Map<String, dynamic>),
      numberOfSubunits: json['numberOfSubunits'] == null
          ? null
          : FhirInteger.fromJson(json['numberOfSubunits']),
      numberOfSubunitsElement: json['_numberOfSubunits'] == null
          ? null
          : Element.fromJson(json['_numberOfSubunits'] as Map<String, dynamic>),
      disulfideLinkage: (json['disulfideLinkage'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      disulfideLinkageElement: (json['_disulfideLinkage'] as List<dynamic>?)
          ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
          .toList(),
      subunit: (json['subunit'] as List<dynamic>?)
          ?.map((e) =>
              SubstanceProteinSubunit.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceProteinImplToJson(
        _$SubstanceProteinImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.sequenceType?.toJson() case final value?)
        'sequenceType': value,
      if (instance.numberOfSubunits?.toJson() case final value?)
        'numberOfSubunits': value,
      if (instance.numberOfSubunitsElement?.toJson() case final value?)
        '_numberOfSubunits': value,
      if (instance.disulfideLinkage case final value?)
        'disulfideLinkage': value,
      if (instance.disulfideLinkageElement?.map((e) => e.toJson()).toList()
          case final value?)
        '_disulfideLinkage': value,
      if (instance.subunit?.map((e) => e.toJson()).toList() case final value?)
        'subunit': value,
    };

_$SubstanceProteinSubunitImpl _$$SubstanceProteinSubunitImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceProteinSubunitImpl(
      fhirId: json['id'] as String?,
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      subunit: json['subunit'] == null
          ? null
          : FhirInteger.fromJson(json['subunit']),
      subunitElement: json['_subunit'] == null
          ? null
          : Element.fromJson(json['_subunit'] as Map<String, dynamic>),
      sequence: json['sequence'] as String?,
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      length:
          json['length'] == null ? null : FhirInteger.fromJson(json['length']),
      lengthElement: json['_length'] == null
          ? null
          : Element.fromJson(json['_length'] as Map<String, dynamic>),
      sequenceAttachment: json['sequenceAttachment'] == null
          ? null
          : Attachment.fromJson(
              json['sequenceAttachment'] as Map<String, dynamic>),
      nTerminalModificationId: json['nTerminalModificationId'] == null
          ? null
          : Identifier.fromJson(
              json['nTerminalModificationId'] as Map<String, dynamic>),
      nTerminalModification: json['nTerminalModification'] as String?,
      nTerminalModificationElement: json['_nTerminalModification'] == null
          ? null
          : Element.fromJson(
              json['_nTerminalModification'] as Map<String, dynamic>),
      cTerminalModificationId: json['cTerminalModificationId'] == null
          ? null
          : Identifier.fromJson(
              json['cTerminalModificationId'] as Map<String, dynamic>),
      cTerminalModification: json['cTerminalModification'] as String?,
      cTerminalModificationElement: json['_cTerminalModification'] == null
          ? null
          : Element.fromJson(
              json['_cTerminalModification'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubstanceProteinSubunitImplToJson(
        _$SubstanceProteinSubunitImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.subunit?.toJson() case final value?) 'subunit': value,
      if (instance.subunitElement?.toJson() case final value?)
        '_subunit': value,
      if (instance.sequence case final value?) 'sequence': value,
      if (instance.sequenceElement?.toJson() case final value?)
        '_sequence': value,
      if (instance.length?.toJson() case final value?) 'length': value,
      if (instance.lengthElement?.toJson() case final value?) '_length': value,
      if (instance.sequenceAttachment?.toJson() case final value?)
        'sequenceAttachment': value,
      if (instance.nTerminalModificationId?.toJson() case final value?)
        'nTerminalModificationId': value,
      if (instance.nTerminalModification case final value?)
        'nTerminalModification': value,
      if (instance.nTerminalModificationElement?.toJson() case final value?)
        '_nTerminalModification': value,
      if (instance.cTerminalModificationId?.toJson() case final value?)
        'cTerminalModificationId': value,
      if (instance.cTerminalModification case final value?)
        'cTerminalModification': value,
      if (instance.cTerminalModificationElement?.toJson() case final value?)
        '_cTerminalModification': value,
    };

_$SubstanceReferenceInformationImpl
    _$$SubstanceReferenceInformationImplFromJson(Map<String, dynamic> json) =>
        _$SubstanceReferenceInformationImpl(
          resourceType: $enumDecodeNullable(
                  _$R5ResourceTypeEnumMap, json['resourceType'],
                  unknownValue: R5ResourceType.SubstanceReferenceInformation) ??
              R5ResourceType.SubstanceReferenceInformation,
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
              : Element.fromJson(
                  json['_implicitRules'] as Map<String, dynamic>),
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
          comment: json['comment'] as String?,
          commentElement: json['_comment'] == null
              ? null
              : Element.fromJson(json['_comment'] as Map<String, dynamic>),
          gene: (json['gene'] as List<dynamic>?)
              ?.map((e) => SubstanceReferenceInformationGene.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          geneElement: (json['geneElement'] as List<dynamic>?)
              ?.map((e) => SubstanceReferenceInformationGeneElement.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          target: (json['target'] as List<dynamic>?)
              ?.map((e) => SubstanceReferenceInformationTarget.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceReferenceInformationImplToJson(
        _$SubstanceReferenceInformationImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.comment case final value?) 'comment': value,
      if (instance.commentElement?.toJson() case final value?)
        '_comment': value,
      if (instance.gene?.map((e) => e.toJson()).toList() case final value?)
        'gene': value,
      if (instance.geneElement?.map((e) => e.toJson()).toList()
          case final value?)
        'geneElement': value,
      if (instance.target?.map((e) => e.toJson()).toList() case final value?)
        'target': value,
    };

_$SubstanceReferenceInformationGeneImpl
    _$$SubstanceReferenceInformationGeneImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceReferenceInformationGeneImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          geneSequenceOrigin: json['geneSequenceOrigin'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['geneSequenceOrigin'] as Map<String, dynamic>),
          gene: json['gene'] == null
              ? null
              : CodeableConcept.fromJson(json['gene'] as Map<String, dynamic>),
          source: (json['source'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceReferenceInformationGeneImplToJson(
        _$SubstanceReferenceInformationGeneImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.geneSequenceOrigin?.toJson() case final value?)
        'geneSequenceOrigin': value,
      if (instance.gene?.toJson() case final value?) 'gene': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceReferenceInformationGeneElementImpl
    _$$SubstanceReferenceInformationGeneElementImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceReferenceInformationGeneElementImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          element: json['element'] == null
              ? null
              : Identifier.fromJson(json['element'] as Map<String, dynamic>),
          source: (json['source'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceReferenceInformationGeneElementImplToJson(
        _$SubstanceReferenceInformationGeneElementImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.element?.toJson() case final value?) 'element': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceReferenceInformationTargetImpl
    _$$SubstanceReferenceInformationTargetImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceReferenceInformationTargetImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          target: json['target'] == null
              ? null
              : Identifier.fromJson(json['target'] as Map<String, dynamic>),
          type: json['type'] == null
              ? null
              : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
          interaction: json['interaction'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['interaction'] as Map<String, dynamic>),
          organism: json['organism'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['organism'] as Map<String, dynamic>),
          organismType: json['organismType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['organismType'] as Map<String, dynamic>),
          amountQuantity: json['amountQuantity'] == null
              ? null
              : Quantity.fromJson(
                  json['amountQuantity'] as Map<String, dynamic>),
          amountRange: json['amountRange'] == null
              ? null
              : Range.fromJson(json['amountRange'] as Map<String, dynamic>),
          amountString: json['amountString'] as String?,
          amountStringElement: json['_amountString'] == null
              ? null
              : Element.fromJson(json['_amountString'] as Map<String, dynamic>),
          amountType: json['amountType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['amountType'] as Map<String, dynamic>),
          source: (json['source'] as List<dynamic>?)
              ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
              .toList(),
        );

Map<String, dynamic> _$$SubstanceReferenceInformationTargetImplToJson(
        _$SubstanceReferenceInformationTargetImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.target?.toJson() case final value?) 'target': value,
      if (instance.type?.toJson() case final value?) 'type': value,
      if (instance.interaction?.toJson() case final value?)
        'interaction': value,
      if (instance.organism?.toJson() case final value?) 'organism': value,
      if (instance.organismType?.toJson() case final value?)
        'organismType': value,
      if (instance.amountQuantity?.toJson() case final value?)
        'amountQuantity': value,
      if (instance.amountRange?.toJson() case final value?)
        'amountRange': value,
      if (instance.amountString case final value?) 'amountString': value,
      if (instance.amountStringElement?.toJson() case final value?)
        '_amountString': value,
      if (instance.amountType?.toJson() case final value?) 'amountType': value,
      if (instance.source?.map((e) => e.toJson()).toList() case final value?)
        'source': value,
    };

_$SubstanceSourceMaterialImpl _$$SubstanceSourceMaterialImplFromJson(
        Map<String, dynamic> json) =>
    _$SubstanceSourceMaterialImpl(
      resourceType: $enumDecodeNullable(
              _$R5ResourceTypeEnumMap, json['resourceType'],
              unknownValue: R5ResourceType.SubstanceSourceMaterial) ??
          R5ResourceType.SubstanceSourceMaterial,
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
      language:
          json['language'] == null ? null : FhirCode.fromJson(json['language']),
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
      sourceMaterialClass: json['sourceMaterialClass'] == null
          ? null
          : CodeableConcept.fromJson(
              json['sourceMaterialClass'] as Map<String, dynamic>),
      sourceMaterialType: json['sourceMaterialType'] == null
          ? null
          : CodeableConcept.fromJson(
              json['sourceMaterialType'] as Map<String, dynamic>),
      sourceMaterialState: json['sourceMaterialState'] == null
          ? null
          : CodeableConcept.fromJson(
              json['sourceMaterialState'] as Map<String, dynamic>),
      organismId: json['organismId'] == null
          ? null
          : Identifier.fromJson(json['organismId'] as Map<String, dynamic>),
      organismName: json['organismName'] as String?,
      organismNameElement: json['_organismName'] == null
          ? null
          : Element.fromJson(json['_organismName'] as Map<String, dynamic>),
      parentSubstanceId: (json['parentSubstanceId'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      parentSubstanceName: (json['parentSubstanceName'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      parentSubstanceNameElement:
          (json['_parentSubstanceName'] as List<dynamic>?)
              ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
              .toList(),
      countryOfOrigin: (json['countryOfOrigin'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      geographicalLocation: (json['geographicalLocation'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      geographicalLocationElement:
          (json['_geographicalLocation'] as List<dynamic>?)
              ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
              .toList(),
      developmentStage: json['developmentStage'] == null
          ? null
          : CodeableConcept.fromJson(
              json['developmentStage'] as Map<String, dynamic>),
      fractionDescription: (json['fractionDescription'] as List<dynamic>?)
          ?.map((e) => SubstanceSourceMaterialFractionDescription.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      organism: json['organism'] == null
          ? null
          : SubstanceSourceMaterialOrganism.fromJson(
              json['organism'] as Map<String, dynamic>),
      partDescription: (json['partDescription'] as List<dynamic>?)
          ?.map((e) => SubstanceSourceMaterialPartDescription.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SubstanceSourceMaterialImplToJson(
        _$SubstanceSourceMaterialImpl instance) =>
    <String, dynamic>{
      'resourceType': _$R5ResourceTypeEnumMap[instance.resourceType]!,
      if (instance.fhirId?.toJson() case final value?) 'id': value,
      if (instance.meta?.toJson() case final value?) 'meta': value,
      if (instance.implicitRules?.toJson() case final value?)
        'implicitRules': value,
      if (instance.implicitRulesElement?.toJson() case final value?)
        '_implicitRules': value,
      if (instance.language?.toJson() case final value?) 'language': value,
      if (instance.languageElement?.toJson() case final value?)
        '_language': value,
      if (instance.text?.toJson() case final value?) 'text': value,
      if (instance.contained?.map((e) => e.toJson()).toList() case final value?)
        'contained': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.sourceMaterialClass?.toJson() case final value?)
        'sourceMaterialClass': value,
      if (instance.sourceMaterialType?.toJson() case final value?)
        'sourceMaterialType': value,
      if (instance.sourceMaterialState?.toJson() case final value?)
        'sourceMaterialState': value,
      if (instance.organismId?.toJson() case final value?) 'organismId': value,
      if (instance.organismName case final value?) 'organismName': value,
      if (instance.organismNameElement?.toJson() case final value?)
        '_organismName': value,
      if (instance.parentSubstanceId?.map((e) => e.toJson()).toList()
          case final value?)
        'parentSubstanceId': value,
      if (instance.parentSubstanceName case final value?)
        'parentSubstanceName': value,
      if (instance.parentSubstanceNameElement?.map((e) => e.toJson()).toList()
          case final value?)
        '_parentSubstanceName': value,
      if (instance.countryOfOrigin?.map((e) => e.toJson()).toList()
          case final value?)
        'countryOfOrigin': value,
      if (instance.geographicalLocation case final value?)
        'geographicalLocation': value,
      if (instance.geographicalLocationElement?.map((e) => e.toJson()).toList()
          case final value?)
        '_geographicalLocation': value,
      if (instance.developmentStage?.toJson() case final value?)
        'developmentStage': value,
      if (instance.fractionDescription?.map((e) => e.toJson()).toList()
          case final value?)
        'fractionDescription': value,
      if (instance.organism?.toJson() case final value?) 'organism': value,
      if (instance.partDescription?.map((e) => e.toJson()).toList()
          case final value?)
        'partDescription': value,
    };

_$SubstanceSourceMaterialFractionDescriptionImpl
    _$$SubstanceSourceMaterialFractionDescriptionImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialFractionDescriptionImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          fraction: json['fraction'] as String?,
          fractionElement: json['_fraction'] == null
              ? null
              : Element.fromJson(json['_fraction'] as Map<String, dynamic>),
          materialType: json['materialType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['materialType'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialFractionDescriptionImplToJson(
        _$SubstanceSourceMaterialFractionDescriptionImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.fraction case final value?) 'fraction': value,
      if (instance.fractionElement?.toJson() case final value?)
        '_fraction': value,
      if (instance.materialType?.toJson() case final value?)
        'materialType': value,
    };

_$SubstanceSourceMaterialOrganismImpl
    _$$SubstanceSourceMaterialOrganismImplFromJson(Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialOrganismImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          family: json['family'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['family'] as Map<String, dynamic>),
          genus: json['genus'] == null
              ? null
              : CodeableConcept.fromJson(json['genus'] as Map<String, dynamic>),
          species: json['species'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['species'] as Map<String, dynamic>),
          intraspecificType: json['intraspecificType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['intraspecificType'] as Map<String, dynamic>),
          intraspecificDescription: json['intraspecificDescription'] as String?,
          intraspecificDescriptionElement: json['_intraspecificDescription'] ==
                  null
              ? null
              : Element.fromJson(
                  json['_intraspecificDescription'] as Map<String, dynamic>),
          author: (json['author'] as List<dynamic>?)
              ?.map((e) => SubstanceSourceMaterialAuthor.fromJson(
                  e as Map<String, dynamic>))
              .toList(),
          hybrid: json['hybrid'] == null
              ? null
              : SubstanceSourceMaterialHybrid.fromJson(
                  json['hybrid'] as Map<String, dynamic>),
          organismGeneral: json['organismGeneral'] == null
              ? null
              : SubstanceSourceMaterialOrganismGeneral.fromJson(
                  json['organismGeneral'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialOrganismImplToJson(
        _$SubstanceSourceMaterialOrganismImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.family?.toJson() case final value?) 'family': value,
      if (instance.genus?.toJson() case final value?) 'genus': value,
      if (instance.species?.toJson() case final value?) 'species': value,
      if (instance.intraspecificType?.toJson() case final value?)
        'intraspecificType': value,
      if (instance.intraspecificDescription case final value?)
        'intraspecificDescription': value,
      if (instance.intraspecificDescriptionElement?.toJson() case final value?)
        '_intraspecificDescription': value,
      if (instance.author?.map((e) => e.toJson()).toList() case final value?)
        'author': value,
      if (instance.hybrid?.toJson() case final value?) 'hybrid': value,
      if (instance.organismGeneral?.toJson() case final value?)
        'organismGeneral': value,
    };

_$SubstanceSourceMaterialAuthorImpl
    _$$SubstanceSourceMaterialAuthorImplFromJson(Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialAuthorImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          authorType: json['authorType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['authorType'] as Map<String, dynamic>),
          authorDescription: json['authorDescription'] as String?,
          authorDescriptionElement: json['_authorDescription'] == null
              ? null
              : Element.fromJson(
                  json['_authorDescription'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialAuthorImplToJson(
        _$SubstanceSourceMaterialAuthorImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.authorType?.toJson() case final value?) 'authorType': value,
      if (instance.authorDescription case final value?)
        'authorDescription': value,
      if (instance.authorDescriptionElement?.toJson() case final value?)
        '_authorDescription': value,
    };

_$SubstanceSourceMaterialHybridImpl
    _$$SubstanceSourceMaterialHybridImplFromJson(Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialHybridImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          maternalOrganismId: json['maternalOrganismId'] as String?,
          maternalOrganismIdElement: json['_maternalOrganismId'] == null
              ? null
              : Element.fromJson(
                  json['_maternalOrganismId'] as Map<String, dynamic>),
          maternalOrganismName: json['maternalOrganismName'] as String?,
          maternalOrganismNameElement: json['_maternalOrganismName'] == null
              ? null
              : Element.fromJson(
                  json['_maternalOrganismName'] as Map<String, dynamic>),
          paternalOrganismId: json['paternalOrganismId'] as String?,
          paternalOrganismIdElement: json['_paternalOrganismId'] == null
              ? null
              : Element.fromJson(
                  json['_paternalOrganismId'] as Map<String, dynamic>),
          paternalOrganismName: json['paternalOrganismName'] as String?,
          paternalOrganismNameElement: json['_paternalOrganismName'] == null
              ? null
              : Element.fromJson(
                  json['_paternalOrganismName'] as Map<String, dynamic>),
          hybridType: json['hybridType'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['hybridType'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialHybridImplToJson(
        _$SubstanceSourceMaterialHybridImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.maternalOrganismId case final value?)
        'maternalOrganismId': value,
      if (instance.maternalOrganismIdElement?.toJson() case final value?)
        '_maternalOrganismId': value,
      if (instance.maternalOrganismName case final value?)
        'maternalOrganismName': value,
      if (instance.maternalOrganismNameElement?.toJson() case final value?)
        '_maternalOrganismName': value,
      if (instance.paternalOrganismId case final value?)
        'paternalOrganismId': value,
      if (instance.paternalOrganismIdElement?.toJson() case final value?)
        '_paternalOrganismId': value,
      if (instance.paternalOrganismName case final value?)
        'paternalOrganismName': value,
      if (instance.paternalOrganismNameElement?.toJson() case final value?)
        '_paternalOrganismName': value,
      if (instance.hybridType?.toJson() case final value?) 'hybridType': value,
    };

_$SubstanceSourceMaterialOrganismGeneralImpl
    _$$SubstanceSourceMaterialOrganismGeneralImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialOrganismGeneralImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          kingdom: json['kingdom'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['kingdom'] as Map<String, dynamic>),
          phylum: json['phylum'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['phylum'] as Map<String, dynamic>),
          class_: json['class'] == null
              ? null
              : CodeableConcept.fromJson(json['class'] as Map<String, dynamic>),
          order: json['order'] == null
              ? null
              : CodeableConcept.fromJson(json['order'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialOrganismGeneralImplToJson(
        _$SubstanceSourceMaterialOrganismGeneralImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.kingdom?.toJson() case final value?) 'kingdom': value,
      if (instance.phylum?.toJson() case final value?) 'phylum': value,
      if (instance.class_?.toJson() case final value?) 'class': value,
      if (instance.order?.toJson() case final value?) 'order': value,
    };

_$SubstanceSourceMaterialPartDescriptionImpl
    _$$SubstanceSourceMaterialPartDescriptionImplFromJson(
            Map<String, dynamic> json) =>
        _$SubstanceSourceMaterialPartDescriptionImpl(
          fhirId: json['id'] as String?,
          extension_: (json['extension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          modifierExtension: (json['modifierExtension'] as List<dynamic>?)
              ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
              .toList(),
          part_: json['part'] == null
              ? null
              : CodeableConcept.fromJson(json['part'] as Map<String, dynamic>),
          partLocation: json['partLocation'] == null
              ? null
              : CodeableConcept.fromJson(
                  json['partLocation'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$$SubstanceSourceMaterialPartDescriptionImplToJson(
        _$SubstanceSourceMaterialPartDescriptionImpl instance) =>
    <String, dynamic>{
      if (instance.fhirId case final value?) 'id': value,
      if (instance.extension_?.map((e) => e.toJson()).toList()
          case final value?)
        'extension': value,
      if (instance.modifierExtension?.map((e) => e.toJson()).toList()
          case final value?)
        'modifierExtension': value,
      if (instance.part_?.toJson() case final value?) 'part': value,
      if (instance.partLocation?.toJson() case final value?)
        'partLocation': value,
    };
