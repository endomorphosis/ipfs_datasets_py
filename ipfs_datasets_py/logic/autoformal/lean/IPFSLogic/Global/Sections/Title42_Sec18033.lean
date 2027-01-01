-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097f2e9af5f766c6abba327d161a3db03640a15cf6ffab48ab6a8086a13f1761
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c1e9785a5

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_the_requirements", action := "be_a", object := "material_condition_of_an_issuer_s_entitlement", conditions := ["actor_qualifier_of_this_act_concerning_eligibility_for_a_health_7498700a", "adjunct_exchange", "recipient_receive_payments_including_payments_of_premium_tax_credits_plus_cost_sharing_reductions"], exceptions := [], temporal := [] }

theorem shardTransport15835 :
    readRule rule = ("O", "compliance_with_the_requirements",
      "be_a", "material_condition_of_an_issuer_s_entitlement",
      ["actor_qualifier_of_this_act_concerning_eligibility_for_a_health_7498700a", "adjunct_exchange", "recipient_receive_payments_including_payments_of_premium_tax_credits_plus_cost_sharing_reductions"], [],
      []) := rfl

#print axioms shardTransport15835
end c1e9785a5

-- Original draft: clause:sha256:478b1a24d21490f7c096b05dbbf2d1ccb9e42e4a660ba3aa81ceadbf31275b73
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c306e07de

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

def rule : CanonicalRule := { modality := "P", actor := "pattern", action := "rescind", object := "from_payments_otherwisem_due", conditions := ["actor_qualifier_of_abuse_cond_the_secretary_determines", "actor_qualifier_thatm_an_exchange_alt_a_state_hasm_engaged", "adjunct_requirements_of_alt_carrying_out_of_activities_required_8a46735d", "adjunct_respect", "condition_secretary_determines_thatm_an_exchange_alt_a_state_f7d944e3", "locative_serious_misconduct", "manner_secretary", "manner_secretary_an_amount_non", "manner_state_thatm_arem_determined", "recipient_be_adequate", "recipient_compliance", "recipient_exceed_1_percent_of_such_payments_per_year", "recipient_such_state_involved_under_this_alt_any_other_act_administered", "scope_4"], exceptions := [], temporal := ["until_corrective_actions_arem_taken"] }

theorem shardTransport15833 :
    readRule rule = ("P", "pattern",
      "rescind", "from_payments_otherwisem_due",
      ["actor_qualifier_of_abuse_cond_the_secretary_determines", "actor_qualifier_thatm_an_exchange_alt_a_state_hasm_engaged", "adjunct_requirements_of_alt_carrying_out_of_activities_required_8a46735d", "adjunct_respect", "condition_secretary_determines_thatm_an_exchange_alt_a_state_f7d944e3", "locative_serious_misconduct", "manner_secretary", "manner_secretary_an_amount_non", "manner_state_thatm_arem_determined", "recipient_be_adequate", "recipient_compliance", "recipient_exceed_1_percent_of_such_payments_per_year", "recipient_such_state_involved_under_this_alt_any_other_act_administered", "scope_4"], [],
      ["until_corrective_actions_arem_taken"]) := rfl

#print axioms shardTransport15833
end c306e07de

