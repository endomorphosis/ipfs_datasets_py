-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3de8447a1d5ab18a08d43f344171238370e5036a45bdb88e30cc7fec756ffe
-- 14 U.S.C. § 2504 (kernel_status=pass)
namespace cdf3fa863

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_computed", object := "at_the_highest_rate_of_basic_pay", conditions := ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_enlisted_member_whomarker_8408a254", "condition_thatm_basic_pay_ism_greater_thanm_the_basic_1a479856", "recipient_whichm_the_member_ism_otherwisem_entitled_at_the_time_of_retirement", "recipient_whichm_the_member_wasm_entitled_while_so_serving", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "retired_pay",
      "be_computed", "at_the_highest_rate_of_basic_pay",
      ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_enlisted_member_whomarker_8408a254", "condition_thatm_basic_pay_ism_greater_thanm_the_basic_1a479856", "recipient_whichm_the_member_ism_otherwisem_entitled_at_the_time_of_retirement", "recipient_whichm_the_member_wasm_entitled_while_so_serving", "scope_3"], [],
      []) := rfl

#print axioms shardTransport449
end cdf3fa863

-- Original draft: clause:sha256:5a09d4af15dac3f65bbbbd9f1fefb5f2ef81838572f9fe4ca29f35fccbd16e94
-- 14 U.S.C. § 2504 (kernel_status=pass)
namespace c767eedfc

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_computed", object := "on_the_basis_of_the_number_of_years_of_service", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_active_list_had_the_officer_beenm_serving", "adjunct_pay_of_a_grade", "condition_in_the_case_of_an_officer_whose_retired_pay_ism_computed", "locative_computation_of_pay", "locative_grade_of_captain_at_the_time_of_retirement", "purpose_whichm_basic_pay_ism_non_based_upon_years_of_service", "purpose_whichm_the_officer_wouldm_be_entitled", "recipient_credit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "retired_pay",
      "be_computed", "on_the_basis_of_the_number_of_years_of_service",
      ["actor_qualifier_under_paragraph_1", "adjunct_active_list_had_the_officer_beenm_serving", "adjunct_pay_of_a_grade", "condition_in_the_case_of_an_officer_whose_retired_pay_ism_computed", "locative_computation_of_pay", "locative_grade_of_captain_at_the_time_of_retirement", "purpose_whichm_basic_pay_ism_non_based_upon_years_of_service", "purpose_whichm_the_officer_wouldm_be_entitled", "recipient_credit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport450
end c767eedfc

-- Original draft: clause:sha256:697ba0e7f989ea3c9ff4cbb356a75d882baacddb1a23cf4ff15b368d87cc8e99
-- 14 U.S.C. § 2504 (kernel_status=pass)
namespace ce6192d0f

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "retired_pay_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport451
end ce6192d0f

-- Original draft: clause:sha256:ef37776bdd07cc52a4c9707a7c49f411537b7e63fdfe8a3c0b3cafd9f8f243df
-- 14 U.S.C. § 2504 (kernel_status=pass)
namespace c6e5b8bb5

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

def rule : CanonicalRule := { modality := "P", actor := "retired_pay", action := "be_credited", object := "credited", conditions := ["actor_coordination_1980_ism_determined_by_multiplying_a_the_sum_16a61a86", "actor_coordination_plus_ii_all_permanent_additions_thereto_including_longevity_credit", "actor_qualifier_of_a_member", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_e91b0340", "cross_reference_section_1405", "manner_b_the_retired_pay_multiplier_determined_under", "purpose_number_of_years_of_service_thatm", "recipient_member", "recipient_whichm_the_member_wasm_entitled_at_the_time_of_retirement", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "retired_pay",
      "be_credited", "credited",
      ["actor_coordination_1980_ism_determined_by_multiplying_a_the_sum_16a61a86", "actor_coordination_plus_ii_all_permanent_additions_thereto_including_longevity_credit", "actor_qualifier_of_a_member", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_e91b0340", "cross_reference_section_1405", "manner_b_the_retired_pay_multiplier_determined_under", "purpose_number_of_years_of_service_thatm", "recipient_member", "recipient_whichm_the_member_wasm_entitled_at_the_time_of_retirement", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport447
end c6e5b8bb5

-- Original draft: clause:sha256:efcdd22b5c72a2cb93109a151785d76adc6e50867144dcbf26e582aaa248a6c2
-- 14 U.S.C. § 2504 (kernel_status=pass)
namespace c0a84d2ae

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_computed", object := "at_the_highest_rate_of_basic_pay_applicable", conditions := ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_officer_whomarker_served_asm_commandant", "recipient_officer_while_so_serving", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "retired_pay",
      "be_computed", "at_the_highest_rate_of_basic_pay_applicable",
      ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_officer_whomarker_served_asm_commandant", "recipient_officer_while_so_serving", "scope_2"], [],
      []) := rfl

#print axioms shardTransport448
end c0a84d2ae

-- Registration of usc:us:14:2504 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2504
