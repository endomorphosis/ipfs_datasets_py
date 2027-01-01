-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c022d68cb590d44ef18b0156b14a5d7105d5b576a08c41fb4466077684985439
-- 44 U.S.C. § 4103 (kernel_status=pass)
namespace c2c80beb9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_fe95e34b10cc", "adjunct_06a04c1fbc02", "adjunct_0b84f473fa9c", "locative_04e0d8ea9325", "recipient_663ea1bfffe5", "recipient_7603e76b261a"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congress",
      ["actor_qualifier_fe95e34b10cc", "adjunct_06a04c1fbc02", "adjunct_0b84f473fa9c", "locative_04e0d8ea9325", "recipient_663ea1bfffe5", "recipient_7603e76b261a"], [],
      []) := rfl

#print axioms shardTransport659
end c2c80beb9

-- Registration of usc:us:44:4103 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec4103
