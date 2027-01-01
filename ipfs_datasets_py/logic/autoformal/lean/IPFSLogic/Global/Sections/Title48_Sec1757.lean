-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d73b63dfc55e91563b881e6ac68cf6a771a4a39d4cee9a4fd4b2cb6b4247c161
-- 48 U.S.C. § 1757 (kernel_status=pass)
namespace ce8ede053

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

def rule : DefinitionRule := { terms := ["Delegate"], verb := "means", body := "the Resident Representative referred to in", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport392 :
    readDefinition rule = (["Delegate"], "means", "the Resident Representative referred to in", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport392
end ce8ede053

-- Registration of usc:us:48:1757 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1757
