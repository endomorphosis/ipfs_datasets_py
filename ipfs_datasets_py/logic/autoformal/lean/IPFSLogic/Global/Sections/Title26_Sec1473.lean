-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cbac2ab43ef07f94838c42180a3bf01a0a27b441d05542daff6625e757d5d7d
-- 26 U.S.C. § 1473 (kernel_status=pass)
namespace c80f1ced2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_00585351b8a6", "actor_qualifier_5efb2a28c0c6", "condition_867f95fb32eb", "manner_0113fd8e4130", "purpose_944552dc039d", "purpose_d383ebee2a8a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_coordination_00585351b8a6", "actor_qualifier_5efb2a28c0c6", "condition_867f95fb32eb", "manner_0113fd8e4130", "purpose_944552dc039d", "purpose_d383ebee2a8a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1345
end c80f1ced2

-- Registration of usc:us:26:1473 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1473
