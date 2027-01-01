-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2a9cfb92c29586a8af9e0675f92a5eb53393b53e019e46410824e0c3fb98f5
-- 10 U.S.C. § 3252 (kernel_status=pass)
namespace cfb68cdc1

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

def rule : DefinitionRule := { terms := ["covered item of supply"], verb := "means", body := "an item of information technology (as that term is defined in ) that is purchased for inclusion in a covered system, and the loss of integrity of which could result in a supply chain risk for a covered system", scope := ["(6)", "Covered item of supply .—"], crossRefs := [] }

theorem shardTransport7613 :
    readDefinition rule = (["covered item of supply"], "means", "an item of information technology (as that term is defined in ) that is purchased for inclusion in a covered system, and the loss of integrity of which could result in a supply chain risk for a covered system", ["(6)", "Covered item of supply .—"], []) := rfl

#print axioms shardTransport7613
end cfb68cdc1

-- Original draft: clause:sha256:3630a3e4ee60f18fa48c5e62e650fa6a9ce4df397a58f7c2196f75520d678fba
-- 10 U.S.C. § 3252 (kernel_status=pass)
namespace c73c37556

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

def rule : DefinitionRule := { terms := ["supply chain risk"], verb := "means", body := "the risk that an adversary may sabotage, maliciously introduce unwanted function, or otherwise subvert the design, integrity, manufacturing, production, distribution, installation, operation, or maintenance of a covered system so as to surveil, deny, disrupt, or otherwise degrade the function, use, or operation of such system", scope := ["(4)", "Supply chain risk .—"], crossRefs := [] }

theorem shardTransport7611 :
    readDefinition rule = (["supply chain risk"], "means", "the risk that an adversary may sabotage, maliciously introduce unwanted function, or otherwise subvert the design, integrity, manufacturing, production, distribution, installation, operation, or maintenance of a covered system so as to surveil, deny, disrupt, or otherwise degrade the function, use, or operation of such system", ["(4)", "Supply chain risk .—"], []) := rfl

#print axioms shardTransport7611
end c73c37556

-- Original draft: clause:sha256:6c883f19b228fb9e4f98dc6a173a1601779d047dbd9e3d2cbc435bc1965b7bff
-- 10 U.S.C. § 3252 (kernel_status=pass)
namespace cec28be49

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

def rule : DefinitionRule := { terms := ["covered procurement action"], verb := "means", body := "any of the following actions, if the action takes place in the course of conducting a covered procurement: (A) The exclusion of a source that fails to meet qualification standards established in accordance with the requirements of for the purpose of reducing supply chain risk in the acquisition of covered systems", scope := ["(2)", "Covered procurement action .—"], crossRefs := [] }

theorem shardTransport7610 :
    readDefinition rule = (["covered procurement action"], "means", "any of the following actions, if the action takes place in the course of conducting a covered procurement: (A) The exclusion of a source that fails to meet qualification standards established in accordance with the requirements of for the purpose of reducing supply chain risk in the acquisition of covered systems", ["(2)", "Covered procurement action .—"], []) := rfl

#print axioms shardTransport7610
end cec28be49

-- Original draft: clause:sha256:d2fe986e730c499932488d3dd1bc2784af11ea6ce60c7ce5f0949f565762d62a
-- 10 U.S.C. § 3252 (kernel_status=pass)
namespace c3d73f919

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

def rule : DefinitionRule := { terms := ["head of a covered agency"], verb := "means", body := "each of the following: (A) The Secretary of Defense", scope := ["(d)", "Definitions .—", "In this section: (1) Head of a covered agency .—"], crossRefs := [] }

theorem shardTransport7609 :
    readDefinition rule = (["head of a covered agency"], "means", "each of the following: (A) The Secretary of Defense", ["(d)", "Definitions .—", "In this section: (1) Head of a covered agency .—"], []) := rfl

#print axioms shardTransport7609
end c3d73f919

-- Original draft: clause:sha256:f4ed5429e09d83484cf236fa28a6aac8d35fe7d051c15fa713e350b5fbbad1ee
-- 10 U.S.C. § 3252 (kernel_status=pass)
namespace c62e3990b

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

def rule : DefinitionRule := { terms := ["covered system"], verb := "means", body := "a national security system, as that term is defined in", scope := ["(5)", "Covered system .—"], crossRefs := [] }

theorem shardTransport7612 :
    readDefinition rule = (["covered system"], "means", "a national security system, as that term is defined in", ["(5)", "Covered system .—"], []) := rfl

#print axioms shardTransport7612
end c62e3990b

-- Registration of usc:us:10:3252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3252
