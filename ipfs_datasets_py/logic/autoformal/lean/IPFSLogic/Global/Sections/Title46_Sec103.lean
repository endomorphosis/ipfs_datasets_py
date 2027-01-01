-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97679740139768519e5d5017d91d105c8d6c8c4a81db003e7b5e2a8636121631
-- 46 U.S.C. § 103 (kernel_status=pass)
namespace cd28da7b6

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

def rule : DefinitionRule := { terms := ["Boundary Line"], verb := "means", body := "a line established under ( )", scope := ["In this title"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["Boundary Line"], "means", "a line established under ( )", ["In this title"], []) := rfl

#print axioms shardTransport22
end cd28da7b6

-- Registration of usc:us:46:103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec103
