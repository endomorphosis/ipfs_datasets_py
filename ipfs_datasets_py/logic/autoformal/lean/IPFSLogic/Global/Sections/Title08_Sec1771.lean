-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bbea3c231c5bc08247f50d3bcee2c132aebd4ee2ab7c21b20d4eab336629a31
-- 8 U.S.C. § 1771 (kernel_status=pass)
namespace cc34e800a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "conduct", object := "study", conditions := ["condition_11afa435843c", "locative_7f8f9599ec8c", "locative_a52e3836db0d", "purpose_71a688a29963", "recipient_225eccc7480a", "recipient_352430b9e3ba", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "requirement",
      "conduct", "study",
      ["condition_11afa435843c", "locative_7f8f9599ec8c", "locative_a52e3836db0d", "purpose_71a688a29963", "recipient_225eccc7480a", "recipient_352430b9e3ba", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1991
end cc34e800a

-- Registration of usc:us:8:1771 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1771
