-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89afd1c428d8a05619e3bbe7aa0d3f2fd76df79d6ef65d2d2fed189b72a98365
-- 10 U.S.C. § 7037 (kernel_status=pass)
namespace c71459147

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_1_the_ability_of_the_judge_advocate_general", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_army_alt_the_chief_of_23fa4a44", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10676 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_1_the_ability_of_the_judge_advocate_general",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_army_alt_the_chief_of_23fa4a44", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10676
end c71459147

-- Original draft: clause:sha256:8c3eb4fb9158de8d1c58a124353e8f7ac1ead2d8d031d01446fff7f892ce58c9
-- 10 U.S.C. § 7037 (kernel_status=pass)
namespace c7b0b8847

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "from_those_officers", conditions := ["locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_eight_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10674 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "from_those_officers",
      ["locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_eight_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10674
end c7b0b8847

-- Original draft: clause:sha256:ac1cb56db18d4676fab813fa79ddd30934d0fdf2cd3b8fe88282b670068ea8e0
-- 10 U.S.C. § 7037 (kernel_status=pass)
namespace c715350ff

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_army_in_f1f9c570", "condition_procedures_applicable", "cross_reference_a", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_judge_advocate_general_alt_deputy_judge_advocate_general", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10675 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_army_in_f1f9c570", "condition_procedures_applicable", "cross_reference_a", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_judge_advocate_general_alt_deputy_judge_advocate_general", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10675
end c715350ff

-- Original draft: clause:sha256:eb9570f083e523ff2cceeb042fcb82628431da1558f99344406d74f0a76ce54a
-- 10 U.S.C. § 7037 (kernel_status=pass)
namespace c135ea98c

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "judge_advocate_general", conditions := ["actor_qualifier_of_the_senate", "adjunct_officers_of_the_judge_advocate_general_s_corps_whomarker_arem_recommended", "manner_secretary_of_the_army", "object_qualifier_deputy_judge_advocate_general_plus_general_officers_of_6e6499bd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10673 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "judge_advocate_general",
      ["actor_qualifier_of_the_senate", "adjunct_officers_of_the_judge_advocate_general_s_corps_whomarker_arem_recommended", "manner_secretary_of_the_army", "object_qualifier_deputy_judge_advocate_general_plus_general_officers_of_6e6499bd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10673
end c135ea98c

-- Registration of usc:us:10:7037 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7037
