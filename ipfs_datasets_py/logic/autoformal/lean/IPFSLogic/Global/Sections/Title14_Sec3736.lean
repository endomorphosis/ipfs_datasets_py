-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4943014c8f89c5e52af77cec3a31db7576b86cba738f1c32634f19d8ffebc877
-- 14 U.S.C. § 3736 (kernel_status=pass)
namespace c3a1eeb63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "date_of_rank_of_a_reserve_officer_so", conditions := ["object_qualifier_thatm_none_changes_of_precedence_occur", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "secretary",
      "adjust", "date_of_rank_of_a_reserve_officer_so",
      ["object_qualifier_thatm_none_changes_of_precedence_occur", "scope_e"], [],
      []) := rfl

#print axioms shardTransport804
end c3a1eeb63

-- Original draft: clause:sha256:7b4ba72a7d32b48bfa23d415240bd4bbd630d482fc0153e84d4fdba675316b64
-- 14 U.S.C. § 3736 (kernel_status=pass)
namespace c34089e92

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "lose", object := "precedence", conditions := ["condition_promotion_ism_determined", "condition_promotion_ism_determined_in_accordance_with_a_running_mate_system", "manner_reason_of_promotion", "manner_running_mate_system", "recipient_grade_of_rear_admiral_alt_rear_admiral_lower_half", "scope_d"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("F", "reserve_officer",
      "lose", "precedence",
      ["condition_promotion_ism_determined", "condition_promotion_ism_determined_in_accordance_with_a_running_mate_system", "manner_reason_of_promotion", "manner_running_mate_system", "recipient_grade_of_rear_admiral_alt_rear_admiral_lower_half", "scope_d"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport803
end c34089e92

-- Registration of usc:us:14:3736 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3736
