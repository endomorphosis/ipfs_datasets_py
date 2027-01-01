-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08881f69744e991e6aaf56cfafd72dd6c8a76dab50a63dd079238c46a5bc5c32
-- 43 U.S.C. § 56 (kernel_status=pass)
namespace c68a602f2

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

def rule : CanonicalRule := { modality := "O", actor := "field_notes", action := "in", object := "none_case_be_turned_over", conditions := ["actor_coordination_maps_records_plus_other_papers_mentioned_in", "manner_authorities_of_the_united_states", "manner_law", "purpose_allowance_of_free_access", "purpose_reception_plus_safe_keeping_of_the_same_asm_public_records_plus", "recipient_authorities_of_any_state", "recipient_same"], exceptions := [], temporal := ["until_such_state_hasm_provided"] }

theorem shardTransport2396 :
    readRule rule = ("O", "field_notes",
      "in", "none_case_be_turned_over",
      ["actor_coordination_maps_records_plus_other_papers_mentioned_in", "manner_authorities_of_the_united_states", "manner_law", "purpose_allowance_of_free_access", "purpose_reception_plus_safe_keeping_of_the_same_asm_public_records_plus", "recipient_authorities_of_any_state", "recipient_same"], [],
      ["until_such_state_hasm_provided"]) := rfl

#print axioms shardTransport2396
end c68a602f2

-- Registration of usc:us:43:56 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec56
