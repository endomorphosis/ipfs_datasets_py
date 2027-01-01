-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2003b2a6eeec99204c21bf891a466ce89f506b278c142d8ad1879bc5d4be929f
-- 10 U.S.C. § 8088 (kernel_status=pass)
namespace cd81bdb2f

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_four_years"], exceptions := [], temporal := [] }

theorem shardTransport11477 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_four_years"], [],
      []) := rfl

#print axioms shardTransport11477
end cd81bdb2f

-- Original draft: clause:sha256:291479a499881bdccc5e3cf6fead7fa5149929cf4fcf61144250f75c8459409d
-- 10 U.S.C. § 8088 (kernel_status=pass)
namespace c77323d9b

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

def rule : EnumeratedObligationRule := { preamble := "The Judge Advocate General of the Navy, under the direction of the Secretary of the Navy,", verb := "shall", items := ["(1) perform duties relating to legal matters arising in the Department of the Navy as may be assigned to him", "(2) perform the functions and duties and exercise the powers prescribed for the Judge Advocate General in chapter 47 of this title", "(3) receive, revise, and have recorded the proceedings of boards for the examination of officers of the naval service for promotion and retirement", "(4) perform such other duties as may be assigned to him"], scope := ["(d)"], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport11479 :
    readEnumerated rule = ("The Judge Advocate General of the Navy, under the direction of the Secretary of the Navy,", "shall", ["(1) perform duties relating to legal matters arising in the Department of the Navy as may be assigned to him", "(2) perform the functions and duties and exercise the powers prescribed for the Judge Advocate General in chapter 47 of this title", "(3) receive, revise, and have recorded the proceedings of boards for the examination of officers of the naval service for promotion and retirement", "(4) perform such other duties as may be assigned to him"], ["(d)"], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport11479
end c77323d9b

-- Original draft: clause:sha256:2b624a7a60a22aa796577457265a0a0d718ed62c57be5d01c0ebd085aa2e550c
-- 10 U.S.C. § 8088 (kernel_status=pass)
namespace caeb55077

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_navy_in_ed599fdb", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11478 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_navy_in_ed599fdb", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11478
end caeb55077

-- Original draft: clause:sha256:ce1c994d2780d5a1b1eadb96f4f9590bb720fda38985d988d0b37753cd4262a2
-- 10 U.S.C. § 8088 (kernel_status=pass)
namespace c072d21ee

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general_s_corps_ism_a_staff_corps", action := "be_organized", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_the_navy_plus", "manner_secretary_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11476 :
    readRule rule = ("O", "judge_advocate_general_s_corps_ism_a_staff_corps",
      "be_organized", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_the_navy_plus", "manner_secretary_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11476
end c072d21ee

-- Original draft: clause:sha256:f12cd21379d4627f6969667fd04b4c155b6e3aa0d38b0f9a51f2cb99653b7a92
-- 10 U.S.C. § 8088 (kernel_status=pass)
namespace cb6c54feb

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_1_the_ability_of_the_judge_advocate_general", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_navy_alt_the_chief_of_d90d0140", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11480 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_1_the_ability_of_the_judge_advocate_general",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_navy_alt_the_chief_of_d90d0140", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11480
end cb6c54feb

-- Registration of usc:us:10:8088 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8088
