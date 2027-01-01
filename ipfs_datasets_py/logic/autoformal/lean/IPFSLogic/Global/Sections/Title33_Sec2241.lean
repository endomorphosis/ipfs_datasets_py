-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b72aef5922fe3bdad306f5aa56a43f5bd28b14f6170d02041bdac8bdfc8c821
-- 33 U.S.C. § 2241 (kernel_status=pass)
namespace c1eaa94f1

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

def rule : DefinitionRule := { terms := ["eligible operations and maintenance"], verb := "does not include", body := "providing any lands, easements, or rights-of-way, or performing relocations required for project operations and maintenance", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1998 :
    readDefinition rule = (["eligible operations and maintenance"], "does not include", "providing any lands, easements, or rights-of-way, or performing relocations required for project operations and maintenance", ["(C)"], []) := rfl

#print axioms shardTransport1998
end c1eaa94f1

-- Registration of usc:us:33:2241 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2241
