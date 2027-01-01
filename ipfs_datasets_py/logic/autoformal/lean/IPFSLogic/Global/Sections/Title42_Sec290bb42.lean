-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c7f8429ece4e2071bad9d25e2358b749abb6855db14ddf307a8e14aae8886a
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c4b8fdf5e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Funding contingency Paragraph (2)", verb := "shall not apply", complement := "to a fiscal year unless the amount made available to carry out this section for such fiscal year exceeds the amount appropriated to carry out this section (as in effect before December 29, 2022 ) for fiscal year 2022", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport23160 :
    readConstitutive rule = ("Funding contingency Paragraph (2)", "shall not apply", "to a fiscal year unless the amount made available to carry out this section for such fiscal year exceeds the amount appropriated to carry out this section (as in effect before December 29, 2022 ) for fiscal year 2022", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport23160
end c4b8fdf5e

-- Original draft: clause:sha256:5dfb3f11b204fcd2934aa24b19b2ac3eab984343e4e11c76534cff58ca6ec307
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace cafba307e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duration_a_grant_alt_cooperative_agreement", action := "be_for", object := "period_non", conditions := ["cross_reference_this_section", "recipient_exceed_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23155 :
    readRule rule = ("O", "duration_a_grant_alt_cooperative_agreement",
      "be_for", "period_non",
      ["cross_reference_this_section", "recipient_exceed_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23155
end cafba307e

-- Original draft: clause:sha256:6ad3ef4a94063624bc99936890dc07422890f73ee163878cd9ccf3bd100ebae8
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace ce9eafdd9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_dissemination", action := "provide", object := "such_assistance", conditions := ["actor_qualifier_described_in_paragraph_1_toward_recipients_of_a_396fc8ad", "actor_qualifier_of_technical_information_in_addition_toward_providing_the_assistance", "discourse_also", "locative_integrated_care_activities_asm_the_secretary_determines_appropriate", "locative_outpatient_mental_health", "locative_plus_addiction_treatment_centers_community_mental_health_centers_6933bda9", "locative_primary_health_care_practices_the_community_based_organizations_plus_other_entities_engaging", "locative_section_223_of_the_protecting_access", "recipient_medicare_act_of_2014_primary_care_organizations_such_721b4392", "recipient_other_states_plus_political_subdivisions_of_states_indian_40a07f1d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23159 :
    readRule rule = ("P", "additional_dissemination",
      "provide", "such_assistance",
      ["actor_qualifier_described_in_paragraph_1_toward_recipients_of_a_396fc8ad", "actor_qualifier_of_technical_information_in_addition_toward_providing_the_assistance", "discourse_also", "locative_integrated_care_activities_asm_the_secretary_determines_appropriate", "locative_outpatient_mental_health", "locative_plus_addiction_treatment_centers_community_mental_health_centers_6933bda9", "locative_primary_health_care_practices_the_community_based_organizations_plus_other_entities_engaging", "locative_section_223_of_the_protecting_access", "recipient_medicare_act_of_2014_primary_care_organizations_such_721b4392", "recipient_other_states_plus_political_subdivisions_of_states_indian_40a07f1d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23159
end ce9eafdd9

-- Original draft: clause:sha256:a3733d206388d27824dc085a92b82e2ff8569b6f16a085984942d508adac9f82
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c1a62a575

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such annual report", verb := "shall include", complement := "— (1) the progress made to reduce barriers to integrated care as described in the entity’s application under subsection (c); (2) a description of outcomes with respect to each special population listed in subsection (a)(4), including outcomes related to education, employment, and housing, or, as applicable and appropriate, outcomes for such populations receiving behavioral health care through the psychiatric collaborative care model in primary care practices; and (3) progress in meeting performance metrics and other relevant benchmarks; and (4) such other information that the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport23157 :
    readConstitutive rule = ("Such annual report", "shall include", "— (1) the progress made to reduce barriers to integrated care as described in the entity’s application under subsection (c); (2) a description of outcomes with respect to each special population listed in subsection (a)(4), including outcomes related to education, employment, and housing, or, as applicable and appropriate, outcomes for such populations receiving behavioral health care through the psychiatric collaborative care model in primary care practices; and (3) progress in meeting performance metrics and other relevant benchmarks; and (4) such other information that the Secretary may require", [], []) := rfl

#print axioms shardTransport23157
end c1a62a575

-- Original draft: clause:sha256:b109bf94ffc987cf9dc2f019afc3f778714f4878abc3475b236d185865b79a6d
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c6fd1a368

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "appropriate_information_training_plus_technical_assistance", conditions := ["adjunct_1_alt_more_primary_care_practices", "adjunct_a_development_plus_selection_of_integrated_care_models_b87c7bce", "condition_eligible_entity_ism_collaborating", "cross_reference_b_2", "locative_implementing_the_psychiatric_collaborative_care_model", "locative_integrated_care_c_establishment_of_organizational_practices", "locative_order", "purpose_primary_behavioral_health_care_integration_1_certain_recipients_the_secretary", "purpose_purposes_of_implementing_the_psychiatric_collaborative_care_model", "recipient_eligible_entities_thatm_receive_a_grant_alt_cooperative_agreement", "recipient_help_such_entities_meet_the_requirements_of_this_section_including_assistance", "recipient_support_operational_plus_administrative_success_plus_d_asm_1bd1b242", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23158 :
    readRule rule = ("P", "technical_assistance",
      "provide", "appropriate_information_training_plus_technical_assistance",
      ["adjunct_1_alt_more_primary_care_practices", "adjunct_a_development_plus_selection_of_integrated_care_models_b87c7bce", "condition_eligible_entity_ism_collaborating", "cross_reference_b_2", "locative_implementing_the_psychiatric_collaborative_care_model", "locative_integrated_care_c_establishment_of_organizational_practices", "locative_order", "purpose_primary_behavioral_health_care_integration_1_certain_recipients_the_secretary", "purpose_purposes_of_implementing_the_psychiatric_collaborative_care_model", "recipient_eligible_entities_thatm_receive_a_grant_alt_cooperative_agreement", "recipient_help_such_entities_meet_the_requirements_of_this_section_including_assistance", "recipient_support_operational_plus_administrative_success_plus_d_asm_1bd1b242", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23158
end c6fd1a368

-- Original draft: clause:sha256:b4d4c37bdd615ca2afce180dd6e88648d43f80610e05f6eb219dd4686a46cab2
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c31bf0ddd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements_1", action := "award", object := "grants_plus_cooperative_agreements", conditions := ["locative_general_the_secretary", "manner_paragraph_2", "purpose_physical_plus_behavioral_health_care", "recipient_eligible_entities", "recipient_support_the_improvement_of_integrated_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23152 :
    readRule rule = ("P", "grants_plus_cooperative_agreements_1",
      "award", "grants_plus_cooperative_agreements",
      ["locative_general_the_secretary", "manner_paragraph_2", "purpose_physical_plus_behavioral_health_care", "recipient_eligible_entities", "recipient_support_the_improvement_of_integrated_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23152
end c31bf0ddd

-- Original draft: clause:sha256:bb87d257ec94cb440372a9f72e76f80da3b7c9f02042d8b3dd3465cd8de7f518
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c79b356b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_program_outcomes_an_eligible_entity_receiving_a_grant_alt_cooperative_agreement", action := "submit", object := "annual_report", conditions := ["cross_reference_this_section", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23156 :
    readRule rule = ("O", "report_on_program_outcomes_an_eligible_entity_receiving_a_grant_alt_cooperative_agreement",
      "submit", "annual_report",
      ["cross_reference_this_section", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23156
end c79b356b9

-- Original draft: clause:sha256:c27d501132fad550bda30ed688dcde098129868749b0e7cdacf13cf1f04407bd
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace cde3f25a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["bidirectional integrated care"], verb := "means", body := "the integration of behavioral health care and specialty physical health care, and the integration of primary and physical health care within specialty behavioral health settings, including within primary health care settings", scope := ["(B)"], crossRefs := [] }

theorem shardTransport23151 :
    readDefinition rule = (["bidirectional integrated care"], "means", "the integration of behavioral health care and specialty physical health care, and the integration of primary and physical health care within specialty behavioral health settings, including within primary health care settings", ["(B)"], []) := rfl

#print axioms shardTransport23151
end cde3f25a6

-- Original draft: clause:sha256:e05502e66772f148bb6aa471ecb6b841a1d84dfba87daf27364339a00cc0ccca
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c55d5e8d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_alt_cooperative_agreement_awarded", "adjunct_collaborative_care_model_iii", "adjunct_other_health_care_providers_alt_other_relevant_entities_7beb3864", "adjunct_primary_care_practice", "condition_eligible_entity_thatm_ism_collaborating", "cross_reference_this_section", "locative_clinical_practices_between_physical_plus_behavioral_health_care_including", "locative_providing_behavioral_health_integration_services", "locative_subsection_a_1_including_evidence_based_alt_evidence_3669ac4c", "manner_hiring_staff_ii", "manner_identifying_plus_formalizing_contractual_relationships", "manner_purchasing_alt_upgrading_software_plus_other_resources_asm_applicable_needed", "purpose_mental_plus_substance_use_disorders_plus_co_occurring_13887bc7", "purpose_physical_plus_behavioral_health_care", "purpose_special_populations_b", "purpose_special_populations_c", "purpose_such_other_purposes_asm_the_secretary_determines", "recipient_appropriately_provide_behavioral_health_integration_including_resources_needed", "recipient_be_applicable_plus_appropriate", "recipient_establish_a_patient_registry_plus_implement_measurement_based_care_plus_iv", "recipient_facilitate_the_adoption_of_integrated_care_including_asm_07c94aab", "recipient_improve_overall_wellness_plus_physical_health_status_including", "recipient_promote_full_integration_plus_collaboration", "recipient_promote_the_implementation_plus_improvement_of_bidirectional_integrated_dc425300", "recipient_support_the_implementation_of_evidence_based_alt_evidence_159241d8", "recipient_support_the_improvement_of_integrated_care_models", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23153 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_alt_cooperative_agreement_awarded", "adjunct_collaborative_care_model_iii", "adjunct_other_health_care_providers_alt_other_relevant_entities_7beb3864", "adjunct_primary_care_practice", "condition_eligible_entity_thatm_ism_collaborating", "cross_reference_this_section", "locative_clinical_practices_between_physical_plus_behavioral_health_care_including", "locative_providing_behavioral_health_integration_services", "locative_subsection_a_1_including_evidence_based_alt_evidence_3669ac4c", "manner_hiring_staff_ii", "manner_identifying_plus_formalizing_contractual_relationships", "manner_purchasing_alt_upgrading_software_plus_other_resources_asm_applicable_needed", "purpose_mental_plus_substance_use_disorders_plus_co_occurring_13887bc7", "purpose_physical_plus_behavioral_health_care", "purpose_special_populations_b", "purpose_special_populations_c", "purpose_such_other_purposes_asm_the_secretary_determines", "recipient_appropriately_provide_behavioral_health_integration_including_resources_needed", "recipient_be_applicable_plus_appropriate", "recipient_establish_a_patient_registry_plus_implement_measurement_based_care_plus_iv", "recipient_facilitate_the_adoption_of_integrated_care_including_asm_07c94aab", "recipient_improve_overall_wellness_plus_physical_health_status_including", "recipient_promote_full_integration_plus_collaboration", "recipient_promote_the_implementation_plus_improvement_of_bidirectional_integrated_dc425300", "recipient_support_the_implementation_of_evidence_based_alt_evidence_159241d8", "recipient_support_the_improvement_of_integrated_care_models", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23153
end c55d5e8d0

-- Original draft: clause:sha256:edff71c1ac35a3ad92b411b2686c6774af3861ee4ab344c90b8dc43bc2a4ebc6
-- 42 U.S.C. § 290bb-42 (kernel_status=pass)
namespace c1712a6e7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents for awards Any such application of an eligible entity seeking a grant or cooperative agreement under this section", verb := "shall include, as applicable", items := ["(A) a description of a plan to achieve fully collaborative agreements to provide bidirectional integrated care to special populations", "(B) a summary of the policies, if any, that are barriers to the provision of integrated care, and the specific steps, if applicable, that will be taken to address such barriers", "(C) a description of partnerships or other arrangements with local health care providers to provide services to special populations and, as applicable, in areas with demonstrated need, such as Tribal, rural, or other medically underserved communities, such as those with a workforce shortage of mental health and substance use disorder, pediatric mental health, or other related professionals", "(D) an agreement and plan to report to the Secretary performance measures necessary to evaluate patient outcomes and facilitate evaluations across participating projects", "(E) a description of the plan or progress in implementing the psychiatric collaborative care model, as applicable and appropriate", "(F) a description of the plan or progress of evidence-based or evidence-informed integrated care models other than the psychiatric collaborative care model implemented by primary care practices, as applicable and appropriate", "(G) a plan for sustainability beyond the grant or cooperative agreement period under subsection (e)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23154 :
    readEnumerated rule = ("Contents for awards Any such application of an eligible entity seeking a grant or cooperative agreement under this section", "shall include, as applicable", ["(A) a description of a plan to achieve fully collaborative agreements to provide bidirectional integrated care to special populations", "(B) a summary of the policies, if any, that are barriers to the provision of integrated care, and the specific steps, if applicable, that will be taken to address such barriers", "(C) a description of partnerships or other arrangements with local health care providers to provide services to special populations and, as applicable, in areas with demonstrated need, such as Tribal, rural, or other medically underserved communities, such as those with a workforce shortage of mental health and substance use disorder, pediatric mental health, or other related professionals", "(D) an agreement and plan to report to the Secretary performance measures necessary to evaluate patient outcomes and facilitate evaluations across participating projects", "(E) a description of the plan or progress in implementing the psychiatric collaborative care model, as applicable and appropriate", "(F) a description of the plan or progress of evidence-based or evidence-informed integrated care models other than the psychiatric collaborative care model implemented by primary care practices, as applicable and appropriate", "(G) a plan for sustainability beyond the grant or cooperative agreement period under subsection (e)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23154
end c1712a6e7

-- Registration of usc:us:42:290bb-42 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb42
