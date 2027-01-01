-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31ce7ee5c422364242cdb2ad52f92e5b1b29d80f23280b883be84e0e85adbab4
-- 7 U.S.C. § 8202 (kernel_status=pass)
namespace c7b58e304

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "provide", object := "assistance_under", conditions := ["condition_subsection_b_the_secretary", "manner_secretary", "purpose_commercial_purposes_but_lost_the_trees_asm_a_2ab4b2b5", "recipient_eligible_orchardists_thatm_planted_trees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10457 :
    readRule rule = ("O", "loss",
      "provide", "assistance_under",
      ["condition_subsection_b_the_secretary", "manner_secretary", "purpose_commercial_purposes_but_lost_the_trees_asm_a_2ab4b2b5", "recipient_eligible_orchardists_thatm_planted_trees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10457
end c7b58e304

-- Original draft: clause:sha256:bfc36b7cf652221af56bc89384fdf379c41d9a222896578daaf2512d1f58dda7
-- 7 U.S.C. § 8202 (kernel_status=pass)
namespace cacb39b5d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_eligible_orchardist", action := "qualify", object := "for_assistance", conditions := ["condition_tree_mortality_of_the_eligible_orchardist", "condition_tree_mortality_of_the_eligible_orchardist_asm_a_36264806", "cross_reference_a_only", "purpose_normal_mortality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10458 :
    readRule rule = ("O", "limitation_an_eligible_orchardist",
      "qualify", "for_assistance",
      ["condition_tree_mortality_of_the_eligible_orchardist", "condition_tree_mortality_of_the_eligible_orchardist_asm_a_36264806", "cross_reference_a_only", "purpose_normal_mortality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10458
end cacb39b5d

-- Registration of usc:us:7:8202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8202
