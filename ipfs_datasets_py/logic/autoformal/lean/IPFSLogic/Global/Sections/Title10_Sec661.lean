-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b668adb6e2114ba269c549543058086ad1429e7a23c79453625ff546465be1
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cef599983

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

def rule : CanonicalRule := { modality := "O", actor := "such_number", action := "be_large", object := "enough", conditions := ["recipient_meet_the_requirements_of_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport10511 :
    readRule rule = ("O", "such_number",
      "be_large", "enough",
      ["recipient_meet_the_requirements_of_subsection_d"], [],
      []) := rfl

#print axioms shardTransport10511
end cef599983

-- Original draft: clause:sha256:089d5aa93de085c575de311a5c77387d080d7341475d8b372cec26c9b50c4f84
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cd5dc0ea3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement_under_paragraph_1_a", conditions := ["condition_subject_toward_paragraphs_3_through_6", "locative_subsections_b_plus_c_of", "object_qualifier_thatm_an_officer_hasm_successfully_completed_a_program_of_education_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10514 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement_under_paragraph_1_a",
      ["condition_subject_toward_paragraphs_3_through_6", "locative_subsections_b_plus_c_of", "object_qualifier_thatm_an_officer_hasm_successfully_completed_a_program_of_education_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10514
end cd5dc0ea3

-- Original draft: clause:sha256:0b105340458752519d8b2ea0402edd8be265bb9e984a2babd6c74803b4349648
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c91d79c18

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_granted", object := "on_a_case", conditions := ["manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport10522 :
    readRule rule = ("O", "any_such_waiver",
      "be_granted", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport10522
end c91d79c18

-- Original draft: clause:sha256:25fb6cfadc8d1bd84a813034b1654627a2e2d130933dbdea2c64bd4b7d61c89a
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c25887c6c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_granted", object := "only_a_under_unusual_circumstances_justifying_the_variation", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_education_requirement_under_paragraph_1_a_plus_b_under_circumstances", "condition_in_the_case_of_a_general_alt_flag_officer", "locative_whichm_the_waiver_ism_necessary", "manner_chairman_of_the_joint_chiefs_of_staff", "recipient_meet_a_critical_need_of_the_armed_forces_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10516 :
    readRule rule = ("P", "waiver",
      "be_granted", "only_a_under_unusual_circumstances_justifying_the_variation",
      ["actor_qualifier_under_paragraph_2", "adjunct_education_requirement_under_paragraph_1_a_plus_b_under_circumstances", "condition_in_the_case_of_a_general_alt_flag_officer", "locative_whichm_the_waiver_ism_necessary", "manner_chairman_of_the_joint_chiefs_of_staff", "recipient_meet_a_critical_need_of_the_armed_forces_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10516
end c25887c6c

-- Original draft: clause:sha256:29fad5812e218bd067bf18f4ea6331d6d54f08e729f102a2d66d040b7d19f5a2
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c9378ce30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["adjunct_respect", "locative_subparagraph_a", "recipient_assignment_of_an_officer", "recipient_position_designated_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["adjunct_respect", "locative_subparagraph_a", "recipient_assignment_of_an_officer", "recipient_position_designated_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10521
end c9378ce30

-- Original draft: clause:sha256:366cd2c87e54c609a9de58e35857b73a706a68deb0f3552bde7aa24822f5acd9
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cecb7ea32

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_toward_grant_such_a_waiver", "condition_only", "locative_grade_o_9_alt_higher", "object_qualifier_of_staff_alt_a_designee", "object_qualifier_of_the_chairman", "object_qualifier_whomarker_ism_an_officer_of_the_armed_forces", "recipient_chairman_of_the_joint_chiefs"], exceptions := [], temporal := [] }

theorem shardTransport10523 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_toward_grant_such_a_waiver", "condition_only", "locative_grade_o_9_alt_higher", "object_qualifier_of_staff_alt_a_designee", "object_qualifier_of_the_chairman", "object_qualifier_whomarker_ism_an_officer_of_the_armed_forces", "recipient_chairman_of_the_joint_chiefs"], [],
      []) := rfl

#print axioms shardTransport10523
end cecb7ea32

-- Original draft: clause:sha256:47603cfb0e7a3af399f20daeafd5b2d55af9eb0011d9ae26d1c410d287382cd2
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c758329f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "different_levels_of_joint_qualification", conditions := ["object_qualifier_23b25adf5ba8", "purpose_f560eca34263", "scope_0210e0917ca6", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10508 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "different_levels_of_joint_qualification",
      ["object_qualifier_23b25adf5ba8", "purpose_f560eca34263", "scope_0210e0917ca6", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10508
end c758329f0

-- Original draft: clause:sha256:4f0550609fb8dafa734bd46d7974fbb6c16a04c1863c6ae53bcb1926f429a639
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c743547eb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_granted", object := "granted", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_joint_matters_plus_b_the_secretary_of_defense_660fa452", "condition_a_the_officer", "condition_a_the_officer_hasm_completed_two_full_tours_914d05d1", "condition_in_the_case_of_an_officer_in_a_381ff1da", "condition_only", "locative_in", "locative_joint_duty_assignment_asm_described", "locative_joint_duty_assignment_position", "locative_such_a_manner_asm", "manner_officer_havem_beenm_of_sufficient_breadth", "object_qualifier_hasm_completed_two_full_tours_of_duty", "purpose_service_asm_a_general_alt_flag_officer", "recipient_demonstrate_the_officer_s_mastery_of_knowledge_skills_plus_abilities", "recipient_prepare_the_officer_adequately", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10515 :
    readRule rule = ("P", "waiver",
      "be_granted", "granted",
      ["actor_qualifier_under_paragraph_2", "adjunct_joint_matters_plus_b_the_secretary_of_defense_660fa452", "condition_a_the_officer", "condition_a_the_officer_hasm_completed_two_full_tours_914d05d1", "condition_in_the_case_of_an_officer_in_a_381ff1da", "condition_only", "locative_in", "locative_joint_duty_assignment_asm_described", "locative_joint_duty_assignment_position", "locative_such_a_manner_asm", "manner_officer_havem_beenm_of_sufficient_breadth", "object_qualifier_hasm_completed_two_full_tours_of_duty", "purpose_service_asm_a_general_alt_flag_officer", "recipient_demonstrate_the_officer_s_mastery_of_knowledge_skills_plus_abilities", "recipient_prepare_the_officer_adequately", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10515
end c743547eb

-- Original draft: clause:sha256:63767ea15920c47f218e1da2620fc57ffa2199dbcf18498a4f51978e5f719691
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c210c402c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_defense", "actor_qualifier_under_paragraph_2_toward_designate_officers_asm_joint_qualified", "condition_only", "object_qualifier_of_defense_alt_an_under_secretary_of_defense", "recipient_deputy_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_defense", "actor_qualifier_under_paragraph_2_toward_designate_officers_asm_joint_qualified", "condition_only", "object_qualifier_of_defense_alt_an_under_secretary_of_defense", "recipient_deputy_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10513
end c210c402c

-- Original draft: clause:sha256:76e54359f4e629369488b5b82e31afaff4d04461660b79e8e03df69d056c0a95
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cc844b636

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

def rule : CanonicalRule := { modality := "O", actor := "such_levels", action := "be_established", object := "established", conditions := ["actor_qualifier_of_joint_qualification", "adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10509 :
    readRule rule = ("O", "such_levels",
      "be_established", "established",
      ["actor_qualifier_of_joint_qualification", "adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport10509
end cc844b636

-- Original draft: clause:sha256:7ca1c90c55cebe247d563c50caf41c3d4b63c5fe3687603429c5a85f2a1e9cce
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c41c51f7a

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "10_percent_of_the_total_number_of_officers", conditions := ["actor_qualifier_of_waivers_granted", "actor_qualifier_under_paragraph_2_for_officers_in_the_same_8e5e818c", "condition_in_the_case_of_officers_in_grades_below_2b82bb99", "locative_thatm_pay_grade_designated_asm_joint_qualified", "scope_5"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport10517 :
    readRule rule = ("F", "total_number",
      "exceed", "10_percent_of_the_total_number_of_officers",
      ["actor_qualifier_of_waivers_granted", "actor_qualifier_under_paragraph_2_for_officers_in_the_same_8e5e818c", "condition_in_the_case_of_officers_in_grades_below_2b82bb99", "locative_thatm_pay_grade_designated_asm_joint_qualified", "scope_5"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport10517
end c41c51f7a

-- Original draft: clause:sha256:82d46906c471775b49b98a45f43448ac590afe8c96d35fdd91e51970d9653803
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c821df66d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm_of_those_joint_duty_assignment_positions", conditions := ["manner_general_alt_flag_officers_a_substantial_portion_arem_02757cad", "object_qualifier_thatm_arem_filled", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10524 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm_of_those_joint_duty_assignment_positions",
      ["manner_general_alt_flag_officers_a_substantial_portion_arem_02757cad", "object_qualifier_thatm_arem_filled", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10524
end c821df66d

-- Original draft: clause:sha256:834005c094667441419fbc313f6041abcfa4a585a8ebe8824c7d03983feac1e1
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c465e9930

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_officers", action := "be_determined", object := "determined", conditions := ["actor_qualifier_whomarker_arem_joint_qualified", "adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10510 :
    readRule rule = ("O", "number_of_officers",
      "be_determined", "determined",
      ["actor_qualifier_whomarker_arem_joint_qualified", "adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10510
end c465e9930

-- Original draft: clause:sha256:89427e3d1d9621ec81b9d378b66c6940a28496c731c236a805c528d3782cd76c
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace ca63e1c83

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

def rule : CanonicalRule := { modality := "P", actor := "position_designated", action := "be_held", object := "held", conditions := ["actor_qualifier_3ebd9c62955a", "condition_ca634bfd5fbf", "condition_f905b19542ed", "manner_10aaa15622fb", "manner_a6b51f36d848", "object_qualifier_4430177c521f", "purpose_28014b84be4b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["before_october_1_2007"] }

theorem shardTransport10520 :
    readRule rule = ("P", "position_designated",
      "be_held", "held",
      ["actor_qualifier_3ebd9c62955a", "condition_ca634bfd5fbf", "condition_f905b19542ed", "manner_10aaa15622fb", "manner_a6b51f36d848", "object_qualifier_4430177c521f", "purpose_28014b84be4b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["before_october_1_2007"]) := rfl

#print axioms shardTransport10520
end ca63e1c83

-- Original draft: clause:sha256:93a7a77b2faa1623dfed98bcb27e46cf7174e5dc9add29dcb36a66927dd80a71
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cfc05c096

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

def rule : ConstitutiveRule := { preamble := "Any service by an officer in the grade of captain or, in the case of the Navy, lieutenant in a joint duty assignment", verb := "shall be considered", complement := "to be service in a joint duty assignment for purposes of all laws (including ) establishing a requirement or condition with respect to an officer’s service in a joint duty assignment", scope := ["(f)", "Treatment of Certain Service .—"], crossRefs := [] }

theorem shardTransport10526 :
    readConstitutive rule = ("Any service by an officer in the grade of captain or, in the case of the Navy, lieutenant in a joint duty assignment", "shall be considered", "to be service in a joint duty assignment for purposes of all laws (including ) establishing a requirement or condition with respect to an officer’s service in a joint duty assignment", ["(f)", "Treatment of Certain Service .—"], []) := rfl

#print axioms shardTransport10526
end cfc05c096

-- Original draft: clause:sha256:bc6d46ccf145ed56e7dadf3c93f56845a971b1b806b7e6bdd6db7fe9deda0051
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c798b0e2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "appropriate_number_of_joint_duty_assignment_positions", conditions := ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "object_qualifier_asm_critical_joint_duty_assignment_positions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10519 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "appropriate_number_of_joint_duty_assignment_positions",
      ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "object_qualifier_asm_critical_joint_duty_assignment_positions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10519
end c798b0e2f

-- Original draft: clause:sha256:c61622c116cc1735aedb42348318e8bfbbfce4652000be89a4e8699598792969
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c6daba094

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "approximately_one_half", conditions := ["condition_navy_lieutenant_commander_arem_filled_at_any_time", "locative_grades_above_major_alt", "manner_officers_whomarker_havem_the_appropriate_level_of_joint_qualification", "object_qualifier_of_the_joint_duty_assignment_positions", "scope_1", "scope_d", "scope_number_of_joint_duty_assignments"], exceptions := [], temporal := [] }

theorem shardTransport10518 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "approximately_one_half",
      ["condition_navy_lieutenant_commander_arem_filled_at_any_time", "locative_grades_above_major_alt", "manner_officers_whomarker_havem_the_appropriate_level_of_joint_qualification", "object_qualifier_of_the_joint_duty_assignment_positions", "scope_1", "scope_d", "scope_number_of_joint_duty_assignments"], [],
      []) := rfl

#print axioms shardTransport10518
end c6daba094

-- Original draft: clause:sha256:f05a9b2f2215465270c2bdb21434005d3fcbc801e2cc4be90844322c5ac2ee09
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace cc1e16766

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "be_identified", object := "alt_designated", conditions := ["locative_addition", "locative_such_other_manner_asm_the_secretary_of_defense_directs", "recipient_their_principal_military_occupational_specialty_asm_a_joint_qualified_officer_alt"], exceptions := [], temporal := [] }

theorem shardTransport10507 :
    readRule rule = ("O", "such_officers",
      "be_identified", "alt_designated",
      ["locative_addition", "locative_such_other_manner_asm_the_secretary_of_defense_directs", "recipient_their_principal_military_occupational_specialty_asm_a_joint_qualified_officer_alt"], [],
      []) := rfl

#print axioms shardTransport10507
end cc1e16766

-- Original draft: clause:sha256:f17ccb5ed3731cd3d587481abca90a6cea0efc42b8576a1241b95399da5c1e07
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c75b00901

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

def rule : CanonicalRule := { modality := "O", actor := "certain_officers", action := "be_designated", object := "asm_joint_qualified", conditions := ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10512 :
    readRule rule = ("O", "certain_officers",
      "be_designated", "asm_joint_qualified",
      ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10512
end c75b00901

-- Original draft: clause:sha256:f519807e8eca2d8b1da687f823d8a8020b7208299e82bcd0c2144b9400a74fde
-- 10 U.S.C. § 661 (kernel_status=pass)
namespace c10568adb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "career_guidelines", conditions := ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "purpose_officers", "purpose_officers_whomarker_havem_beenm_designated_asm_joint_qualified", "recipient_achieve_joint_qualification_plus", "scope_career_guidelines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10525 :
    readRule rule = ("O", "secretary",
      "establish", "career_guidelines",
      ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "purpose_officers", "purpose_officers_whomarker_havem_beenm_designated_asm_joint_qualified", "recipient_achieve_joint_qualification_plus", "scope_career_guidelines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10525
end c10568adb

-- Registration of usc:us:10:661 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec661
