-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d80e3a945a7afed0c06600c28ebe6bcbbfc9cb0def4d00491c72dad8b0bc160
-- 18 U.S.C. § 3597 (kernel_status=pass)
namespace c2efb395c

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

def rule : DefinitionRule := { terms := ["participation in executions"], verb := "includes", body := "personal preparation of the condemned individual and the apparatus used for execution and supervision of the activities of other personnel in carrying out such activities", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport2243 :
    readDefinition rule = (["participation in executions"], "includes", "personal preparation of the condemned individual and the apparatus used for execution and supervision of the activities of other personnel in carrying out such activities", ["In this subsection"], []) := rfl

#print axioms shardTransport2243
end c2efb395c

-- Registration of usc:us:18:3597 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3597
