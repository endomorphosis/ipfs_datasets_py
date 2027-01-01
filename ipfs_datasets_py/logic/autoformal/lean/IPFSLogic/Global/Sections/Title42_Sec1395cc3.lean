-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c92d994d2bae672d490692613852daf08aeb9308a3c9eff29514ff58c6ff0f8
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace c1a2b8852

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "such_requirements_of_this_subchapter_plus_subchapter_xi", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_demonstration_program_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "such_requirements_of_this_subchapter_plus_subchapter_xi",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_demonstration_program_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5253
end c1a2b8852

-- Original draft: clause:sha256:5c75f40c718dc78c98f31fd7a288a3da9856548266fa57be6a121b5b70a45b01
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace cae3003fc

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

def rule : CanonicalRule := { modality := "P", actor := "administration_by_contract_1", action := "administer", object := "demonstration_program_established", conditions := ["cross_reference_this_section", "locative_general", "locative_manner_thatm_ism_similar", "locative_this_section_the_secretary", "locative_whichm_the_demonstration_program_established_under_ism_administered", "manner_in_accordance_with", "recipient_manner", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("P", "administration_by_contract_1",
      "administer", "demonstration_program_established",
      ["cross_reference_this_section", "locative_general", "locative_manner_thatm_ism_similar", "locative_this_section_the_secretary", "locative_whichm_the_demonstration_program_established_under_ism_administered", "manner_in_accordance_with", "recipient_manner", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport5250
end cae3003fc

-- Original draft: clause:sha256:7970b6d5b831054ef3855dda53e321cc5bb7c410722011c6e6eda1de48e05378
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace cf1f1475c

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

def rule : CanonicalRule := { modality := "F", actor := "budget_neutrality", action := "exceed", object := "aggregate_expenditures", conditions := ["adjunct_respect", "condition_program_established_under_this_section_had_non_beenm_implemented", "cross_reference_b_the_aggregate_expenditures_under_this_subchapter", "object_qualifier_thatm_wouldm_havem_beenm_expended_under_this_subchapter", "purpose_such_period", "recipient_period_of_the_demonstration_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("F", "budget_neutrality",
      "exceed", "aggregate_expenditures",
      ["adjunct_respect", "condition_program_established_under_this_section_had_non_beenm_implemented", "cross_reference_b_the_aggregate_expenditures_under_this_subchapter", "object_qualifier_thatm_wouldm_havem_beenm_expended_under_this_subchapter", "purpose_such_period", "recipient_period_of_the_demonstration_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5254
end cf1f1475c

-- Original draft: clause:sha256:82d9436874bb29a791c230a8afb49eade10cc646f06ff762b6c9c13c73364036
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace cc901ef87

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility criteria To be eligible to receive assistance under this section, an entity", verb := "shall", items := ["(1) be a health care group", "(2) meet quality standards established by the Secretary, including— (A) the implementation of continuous quality improvement mechanisms that are aimed at integrating community-based support services, primary care, and referral care", "(B) the implementation of activities to increase the delivery of effective care to beneficiaries", "(C) encouraging patient participation in preference-based decisions", "(D) the implementation of activities to encourage the coordination and integration of medical service delivery", "(E) the implementation of activities to measure and document the financial impact on the health care marketplace of altering the incentives of health care delivery and changing the allocation of resources", "(3) meet such other requirements as the Secretary may establish"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5252 :
    readEnumerated rule = ("Eligibility criteria To be eligible to receive assistance under this section, an entity", "shall", ["(1) be a health care group", "(2) meet quality standards established by the Secretary, including— (A) the implementation of continuous quality improvement mechanisms that are aimed at integrating community-based support services, primary care, and referral care", "(B) the implementation of activities to increase the delivery of effective care to beneficiaries", "(C) encouraging patient participation in preference-based decisions", "(D) the implementation of activities to encourage the coordination and integration of medical service delivery", "(E) the implementation of activities to measure and document the financial impact on the health care marketplace of altering the incentives of health care delivery and changing the allocation of resources", "(3) meet such other requirements as the Secretary may establish"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5252
end cc901ef87

-- Original draft: clause:sha256:860ceeda4b4f390c00abfc8c0a88c1a9a61fd7c2a34fc92ea0829895c69ee1bf
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace c9b391401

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements", action := "ensure", object := "such_individual", conditions := ["actor_qualifier_thatm_receives_health_care_items_alt_services_under_236bfa65", "condition_individual", "locative_such_program", "object_qualifier_ism_notified_of_any_waivers_of_coverage_alt_119c4dc1", "recipient_such_individual_under_this_subchapter_asm_a_result_74c5be51", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "notice_requirements",
      "ensure", "such_individual",
      ["actor_qualifier_thatm_receives_health_care_items_alt_services_under_236bfa65", "condition_individual", "locative_such_program", "object_qualifier_ism_notified_of_any_waivers_of_coverage_alt_119c4dc1", "recipient_such_individual_under_this_subchapter_asm_a_result_74c5be51", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5255
end c9b391401

-- Original draft: clause:sha256:af5f60f68df4f6301ff28ddcf1a645f610cc12a85192173cd08a751703490618
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace c3ccc689b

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

def rule : CanonicalRule := { modality := "P", actor := "participation_plus_support_by_federal_agencies", action := "direct", object := "1_the_director_of_the_national_institutes_of_health", conditions := ["adjunct_applicable_provisions_of_the_health_insurance_portability_plus_accountability_act_of_1996", "adjunct_participating_health_care_groups", "condition_possible_plus_appropriate_use_the_program", "cross_reference_this_section", "locative_carrying_out_the_demonstration_program", "manner_participating_groups", "purpose_analysis_supporting_the_purposes_of_the_demonstration_program_consistent", "purpose_beneficiary_populations_served", "purpose_evidence_based_practice_2_the_administrator_of_the_agency", "purpose_healthcare_research_plus_quality", "purpose_medicare_choices", "purpose_medicare_medicaid_services_plus_the_administrator_of_the_center", "purpose_study_of_quality_improvement_strategies_plus", "recipient_evaluate_current_medical_technologies_plus_improve_the_foundation", "recipient_evaluate_monitor_plus_disseminate_information_relevant", "recipient_expand_the_efforts_of_the_institutes", "recipient_registry_information", "recipient_such_program_plus_3_the_administrator_of_the_centers", "recipient_support_linkages_of_relevant_medicare_data", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("P", "participation_plus_support_by_federal_agencies",
      "direct", "1_the_director_of_the_national_institutes_of_health",
      ["adjunct_applicable_provisions_of_the_health_insurance_portability_plus_accountability_act_of_1996", "adjunct_participating_health_care_groups", "condition_possible_plus_appropriate_use_the_program", "cross_reference_this_section", "locative_carrying_out_the_demonstration_program", "manner_participating_groups", "purpose_analysis_supporting_the_purposes_of_the_demonstration_program_consistent", "purpose_beneficiary_populations_served", "purpose_evidence_based_practice_2_the_administrator_of_the_agency", "purpose_healthcare_research_plus_quality", "purpose_medicare_choices", "purpose_medicare_medicaid_services_plus_the_administrator_of_the_center", "purpose_study_of_quality_improvement_strategies_plus", "recipient_evaluate_current_medical_technologies_plus_improve_the_foundation", "recipient_evaluate_monitor_plus_disseminate_information_relevant", "recipient_expand_the_efforts_of_the_institutes", "recipient_registry_information", "recipient_such_program_plus_3_the_administrator_of_the_centers", "recipient_support_linkages_of_relevant_medicare_data", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5256
end c3ccc689b

-- Original draft: clause:sha256:ff7f8402dd8882521e78ec2936de92c6940bb3963cd27b5dc720151b1e5ab15d
-- 42 U.S.C. § 1395cc-3 (kernel_status=pass)
namespace c15466601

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

def rule : CanonicalRule := { modality := "F", actor := "criteria_employed_under_the_demonstration_program", action := "be_used", object := "asm_a_basis", conditions := ["basis_alt_quality_of_life", "basis_patient_s_age_alt_expected_length_of_life_66094a05", "condition_patient_ism_incompetent", "condition_patient_ism_incompetent_against_the_wishes_of_the_patient_s_surrogate", "cross_reference_this_section", "purpose_denial_of_medicare_benefits_under_the_demonstration_program", "recipient_evaluate_outcomes_plus_determine_best_practice_guidelines_plus_incentives", "recipient_patients_against_their_wishes_alt"], exceptions := [], temporal := [] }

theorem shardTransport5251 :
    readRule rule = ("F", "criteria_employed_under_the_demonstration_program",
      "be_used", "asm_a_basis",
      ["basis_alt_quality_of_life", "basis_patient_s_age_alt_expected_length_of_life_66094a05", "condition_patient_ism_incompetent", "condition_patient_ism_incompetent_against_the_wishes_of_the_patient_s_surrogate", "cross_reference_this_section", "purpose_denial_of_medicare_benefits_under_the_demonstration_program", "recipient_evaluate_outcomes_plus_determine_best_practice_guidelines_plus_incentives", "recipient_patients_against_their_wishes_alt"], [],
      []) := rfl

#print axioms shardTransport5251
end c15466601

-- Registration of usc:us:42:1395cc-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc3
