-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb00f6e1ff03830a5de29798bf32115e74bb85122e6eb8c7d673147b31b72c7
-- 22 U.S.C. § 6712 (kernel_status=pass)
namespace c961bf945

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "asm_a_condition", conditions := ["adjunct_united_states", "adjunct_united_states_alt_asm_a_condition", "locative_contract", "purpose_any_purpose_related", "purpose_entering", "purpose_receiving_any_benefit", "recipient_this_chapter_alt_the_convention", "recipient_waive_any_right_under_the_constitution"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("F", "person",
      "be_required", "asm_a_condition",
      ["adjunct_united_states", "adjunct_united_states_alt_asm_a_condition", "locative_contract", "purpose_any_purpose_related", "purpose_entering", "purpose_receiving_any_benefit", "recipient_this_chapter_alt_the_convention", "recipient_waive_any_right_under_the_constitution"], [],
      []) := rfl

#print axioms shardTransport6037
end c961bf945

-- Registration of usc:us:22:6712 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6712
