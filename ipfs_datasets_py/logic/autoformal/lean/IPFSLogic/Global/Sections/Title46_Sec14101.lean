-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea6cc7aff46a2396ba424e49659f11ce52ce8d05631fa53820506c8a285c948d
-- 46 U.S.C. § 14101 (kernel_status=pass)
namespace c968a7c15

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

def rule : DefinitionRule := { terms := ["existing vessel"], verb := "means", body := "a vessel the keel of which was laid or that was at a similar stage of construction before July 18, 1982", scope := ["(2)"], crossRefs := [] }

theorem shardTransport373 :
    readDefinition rule = (["existing vessel"], "means", "a vessel the keel of which was laid or that was at a similar stage of construction before July 18, 1982", ["(2)"], []) := rfl

#print axioms shardTransport373
end c968a7c15

-- Original draft: clause:sha256:ee0e19979da897df6f8389dc7777e4bcd0cecbc9e1e1b334f11679349f5f3de4
-- 46 U.S.C. § 14101 (kernel_status=pass)
namespace c07f01360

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the International Convention on Tonnage Measurement of Ships, 1969", scope := ["In this part—", "(1)"], crossRefs := [] }

theorem shardTransport372 :
    readDefinition rule = (["Convention"], "means", "the International Convention on Tonnage Measurement of Ships, 1969", ["In this part—", "(1)"], []) := rfl

#print axioms shardTransport372
end c07f01360

-- Registration of usc:us:46:14101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14101
