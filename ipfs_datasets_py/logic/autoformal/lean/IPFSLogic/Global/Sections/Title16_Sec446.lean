-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6c35cb0b9480c9e8b347c54394f170d2654799e479f9157b07b73fce6a9bd20
-- 16 U.S.C. § 446 (kernel_status=pass)
namespace cb0d51247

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_acquired_by_the_united_states", action := "be_under", object := "care_plus_supervision_of_the_secretary_of_the_interior", conditions := ["actor_coordination_3bf602f8b26d", "locative_de51a63559c8", "purpose_0d23f0c32d38", "purpose_1062b9dfa041", "purpose_79ab1ba4cdb3", "purpose_c52da852def8"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("O", "all_lands_acquired_by_the_united_states",
      "be_under", "care_plus_supervision_of_the_secretary_of_the_interior",
      ["actor_coordination_3bf602f8b26d", "locative_de51a63559c8", "purpose_0d23f0c32d38", "purpose_1062b9dfa041", "purpose_79ab1ba4cdb3", "purpose_c52da852def8"], [],
      []) := rfl

#print axioms shardTransport6628
end cb0d51247

-- Registration of usc:us:16:446 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec446
