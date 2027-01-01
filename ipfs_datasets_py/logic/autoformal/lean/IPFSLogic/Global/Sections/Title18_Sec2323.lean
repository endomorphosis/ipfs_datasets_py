-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244bbd7c319f7488972b234c4bbfc507cb07189f5a7b924bbea5d1b66e6f3d43
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c35f62a1d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "appropriate_protective_order", conditions := ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_seized", "scope_for_seizures_made_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "court",
      "enter", "appropriate_protective_order",
      ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_seized", "scope_for_seizures_made_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1115
end c35f62a1d

-- Original draft: clause:sha256:2fbcc2f883f3ffdd5f0961833e117ca0c40cb15f37fbc3ac83d590c7ec6bc632
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c23e92ee6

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

def rule : CanonicalRule := { modality := "O", actor := "2319", action := "order", object := "person", conditions := ["actor_coordination_2319a_2319b_alt_2320_alt_chapter_90_of_1450fd2b", "condition_person_ism_convicted_of_an_offense_under_alt_section_2318", "condition_when_a_person_ism_convicted_of_an_offense_under_alt_section_2318", "locative_in", "recipient_any_victim_of_the_offense_asm_an_offense_against_property_referred", "recipient_pay_restitution", "recipient_toward", "scope_c", "scope_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "2319",
      "order", "person",
      ["actor_coordination_2319a_2319b_alt_2320_alt_chapter_90_of_1450fd2b", "condition_person_ism_convicted_of_an_offense_under_alt_section_2318", "condition_when_a_person_ism_convicted_of_an_offense_under_alt_section_2318", "locative_in", "recipient_any_victim_of_the_offense_asm_an_offense_against_property_referred", "recipient_pay_restitution", "recipient_toward", "scope_c", "scope_restitution"], [],
      []) := rfl

#print axioms shardTransport1121
end c23e92ee6

-- Original draft: clause:sha256:8e46a8b2b7d93bb4c4eb34bee42f58e0b23001071415aef3a738a6ea59a27224
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c1862fc75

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

def rule : ConstitutiveRule := { preamble := "The following property", verb := "is subject to", complement := "forfeiture to the United States Government: (A) Any article, the making or trafficking of which is, prohibited under , or section 2318, 2319, 2319A, 2319B, or 2320, or chapter 90, of this title", scope := ["(a)", "Civil Forfeiture.—", "(1)", "Property subject to forfeiture .—"], crossRefs := ["chapter 90", "section 2318", "this title"] }

theorem shardTransport1113 :
    readConstitutive rule = ("The following property", "is subject to", "forfeiture to the United States Government: (A) Any article, the making or trafficking of which is, prohibited under , or section 2318, 2319, 2319A, 2319B, or 2320, or chapter 90, of this title", ["(a)", "Civil Forfeiture.—", "(1)", "Property subject to forfeiture .—"], ["chapter 90", "section 2318", "this title"]) := rfl

#print axioms shardTransport1113
end c1862fc75

-- Original draft: clause:sha256:9328068d239e3d7ee9446ceab5105f59b308ae3ae72a02d644ae0d1361aa925b
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c1fd89bcd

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

def rule : EnumeratedObligationRule := { preamble := "At the conclusion of the forfeiture proceedings, the court, unless otherwise requested by an agency of the United States", verb := "shall order that any", items := ["(i) forfeited article or component of an article bearing or consisting of a counterfeit mark be destroyed or otherwise disposed of according to law", "(ii) infringing items or other property described in subsection (a)(1)(A) and forfeited under paragraph (1) of this subsection be destroyed or otherwise disposed of according to law"], scope := ["(B)", "Destruction .—"], crossRefs := ["this subsection"] }

theorem shardTransport1120 :
    readEnumerated rule = ("At the conclusion of the forfeiture proceedings, the court, unless otherwise requested by an agency of the United States", "shall order that any", ["(i) forfeited article or component of an article bearing or consisting of a counterfeit mark be destroyed or otherwise disposed of according to law", "(ii) infringing items or other property described in subsection (a)(1)(A) and forfeited under paragraph (1) of this subsection be destroyed or otherwise disposed of according to law"], ["(B)", "Destruction .—"], ["this subsection"]) := rfl

#print axioms shardTransport1120
end c1fd89bcd

-- Original draft: clause:sha256:94546a9fd44cf7ee79f21b81c4b6033d44234ed0e152a6be71dd3ba0bcfd927f
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c95abce7d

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "actor_qualifier_under_paragraph_1", "locative_section_413_of_the_comprehensive_drug_abuse_prevention_6ffe6b82", "manner_procedures_set_forth", "scope_2", "scope_a", "scope_in_general", "scope_procedures"], exceptions := ["exception_subsection_d_of_thatm_section"], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "actor_qualifier_under_paragraph_1", "locative_section_413_of_the_comprehensive_drug_abuse_prevention_6ffe6b82", "manner_procedures_set_forth", "scope_2", "scope_a", "scope_in_general", "scope_procedures"], ["exception_subsection_d_of_thatm_section"],
      []) := rfl

