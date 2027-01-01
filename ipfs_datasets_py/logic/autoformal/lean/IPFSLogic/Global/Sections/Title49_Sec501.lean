-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d80147a4afa86bbf8c67e990daf546b03334d5c1eb15654f9bc68b9a8888bc
-- 49 U.S.C. § 501 (kernel_status=pass)
namespace c292a6d31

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

def rule : DefinitionRule := { terms := ["motor carrier of migrant workers"], verb := "means", body := "a motor carrier of migrant workers subject to the jurisdiction of the Secretary of Transportation under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7256 :
    readDefinition rule = (["motor carrier of migrant workers"], "means", "a motor carrier of migrant workers subject to the jurisdiction of the Secretary of Transportation under", ["(3)"], []) := rfl

#print axioms shardTransport7256
end c292a6d31

-- Registration of usc:us:49:501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec501
