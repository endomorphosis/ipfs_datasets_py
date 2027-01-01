-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2223e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3edd23735742d67d857cac7d7ccf1d9b8f55673c0d601bb668d52d3bf4124c7
-- 15 U.S.C. § 2223e (kernel_status=pass)
namespace c752cbb65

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

def rule : DefinitionRule := { terms := ["emergency response personnel"], verb := "means", body := "personnel responsible for mitigation activities in a medical emergency, fire emergency, hazardous material emergency, or natural disaster", scope := ["As used in sections 2223a to 2223e of this title"], crossRefs := [] }

theorem shardTransport2453 :
    readDefinition rule = (["emergency response personnel"], "means", "personnel responsible for mitigation activities in a medical emergency, fire emergency, hazardous material emergency, or natural disaster", ["As used in sections 2223a to 2223e of this title"], []) := rfl

#print axioms shardTransport2453
end c752cbb65

-- Registration of usc:us:15:2223e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2223e
