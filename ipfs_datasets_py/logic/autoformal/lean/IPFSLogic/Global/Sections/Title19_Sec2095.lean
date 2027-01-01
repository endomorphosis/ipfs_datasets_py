-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a437184172c110b8f3b647d4d09a0eb4371a072674e8ea68cf72ba40f1495009
-- 19 U.S.C. § 2095 (kernel_status=pass)
namespace c3e1eba51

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1475 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1475
end c3e1eba51

-- Original draft: clause:sha256:c7d9aa31fc8c4d4a745682e7614248dfeb9c69289896f1bd07bb7064bbe44445
-- 19 U.S.C. § 2095 (kernel_status=pass)
namespace c31d71ef7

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1476 :
    readDefinition rule = (["United States"], "includes", "the several States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(2)"], []) := rfl

#print axioms shardTransport1476
end c31d71ef7

-- Registration of usc:us:19:2095 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2095
