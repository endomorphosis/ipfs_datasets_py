-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd82a5fdb012921efedaa4e4cacd4de70bf51ab63dac54ff9f4e73c2b3c51ae
-- 16 U.S.C. § 6906 (kernel_status=pass)
namespace c6dd7485a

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

def rule : CanonicalRule := { modality := "O", actor := "entry_certification", action := "require", object := "proof_satisfactory", conditions := ["actor_qualifier_described_in_subsection_a_offered_for_entry_into_9716beb3", "condition_any_fish", "purpose_such_entry_under_the_terms_of", "recipient_secretary_thatm_such_fish_ism_non_ineligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11128 :
    readRule rule = ("O", "entry_certification",
      "require", "proof_satisfactory",
      ["actor_qualifier_described_in_subsection_a_offered_for_entry_into_9716beb3", "condition_any_fish", "purpose_such_entry_under_the_terms_of", "recipient_secretary_thatm_such_fish_ism_non_ineligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11128
end c6dd7485a

-- Registration of usc:us:16:6906 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6906
