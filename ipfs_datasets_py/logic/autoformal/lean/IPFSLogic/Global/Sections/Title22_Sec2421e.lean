-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2421e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc5df04e09a58a43f56c4328d515a9fd165934c2b5f515ae9e0e53d092ed801
-- 22 U.S.C. § 2421e (kernel_status=pass)
namespace cb3e5fa8b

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

def rule : DefinitionRule := { terms := ["AID"], verb := "means", body := "the Agency for International Development; and (2) the term “capital project” means a project involving the construction, expansion, alteration of, or the acquisition of equipment for, a physical facility or physical infrastructure, including related engineering design (concept and detail) and other services, the procurement of equipment (including any related services), and feasibility studies or similar engineering and economic services", scope := ["For purposes of sections 2421a to 2421e of this title—", "(1)"], crossRefs := [] }

theorem shardTransport1647 :
    readDefinition rule = (["AID"], "means", "the Agency for International Development; and (2) the term “capital project” means a project involving the construction, expansion, alteration of, or the acquisition of equipment for, a physical facility or physical infrastructure, including related engineering design (concept and detail) and other services, the procurement of equipment (including any related services), and feasibility studies or similar engineering and economic services", ["For purposes of sections 2421a to 2421e of this title—", "(1)"], []) := rfl

#print axioms shardTransport1647
end cb3e5fa8b

-- Registration of usc:us:22:2421e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2421e
