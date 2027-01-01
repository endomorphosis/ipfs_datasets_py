-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a820287f49981888ecf319d54ff553435b8e4366704b4d3d0aef8025b75d3b59
-- 7 U.S.C. § 6612 (kernel_status=pass)
namespace c99a9bf17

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8126 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(4)"], []) := rfl

#print axioms shardTransport8126
end c99a9bf17

-- Original draft: clause:sha256:cc2401cdcb78a2ba28eaa99d49f9f4f53de36e0b9790c264485daecb868f86fc
-- 7 U.S.C. § 6612 (kernel_status=pass)
namespace c4956e3c4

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

def rule : DefinitionRule := { terms := ["economically disadvantaged"], verb := "means", body := "economic hardship due to the loss of jobs or income (labor or proprietor) derived from forestry, the wood products industry, or related commercial enterprises such as recreation and tourism in the national forest", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8125 :
    readDefinition rule = (["economically disadvantaged"], "means", "economic hardship due to the loss of jobs or income (labor or proprietor) derived from forestry, the wood products industry, or related commercial enterprises such as recreation and tourism in the national forest", ["(2)"], []) := rfl

#print axioms shardTransport8125
end c4956e3c4

-- Registration of usc:us:7:6612 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6612
