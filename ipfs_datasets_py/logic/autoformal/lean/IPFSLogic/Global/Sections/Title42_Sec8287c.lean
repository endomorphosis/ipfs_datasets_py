-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8287c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4c636794ddc0604e05d2a5e342a4074a121893dea7d4619c71efc3eda7f221a
-- 42 U.S.C. § 8287c (kernel_status=pass)
namespace c8a09e52b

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

def rule : DefinitionRule := { terms := ["energy savings contract", "energy savings performance contract"], verb := "mean", body := "a contract that provides for the performance of services for the design, acquisition, installation, testing, and, where appropriate, operation, maintenance, and repair, of an identified energy or water conservation measure or series of measures at 1 or more locations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37836 :
    readDefinition rule = (["energy savings contract", "energy savings performance contract"], "mean", "a contract that provides for the performance of services for the design, acquisition, installation, testing, and, where appropriate, operation, maintenance, and repair, of an identified energy or water conservation measure or series of measures at 1 or more locations", ["(3)"], []) := rfl

#print axioms shardTransport37836
end c8a09e52b

-- Registration of usc:us:42:8287c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8287c
