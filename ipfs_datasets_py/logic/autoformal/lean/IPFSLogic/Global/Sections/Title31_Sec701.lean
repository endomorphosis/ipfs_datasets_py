-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4300d46663f95b586049ff82342bce717bea73d1c825927072b709579f62d36b
-- 31 U.S.C. § 701 (kernel_status=pass)
namespace c6390a458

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

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "the District of Columbia government but does not include the legislative branch or the Supreme Court", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2259 :
    readDefinition rule = (["agency"], "includes", "the District of Columbia government but does not include the legislative branch or the Supreme Court", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2259
end c6390a458

-- Registration of usc:us:31:701 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec701
