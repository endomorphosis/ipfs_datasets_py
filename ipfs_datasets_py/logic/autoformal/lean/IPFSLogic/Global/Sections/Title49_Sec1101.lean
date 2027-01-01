-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1b7f5788fcaf74c50cbd384daea9a906b1d7b32b20d034c5497fe0b5206460
-- 49 U.S.C. § 1101 (kernel_status=pass)
namespace c12139a6a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Section 2101(24) of title 46 and", verb := "shall apply", complement := "to this chapter", scope := ["(b)", "Applicability of Other Definitions .—"], crossRefs := ["section 2101(24)", "this chapter", "title 46"] }

theorem shardTransport319 :
    readConstitutive rule = ("Section 2101(24) of title 46 and", "shall apply", "to this chapter", ["(b)", "Applicability of Other Definitions .—"], ["section 2101(24)", "this chapter", "title 46"]) := rfl

#print axioms shardTransport319
end c12139a6a

-- Original draft: clause:sha256:98a1ffb7dc7dfb80cd403b96d6f5ddaa467e68bf7dcf82ee9613614f9988abb3
-- 49 U.S.C. § 1101 (kernel_status=pass)
namespace c7352b057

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, the Northern Mariana Islands, and Guam", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport318 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, the Northern Mariana Islands, and Guam", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport318
end c7352b057

-- Original draft: clause:sha256:afb450053defee14cd0e54286daca374e515ccc3379a0834a05ce0ef355a4be7
-- 49 U.S.C. § 1101 (kernel_status=pass)
namespace c45032ef1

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

def rule : DefinitionRule := { terms := ["accident"], verb := "includes", body := "damage to or destruction of vehicles in surface or air transportation or pipelines, regardless of whether the initiating event is accidental or otherwise", scope := ["(a)", "In General .—", "In this chapter: (1) Accident .—"], crossRefs := [] }

theorem shardTransport317 :
    readDefinition rule = (["accident"], "includes", "damage to or destruction of vehicles in surface or air transportation or pipelines, regardless of whether the initiating event is accidental or otherwise", ["(a)", "In General .—", "In this chapter: (1) Accident .—"], []) := rfl

#print axioms shardTransport317
end c45032ef1

-- Registration of usc:us:49:1101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1101
