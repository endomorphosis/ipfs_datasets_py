-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4674e91567b4b374bb68372e9fa30b44e8dd0dceff1ce370d75500ae1973ed2
-- 10 U.S.C. § 2566 (kernel_status=pass)
namespace c36ba3724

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

def rule : DefinitionRule := { terms := ["services"], verb := "includes", body := "lighting, heating, cooling, electricity, office furniture, office machines and equipment, telephone and other information technology services (including installation of lines and equipment, connectivity, and other associated services), and security systems (including installation and other associated expenses)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5884 :
    readDefinition rule = (["services"], "includes", "lighting, heating, cooling, electricity, office furniture, office machines and equipment, telephone and other information technology services (including installation of lines and equipment, connectivity, and other associated services), and security systems (including installation and other associated expenses)", ["(2)"], []) := rfl

#print axioms shardTransport5884
end c36ba3724

-- Registration of usc:us:10:2566 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2566
