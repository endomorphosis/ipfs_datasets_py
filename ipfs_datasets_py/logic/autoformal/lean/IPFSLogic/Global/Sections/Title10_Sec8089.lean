-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a93d2e5fb96f9adc14965a7327c5ac886b30ba3da5f573e6aab55c8ebf28fc6
-- 10 U.S.C. § 8089 (kernel_status=pass)
namespace cd88c68fc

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_detailed", object := "asm_assistant_judge_advocate_general_of_the_navy", conditions := ["actor_qualifier_of_the_judge_advocate_general_s_corps", "actor_qualifier_whomarker_hasm_the_qualifications_prescribed_for_the_judge_advocate_general_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11482 :
    readRule rule = ("P", "officer",
      "be_detailed", "asm_assistant_judge_advocate_general_of_the_navy",
      ["actor_qualifier_of_the_judge_advocate_general_s_corps", "actor_qualifier_whomarker_hasm_the_qualifications_prescribed_for_the_judge_advocate_general_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11482
end cd88c68fc

-- Original draft: clause:sha256:0cd14202039d07da70c6fb87f525ad82978fd03660d0bd197461fdac6ba1ce25
-- 10 U.S.C. § 8089 (kernel_status=pass)
namespace c962eff2d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_judge_advocates_general", action := "perform", object := "duties_of_the_judge_advocate_general", conditions := ["condition_subsection_d_cannot_be_complied_with_because_of_08e9d70b", "condition_when_subsection_d_cannot_be_complied_with_because_b8cc1b88", "locative_order_directed", "manner_secretary_of_the_navy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11485 :
    readRule rule = ("O", "assistant_judge_advocates_general",
      "perform", "duties_of_the_judge_advocate_general",
      ["condition_subsection_d_cannot_be_complied_with_because_of_08e9d70b", "condition_when_subsection_d_cannot_be_complied_with_because_b8cc1b88", "locative_order_directed", "manner_secretary_of_the_navy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11485
end c962eff2d

-- Original draft: clause:sha256:0dac64996a64db38d9cb6fd4c872ad178608f0f56e5e8cfb4bdcde5905dfc77b
-- 10 U.S.C. § 8089 (kernel_status=pass)
namespace c6fd1f5e7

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_navy_in_4345562a", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11481 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_navy_in_4345562a", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11481
end c6fd1f5e7

-- Original draft: clause:sha256:70e0c881c63f33c11e4391042ce1b9e39c7a7a129977e23c82a9aac424c776f8
-- 10 U.S.C. § 8089 (kernel_status=pass)
namespace cf20445fa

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_judge_advocate_general", action := "perform", object := "duties_of_the_judge_advocate_general", conditions := ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_d"], exceptions := [], temporal := ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"] }

theorem shardTransport11484 :
    readRule rule = ("O", "deputy_judge_advocate_general",
      "perform", "duties_of_the_judge_advocate_general",
      ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_d"], [],
      ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"]) := rfl

#print axioms shardTransport11484
end cf20445fa

-- Original draft: clause:sha256:bd193c69417c58fa9346ebe98da86eb458f216301dea35b9e709242d82de69e8
-- 10 U.S.C. § 8089 (kernel_status=pass)
namespace ce198e612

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocate", action := "be_detailed", object := "asm_assistant_judge_advocate_general_of_the_navy", conditions := ["actor_qualifier_of_the_marine_corps", "actor_qualifier_whomarker_hasm_the_qualifications_prescribed_for_the_judge_advocate_general_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11483 :
    readRule rule = ("P", "judge_advocate",
      "be_detailed", "asm_assistant_judge_advocate_general_of_the_navy",
      ["actor_qualifier_of_the_marine_corps", "actor_qualifier_whomarker_hasm_the_qualifications_prescribed_for_the_judge_advocate_general_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11483
end ce198e612

-- Registration of usc:us:10:8089 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8089
