-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8eb495d343c80e7a9a7749644ad36b88ea011341f383535d0f3cc3a3d6f25ce
-- 28 U.S.C. § 2104 (kernel_status=pass)
namespace cdec8fab5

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_supreme_court", action := "havem", object := "same_effect", conditions := ["actor_qualifier_of_a_judgment_alt_decree_of_a_state_court", "condition_judgment_alt_decree_reviewed_had_beenm_rendered", "locative_court_of_the_united_states", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "review_by_the_supreme_court",
      "havem", "same_effect",
      ["actor_qualifier_of_a_judgment_alt_decree_of_a_state_court", "condition_judgment_alt_decree_reviewed_had_beenm_rendered", "locative_court_of_the_united_states", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport945
end cdec8fab5

-- Registration of usc:us:28:2104 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2104
