-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd046c5bba05823cfcf46830d754515fa0ea5deae0bed0f353f77d3b2fe6346b
-- 42 U.S.C. § 7385s (kernel_status=pass)
namespace c669759e1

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(3)"], crossRefs := [] }

theorem shardTransport35050 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(3)"], []) := rfl

#print axioms shardTransport35050
end c669759e1

-- Original draft: clause:sha256:cf8e4afa3f5f2d237381d99516c78254348e554d964bac1df37a74967d6cb18d
-- 42 U.S.C. § 7385s (kernel_status=pass)
namespace cf29dfbbe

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

def rule : DefinitionRule := { terms := ["covered illness"], verb := "means", body := "an illness or death resulting from exposure to a toxic substance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport35049 :
    readDefinition rule = (["covered illness"], "means", "an illness or death resulting from exposure to a toxic substance", ["(2)"], []) := rfl

#print axioms shardTransport35049
end cf29dfbbe

-- Registration of usc:us:42:7385s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s
