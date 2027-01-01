-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0183d06f7b6d16a42aba3a5479baf0adb5bf36a1e1bef26c2c3a102dfa6c26e8
-- 10 U.S.C. § 14313 (kernel_status=pass)
namespace ca74f8c72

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "vacate", object := "appointment_of_a_reserve_officer", conditions := ["condition_period_of_time", "condition_period_of_time_throughout_whichm_the_officer_hasm_bb34eb46", "locative_thatm_grade", "recipient_grade_of_brigadier_general_alt_rear_admiral_lower_half", "recipient_thatm_grade_ism_less_thanm_18_months", "scope_a", "scope_authority"], exceptions := [], temporal := ["after_promotion", "during_whichm_the_officer_hasm_served"] }

theorem shardTransport2494 :
    readRule rule = ("P", "president",
      "vacate", "appointment_of_a_reserve_officer",
      ["condition_period_of_time", "condition_period_of_time_throughout_whichm_the_officer_hasm_bb34eb46", "locative_thatm_grade", "recipient_grade_of_brigadier_general_alt_rear_admiral_lower_half", "recipient_thatm_grade_ism_less_thanm_18_months", "scope_a", "scope_authority"], [],
      ["after_promotion", "during_whichm_the_officer_hasm_served"]) := rfl

#print axioms shardTransport2494
end ca74f8c72

-- Original draft: clause:sha256:5c767b8e44a92788733104d4fd0daf561e46beda40570d6737d9d7b6a3d95dec
-- 10 U.S.C. § 14313 (kernel_status=pass)
namespace ca753bec7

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "havem", object := "same_position", conditions := ["adjunct_reserve_active_status_list_asm_the_officer_wouldm_havem_had", "condition_officer_had_non_served_in_the_higher_grade", "condition_upon_assuming_the_lower_grade"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "officer",
      "havem", "same_position",
      ["adjunct_reserve_active_status_list_asm_the_officer_wouldm_havem_had", "condition_officer_had_non_served_in_the_higher_grade", "condition_upon_assuming_the_lower_grade"], [],
      []) := rfl

#print axioms shardTransport2495
end ca753bec7

-- Registration of usc:us:10:14313 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14313
