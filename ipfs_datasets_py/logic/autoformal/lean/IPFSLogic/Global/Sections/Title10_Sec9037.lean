-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fdf6238094d8a221b5987a62ee5b4ecd1fcb36612ef72306bca11c2eb24a4d1
-- 10 U.S.C. § 9037 (kernel_status=pass)
namespace c0e935e22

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_1_the_ability_of_the_judge_advocate_general", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_alt_the_chief_of_space_operations_alt_2_80ee0126", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_air_force_the_chief_of_4dc5e1d8", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12850 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_1_the_ability_of_the_judge_advocate_general",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_alt_the_chief_of_space_operations_alt_2_80ee0126", "recipient_commanders", "recipient_give_independent_legal_advice", "recipient_secretary_of_the_air_force_the_chief_of_4dc5e1d8", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12850
end c0e935e22

-- Original draft: clause:sha256:61cf3ff3fff10f9bdfbcf244cfe0f5f7a5670cfaad1b1852fd2ffe62eebe7980
-- 10 U.S.C. § 9037 (kernel_status=pass)
namespace cd7af435f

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "perform", object := "duties_of_the_judge_advocate_general", conditions := ["actor_qualifier_of_the_major_divisions_of_the_office_of_768bbbf3", "condition_paragraph_2_cannot_be_complied_with_because_of_9914230e", "condition_when_paragraph_2_cannot_be_complied_with_because_0e311349", "manner_president", "scope_3"], exceptions := ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport12848 :
    readRule rule = ("O", "heads",
      "perform", "duties_of_the_judge_advocate_general",
      ["actor_qualifier_of_the_major_divisions_of_the_office_of_768bbbf3", "condition_paragraph_2_cannot_be_complied_with_because_of_9914230e", "condition_when_paragraph_2_cannot_be_complied_with_because_0e311349", "manner_president", "scope_3"], ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport12848
end cd7af435f

-- Original draft: clause:sha256:8c891ee2e3819bea1e5b1e8115cb430a493c24a3cd3dd34ac905a1525d506b6c
-- 10 U.S.C. § 9037 (kernel_status=pass)
namespace c5f200a1e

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "from_those_officers", conditions := ["actor_qualifier_of_the_air_force", "locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_eight_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12846 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "from_those_officers",
      ["actor_qualifier_of_the_air_force", "locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_eight_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12846
end c5f200a1e

-- Original draft: clause:sha256:a2f16775b482173c6ed9d0228d2797e3845544cda59d2c44d9d7f6e67ec229d9
-- 10 U.S.C. § 9037 (kernel_status=pass)
namespace c6bc058fc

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_air_force_706bf57e", "condition_procedures_applicable", "cross_reference_a", "cross_reference_d", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_deputy_judge_advocate_general", "purpose_appointment_asm_the_judge_advocate_general_alt", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12849 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_air_force_706bf57e", "condition_procedures_applicable", "cross_reference_a", "cross_reference_d", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "purpose_appointment_asm_the_deputy_judge_advocate_general", "purpose_appointment_asm_the_judge_advocate_general_alt", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12849
end c6bc058fc

-- Original draft: clause:sha256:afaec02c48aca5b08158597dc1280b3de8332c919329d8b490e3c99806840b75
-- 10 U.S.C. § 9037 (kernel_status=pass)
namespace c8512f0bb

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_judge_advocate_general", action := "perform", object := "duties_of_the_judge_advocate_general", conditions := ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_2"], exceptions := [], temporal := ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"] }

theorem shardTransport12847 :
    readRule rule = ("O", "deputy_judge_advocate_general",
      "perform", "duties_of_the_judge_advocate_general",
      ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_2"], [],
      ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"]) := rfl

#print axioms shardTransport12847
end c8512f0bb

-- Registration of usc:us:10:9037 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9037
