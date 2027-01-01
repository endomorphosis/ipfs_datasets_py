-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a4a7194a5348511452c75bfc20ef13fc1261214264a122875a4cfad11273d0
-- 14 U.S.C. § 3733 (kernel_status=pass)
namespace cefaf3ed3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation_of_this_subchapter_alt_any_part_hereof", conditions := ["unclassified_prefix_in_time_of_war_alt_national_emergency_declared_by_congress"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("P", "president",
      "suspend", "operation_of_this_subchapter_alt_any_part_hereof",
      ["unclassified_prefix_in_time_of_war_alt_national_emergency_declared_by_congress"], [],
      []) := rfl

#print axioms shardTransport793
end cefaf3ed3

-- Original draft: clause:sha256:2bcdb2dbd64275aad5c99506e238dec90fca88d9f8601ad4b7433116614d00e1
-- 14 U.S.C. § 3733 (kernel_status=pass)
namespace ce659a6ec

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "by", object := "regulation", conditions := ["condition_cond_this_subchapter_alt_any_part_hereof_ism_8d13e39b", "condition_this_subchapter_alt_any_part_hereof_ism_suspended_by_the_president", "locative_grade_arem_made", "locative_same_manner_asm_adjustments", "locative_so_far_asm_practicable_adjust_the_grades_of_reserve_officers", "purpose_regular_officers"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "president",
      "by", "regulation",
      ["condition_cond_this_subchapter_alt_any_part_hereof_ism_8d13e39b", "condition_this_subchapter_alt_any_part_hereof_ism_suspended_by_the_president", "locative_grade_arem_made", "locative_same_manner_asm_adjustments", "locative_so_far_asm_practicable_adjust_the_grades_of_reserve_officers", "purpose_regular_officers"], [],
      []) := rfl

#print axioms shardTransport794
end ce659a6ec

-- Registration of usc:us:14:3733 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3733
