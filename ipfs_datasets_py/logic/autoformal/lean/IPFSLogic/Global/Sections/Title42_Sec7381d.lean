-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16bea47ad88e161eb51d74290ea01cd76c424ee72b4d8166dd0abb95f432efc3
-- 42 U.S.C. § 7381d (kernel_status=pass)
namespace c894421e4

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

def rule : DefinitionRule := { terms := ["Department research and development facilities"], verb := "means", body := "all Department of Energy single-purpose and multipurpose National Laboratories and research and development facilities and programs, and any other facility or program operated by a contractor funded by the Department of Energy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34906 :
    readDefinition rule = (["Department research and development facilities"], "means", "all Department of Energy single-purpose and multipurpose National Laboratories and research and development facilities and programs, and any other facility or program operated by a contractor funded by the Department of Energy", ["(3)"], []) := rfl

#print axioms shardTransport34906
end c894421e4

-- Original draft: clause:sha256:5c11fc5a3a2979f16c58452ca439114c57ad96130f0092c94f272879f76c9203
-- 42 U.S.C. § 7381d (kernel_status=pass)
namespace c556d1b25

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Energy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34905 :
    readDefinition rule = (["Department"], "means", "the Department of Energy", ["(2)"], []) := rfl

#print axioms shardTransport34905
end c556d1b25

-- Registration of usc:us:42:7381d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381d
