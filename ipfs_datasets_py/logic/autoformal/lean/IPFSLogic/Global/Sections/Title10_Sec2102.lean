-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:752429629974da77fba27b172677024824b32d3b7cd4de56403a838969d20a3c
-- 10 U.S.C. § 2102 (kernel_status=pass)
namespace c0cedb983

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "cause", object := "toward_be_established_plus_maintained", conditions := ["condition_269670b32327", "condition_acf4028cdee1", "locative_3bba22e080ee", "locative_8a772e590913", "locative_d5daf6ac0cdf", "locative_e93c5292375f", "locative_f08bd8fe5222", "manner_64883b1c62b7", "manner_d50470ad9077", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "president",
      "cause", "toward_be_established_plus_maintained",
      ["condition_269670b32327", "condition_acf4028cdee1", "locative_3bba22e080ee", "locative_8a772e590913", "locative_d5daf6ac0cdf", "locative_e93c5292375f", "locative_f08bd8fe5222", "manner_64883b1c62b7", "manner_d50470ad9077", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4555
end c0cedb983

-- Original draft: clause:sha256:ba44798df0c20fe8094e1038fa98c5812551f45f093671ccb64d210a5681ba26
-- 10 U.S.C. § 2102 (kernel_status=pass)
namespace cc6f690d8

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

def rule : CanonicalRule := { modality := "F", actor := "unit", action := "be_established", object := "alt_maintained_at_an_institution", conditions := ["adjunct_alt_a_two_year_course_of_advanced_training_of_military_instruction", "adjunct_alt_both_whichm_the_secretary_of_the_military_bd9e599d", "adjunct_plus_3_the_institution_adopts_asm_a_part_aaca5c96", "adjunct_secretary_of_the_military_department_concerned", "recipient_program_at_thatm_institution_ism_given_the_academic_8db7a8d0", "recipient_program_at_thatm_institution_ism_given_the_academic_rank_of_professor", "scope_b"], exceptions := ["exception_1_the_senior_commissioned_officer_of_the_armed_d8abc003"], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("F", "unit",
      "be_established", "alt_maintained_at_an_institution",
      ["adjunct_alt_a_two_year_course_of_advanced_training_of_military_instruction", "adjunct_alt_both_whichm_the_secretary_of_the_military_bd9e599d", "adjunct_plus_3_the_institution_adopts_asm_a_part_aaca5c96", "adjunct_secretary_of_the_military_department_concerned", "recipient_program_at_thatm_institution_ism_given_the_academic_8db7a8d0", "recipient_program_at_thatm_institution_ism_given_the_academic_rank_of_professor", "scope_b"], ["exception_1_the_senior_commissioned_officer_of_the_armed_d8abc003"],
      []) := rfl

#print axioms shardTransport4554
end cc6f690d8

-- Registration of usc:us:10:2102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2102
