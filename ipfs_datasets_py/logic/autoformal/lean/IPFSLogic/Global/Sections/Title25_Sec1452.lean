-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19efa8ae627c9239e8370ddf73506997812813a5ef71c4e88ec5a7ec417c3df5
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace c59191146

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization_exceptmarker_otherwisem_specified", action := "be_the", object := "governing_body_of_any_indian_tribe", conditions := ["locative_subsection_c_alt_entity_established_alt_recognized", "manner_such_governing_body", "object_qualifier_asm_defined", "purpose_purpose_of_this_chapter", "scope_f"], exceptions := ["exception_otherwisem_specified"], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "organization_exceptmarker_otherwisem_specified",
      "be_the", "governing_body_of_any_indian_tribe",
      ["locative_subsection_c_alt_entity_established_alt_recognized", "manner_such_governing_body", "object_qualifier_asm_defined", "purpose_purpose_of_this_chapter", "scope_f"], ["exception_otherwisem_specified"],
      []) := rfl

#print axioms shardTransport91
end c59191146

-- Original draft: clause:sha256:499faa00068a34bd55ae1dac4591c9bbb7962b2eed36b9da6e769bafacf351cb
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace ca1ab3df5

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "any person who is a member of any Indian tribe, band, group, pueblo, or community which is recognized by the Federal Government as eligible for services from the Bureau of Indian Affairs and any “Native” as defined in the Alaska Native Claims Settlement Act [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["Indian"], "means", "any person who is a member of any Indian tribe, band, group, pueblo, or community which is recognized by the Federal Government as eligible for services from the Bureau of Indian Affairs and any “Native” as defined in the Alaska Native Claims Settlement Act [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport87
end ca1ab3df5

-- Original draft: clause:sha256:49f91e185af6504283bdc2cb3522241ba9f5bcd62d1b59b0176aae6f901f040d
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace c08dc88f9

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

def rule : DefinitionRule := { terms := ["Other organizations"], verb := "means", body := "any non-Indian individual, firm, corporation, partnership, or association", scope := ["(g)"], crossRefs := [] }

theorem shardTransport92 :
    readDefinition rule = (["Other organizations"], "means", "any non-Indian individual, firm, corporation, partnership, or association", ["(g)"], []) := rfl

#print axioms shardTransport92
end c08dc88f9

-- Original draft: clause:sha256:560636730683bfde369e80a3a53142ce60cc7b580ad96092278c38e78f3aae9b
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace cc4a0a307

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

def rule : DefinitionRule := { terms := ["Surety Bond"], verb := "means", body := "a bid bond, payment bond, or performance bond as those terms are defined in", scope := ["(i)"], crossRefs := [] }

theorem shardTransport94 :
    readDefinition rule = (["Surety Bond"], "means", "a bid bond, payment bond, or performance bond as those terms are defined in", ["(i)"], []) := rfl

#print axioms shardTransport94
end cc4a0a307

-- Original draft: clause:sha256:65384c0010fb74523a126112826592b7bbff767076ab861a7b111d1697dea34b
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace c816902f6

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

def rule : DefinitionRule := { terms := ["Surety"], verb := "has the same meaning as", body := "in", scope := ["(h)"], crossRefs := [] }

theorem shardTransport93 :
    readDefinition rule = (["Surety"], "has the same meaning as", "in", ["(h)"], []) := rfl

#print axioms shardTransport93
end c816902f6

-- Original draft: clause:sha256:6a70af21fc46bf0e60e73e544920e8435efbffcbcd52b880ca2070bd93b2dd38
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace c534b1d6c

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

def rule : DefinitionRule := { terms := ["Economic enterprise"], verb := "means", body := "any Indian-owned (as defined by the Secretary of the Interior) commercial, industrial, or business activity established or organized for the purpose of profit: Provided , That such Indian ownership shall constitute not less than 51 per centum of the enterprise", scope := ["(e)"], crossRefs := [] }

theorem shardTransport90 :
    readDefinition rule = (["Economic enterprise"], "means", "any Indian-owned (as defined by the Secretary of the Interior) commercial, industrial, or business activity established or organized for the purpose of profit: Provided , That such Indian ownership shall constitute not less than 51 per centum of the enterprise", ["(e)"], []) := rfl

#print axioms shardTransport90
end c534b1d6c

-- Original draft: clause:sha256:9abc668a375e9494aed7fd0125af1d9f42d91bb82fbfac0c0407ef8f5c53b9af
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace c91f437ca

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

def rule : DefinitionRule := { terms := ["Tribe"], verb := "means", body := "any Indian tribe, band, group, pueblo, or community, including Native villages and Native groups (including corporations organized by Kenai, Juneau, Sitka, and Kodiak) as defined in the Alaska Native Claims Settlement Act [ et seq.], which is recognized by the Federal Government as eligible for services from the Bureau of Indian Affairs", scope := ["(c)"], crossRefs := [] }

theorem shardTransport88 :
    readDefinition rule = (["Tribe"], "means", "any Indian tribe, band, group, pueblo, or community, including Native villages and Native groups (including corporations organized by Kenai, Juneau, Sitka, and Kodiak) as defined in the Alaska Native Claims Settlement Act [ et seq.], which is recognized by the Federal Government as eligible for services from the Bureau of Indian Affairs", ["(c)"], []) := rfl

#print axioms shardTransport88
end c91f437ca

-- Original draft: clause:sha256:a3005922aa82459a5cd3ba4aee5770c874a379bd8d7797d0e6ed64a7c2b560d6
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace cdfbf7af1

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["For the purpose of this chapter, the term—", "(a)"], crossRefs := [] }

theorem shardTransport86 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["For the purpose of this chapter, the term—", "(a)"], []) := rfl

#print axioms shardTransport86
end cdfbf7af1

-- Original draft: clause:sha256:d32d11a324868f0d0f0b5212ce07d894f524d101a27232b934ca1930a702f76a
-- 25 U.S.C. § 1452 (kernel_status=pass)
namespace ce0d4c294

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

def rule : DefinitionRule := { terms := ["Reservation"], verb := "includes", body := "Indian reservations, public domain Indian allotments, former Indian reservations in Oklahoma, and land held by incorporated Native groups, regional corporations, and village corporations under the provisions of the Alaska Native Claims Settlement Act [ et seq.]", scope := ["(d)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["Reservation"], "includes", "Indian reservations, public domain Indian allotments, former Indian reservations in Oklahoma, and land held by incorporated Native groups, regional corporations, and village corporations under the provisions of the Alaska Native Claims Settlement Act [ et seq.]", ["(d)"], []) := rfl

#print axioms shardTransport89
end ce0d4c294

-- Registration of usc:us:25:1452 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1452