-- Original draft: clause:sha256:7c7bd259ea284ec81facbbcfb72973ac6e5ff92711207de14962950dd2ffcfb2
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c8754758b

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "fully", object := "cooperate", conditions := ["locative_any_investigation_conducted_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport15831 :
    readRule rule = ("O", "exchange",
      "fully", "cooperate",
      ["locative_any_investigation_conducted_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport15831
end c8754758b

-- Original draft: clause:sha256:e2fe800c1b7f0a05eab35dbc9a2e0e6cf41518586f680612b8dadb754ded46ec
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c29701f66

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

def rule : CanonicalRule := { modality := "O", actor := "protections_against_fraud_plus_abuse", action := "provide", object := "efficient_plus_non_discriminatory_administration", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_administration_of_this_title_1_plus_b_the_secretary_hasm_authority", "object_qualifier_of_exchange_activities_plus_implement_any_measure_alt_procedure", "object_qualifier_thatm_a_the_secretary_determines_ism_appropriate", "recipient_activities_carried_out", "recipient_implement", "recipient_reduce_fraud_plus_abuse", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport15834 :
    readRule rule = ("O", "protections_against_fraud_plus_abuse",
      "provide", "efficient_plus_non_discriminatory_administration",
      ["adjunct_respect", "cross_reference_this_title", "locative_administration_of_this_title_1_plus_b_the_secretary_hasm_authority", "object_qualifier_of_exchange_activities_plus_implement_any_measure_alt_procedure", "object_qualifier_thatm_a_the_secretary_determines_ism_appropriate", "recipient_activities_carried_out", "recipient_implement", "recipient_reduce_fraud_plus_abuse", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport15834
end c29701f66

-- Original draft: clause:sha256:e3b5e0ca56a87593a35d95da9e95a0335b8d2b5de738c36af96ecbc017e2eaea
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c5748ac3d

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

def rule : CanonicalRule := { modality := "O", actor := "damages_despite_paragraph_1_of", action := "be_increased", object := "increased", conditions := ["actor_coordination_plus_subject_toward_paragraph_2_of_such_section_1293dcad", "adjunct_any_person_found_liable_under_such_act_asm_described", "locative_subparagraph_a", "manner_non_less_thanm_3_times_plus_non_more_aa5e06f1", "object_qualifier_of_damages", "object_qualifier_whichm_the_government_sustains_because_of_the_act_of_thatm_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15836 :
    readRule rule = ("O", "damages_despite_paragraph_1_of",
      "be_increased", "increased",
      ["actor_coordination_plus_subject_toward_paragraph_2_of_such_section_1293dcad", "adjunct_any_person_found_liable_under_such_act_asm_described", "locative_subparagraph_a", "manner_non_less_thanm_3_times_plus_non_more_aa5e06f1", "object_qualifier_of_damages", "object_qualifier_whichm_the_government_sustains_because_of_the_act_of_thatm_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15836
end c5748ac3d

-- Original draft: clause:sha256:f15166c02bf527c0d70b53f1c0e254415364f15cfffe35bc0949df4fcea9cf30
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c0e9fcf0b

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

def rule : CanonicalRule := { modality := "O", actor := "audits_an_exchange", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_annual_audits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15832 :
    readRule rule = ("O", "audits_an_exchange",
      "be_subject", "subject",
      ["manner_secretary", "recipient_annual_audits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15832
end c0e9fcf0b

-- Original draft: clause:sha256:f4f6082bb844803abc17ea124221e8228609d59322dc4ed12969b5f98faea53c
-- 42 U.S.C. § 18033 (kernel_status=pass)
namespace c2e559ac0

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "review", object := "1_the_operations_plus_administration_of_exchanges", conditions := ["adjunct_enrollees", "adjunct_exchanges_plus", "adjunct_experience_of_such_plans_including_data", "condition_appropriate_recommendations", "locative_exchanges_plus_individuals_purchasing_health_insurance_coverage_outside_b3423628", "locative_exchanges_plus_individuals_purchasing_health_insurance_coverage_outside_d975aacc", "locative_federal_government_health_care_programs_plus_the_adequacy_d29c4203", "locative_operations_alt_policies_of_exchanges_4_a_survey_518e2bb4", "locative_whichm_exchanges_meet_their_goals_2_any_significant_39ec5342", "manner_area_plus_specialty_arem_non_taking_alt_accepting_new_patients_enrolled", "object_qualifier_including_surveys_plus_reports_of_qualified_health_plans_offered", "purpose_improvements", "purpose_owners_plus_employees_of_small_business_concerns_asm_defined_under_including_data", "recipient_qualified_health_plans_complaints_data_relating", "recipient_such_plans_plus_the_manner"], exceptions := [], temporal := [] }

theorem shardTransport15837 :
    readRule rule = ("O", "such_study",
      "review", "1_the_operations_plus_administration_of_exchanges",
      ["adjunct_enrollees", "adjunct_exchanges_plus", "adjunct_experience_of_such_plans_including_data", "condition_appropriate_recommendations", "locative_exchanges_plus_individuals_purchasing_health_insurance_coverage_outside_b3423628", "locative_exchanges_plus_individuals_purchasing_health_insurance_coverage_outside_d975aacc", "locative_federal_government_health_care_programs_plus_the_adequacy_d29c4203", "locative_operations_alt_policies_of_exchanges_4_a_survey_518e2bb4", "locative_whichm_exchanges_meet_their_goals_2_any_significant_39ec5342", "manner_area_plus_specialty_arem_non_taking_alt_accepting_new_patients_enrolled", "object_qualifier_including_surveys_plus_reports_of_qualified_health_plans_offered", "purpose_improvements", "purpose_owners_plus_employees_of_small_business_concerns_asm_defined_under_including_data", "recipient_qualified_health_plans_complaints_data_relating", "recipient_such_plans_plus_the_manner"], [],
      []) := rfl

#print axioms shardTransport15837
end c2e559ac0

-- Registration of usc:us:42:18033 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18033
