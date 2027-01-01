-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8037fb2f6ac124770ef19b1a5c660ff522943e1abf0eb488733cba88befef713
-- 7 U.S.C. § 5844 (kernel_status=pass)
namespace c3785b425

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Genetic Resources Program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7195 :
    readDefinition rule = (["Director"], "means", "the Director of the National Genetic Resources Program", ["(3)"], []) := rfl

#print axioms shardTransport7195
end c3785b425

-- Original draft: clause:sha256:da8811f5395ebfc2d4613172ec79f9dc3a923d93ba2712fbb979aec38a85220c
-- 7 U.S.C. § 5844 (kernel_status=pass)
namespace c4e8ea5e9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7194 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(2)"], []) := rfl

#print axioms shardTransport7194
end c4e8ea5e9

-- Registration of usc:us:7:5844 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5844
