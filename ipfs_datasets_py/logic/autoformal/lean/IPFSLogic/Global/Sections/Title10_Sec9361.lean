-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08611b8b495a727e3247e8d48cea62ba2b277077df6f104b1c62b44e0b9c4868
-- 10 U.S.C. § 9361 (kernel_status=pass)
namespace cd0174d6d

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

def rule : CanonicalRule := { modality := "O", actor := "1980", action := "be_used", object := "used", conditions := ["actor_coordination_retired_pay_base_of_the_member", "adjunct_date_of_the_member_s_retirement_plus_thatm_amount", "condition_in_the_case_of_a_reserve_enlisted_member_db9e3421", "condition_plus_whomarker_first_became_a_member_of_a_uniformed_service", "object_qualifier_of_subsection_a_1_a_rather_thanm_the_amount_computed_under", "purpose_purposes", "scope_c", "scope_special_rule_for_retired_reserve_enlisted_members_covered_by_section_9343"], exceptions := ["exception_ism_the_amount_of_the_monthly_basic_pay_efcac99c"], temporal := ["before_september_8"] }

theorem shardTransport13038 :
    readRule rule = ("O", "1980",
      "be_used", "used",
      ["actor_coordination_retired_pay_base_of_the_member", "adjunct_date_of_the_member_s_retirement_plus_thatm_amount", "condition_in_the_case_of_a_reserve_enlisted_member_db9e3421", "condition_plus_whomarker_first_became_a_member_of_a_uniformed_service", "object_qualifier_of_subsection_a_1_a_rather_thanm_the_amount_computed_under", "purpose_purposes", "scope_c", "scope_special_rule_for_retired_reserve_enlisted_members_covered_by_section_9343"], ["exception_ism_the_amount_of_the_monthly_basic_pay_efcac99c"],
      ["before_september_8"]) := rfl

#print axioms shardTransport13038
end cd0174d6d

-- Original draft: clause:sha256:b158b02d5691c8bdc2ed36b7ed80ea3a63f3ad3cf8b9c63ae0d333973d584b18
-- 10 U.S.C. § 9361 (kernel_status=pass)
namespace cd88cad7f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_a", "recipient_next_lower_multiple_of_1", "scope_2", "scope_rounding_toward_next_lower_dollar"], exceptions := [], temporal := [] }

theorem shardTransport13037 :
    readRule rule = ("O", "amount_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_a", "recipient_next_lower_multiple_of_1", "scope_2", "scope_rounding_toward_next_lower_dollar"], [],
      []) := rfl

#print axioms shardTransport13037
end cd88cad7f

-- Registration of usc:us:10:9361 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9361
