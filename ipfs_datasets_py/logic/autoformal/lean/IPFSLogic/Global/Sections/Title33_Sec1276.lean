-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ffb556d8168ed0fdd85f6253357ff311645ccc8f1be19046cba9d5f9f5c5bf1
-- 33 U.S.C. § 1276 (kernel_status=pass)
namespace c5967534a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_asm_a_condition", action := "establish", object := "formal_research_relationship", conditions := ["actor_qualifier_of_accepting_funds", "cross_reference_a_the_state_unit_of_local_government_alt_4af173da", "cross_reference_this_section", "purpose_purpose_of_coordinating_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "coordination_asm_a_condition",
      "establish", "formal_research_relationship",
      ["actor_qualifier_of_accepting_funds", "cross_reference_a_the_state_unit_of_local_government_alt_4af173da", "cross_reference_this_section", "purpose_purpose_of_coordinating_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport311
end c5967534a

-- Registration of usc:us:33:1276 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1276
