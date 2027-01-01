-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51e633f9bb41d670dcb7283478d495025d98002e200ffc2ed81aaf92c3fad921
-- 33 U.S.C. § 1202 (kernel_status=pass)
namespace cde9b475b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Department in which the Coast Guard is operating; (2) “power-driven vessel” means any vessel propelled by machinery; and (3) “towing vessel” means any commercial vessel engaged in towing another vessel astern, alongside, or by pushing ahead", scope := ["For the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport77 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Department in which the Coast Guard is operating; (2) “power-driven vessel” means any vessel propelled by machinery; and (3) “towing vessel” means any commercial vessel engaged in towing another vessel astern, alongside, or by pushing ahead", ["For the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport77
end cde9b475b

-- Registration of usc:us:33:1202 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1202
