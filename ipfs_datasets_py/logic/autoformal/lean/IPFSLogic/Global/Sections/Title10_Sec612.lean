-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d16a5c747d07a064b092aba1d0ba3cd07a39a62990fa5c0dfb8e58f28d8f170
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace cb5588b9b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_an", object := "officer", conditions := ["actor_coordination_b77e7585cb3f", "actor_qualifier_18c74ba502dc", "actor_quantifier_a9531f640279", "adjunct_5b10fe18a5e3"], exceptions := [], temporal := [] }

theorem shardTransport9823 :
    readRule rule = ("O", "member",
      "be_an", "officer",
      ["actor_coordination_b77e7585cb3f", "actor_qualifier_18c74ba502dc", "actor_quantifier_a9531f640279", "adjunct_5b10fe18a5e3"], [],
      []) := rfl

#print axioms shardTransport9823
end cb5588b9b

-- Original draft: clause:sha256:61b51923ed1be4c6b6ed00c7c0e7ae62757910dd9684ce0df213719bb929d421
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace c55bda44d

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] is considered to have failed of selection for promotion one or more times to a grade below the grade of captain, in the case of an officer of the Navy, or below the grade of colonel, in the case of an officer of the Marine Corps,", verb := "is subject to", complement := "chapter 36 of title 10, United States Code, as added by this Act, as if such failure or failures had occurred under the provisions of such chapter. “(b) An officer who during fiscal year 1981— “(1) failed twice of selection for promotion to the grade of either lieutenant or lieutenant commander, in the case of an officer in the Navy, or to either captain or major, in the case of an officer in the Marine Corps; and “(2) had not previously failed of selection for promotion to that grade, may not, because of such failures of selection, be involuntarily separated, involuntarily discharged, or retired under chapter 36 of title 10, United States Code, as added by this Act, before June 30, 1982 , unless the officer so requests. § 612", scope := [], crossRefs := ["chapter 36", "title 10"] }

theorem shardTransport9821 :
    readConstitutive rule = ("15, 1981 ] is considered to have failed of selection for promotion one or more times to a grade below the grade of captain, in the case of an officer of the Navy, or below the grade of colonel, in the case of an officer of the Marine Corps,", "is subject to", "chapter 36 of title 10, United States Code, as added by this Act, as if such failure or failures had occurred under the provisions of such chapter. “(b) An officer who during fiscal year 1981— “(1) failed twice of selection for promotion to the grade of either lieutenant or lieutenant commander, in the case of an officer in the Navy, or to either captain or major, in the case of an officer in the Marine Corps; and “(2) had not previously failed of selection for promotion to that grade, may not, because of such failures of selection, be involuntarily separated, involuntarily discharged, or retired under chapter 36 of title 10, United States Code, as added by this Act, before June 30, 1982 , unless the officer so requests. § 612", [], ["chapter 36", "title 10"]) := rfl

#print axioms shardTransport9821
end c55bda44d

-- Original draft: clause:sha256:6a49e75b13fad955e785ef2e5d9ded4233f07bff29bc8d7eb5a3a74c7689de10
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace c8c6127fc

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

def rule : CanonicalRule := { modality := "O", actor := "actual_number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_reserve_officers", "locative_secretary_s_discretion", "manner_secretary_of_the_military_department_concerned"], exceptions := [], temporal := [] }

theorem shardTransport9827 :
    readRule rule = ("O", "actual_number",
      "be_determined", "determined",
      ["actor_qualifier_of_reserve_officers", "locative_secretary_s_discretion", "manner_secretary_of_the_military_department_concerned"], [],
      []) := rfl

#print axioms shardTransport9827
end c8c6127fc

