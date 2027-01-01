-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113105b7bd9600cd329d9bf9a3c20d1757c5c2247954903d40aa706b3cfb53d8
-- 18 U.S.C. § 2332 (kernel_status=pass)
namespace c72958928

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

def rule : CanonicalRule := { modality := "O", actor := "with_intent_toward_cause_serious_bodily_injury_toward_a_national", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_alt_2_with_the_result", "actor_qualifier_thatm_serious_bodily_injury_ism_caused_toward_a_ae43e309", "cross_reference_this_title", "object_qualifier_alt_both", "scope_1", "scope_c", "scope_other_conduct", "scope_whoever_outside_the_united_states_engages_in_physical_violence"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "with_intent_toward_cause_serious_bodily_injury_toward_a_national",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_alt_2_with_the_result", "actor_qualifier_thatm_serious_bodily_injury_ism_caused_toward_a_ae43e309", "cross_reference_this_title", "object_qualifier_alt_both", "scope_1", "scope_c", "scope_other_conduct", "scope_whoever_outside_the_united_states_engages_in_physical_violence"], [],
      []) := rfl

#print axioms shardTransport1132
end c72958928

-- Original draft: clause:sha256:247c49c24e3cb241f758a8afd6c16cb6c5020c034dc287478f4d757a7bce9f48
-- 18 U.S.C. § 2332 (kernel_status=pass)
namespace c1173b254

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_described_in_this_section", "adjunct_responsibility", "adjunct_written_certification_of_the_attorney_general_alt_the_78f0e17c", "locative_judgment_of_the_certifying_official_such_offense_wasm_intended", "manner_united_states", "purpose_any_offense", "purpose_criminal_prosecutions_thatm", "recipient_coerce_intimidate_alt_retaliate_against_a_government_alt_a_civilian_population", "scope_d", "scope_limitation_on_prosecution"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("F", "prosecution",
      "be_undertaken", "undertaken",
      ["actor_qualifier_described_in_this_section", "adjunct_responsibility", "adjunct_written_certification_of_the_attorney_general_alt_the_78f0e17c", "locative_judgment_of_the_certifying_official_such_offense_wasm_intended", "manner_united_states", "purpose_any_offense", "purpose_criminal_prosecutions_thatm", "recipient_coerce_intimidate_alt_retaliate_against_a_government_alt_a_civilian_population", "scope_d", "scope_limitation_on_prosecution"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1133
end c1173b254

-- Original draft: clause:sha256:2c3337cfc59490789eb028d989f7dfffb1f9724dc6f3e6d48d2b70923b993cbf
-- 18 U.S.C. § 2332 (kernel_status=pass)
namespace cb0f40b93

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Whoever outside the United States attempts to kill, or engages in a conspiracy to kill, a national of the United States", verb := "shall", items := ["(1) in the case of an attempt to commit a killing that is a murder as defined in this chapter, be fined under this title or imprisoned not more than 20 years, or both", "(2) in the case of a conspiracy by two or more persons to commit a killing that is a murder as defined in , if one or more of such persons do any overt act to effect the object of the conspiracy, be fined under this title or imprisoned for any term of years or for life, or both so fined and so imprisoned"], scope := ["(b)", "Attempt or Conspiracy With Respect to Homicide .—"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport1131 :
    readEnumerated rule = ("Whoever outside the United States attempts to kill, or engages in a conspiracy to kill, a national of the United States", "shall", ["(1) in the case of an attempt to commit a killing that is a murder as defined in this chapter, be fined under this title or imprisoned not more than 20 years, or both", "(2) in the case of a conspiracy by two or more persons to commit a killing that is a murder as defined in , if one or more of such persons do any overt act to effect the object of the conspiracy, be fined under this title or imprisoned for any term of years or for life, or both so fined and so imprisoned"], ["(b)", "Attempt or Conspiracy With Respect to Homicide .—"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport1131
end cb0f40b93

-- Original draft: clause:sha256:df52ba3a0f41fabbe0179da6ae86b2b61bf9301d2974f548a3b4dffc47cdede5
-- 18 U.S.C. § 2332 (kernel_status=pass)
namespace cd1460bb1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Whoever kills a national of the United States, while such national is outside the United States,", verb := "shall", items := ["(1) if the killing is murder (as defined in section 1111(a)), be fined under this title, punished by death or imprisonment for any term of years or for life, or both", "(2) if the killing is a voluntary manslaughter as defined in , be fined under this title or imprisoned not more than ten years, or both", "(3) if the killing is an involuntary manslaughter as defined in , be fined under this title or imprisoned not more than three years, or both"], scope := ["(a)", "Homicide .—"], crossRefs := ["section 1111(a))", "this title"] }

theorem shardTransport1130 :
    readEnumerated rule = ("Whoever kills a national of the United States, while such national is outside the United States,", "shall", ["(1) if the killing is murder (as defined in section 1111(a)), be fined under this title, punished by death or imprisonment for any term of years or for life, or both", "(2) if the killing is a voluntary manslaughter as defined in , be fined under this title or imprisoned not more than ten years, or both", "(3) if the killing is an involuntary manslaughter as defined in , be fined under this title or imprisoned not more than three years, or both"], ["(a)", "Homicide .—"], ["section 1111(a))", "this title"]) := rfl

#print axioms shardTransport1130
end cd1460bb1

-- Registration of usc:us:18:2332 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332
