-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6adfe2def5fa3866e22a9885a49d438969bdb2dc55c53b66c727355f406ae37e
-- 29 U.S.C. § 3304 (kernel_status=pass)
namespace cbe2e064f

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

def rule : CanonicalRule := { modality := "O", actor := "state_desiring_toward_receive_funds", action := "submit", object := "plus", conditions := ["actor_qualifier_695f79a873ef", "actor_quantifier_a9531f640279", "manner_93faf333c33e", "manner_b3b5456418ed", "object_qualifier_694e87868e7e"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "state_desiring_toward_receive_funds",
      "submit", "plus",
      ["actor_qualifier_695f79a873ef", "actor_quantifier_a9531f640279", "manner_93faf333c33e", "manner_b3b5456418ed", "object_qualifier_694e87868e7e"], [],
      []) := rfl

#print axioms shardTransport3084
end cbe2e064f

-- Registration of usc:us:29:3304 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3304
