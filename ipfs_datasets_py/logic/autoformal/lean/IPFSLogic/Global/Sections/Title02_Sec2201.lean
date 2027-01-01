-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3f20e12ee31f059b4ff891323fb7d13676893518bc49dcb400109281e7c851
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c51928515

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "havem", object := "oversight_of_the_capitol_visitor_center", conditions := ["actor_qualifier_of_the_capitol_visitor_center_1_oversight_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "treatment",
      "havem", "oversight_of_the_capitol_visitor_center",
      ["actor_qualifier_of_the_capitol_visitor_center_1_oversight_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1152
end c51928515

-- Original draft: clause:sha256:4e6d67a537193630a17e6ead530ceada4d85501bd6c218c5ca1c4c9e8fd5aee0
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace ca8160a0b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "jointly", object := "prescribe_regulations", conditions := ["actor_qualifier_of_congressional_auditorium_plus_related_adjacent_areas_1", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_capitol_visitor_center_known_asm_the_congressional_auditorium_5920b213", "locative_general_the_committee", "purpose_assignment_of_the_space", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "treatment",
      "jointly", "prescribe_regulations",
      ["actor_qualifier_of_congressional_auditorium_plus_related_adjacent_areas_1", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_capitol_visitor_center_known_asm_the_congressional_auditorium_5920b213", "locative_general_the_committee", "purpose_assignment_of_the_space", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1155
end ca8160a0b

-- Original draft: clause:sha256:54d5aef50bb353fb9e932a0176f2d8d46620031b4bc5449f842bde0ec75e93b8
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace ca3801183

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_approval_the_architect", action := "exercise", object := "authority_under_subparagraph_a", conditions := ["actor_qualifier_7d308f5a014f", "adjunct_0b84f473fa9c", "adjunct_178cad386e56", "adjunct_2507248d2a22", "adjunct_a556f622808c", "adjunct_e281223f7bac", "condition_227c177e333e", "recipient_036e2812b51a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1157 :
    readRule rule = ("P", "consultation_plus_approval_the_architect",
      "exercise", "authority_under_subparagraph_a",
      ["actor_qualifier_7d308f5a014f", "adjunct_0b84f473fa9c", "adjunct_178cad386e56", "adjunct_2507248d2a22", "adjunct_a556f622808c", "adjunct_e281223f7bac", "condition_227c177e333e", "recipient_036e2812b51a", "scope_79398e2d8cad"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1157
end ca3801183

-- Original draft: clause:sha256:6375d37921dbdebaa4e425719b1b0c5669ef1a186335874ed03793eb08e6e310
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c6ccc6739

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_f_exhibits", action := "enter", object := "into_loan_agreements", conditions := ["condition_subparagraph_b_the_architect_of_the_capitol", "locative_exhibition_hall_of_the_capitol_visitor_center", "locative_general_a_loan_agreements", "purpose_display", "purpose_displays_1", "recipient_place_historical_objects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("P", "omitted_f_exhibits",
      "enter", "into_loan_agreements",
      ["condition_subparagraph_b_the_architect_of_the_capitol", "locative_exhibition_hall_of_the_capitol_visitor_center", "locative_general_a_loan_agreements", "purpose_display", "purpose_displays_1", "recipient_place_historical_objects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1156
end c6ccc6739

-- Original draft: clause:sha256:a48482742e3e85dbfe71ef5936aa494f55c8ad9c7b6e68e2085bb3ee6890970c
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c35fc82bf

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

def rule : CanonicalRule := { modality := "O", actor := "house", action := "be_part", object := "of_the_house_of_representatives_wing_of_the_capitol", conditions := ["actor_coordination_2002_plus_for_other_purposes_approved_november_12_2001", "actor_qualifier_making_appropriations_for_the_legislative_branch_for_the_13d721dd", "actor_qualifier_of_representatives_the_expansion_space_of_the_house_ac2f9ebd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "house",
      "be_part", "of_the_house_of_representatives_wing_of_the_capitol",
      ["actor_coordination_2002_plus_for_other_purposes_approved_november_12_2001", "actor_qualifier_making_appropriations_for_the_legislative_branch_for_the_13d721dd", "actor_qualifier_of_representatives_the_expansion_space_of_the_house_ac2f9ebd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1154
end c35fc82bf

-- Original draft: clause:sha256:aabf520802ef61afb2eabce868a36c62dcd1c315385962f9ee89822af653145b
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace ccff3765b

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_facility_the_capitol_visitor_center", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_alt_visiting_the_united_states_capitol_2", "manner_congress_alt_the_committee", "manner_providing_a_structure_thatm_will_afford_improved_visitor_72091218", "purpose_other_purposes_asm_determined", "purpose_persons_working", "recipient_improve_the_visitor_experience", "recipient_learn_about_the_congress_plus_the_capitol_plus_3", "recipient_provide_enhanced_security", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "purposes",
      "be_used", "used",
      ["actor_qualifier_of_the_facility_the_capitol_visitor_center", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_alt_visiting_the_united_states_capitol_2", "manner_congress_alt_the_committee", "manner_providing_a_structure_thatm_will_afford_improved_visitor_72091218", "purpose_other_purposes_asm_determined", "purpose_persons_working", "recipient_improve_the_visitor_experience", "recipient_learn_about_the_congress_plus_the_capitol_plus_3", "recipient_provide_enhanced_security", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1151
end ccff3765b

-- Original draft: clause:sha256:c3e176f2f3edd1bc3b8d3d31abb9cfc82d6b7e123b5b575ff769204d2d2ef891
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c87ef1582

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

def rule : CanonicalRule := { modality := "P", actor := "substitution", action := "provide", object := "removal_of_an_historical_object", conditions := ["actor_qualifier_of_historical_object_a_loan_agreement_described", "actor_qualifier_under_paragraph_3_a_ii", "adjunct_another_historical_object_having_a_comparable_educational_purpose", "adjunct_exhibition", "purpose_preservation_purposes_plus_the_substitution_of_thatm_object", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "substitution",
      "provide", "removal_of_an_historical_object",
      ["actor_qualifier_of_historical_object_a_loan_agreement_described", "actor_qualifier_under_paragraph_3_a_ii", "adjunct_another_historical_object_having_a_comparable_educational_purpose", "adjunct_exhibition", "purpose_preservation_purposes_plus_the_substitution_of_thatm_object", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1159
end c87ef1582

-- Original draft: clause:sha256:df327eb94f20456b956304485b657e532b727c988e70867c05a19e2f3d065795
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c3604afba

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

def rule : ConstitutiveRule := { preamble := "Omitted (3) Exceptions to exhibition prohibition", verb := "shall not apply", complement := "to any historical object placed within an exhibit in the Exhibition Hall of the Capitol Visitor Center that— (A) (i) is directly related to the purpose of the Capitol Visitor Center under subsection (b)(2); (ii) is the subject of a loan agreement entered into by the Architect of the Capitol before December 2, 2008 ; and (iii) has been approved by the Capitol Preservation Commission; or (B) is the subject of a loan agreement described under paragraph (1)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1158 :
    readConstitutive rule = ("Omitted (3) Exceptions to exhibition prohibition", "shall not apply", "to any historical object placed within an exhibit in the Exhibition Hall of the Capitol Visitor Center that— (A) (i) is directly related to the purpose of the Capitol Visitor Center under subsection (b)(2); (ii) is the subject of a loan agreement entered into by the Architect of the Capitol before December 2, 2008 ; and (iii) has been approved by the Capitol Preservation Commission; or (B) is the subject of a loan agreement described under paragraph (1)(A)", ["(2)"], []) := rfl

#print axioms shardTransport1158
end c3604afba

-- Original draft: clause:sha256:dfc61e46f924ac3b7891d778414ba44ef68f68811a51e90ae732588243428d46
-- 2 U.S.C. § 2201 (kernel_status=pass)
namespace c59fee58d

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_part", object := "of_the_senate_wing_of_the_capitol", conditions := ["actor_coordination_2002_plus_for_other_purposes_approved_november_12_2001", "actor_qualifier_making_appropriations_for_the_legislative_branch_for_the_13d721dd", "actor_qualifier_of_expansion_space_of_the_senate_plus_house_of_representatives", "locative_capitol_visitor_center_a_senate_the_expansion_space_4378133f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "treatment",
      "be_part", "of_the_senate_wing_of_the_capitol",
      ["actor_coordination_2002_plus_for_other_purposes_approved_november_12_2001", "actor_qualifier_making_appropriations_for_the_legislative_branch_for_the_13d721dd", "actor_qualifier_of_expansion_space_of_the_senate_plus_house_of_representatives", "locative_capitol_visitor_center_a_senate_the_expansion_space_4378133f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1153
end c59fee58d

-- Registration of usc:us:2:2201 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2201
