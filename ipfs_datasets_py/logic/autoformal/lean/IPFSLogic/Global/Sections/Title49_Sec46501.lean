-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77dbaf3007fa866bc671957056e43ef010875330d410e29a2394567e818a95f3
-- 49 U.S.C. § 46501 (kernel_status=pass)
namespace c2c4a7d3a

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

def rule : DefinitionRule := { terms := ["special aircraft jurisdiction of the United States"], verb := "includes", body := "any of the following aircraft in flight: (A) a civil aircraft of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6500 :
    readDefinition rule = (["special aircraft jurisdiction of the United States"], "includes", "any of the following aircraft in flight: (A) a civil aircraft of the United States", ["(2)"], []) := rfl

#print axioms shardTransport6500
end c2c4a7d3a

-- Original draft: clause:sha256:b946e0f401d48e9d176b0f1619275085b8f0a6bd9a3aff6fb27872bcad701a9f
-- 49 U.S.C. § 46501 (kernel_status=pass)
namespace cecbb6634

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

def rule : DefinitionRule := { terms := ["aircraft in flight"], verb := "means", body := "an aircraft from the moment all external doors are closed following boarding— (A) through the moment when one external door is opened to allow passengers to leave the aircraft; or (B) until, if a forced landing, competent authorities take over responsibility for the aircraft and individuals and property on the aircraft", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6499 :
    readDefinition rule = (["aircraft in flight"], "means", "an aircraft from the moment all external doors are closed following boarding— (A) through the moment when one external door is opened to allow passengers to leave the aircraft; or (B) until, if a forced landing, competent authorities take over responsibility for the aircraft and individuals and property on the aircraft", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6499
end cecbb6634

-- Registration of usc:us:49:46501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46501
