-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8baaccec695f7c49249707a96e5317adf4fbb6d43e30b52d3d7222d5d30029
-- 49 U.S.C. § 15102 (kernel_status=pass)
namespace c853cbc14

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

def rule : DefinitionRule := { terms := ["rate"], verb := "means", body := "a rate or charge for transportation", scope := ["(3)", "Rate .—"], crossRefs := [] }

theorem shardTransport1462 :
    readDefinition rule = (["rate"], "means", "a rate or charge for transportation", ["(3)", "Rate .—"], []) := rfl

#print axioms shardTransport1462
end c853cbc14

-- Original draft: clause:sha256:91830698c5c744edf60bff11273c97443c76a938843de30e719a7901d6293564
-- 49 U.S.C. § 15102 (kernel_status=pass)
namespace c2012a59f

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States and the District of Columbia", scope := ["(6)", "United states .—"], crossRefs := [] }

theorem shardTransport1464 :
    readDefinition rule = (["United States"], "means", "the States of the United States and the District of Columbia", ["(6)", "United states .—"], []) := rfl

#print axioms shardTransport1464
end c2012a59f

-- Original draft: clause:sha256:984a3d351fa3049257763416fe3828ad06476de406c0648caf94b89c40ef42bf
-- 49 U.S.C. § 15102 (kernel_status=pass)
namespace c3c657527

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

def rule : DefinitionRule := { terms := ["pipeline carrier"], verb := "means", body := "a person providing pipeline transportation for compensation", scope := ["(2)", "Pipeline carrier .—"], crossRefs := [] }

theorem shardTransport1461 :
    readDefinition rule = (["pipeline carrier"], "means", "a person providing pipeline transportation for compensation", ["(2)", "Pipeline carrier .—"], []) := rfl

#print axioms shardTransport1461
end c3c657527

-- Original draft: clause:sha256:e68bc6d08b13e5eb203bb2144b98c4e177549ad9cb62bbb60f80d15a21c7cfe1
-- 49 U.S.C. § 15102 (kernel_status=pass)
namespace c66ddd8f6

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Surface Transportation Board", scope := ["In this part—", "(1)", "Board .—"], crossRefs := [] }

theorem shardTransport1460 :
    readDefinition rule = (["Board"], "means", "the Surface Transportation Board", ["In this part—", "(1)", "Board .—"], []) := rfl

#print axioms shardTransport1460
end c66ddd8f6

-- Original draft: clause:sha256:fa3973f20302f096f92b0bf2fc63a619c640edc4077232629ceb0c3fa944cad8
-- 49 U.S.C. § 15102 (kernel_status=pass)
namespace ca86f0b43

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States and the District of Columbia", scope := ["(4)", "State .—"], crossRefs := [] }

theorem shardTransport1463 :
    readDefinition rule = (["State"], "means", "a State of the United States and the District of Columbia", ["(4)", "State .—"], []) := rfl

#print axioms shardTransport1463
end ca86f0b43

-- Registration of usc:us:49:15102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15102
