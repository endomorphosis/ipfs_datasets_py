-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151ad6cb6c2d61ec740831afaa3cbe37dcf9a59d43b9aa3ec2d6ba8c96bab89f
-- 19 U.S.C. § 1709 (kernel_status=pass)
namespace c6f9816af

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

def rule : DefinitionRule := { terms := ["hovering vessel"], verb := "means", body := "any vessel which is found or kept off the coast of the United States within or without the customs waters, if, from the history, conduct, character, or location of the vessel, it is reasonable to believe that such vessel is being used or may be used to introduce or promote or facilitate the introduction or attempted introduction of merchandise into the United States in violation of the laws respecting the revenue", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1375 :
    readDefinition rule = (["hovering vessel"], "means", "any vessel which is found or kept off the coast of the United States within or without the customs waters, if, from the history, conduct, character, or location of the vessel, it is reasonable to believe that such vessel is being used or may be used to introduce or promote or facilitate the introduction or attempted introduction of merchandise into the United States in violation of the laws respecting the revenue", ["(d)"], []) := rfl

#print axioms shardTransport1375
end c6f9816af

-- Original draft: clause:sha256:de3d1b54d2b6bb736e84d9180683630dcc88d068197c162318571950a5ba6204
-- 19 U.S.C. § 1709 (kernel_status=pass)
namespace cdf5d9327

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

def rule : DefinitionRule := { terms := ["officer of the customs"], verb := "means", body := "any officer of the Customs Service or any commissioned, warrant, or petty officer of the Coast Guard, or agent or other person authorized by law or by the Secretary of the Treasury, or appointed in writing by a collector, to perform the duties of an officer of the Customs Service", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1374 :
    readDefinition rule = (["officer of the customs"], "means", "any officer of the Customs Service or any commissioned, warrant, or petty officer of the Coast Guard, or agent or other person authorized by law or by the Secretary of the Treasury, or appointed in writing by a collector, to perform the duties of an officer of the Customs Service", ["(b)"], []) := rfl

#print axioms shardTransport1374
end cdf5d9327

-- Registration of usc:us:19:1709 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1709
