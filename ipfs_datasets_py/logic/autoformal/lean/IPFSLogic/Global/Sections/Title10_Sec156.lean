-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca652a2c53c1c3d654732f0b719790f9e3f0c2499f1a03248b00f197bb6a0e1
-- 10 U.S.C. § 156 (kernel_status=pass)
namespace ced483f12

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

def rule : CanonicalRule := { modality := "O", actor := "officer_selected", action := "be_recommended", object := "recommended", conditions := ["condition_procedures_applicable", "manner_board_of_officers_convened", "manner_secretary_of_defense_thatm_insofar_asm_practicable_ism", "purpose_appointment", "recipient_chairman_of_the_joint_chiefs_of_staff", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "recipient_serve_asm_legal_counsel", "scope_b", "scope_selection_for_appointment", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "officer_selected",
      "be_recommended", "recommended",
      ["condition_procedures_applicable", "manner_board_of_officers_convened", "manner_secretary_of_defense_thatm_insofar_asm_practicable_ism", "purpose_appointment", "recipient_chairman_of_the_joint_chiefs_of_staff", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "recipient_serve_asm_legal_counsel", "scope_b", "scope_selection_for_appointment", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3204
end ced483f12

-- Original draft: clause:sha256:4d9f764f14fca54977dc726738146af065669de089ceae31a4658cd67a4bb445
-- 10 U.S.C. § 156 (kernel_status=pass)
namespace cf619d7a1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_the_ability_of_the_legal_counsel", conditions := ["actor_qualifier_of_the_department_of_defense", "recipient_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_give_independent_legal_advice", "recipient_joint_chiefs_of_staff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_the_ability_of_the_legal_counsel",
      ["actor_qualifier_of_the_department_of_defense", "recipient_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_give_independent_legal_advice", "recipient_joint_chiefs_of_staff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3205
end cf619d7a1

-- Registration of usc:us:10:156 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec156
