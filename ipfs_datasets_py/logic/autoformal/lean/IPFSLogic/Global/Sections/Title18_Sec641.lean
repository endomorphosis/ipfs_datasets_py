-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e07c3fc5fe14901819d56c57783cf0c0dbda5558ff61005f7a4eeea0bcab5c52
-- 18 U.S.C. § 641 (kernel_status=pass)
namespace c83d9f404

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

def rule : DefinitionRule := { terms := ["value"], verb := "means", body := "face, par, or market value, or cost price, either wholesale or retail, whichever is greater", scope := [], crossRefs := [] }

theorem shardTransport3082 :
    readDefinition rule = (["value"], "means", "face, par, or market value, or cost price, either wholesale or retail, whichever is greater", [], []) := rfl

#print axioms shardTransport3082
end c83d9f404

-- Registration of usc:us:18:641 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec641
