-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec239d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df90361619ec7d99f0d9d823a5f5c499a3ada55e60fb6f57e805e9fa9bf76c70
-- 10 U.S.C. § 239d (kernel_status=pass)
namespace c323dbe40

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

def rule : DefinitionRule := { terms := ["covered facility"], verb := "means", body := "a covered depot or an ammunition production facility", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5547 :
    readDefinition rule = (["covered facility"], "means", "a covered depot or an ammunition production facility", ["(4)"], []) := rfl

#print axioms shardTransport5547
end c323dbe40

-- Registration of usc:us:10:239d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec239d
