-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6fa42ec2bb16865e338c4eab12dc211059eacc3a5e0499c8aee5b65e63f48a
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c97896dc0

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_available", object := "available", conditions := ["recipient_cover_such_costs", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10024 :
    readRule rule = ("O", "such_fees",
      "be_available", "available",
      ["recipient_cover_such_costs", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10024
end c97896dc0

-- Original draft: clause:sha256:310030f44ab1d322ed7d49f320934a9b768eedbabaf849703cf9a840b39a0d40
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c3aa34f7f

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure and correction of information (1) Disclosure With respect to information reported pursuant to subsection (a)(1), the Secretary", verb := "shall", items := ["(A) provide for disclosure of the information, upon request, to the health care practitioner who, or the entity that, is the subject of the information reported", "(B) establish procedures for the case where the health care practitioner or entity disputes the accuracy of the information reported"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10021 :
    readEnumerated rule = ("Disclosure and correction of information (1) Disclosure With respect to information reported pursuant to subsection (a)(1), the Secretary", "shall", ["(A) provide for disclosure of the information, upon request, to the health care practitioner who, or the entity that, is the subject of the information reported", "(B) establish procedures for the case where the health care practitioner or entity disputes the accuracy of the information reported"], ["(d)"], []) := rfl

#print axioms shardTransport10021
end c3aa34f7f

-- Original draft: clause:sha256:8a0124d6134beab610ee3e42a2f09ec2d80e2a32e00de7f3109fb1eac6464211
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace cdc016e59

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_coordination", action := "provide", object := "maximum_appropriate_coordination", conditions := ["adjunct_part_b_of_the_health_care_quality_improvement_4eb76e99", "locative_implementing_this_section_the_secretary", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10025 :
    readRule rule = ("O", "appropriate_coordination",
      "provide", "maximum_appropriate_coordination",
      ["adjunct_part_b_of_the_health_care_quality_improvement_4eb76e99", "locative_implementing_this_section_the_secretary", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10025
end cdc016e59

-- Original draft: clause:sha256:a080038d6e3565eaa2bfb7245c7999bd0bd61963d4130420b6e9158c49de4d36
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c1e62152b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "costs_of_processing_the_requests", conditions := ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], exceptions := [], temporal := [] }

theorem shardTransport10023 :
    readRule rule = ("F", "amount",
      "exceed", "costs_of_processing_the_requests",
      ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], [],
      []) := rfl

#print axioms shardTransport10023
end c1e62152b

-- Original draft: clause:sha256:ab3896fc379f5f553d5f7e7eee793ca80f36ecca971ea8da60e5472cdce1ba6b
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace cedb80f78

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "provide", object := "suitable_safeguards", conditions := ["actor_qualifier_of_information_provided_the_secretary", "cross_reference_a", "purpose_confidentiality_of_the_information_furnished", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10020 :
    readRule rule = ("O", "confidentiality",
      "provide", "suitable_safeguards",
      ["actor_qualifier_of_information_provided_the_secretary", "cross_reference_a", "purpose_confidentiality_of_the_information_furnished", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10020
end cedb80f78

-- Original draft: clause:sha256:b4ff58a0b0836a38b03e2895636ba4a16ccd9d46b99d44ab4bddc1fbd1695f6b
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c3e3cf95a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_the_state", action := "provide", object := "secretary_alt_an_entity_designated", conditions := ["adjunct_access", "locative_such_paragraph", "manner_secretary", "purpose_purpose_of_carrying_out_this_chapter", "purpose_secretary", "recipient_determine_the_facts_plus_circumstances_concerning_the_actions_plus_determinations_described", "recipient_such_documents_of_a_state_licensing_alt_certification_1314d4f9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10019 :
    readRule rule = ("O", "access_toward_documents_the_state",
      "provide", "secretary_alt_an_entity_designated",
      ["adjunct_access", "locative_such_paragraph", "manner_secretary", "purpose_purpose_of_carrying_out_this_chapter", "purpose_secretary", "recipient_determine_the_facts_plus_circumstances_concerning_the_actions_plus_determinations_described", "recipient_such_documents_of_a_state_licensing_alt_certification_1314d4f9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10019
end c3e3cf95a

-- Original draft: clause:sha256:f4ddaa10b45e46e635a2e83aabc02b9310d8c57cc9537f32ecf4ec16642e69dd
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c23f7ff30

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "establish", object := "alt_approve_reasonable_fees", conditions := ["cross_reference_this_section", "purpose_disclosure_of_information", "purpose_disclosure_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("P", "fees",
      "establish", "alt_approve_reasonable_fees",
      ["cross_reference_this_section", "purpose_disclosure_of_information", "purpose_disclosure_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10022
end c23f7ff30

-- Original draft: clause:sha256:fa0030476388c821ad5465e0d417191b646881a6cb6087c22f92c5f06bfedd71
-- 42 U.S.C. § 1396r-2 (kernel_status=pass)
namespace c0d1f2279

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

def rule : CanonicalRule := { modality := "O", actor := "other_final_adverse_actions_the_state", action := "havem", object := "in_effect_a_system_of_reporting_information", conditions := ["adjunct_respect", "locative_whichm_none_findings_of_liability_havem_beenm_made_e37adb4f", "manner_state_law_alt_fraud_enforcement_agency", "recipient_any_final_adverse_action_non_including_settlements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10018 :
    readRule rule = ("O", "other_final_adverse_actions_the_state",
      "havem", "in_effect_a_system_of_reporting_information",
      ["adjunct_respect", "locative_whichm_none_findings_of_liability_havem_beenm_made_e37adb4f", "manner_state_law_alt_fraud_enforcement_agency", "recipient_any_final_adverse_action_non_including_settlements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10018
end c0d1f2279

-- Registration of usc:us:42:1396r-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r2
