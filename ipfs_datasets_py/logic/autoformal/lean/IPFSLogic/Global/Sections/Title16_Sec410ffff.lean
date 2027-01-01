-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ffff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d92799d47f2fa85033b1b82274397fad8d0b2162a37ee00575b84c44e00140
-- 16 U.S.C. § 410ffff (kernel_status=pass)
namespace c20df76e9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5322 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5322
end c20df76e9

-- Original draft: clause:sha256:bf2f7efea1be812ccff2495532a03b59a688d6d0a2e27857df63739578ad9aef
-- 16 U.S.C. § 410ffff (kernel_status=pass)
namespace cddfc684e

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

def rule : DefinitionRule := { terms := ["historical park"], verb := "means", body := "the Weir Farm National Historical Park established in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5323 :
    readDefinition rule = (["historical park"], "means", "the Weir Farm National Historical Park established in", ["(2)"], []) := rfl

#print axioms shardTransport5323
end cddfc684e

-- Registration of usc:us:16:410ffff is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ffff
