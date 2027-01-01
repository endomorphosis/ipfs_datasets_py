-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55353efb7e41e56b7246f0348e6a5b2c194937e30b5dbdaa9b4175f60f0216a9
-- 31 U.S.C. § 9301 (kernel_status=pass)
namespace c4b483925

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, a trust, an estate, a partnership, and a corporation", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2573 :
    readDefinition rule = (["person"], "means", "an individual, a trust, an estate, a partnership, and a corporation", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2573
end c4b483925

-- Original draft: clause:sha256:cc6877fa8ab83d3f8ed6d1a1752d0253692626c0a91b6f309c0b8b145b44336c
-- 31 U.S.C. § 9301 (kernel_status=pass)
namespace ccf435b38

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

def rule : DefinitionRule := { terms := ["eligible obligation"], verb := "means", body := "any security designated as acceptable in lieu of a surety bond by the Secretary of the Treasury", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2574 :
    readDefinition rule = (["eligible obligation"], "means", "any security designated as acceptable in lieu of a surety bond by the Secretary of the Treasury", ["(2)"], []) := rfl

#print axioms shardTransport2574
end ccf435b38

-- Registration of usc:us:31:9301 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9301
