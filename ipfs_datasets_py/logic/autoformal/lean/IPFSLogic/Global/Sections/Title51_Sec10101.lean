-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba626f955589b9f175d2ba4f94e27f60d9883d2449f2cd5284b1ae3a32faf6ee
-- 51 U.S.C. § 10101 (kernel_status=pass)
namespace c61d8f91c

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the National Aeronautics and Space Administration", scope := ["(2)", "Administrator .—"], crossRefs := [] }

theorem shardTransport745 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the National Aeronautics and Space Administration", ["(2)", "Administrator .—"], []) := rfl

#print axioms shardTransport745
end c61d8f91c

-- Original draft: clause:sha256:c177e22de9debbf4ddfea062169a3e00ce45e89ba1077b77fd59a1ddbe5a9b3d
-- 51 U.S.C. § 10101 (kernel_status=pass)
namespace c4a830efa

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

def rule : DefinitionRule := { terms := ["Administration"], verb := "means", body := "the National Aeronautics and Space Administration", scope := ["In this title: (1) Administration .—"], crossRefs := [] }

theorem shardTransport744 :
    readDefinition rule = (["Administration"], "means", "the National Aeronautics and Space Administration", ["In this title: (1) Administration .—"], []) := rfl

#print axioms shardTransport744
end c4a830efa

-- Registration of usc:us:51:10101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec10101
