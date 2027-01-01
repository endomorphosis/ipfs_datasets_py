-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f956c659ddf85f0d3825513f4512f1df118133be9c66ed0ab5b5ca5d2b72577
-- 10 U.S.C. § 3701 (kernel_status=pass)
namespace cf75f755f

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

def rule : DefinitionRule := { terms := ["cost or pricing data"], verb := "means", body := "all facts that, as of the date of agreement on the price of a contract (or the price of a contract modification), or, if applicable consistent with , another date agreed upon between the parties, a prudent buyer or seller would reasonably expect to affect price negotiations significantly", scope := ["In this chapter: (1) Cost or pricing data .—"], crossRefs := [] }

theorem shardTransport7966 :
    readDefinition rule = (["cost or pricing data"], "means", "all facts that, as of the date of agreement on the price of a contract (or the price of a contract modification), or, if applicable consistent with , another date agreed upon between the parties, a prudent buyer or seller would reasonably expect to affect price negotiations significantly", ["In this chapter: (1) Cost or pricing data .—"], []) := rfl

#print axioms shardTransport7966
end cf75f755f

-- Original draft: clause:sha256:b7c265589462e632eab5b6ef4a52eb02bc6cf8d555604466faacd96018ab7e87
-- 10 U.S.C. § 3701 (kernel_status=pass)
namespace c923e28be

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

def rule : DefinitionRule := { terms := ["subcontract"], verb := "includes", body := "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or a subcontractor", scope := ["(2)", "Subcontract .—"], crossRefs := [] }

theorem shardTransport7967 :
    readDefinition rule = (["subcontract"], "includes", "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or a subcontractor", ["(2)", "Subcontract .—"], []) := rfl

#print axioms shardTransport7967
end c923e28be

-- Registration of usc:us:10:3701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3701
