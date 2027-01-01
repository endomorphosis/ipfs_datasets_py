-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90eebea6fbd1fbc15a294f50b786a4b8daa2a28a5ef69ef418b954367b091f11
-- 15 U.S.C. § 8901 (kernel_status=pass)
namespace c0b39b07e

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport10566 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["In this chapter"], []) := rfl

#print axioms shardTransport10566
end c0b39b07e

-- Registration of usc:us:15:8901 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8901
