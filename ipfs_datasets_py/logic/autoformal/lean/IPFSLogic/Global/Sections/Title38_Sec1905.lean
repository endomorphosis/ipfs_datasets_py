-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4697eeff54a1e9f5ca1e44151be3930af61885619be7b4683f511234a1662c1f
-- 38 U.S.C. § 1905 (kernel_status=pass)
namespace c90e4c203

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_under", object := "terms_plus_conditions_prescribed", conditions := ["actor_coordination_renewal_will_be_effected_in_cases", "condition_insured_makes_application", "condition_insured_makes_application_for_reinstatement_plus_renewal_of_6d89a243", "condition_policy_ism_lapsed_only", "locative_such_cases", "manner_secretary", "purpose_reinstatement_plus_renewal_of_the_term_policy"], exceptions := [], temporal := ["after_the_date_of_lapse_plus_reinstatement", "within_five_years"] }

theorem shardTransport1073 :
    readRule rule = ("O", "however",
      "be_under", "terms_plus_conditions_prescribed",
      ["actor_coordination_renewal_will_be_effected_in_cases", "condition_insured_makes_application", "condition_insured_makes_application_for_reinstatement_plus_renewal_of_6d89a243", "condition_policy_ism_lapsed_only", "locative_such_cases", "manner_secretary", "purpose_reinstatement_plus_renewal_of_the_term_policy"], [],
      ["after_the_date_of_lapse_plus_reinstatement", "within_five_years"]) := rfl

#print axioms shardTransport1073
end c90e4c203

-- Original draft: clause:sha256:afb3aa34eedbbbf1499f11aba736ee6e9943e13d7fcfe85495a7f09e57f5f2bc
-- 38 U.S.C. § 1905 (kernel_status=pass)
namespace cbb0cbeea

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

def rule : CanonicalRule := { modality := "O", actor := "all_level_premium_term_policies_exceptm_asm_otherwisem_provided", action := "cease", object := "plus_terminate_at_the_expiration_of_the_term_period", conditions := ["locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "all_level_premium_term_policies_exceptm_asm_otherwisem_provided",
      "cease", "plus_terminate_at_the_expiration_of_the_term_period",
      ["locative_this_section"], [],
      []) := rfl

#print axioms shardTransport1072
end cbb0cbeea

-- Original draft: clause:sha256:c83fdaba29c4ac72920a12f22077bc978cbd5eb6c9e91ed97c9e5279341e1b6b
-- 38 U.S.C. § 1905 (kernel_status=pass)
namespace cae84a6d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_be_totally_disabled_at_the_expiration", action := "be_automatically", object := "renewed", conditions := ["actor_qualifier_of_the_level_premium_term_period_of_the_insurance_under_conditions", "actor_qualifier_whichm_wouldm_entitle_the_insured_toward_continued_insurance_c07da2ac", "adjunct_some_other_available_plan", "condition_in_any_case_in_whichm_the_insured_ism_a5dfc1a6", "condition_subject_toward_renewal_under_this_section", "purpose_additional_period_of_five_years_at_the_premium_rate", "purpose_then_attained_age"], exceptions := ["exception_insured_hasm_elected_insurance", "exception_insured_hasm_elected_insurance_on_some_other_available_plan"], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "secretary_toward_be_totally_disabled_at_the_expiration",
      "be_automatically", "renewed",
      ["actor_qualifier_of_the_level_premium_term_period_of_the_insurance_under_conditions", "actor_qualifier_whichm_wouldm_entitle_the_insured_toward_continued_insurance_c07da2ac", "adjunct_some_other_available_plan", "condition_in_any_case_in_whichm_the_insured_ism_a5dfc1a6", "condition_subject_toward_renewal_under_this_section", "purpose_additional_period_of_five_years_at_the_premium_rate", "purpose_then_attained_age"], ["exception_insured_hasm_elected_insurance", "exception_insured_hasm_elected_insurance_on_some_other_available_plan"],
      []) := rfl

#print axioms shardTransport1074
end cae84a6d0

-- Registration of usc:us:38:1905 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1905
