-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7231e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf57efa3fdcb26f3646d4f93aa5836510fb4ea70c5f766cc664319703f42d8f
-- 20 U.S.C. § 7231e (kernel_status=pass)
namespace ccd0ac800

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_academic_examination_plus_4_propose", "adjunct_expense_alt_difficulty_of_effectively_carrying_out_approved_95084414", "locative_account_socioeconomic_diversity", "locative_designing_plus_implementing_magnet_school_programs", "locative_increasing_student_academic_achievement_plus_reducing_isolation_of_minority_groups_3_propose", "manner_methods_such_asm_lottery_rather_thanm", "manner_taking", "purpose_assistance_based", "purpose_whichm_the_grant_ism_sought_2_propose", "recipient_a_carry_out_a_new_evidence_based_magnet_8c20ecf9", "recipient_alt_c_replicate_an_existing_magnet_school_program_1c14169a", "recipient_applicants_thatm_1_demonstrate_the_greatest_need", "recipient_attend_magnet_school_programs", "recipient_increase_racial_integration", "recipient_plus_practices_asm_available", "recipient_select_students", "unclassified_prefix_in_awarding_grants_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_academic_examination_plus_4_propose", "adjunct_expense_alt_difficulty_of_effectively_carrying_out_approved_95084414", "locative_account_socioeconomic_diversity", "locative_designing_plus_implementing_magnet_school_programs", "locative_increasing_student_academic_achievement_plus_reducing_isolation_of_minority_groups_3_propose", "manner_methods_such_asm_lottery_rather_thanm", "manner_taking", "purpose_assistance_based", "purpose_whichm_the_grant_ism_sought_2_propose", "recipient_a_carry_out_a_new_evidence_based_magnet_8c20ecf9", "recipient_alt_c_replicate_an_existing_magnet_school_program_1c14169a", "recipient_applicants_thatm_1_demonstrate_the_greatest_need", "recipient_attend_magnet_school_programs", "recipient_increase_racial_integration", "recipient_plus_practices_asm_available", "recipient_select_students", "unclassified_prefix_in_awarding_grants_under_this_part"], [],
      []) := rfl

#print axioms shardTransport5160
end ccd0ac800

-- Registration of usc:us:20:7231e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7231e
