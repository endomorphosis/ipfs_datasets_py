-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cadab93967cd508a4cdc5365939a8e7a8fd61416d036fd5934407e6a60b336
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c9a7a82b9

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

def rule : CanonicalRule := { modality := "O", actor := "term_extension", action := "havem", object := "same_meaning_given", conditions := ["manner_by", "recipient_thatm_term", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("O", "term_extension",
      "havem", "same_meaning_given",
      ["manner_by", "recipient_thatm_term", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7117
end c9a7a82b9

-- Original draft: clause:sha256:23ef410e1172adc7b4f320801f244d72f49fc2feeea363ce48332d1bd47312b8
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c3965e219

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, or federally recognized Indian tribes", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7119 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, or federally recognized Indian tribes", ["(7)"], []) := rfl

#print axioms shardTransport7119
end c3965e219

-- Original draft: clause:sha256:2749cf5d9b925fc1dbd435a745d48d2998445c78bb7a745bcb6823a739a8506c
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c8d866e0a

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

def rule : DefinitionRule := { terms := ["nonprofit organization"], verb := "means", body := "an organization, group, institute, or institution that— (A) has a demonstrated capacity to conduct agricultural research or education programs; (B) has experience in research, demonstration, education, or extension in sustainable agricultural practices and systems; and (C) qualifies as a nonprofit organization under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport7121 :
    readDefinition rule = (["nonprofit organization"], "means", "an organization, group, institute, or institution that— (A) has a demonstrated capacity to conduct agricultural research or education programs; (B) has experience in research, demonstration, education, or extension in sustainable agricultural practices and systems; and (C) qualifies as a nonprofit organization under", ["(9)"], []) := rfl

#print axioms shardTransport7121
end c8d866e0a

-- Original draft: clause:sha256:6395b213f0beec00248a8315419dea2ab7a95a687165eebab01be3e1f281cb05
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace cf19c2ddc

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

def rule : DefinitionRule := { terms := ["integrated crop management"], verb := "means", body := "an agricultural management system that integrates all controllable agricultural production factors for long-term sustained productivity, profitability, and ecological soundness", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7114 :
    readDefinition rule = (["integrated crop management"], "means", "an agricultural management system that integrates all controllable agricultural production factors for long-term sustained productivity, profitability, and ecological soundness", ["(2)"], []) := rfl

#print axioms shardTransport7114
end cf19c2ddc

-- Original draft: clause:sha256:8b24cbb8881d4a96bf4db64ca9f6c3f2d53367f7b7021daa24dfac65ebe0f5d5
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace cf6a4d878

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7118 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(6)"], []) := rfl

#print axioms shardTransport7118
end cf6a4d878

-- Original draft: clause:sha256:ac99018b5e519d21b7ee2ba3ebba3e35d1c08c7157caf2de4ec13866ce9a2440
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c187ace59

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

def rule : DefinitionRule := { terms := ["integrated resource management"], verb := "means", body := "livestock management which utilizes an interdisciplinary systems approach which integrates all controllable agricultural production practices to provide long-term sustained productivity and profitable production of safe and wholesome food in an environmentally sound manner", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7115 :
    readDefinition rule = (["integrated resource management"], "means", "livestock management which utilizes an interdisciplinary systems approach which integrates all controllable agricultural production practices to provide long-term sustained productivity and profitable production of safe and wholesome food in an environmentally sound manner", ["(3)"], []) := rfl

#print axioms shardTransport7115
end c187ace59

-- Original draft: clause:sha256:bf60fd64e1bdf28e755d942c8985a63bb507a096df92dd09a1b20d29f78ff1cc
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c041ab56a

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

def rule : DefinitionRule := { terms := ["agribusiness"], verb := "includes", body := "a producer or organization engaged in an agricultural enterprise with a profit motive", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7116 :
    readDefinition rule = (["agribusiness"], "includes", "a producer or organization engaged in an agricultural enterprise with a profit motive", ["(4)"], []) := rfl

#print axioms shardTransport7116
end c041ab56a

-- Original draft: clause:sha256:d50309060b77dc9c6e5d8e00ecb19761cac67b3322e947e0bad3c155b3929d7b
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c8d4fe9df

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "same_meaning_given", conditions := ["manner_by", "purpose_purposes_of_this_subchapter_1_the_term_sustainable_agriculture", "recipient_thatm_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7113 :
    readRule rule = ("O", "definitions",
      "havem", "same_meaning_given",
      ["manner_by", "purpose_purposes_of_this_subchapter_1_the_term_sustainable_agriculture", "recipient_thatm_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7113
end c8d4fe9df

-- Original draft: clause:sha256:db0f6acb43b5200181bd5377e3039f0a5c392d2c9ded9d9a8aa1e85fa1d4730e
-- 7 U.S.C. § 5801 (kernel_status=pass)
namespace c489ad16c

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

def rule : CanonicalRule := { modality := "O", actor := "term_state_agricultural_experiment_stations", action := "havem", object := "same_meaning_given", conditions := ["manner_by", "recipient_thatm_term", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("O", "term_state_agricultural_experiment_stations",
      "havem", "same_meaning_given",
      ["manner_by", "recipient_thatm_term", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7120
end c489ad16c

-- Registration of usc:us:7:5801 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5801
