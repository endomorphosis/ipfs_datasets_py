-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c833a78147265768f9def0c2a1c11c283389fd1557a21b10b0c1c987bf2d334
-- 40 U.S.C. § 8301 (kernel_status=pass)
namespace c7fa7ecc0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Washington metropolitan region"], verb := "includes", body := "the District of Columbia, the counties of Montgomery and Prince Georges in Maryland, and the counties of Arlington and Fairfax and the cities of Alexandria and Falls Church in Virginia", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport1283 :
    readDefinition rule = (["Washington metropolitan region"], "includes", "the District of Columbia, the counties of Montgomery and Prince Georges in Maryland, and the counties of Arlington and Fairfax and the cities of Alexandria and Falls Church in Virginia", ["In this chapter"], []) := rfl

#print axioms shardTransport1283
end c7fa7ecc0

-- Registration of usc:us:40:8301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8301
