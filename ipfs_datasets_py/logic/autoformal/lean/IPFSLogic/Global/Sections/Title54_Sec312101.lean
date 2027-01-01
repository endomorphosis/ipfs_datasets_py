-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf6c4a3cc7cd6d88431c13a1481366021f3cf419a2c6c934bae72c1b876b29d
-- 54 U.S.C. § 312101 (kernel_status=pass)
namespace c7391d84c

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

def rule : DefinitionRule := { terms := ["National Trust"], verb := "means", body := "the National Trust for Historic Preservation in the United States established under", scope := ["(2)", "National trust .—"], crossRefs := [] }

theorem shardTransport954 :
    readDefinition rule = (["National Trust"], "means", "the National Trust for Historic Preservation in the United States established under", ["(2)", "National trust .—"], []) := rfl

#print axioms shardTransport954
end c7391d84c

-- Original draft: clause:sha256:dc364a3fe71473cfd8995182eef0f7365aa8a4d1264afbff37fa1f50743544fb
-- 54 U.S.C. § 312101 (kernel_status=pass)
namespace c3e39c156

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the board of trustees of the National Trust", scope := ["In this chapter: (1) Board .—"], crossRefs := [] }

theorem shardTransport953 :
    readDefinition rule = (["Board"], "means", "the board of trustees of the National Trust", ["In this chapter: (1) Board .—"], []) := rfl

#print axioms shardTransport953
end c3e39c156

-- Registration of usc:us:54:312101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312101
