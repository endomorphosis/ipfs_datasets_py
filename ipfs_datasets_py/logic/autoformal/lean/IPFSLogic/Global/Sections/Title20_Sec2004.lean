-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5ba9b6f539b663c21f1836ca09754e27dfa41253f46458a142a8cd4994daa87
-- 20 U.S.C. § 2004 (kernel_status=pass)
namespace c76ac6cee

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_trustees_membership_1_the_foundation", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["actor_qualifier_of_trustees_membership_1_the_foundation", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3528
end c76ac6cee

-- Registration of usc:us:20:2004 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2004
