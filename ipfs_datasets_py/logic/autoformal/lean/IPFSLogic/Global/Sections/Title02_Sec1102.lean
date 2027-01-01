-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dd488cf7166df6a4500bdf2191d6f4573cb297a7707d07b420d32a7fdf9865
-- 2 U.S.C. § 1102 (kernel_status=pass)
namespace cbb40db42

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

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the John C", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["fund"], "means", "the John C", ["(3)"], []) := rfl

#print axioms shardTransport3
end cbb40db42

-- Original draft: clause:sha256:8978d32e06cfe7c933dccef71aa2a1f8951395bd941c8a4debef69446db35ab7
-- 2 U.S.C. § 1102 (kernel_status=pass)
namespace cc387a406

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Trustees of the John C", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["Board"], "means", "the Board of Trustees of the John C", ["(2)"], []) := rfl

#print axioms shardTransport2
end cc387a406

-- Registration of usc:us:2:1102 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1102
