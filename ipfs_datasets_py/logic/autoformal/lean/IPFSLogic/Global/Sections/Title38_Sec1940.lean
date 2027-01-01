-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b46c20cc54611c7128da7e7c40d6f3fbf9c452660b26691c686895e32811c63
-- 38 U.S.C. § 1940 (kernel_status=pass)
namespace c862b0226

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

def rule : DefinitionRule := { terms := ["insurance"], verb := "means", body := "United States Government life insurance", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1193 :
    readDefinition rule = (["insurance"], "means", "United States Government life insurance", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport1193
end c862b0226

-- Registration of usc:us:38:1940 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1940
