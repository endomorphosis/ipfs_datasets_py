-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23542bb813f7c8a066f580a2cea076798a2417f38548ec49b7c7c055db0a0ae8
-- 40 U.S.C. § 18101 (kernel_status=pass)
namespace c8f01a659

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

def rule : DefinitionRule := { terms := ["TTY"], verb := "means", body := "a text-telephone used in the transmission of coded signals through the nationwide telecommunications system", scope := ["(2)", "TTY.—"], crossRefs := [] }

theorem shardTransport506 :
    readDefinition rule = (["TTY"], "means", "a text-telephone used in the transmission of coded signals through the nationwide telecommunications system", ["(2)", "TTY.—"], []) := rfl

#print axioms shardTransport506
end c8f01a659

-- Registration of usc:us:40:18101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18101
