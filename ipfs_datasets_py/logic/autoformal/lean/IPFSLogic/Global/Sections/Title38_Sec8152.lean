-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53355683ce38f86d27158422ae8960f83983304b562ac0aa8d38a7bfda6f0888
-- 38 U.S.C. § 8152 (kernel_status=pass)
namespace c4b762b98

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

def rule : DefinitionRule := { terms := ["health-care providers"], verb := "includes", body := "health-care plans and insurers and any organizations, institutions, or other entities or individuals who furnish health-care resources", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5235 :
    readDefinition rule = (["health-care providers"], "includes", "health-care plans and insurers and any organizations, institutions, or other entities or individuals who furnish health-care resources", ["(2)"], []) := rfl

#print axioms shardTransport5235
end c4b762b98

-- Original draft: clause:sha256:fa8bc3d6734d7770296628e9bb9a9fb6a2397c69c67c1b7fa074828aedd76c92
-- 38 U.S.C. § 8152 (kernel_status=pass)
namespace c280941cd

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

def rule : DefinitionRule := { terms := ["health-care resource"], verb := "includes", body := "hospital care and medical services (as those terms are defined in ), services under sections 1782 and 1783 of this title, any other health-care service, and any health-care support or administrative resource", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport5234 :
    readDefinition rule = (["health-care resource"], "includes", "hospital care and medical services (as those terms are defined in ), services under sections 1782 and 1783 of this title, any other health-care service, and any health-care support or administrative resource", ["For the purposes of this subchapter—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport5234
end c280941cd

-- Registration of usc:us:38:8152 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8152