-- Original draft: clause:sha256:78e7edfada75a3ccafbe61981bb61884704913298f2abedf09d5c7981d89198b
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace c511012a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["condition_a_any_selection_board_of_the_marine_corps_alt_the_space_force", "condition_alt_b_any_selection_board_thatm_ism_considering_officers", "locative_paragraph_1", "locative_paragraph_2_alt_3_of", "locative_specialties_identified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9830 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["condition_a_any_selection_board_of_the_marine_corps_alt_the_space_force", "condition_alt_b_any_selection_board_thatm_ism_considering_officers", "locative_paragraph_1", "locative_paragraph_2_alt_3_of", "locative_specialties_identified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9830
end c511012a5

-- Original draft: clause:sha256:7b2caf752c907e6a4490f8faca2e9fa7ab37d56f8e52831b723cb9f45b9d8133
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace cc218fe29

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_serving", object := "in_a_grade_higher_thanm_the_grade", conditions := ["actor_qualifier_7208fb76db23", "actor_quantifier_a9531f640279", "locative_aebb2b9df8d3", "manner_36dae02a1902", "object_qualifier_6df42feb0730"], exceptions := ["exception_4ec134b8c02f"], temporal := [] }

theorem shardTransport9824 :
    readRule rule = ("O", "member",
      "be_serving", "in_a_grade_higher_thanm_the_grade",
      ["actor_qualifier_7208fb76db23", "actor_quantifier_a9531f640279", "locative_aebb2b9df8d3", "manner_36dae02a1902", "object_qualifier_6df42feb0730"], ["exception_4ec134b8c02f"],
      []) := rfl

#print axioms shardTransport9824
end cc218fe29

-- Original draft: clause:sha256:7ffb0b7bab44e3c8ae9dbdfdbf32cd2b904617899e1d5421aed2853ade426ea3
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace c213067ea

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_a", object := "member_of_two_successive_selection_boards_convened_under", conditions := ["purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9829 :
    readRule rule = ("F", "officer",
      "be_a", "member_of_two_successive_selection_boards_convened_under",
      ["purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9829
end c213067ea

-- Original draft: clause:sha256:8597953f0428fcb0b038f81a97e4171b489cf67541750e1493071ac1f9dc93c4
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace cb2ff3ba6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "membership_of_the_board", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty_but_non", "adjunct_active_duty_list_alt_members_of_the_ready_reserve", "adjunct_active_duty_list_arem_non_available", "condition_qualified_officers", "condition_qualified_officers_on_the_active_duty_list_arem_db094347", "locative_sufficient_number", "manner_appointing_asm_members_of_the_board_officers_whomarker_87912827", "manner_board_plus_whomarker_arem_retired_officers_reserve_officers_serving", "manner_plus_hold_a_grade_higher_thanm_the_grade_9e16603f", "recipient_comprise_a_selection_board", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport9828 :
    readRule rule = ("O", "secretary",
      "complete", "membership_of_the_board",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty_but_non", "adjunct_active_duty_list_alt_members_of_the_ready_reserve", "adjunct_active_duty_list_arem_non_available", "condition_qualified_officers", "condition_qualified_officers_on_the_active_duty_list_arem_db094347", "locative_sufficient_number", "manner_appointing_asm_members_of_the_board_officers_whomarker_87912827", "manner_board_plus_whomarker_arem_retired_officers_reserve_officers_serving", "manner_plus_hold_a_grade_higher_thanm_the_grade_9e16603f", "recipient_comprise_a_selection_board", "scope_4"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport9828
end cb2ff3ba6

-- Original draft: clause:sha256:e0c7b95613c5c25429075e1e485d62161a430e1ff861d9e08c5ea8472f961614
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace caca1515e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "represent", object := "diverse_population_of_the_armed_force_concerned", conditions := ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9825 :
    readRule rule = ("O", "members",
      "represent", "diverse_population_of_the_armed_force_concerned",
      ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9825
end caca1515e

-- Original draft: clause:sha256:e153d2cd2ecb6221fee71f126edf281aa15ab3005cbc0c50b3958fca32e86c06
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace ca77b906b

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_selection_boards_a_1_members_of_selection_boards", "manner_secretary_of_the_military_department_concerned", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9822 :
    readRule rule = ("O", "composition",
      "be_appointed", "appointed",
      ["actor_qualifier_of_selection_boards_a_1_members_of_selection_boards", "manner_secretary_of_the_military_department_concerned", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport9822
end ca77b906b

-- Original draft: clause:sha256:efedef4daa40973574b9de0c9bf70d3226e8ce5fae49f870f85f978d951eb8ef
-- 10 U.S.C. § 612 (kernel_status=pass)
namespace cdde19438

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "appoint", object := "asm_a_member_of_the_board_an_officer_of", conditions := ["adjunct_active_duty_but_non", "adjunct_active_duty_list", "adjunct_active_duty_list_alt_members_of_the_ready_reserve", "adjunct_among_officers_of_the_same_armed_force_asm_the_officers_under_consideration", "locative_his_discretion", "locative_such_a_case_the_secretary_of_the_military_department_concerned", "manner_board_whomarker_hold_a_higher_grade_thanm_the_7902965e", "object_qualifier_thatm_competitive_category_whomarker_ism_non"], exceptions := [], temporal := [] }

theorem shardTransport9826 :
    readRule rule = ("P", "however",
      "appoint", "asm_a_member_of_the_board_an_officer_of",
      ["adjunct_active_duty_but_non", "adjunct_active_duty_list", "adjunct_active_duty_list_alt_members_of_the_ready_reserve", "adjunct_among_officers_of_the_same_armed_force_asm_the_officers_under_consideration", "locative_his_discretion", "locative_such_a_case_the_secretary_of_the_military_department_concerned", "manner_board_whomarker_hold_a_higher_grade_thanm_the_7902965e", "object_qualifier_thatm_competitive_category_whomarker_ism_non"], [],
      []) := rfl

#print axioms shardTransport9826
end cdde19438

-- Registration of usc:us:10:612 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec612
