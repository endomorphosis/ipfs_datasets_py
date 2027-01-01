-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a0e675740f60f41a9d5edb6d1f9adfa3cef38275cdb642d49d3ae399283dba8
-- 10 U.S.C. § 8046 (kernel_status=pass)
namespace cb328037e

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_1_the_ability_of_the_staff_judge_advocate", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commandant_of_the_marine_corps", "recipient_commandant_of_the_marine_corps_alt_2_the_d87534b6", "recipient_commanders", "recipient_give_independent_legal_advice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11399 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_1_the_ability_of_the_staff_judge_advocate",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commandant_of_the_marine_corps", "recipient_commandant_of_the_marine_corps_alt_2_the_d87534b6", "recipient_commanders", "recipient_give_independent_legal_advice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11399
end cb328037e

-- Original draft: clause:sha256:ddc553c147e13e4f1c99381a7d973280cead698fef92da80570ba37761115dc0
-- 10 U.S.C. § 8046 (kernel_status=pass)
namespace c1641d4b4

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_navy", "condition_procedures_applicable", "locative_selecting_an_officer", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_staff_judge_advocate", "purpose_recommendation", "recipient_commandant_of_the_marine_corps", "recipient_president", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11397 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_navy", "condition_procedures_applicable", "locative_selecting_an_officer", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_staff_judge_advocate", "purpose_recommendation", "recipient_commandant_of_the_marine_corps", "recipient_president", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11397
end c1641d4b4

-- Original draft: clause:sha256:e413cb766d4f3ca75abc8bc5bff320978e12a15442585106063fdd12c5c5cccf
-- 10 U.S.C. § 8046 (kernel_status=pass)
namespace c5abb876c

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_alt_territory_plus_whomarker_hasm_had_at_least_eight_years_of_experience", "actor_qualifier_of_the_marine_corps", "actor_qualifier_whomarker_ism_a_judge_advocate_plus_a_member_47b06098", "adjunct_advice_plus_consent_of_the_senate_asm_staff_judge_advocate", "locative_legal_duties_asm_a_commissioned_officer", "manner_plus", "manner_president", "recipient_commandant_of_the_marine_corps", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11396 :
    readRule rule = ("P", "officer",
      "be_appointed", "appointed",
      ["actor_qualifier_alt_territory_plus_whomarker_hasm_had_at_least_eight_years_of_experience", "actor_qualifier_of_the_marine_corps", "actor_qualifier_whomarker_ism_a_judge_advocate_plus_a_member_47b06098", "adjunct_advice_plus_consent_of_the_senate_asm_staff_judge_advocate", "locative_legal_duties_asm_a_commissioned_officer", "manner_plus", "manner_president", "recipient_commandant_of_the_marine_corps", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11396
end c5abb876c

-- Original draft: clause:sha256:f4e6860de9278fc0412a44a4a81f8ab08bc80c2b0fdede24cb2cbb07fb91168e
-- 10 U.S.C. § 8046 (kernel_status=pass)
namespace c0cc4e313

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

def rule : EnumeratedObligationRule := { preamble := "The Staff Judge Advocate to the Commandant of the Marine Corps, under the direction of the Commandant of the Marine Corps and the Secretary of the Navy,", verb := "shall", items := ["(1) perform such duties relating to legal matters arising in the Marine Corps as may be assigned to the Staff Judge Advocate", "(2) perform the functions and duties, and exercise the powers, prescribed for the Staff Judge Advocate to the Commandant of the Marine Corps in chapter 47 (the Uniform Code of Military Justice) and chapter 53 of this title", "(3) perform such other duties as may be assigned to the Staff Judge Advocate"], scope := ["(c)"], crossRefs := ["chapter 47", "chapter 53", "this title"] }

theorem shardTransport11398 :
    readEnumerated rule = ("The Staff Judge Advocate to the Commandant of the Marine Corps, under the direction of the Commandant of the Marine Corps and the Secretary of the Navy,", "shall", ["(1) perform such duties relating to legal matters arising in the Marine Corps as may be assigned to the Staff Judge Advocate", "(2) perform the functions and duties, and exercise the powers, prescribed for the Staff Judge Advocate to the Commandant of the Marine Corps in chapter 47 (the Uniform Code of Military Justice) and chapter 53 of this title", "(3) perform such other duties as may be assigned to the Staff Judge Advocate"], ["(c)"], ["chapter 47", "chapter 53", "this title"]) := rfl

#print axioms shardTransport11398
end c0cc4e313

-- Registration of usc:us:10:8046 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8046