#print axioms shardTransport1119
end c95abce7d

-- Original draft: clause:sha256:9b5c8310f6b6290c4d0d61fc4bbe9c4fdfe07ef3b0584e0db7a39d9d080719a8
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c086f5745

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_otherwisem_requested_by_an_agency", action := "order", object := "any_property_forfeited_under_paragraph_1_be_destroyed", conditions := ["actor_qualifier_of_the_united_states_the_court", "condition_at_the_conclusion_of_the_forfeiture_proceedings", "object_qualifier_alt_otherwisem_disposed_of_according", "recipient_law"], exceptions := ["exception_otherwisem_requested_by_an_agency_of_the_united_states"], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "exceptmarker_otherwisem_requested_by_an_agency",
      "order", "any_property_forfeited_under_paragraph_1_be_destroyed",
      ["actor_qualifier_of_the_united_states_the_court", "condition_at_the_conclusion_of_the_forfeiture_proceedings", "object_qualifier_alt_otherwisem_disposed_of_according", "recipient_law"], ["exception_otherwisem_requested_by_an_agency_of_the_united_states"],
      []) := rfl

#print axioms shardTransport1117
end c086f5745

-- Original draft: clause:sha256:bb18b42a828e2d003261581b66d87559c18694ddd4cee93fc45b2829dccc92a2
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c5263dcec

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_person_convicted_of_an_offense_under_alt_section_31752e4a", "condition_forfeiture", "cross_reference_a", "locative_imposing_sentence", "purpose_thatm_offense", "recipient_any_other_sentence_imposed_thatm_the_person_forfeit", "recipient_united_states_government_any_property", "scope_1", "scope_b", "scope_criminal_forfeiture", "scope_property_subject_toward_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_person_convicted_of_an_offense_under_alt_section_31752e4a", "condition_forfeiture", "cross_reference_a", "locative_imposing_sentence", "purpose_thatm_offense", "recipient_any_other_sentence_imposed_thatm_the_person_forfeit", "recipient_united_states_government_any_property", "scope_1", "scope_b", "scope_criminal_forfeiture", "scope_property_subject_toward_forfeiture"], [],
      []) := rfl

#print axioms shardTransport1118
end c5263dcec

-- Original draft: clause:sha256:c3dd848e8e106e160a4e0cfa102a18028aafafcb81c2ec84487dab937790aec6
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c5eb6ed0e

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

def rule : CanonicalRule := { modality := "O", actor := "protective_order", action := "provide", object := "appropriate_procedures", conditions := ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "protective_order",
      "provide", "appropriate_procedures",
      ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1116
end c5eb6ed0e

-- Original draft: clause:sha256:d84ee624af6ccb70c8ad1353626f668f700d5840d8540c1399ccfa62ad6a42fd
-- 18 U.S.C. § 2323 (kernel_status=pass)
namespace c9316d1a3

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "extend", object := "toward_any_seizure_alt_civil_forfeiture", conditions := ["actor_qualifier_of_chapter_46_relating_toward_civil_forfeitures", "cross_reference_this_section", "scope_2", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "provisions",
      "extend", "toward_any_seizure_alt_civil_forfeiture",
      ["actor_qualifier_of_chapter_46_relating_toward_civil_forfeitures", "cross_reference_this_section", "scope_2", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport1114
end c9316d1a3

-- Registration of usc:us:18:2323 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2323
