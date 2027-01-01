-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a081cc18ea5d13b489b236af2b15ca6e57ca050a54e89730b20a163dacc327a
-- 42 U.S.C. § 212 (kernel_status=pass)
namespace c13a0666f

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_computed_under_alt", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_4_alt_5_of_this_subsection_e81e688a", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport18413 :
    readRule rule = ("O", "retired_pay_computed_under_alt",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_4_alt_5_of_this_subsection_e81e688a", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1", "scope_7"], [],
      []) := rfl

#print axioms shardTransport18413
end c13a0666f

-- Original draft: clause:sha256:4b8d9a5804a747c683d230c0276307c4005f8b7bb21d1a6151512da723e8c1d2
-- 42 U.S.C. § 212 (kernel_status=pass)
namespace c3076f5ac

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

def rule : CanonicalRule := { modality := "P", actor := "recall_toward_active_duty_a_commissioned_officer_retired", action := "1", object := "cond_an_officer_of_the_regular_corps_entitled", conditions := ["adjunct_his_consent", "condition_officer_of_either_the_regular_corps_alt_ready_reserve_corps", "condition_officer_of_either_the_regular_corps_alt_ready_reserve_corps_be_recalled", "condition_officer_of_the_regular_corps_entitled_toward_retired_abbea7e1", "cross_reference_a_alt_under_be_involuntarily_recalled", "purpose_failure_of_promotion", "purpose_reasons", "recipient_active_duty", "recipient_active_duty_at_any_time", "recipient_retired_pay", "recipient_senior_grade", "scope_c"], exceptions := ["exception_other_thanm"], temporal := ["during_such_times_asm_the_commissioned_corps_constitutes_a_branch_of_the_land_alt_naval_forces_of_the_united_states_plus_2"] }

theorem shardTransport18414 :
    readRule rule = ("P", "recall_toward_active_duty_a_commissioned_officer_retired",
      "1", "cond_an_officer_of_the_regular_corps_entitled",
      ["adjunct_his_consent", "condition_officer_of_either_the_regular_corps_alt_ready_reserve_corps", "condition_officer_of_either_the_regular_corps_alt_ready_reserve_corps_be_recalled", "condition_officer_of_the_regular_corps_entitled_toward_retired_abbea7e1", "cross_reference_a_alt_under_be_involuntarily_recalled", "purpose_failure_of_promotion", "purpose_reasons", "recipient_active_duty", "recipient_active_duty_at_any_time", "recipient_retired_pay", "recipient_senior_grade", "scope_c"], ["exception_other_thanm"],
      ["during_such_times_asm_the_commissioned_corps_constitutes_a_branch_of_the_land_alt_naval_forces_of_the_united_states_plus_2"]) := rfl

#print axioms shardTransport18414
end c3076f5ac

-- Original draft: clause:sha256:b34d4228a81eb96a176f1108cebe87352686c435f29828476aa3aa8215f371dc
-- 42 U.S.C. § 212 (kernel_status=pass)
namespace c0b72a27a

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

def rule : CanonicalRule := { modality := "P", actor := "any_commissioned_officer", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_the_regular_corps", "actor_qualifier_whomarker_hasm_had_less_thanm_thirty_years_of_active_service", "adjunct_alt", "adjunct_application", "adjunct_first_day_of_any_month", "locative_any_of_the_uniformed_services", "manner_officer", "manner_secretary", "scope_3"], exceptions := [], temporal := ["after_completion_of_twenty_alt_more_years_of_active_service_of_whichm_non_less_thanm_ten_arem_years_of_active_commissioned_service"] }

theorem shardTransport18412 :
    readRule rule = ("P", "any_commissioned_officer",
      "be_retired", "retired",
      ["actor_qualifier_of_the_regular_corps", "actor_qualifier_whomarker_hasm_had_less_thanm_thirty_years_of_active_service", "adjunct_alt", "adjunct_application", "adjunct_first_day_of_any_month", "locative_any_of_the_uniformed_services", "manner_officer", "manner_secretary", "scope_3"], [],
      ["after_completion_of_twenty_alt_more_years_of_active_service_of_whichm_non_less_thanm_ten_arem_years_of_active_commissioned_service"]) := rfl

#print axioms shardTransport18412
end c0b72a27a

-- Registration of usc:us:42:212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec212
