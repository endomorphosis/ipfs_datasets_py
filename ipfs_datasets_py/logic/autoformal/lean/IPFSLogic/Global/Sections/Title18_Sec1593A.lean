-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1593A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecd9251d6382f76ab5278ba12615f0cf9a9e8df758c7fe18fb815afc2d65cd3f
-- 18 U.S.C. § 1593A (kernel_status=pass)
namespace c40894580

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_benefits_financially_alt", "adjunct_participation", "cross_reference_this_title", "locative_any_act", "locative_reckless_disregard_of_the_fact_thatm_the_venture_hasm_engaged", "locative_same_manner_asm_a_completed_violation_of_such_section", "locative_such_violation", "locative_venture_whichm_hasm_engaged", "locative_violation_of_this_chapter_knowing_alt", "manner_receiving_anything_of_value"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_benefits_financially_alt", "adjunct_participation", "cross_reference_this_title", "locative_any_act", "locative_reckless_disregard_of_the_fact_thatm_the_venture_hasm_engaged", "locative_same_manner_asm_a_completed_violation_of_such_section", "locative_such_violation", "locative_venture_whichm_hasm_engaged", "locative_violation_of_this_chapter_knowing_alt", "manner_receiving_anything_of_value"], [],
      []) := rfl

#print axioms shardTransport379
end c40894580

-- Registration of usc:us:18:1593A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1593A
