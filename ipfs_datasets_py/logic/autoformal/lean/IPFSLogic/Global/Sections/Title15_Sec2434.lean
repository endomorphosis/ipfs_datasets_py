-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f5aa8f9b7c5c1b3999e095b94178c6c8cef6b7c4bb8a7e59d5596f873bd705
-- 15 U.S.C. § 2434 (kernel_status=pass)
namespace c582c1ce7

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "identify", object := "develop", conditions := ["actor_coordination_4cd898fff5cb", "actor_quantifier_a9531f640279", "condition_3145e31d0e3f", "manner_d6bbc8df5cfd", "object_qualifier_9626427d70b2", "recipient_b58b233b01d2"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "department",
      "identify", "develop",
      ["actor_coordination_4cd898fff5cb", "actor_quantifier_a9531f640279", "condition_3145e31d0e3f", "manner_d6bbc8df5cfd", "object_qualifier_9626427d70b2", "recipient_b58b233b01d2"], [],
      []) := rfl

#print axioms shardTransport2664
end c582c1ce7

-- Registration of usc:us:15:2434 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2434
