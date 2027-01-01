-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b7139333f99b3162d368d10cdd45ec4093b18df077937780daef8f80813cec
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace cdb80a72a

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

def rule : CanonicalRule := { modality := "F", actor := "chairman_plus_vice_chairman", action := "be_members", object := "of_the_same_armed_force", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("F", "chairman_plus_vice_chairman",
      "be_members", "of_the_same_armed_force",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport3091
end cdb80a72a

-- Original draft: clause:sha256:24b6516374ebbf4006e33a8f41ed7a8a718b2044a8c6389c3f79900dd3e98d4a
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c43a5e1bf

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "subparagraph_a", conditions := ["condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("P", "president",
      "waive", "subparagraph_a",
      ["condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3095
end c43a5e1bf

-- Original draft: clause:sha256:46560f80e6c80dddee1be6cc9ce9ea2d1d7f335e8d126b144d39f6333e1bb900
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c00cb9611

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_officer_a_hasm_the_joint_specialty_under", "condition_officer_a_hasm_the_joint_specialty_under_plus_361082a8", "locative_joint_duty_assignment_asm_defined", "locative_section_664_f_of_this_title_asm_a_general_alt_flag_officer", "object_qualifier_asm_vice_chairman_of_the_joint_chiefs_of_staff_only", "scope_1", "scope_b", "scope_requirement_for_appointment"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_officer_a_hasm_the_joint_specialty_under", "condition_officer_a_hasm_the_joint_specialty_under_plus_361082a8", "locative_joint_duty_assignment_asm_defined", "locative_section_664_f_of_this_title_asm_a_general_alt_flag_officer", "object_qualifier_asm_vice_chairman_of_the_joint_chiefs_of_staff_only", "scope_1", "scope_b", "scope_requirement_for_appointment"], [],
      []) := rfl

#print axioms shardTransport3096
end c00cb9611

-- Original draft: clause:sha256:4f8a49c437ecad1ed72b5795fc9061dc5d0e57c49bc0a8d153ba95d16ec8169d
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c21de11f4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "member_of_the_joint_chiefs_of_staff", conditions := ["condition_there_ism_a_vacancy", "condition_there_ism_a_vacancy_in_one_such_office_bdebb0a0", "condition_there_ism_a_vacancy_in_the_offices_of_9a7ffb69", "condition_when_there_ism_a_vacancy_in_the_offices_d6304bab", "locative_absence_alt_disability_of_both_the_chairman_plus_the_vice_chairman", "locative_absence_alt_disability_of_both_the_chairman_plus_the_vice_chairman_alt", "locative_absence_alt_disability_of_the_officer_holding_the_other", "locative_one_such_office_plus", "recipient_act_asm_plus_perform_the_duties_of_the_chairman", "recipient_chairman_alt_vice_chairman_ism_appointed_alt_the_48ee0e22", "scope_e", "scope_succession_later_chairman_plus_vice_chairman"], exceptions := [], temporal := ["until_a_successor"] }

theorem shardTransport3099 :
    readRule rule = ("O", "president",
      "designate", "member_of_the_joint_chiefs_of_staff",
      ["condition_there_ism_a_vacancy", "condition_there_ism_a_vacancy_in_one_such_office_bdebb0a0", "condition_there_ism_a_vacancy_in_the_offices_of_9a7ffb69", "condition_when_there_ism_a_vacancy_in_the_offices_d6304bab", "locative_absence_alt_disability_of_both_the_chairman_plus_the_vice_chairman", "locative_absence_alt_disability_of_both_the_chairman_plus_the_vice_chairman_alt", "locative_absence_alt_disability_of_the_officer_holding_the_other", "locative_one_such_office_plus", "recipient_act_asm_plus_perform_the_duties_of_the_chairman", "recipient_chairman_alt_vice_chairman_ism_appointed_alt_the_48ee0e22", "scope_e", "scope_succession_later_chairman_plus_vice_chairman"], [],
      ["until_a_successor"]) := rfl

#print axioms shardTransport3099
end c21de11f4

-- Original draft: clause:sha256:6feefb472cd4f08f8d305e508f846cda82e4a975abe23f7f1b25483e298dc78c
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c2a0cc422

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

def rule : CanonicalRule := { modality := "F", actor := "vice_chairman", action := "be_eligible", object := "eligible", conditions := ["locative_armed_forces", "purpose_promotion", "recipient_position_of_chairman_alt_any_other_position", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("F", "vice_chairman",
      "be_eligible", "eligible",
      ["locative_armed_forces", "purpose_promotion", "recipient_position_of_chairman_alt_any_other_position", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3094
end c2a0cc422

-- Original draft: clause:sha256:7fb59d13801868e767fc5d17ec753bd07dd84ce8aa849a7b0daba7d040784ccd
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace cebcfc4d0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraph_1", conditions := ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("P", "president",
      "waive", "paragraph_1",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3097
end cebcfc4d0

-- Original draft: clause:sha256:8a8134dbc6d1313892245c9d3cfe74447a43bf2618a9546daac949937e45bf41
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c8eb53974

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

def rule : CanonicalRule := { modality := "F", actor := "vice_chairman", action := "exercise", object := "military_command_over_the_joint_chiefs", conditions := ["object_qualifier_of_staff_alt_any_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("F", "vice_chairman",
      "exercise", "military_command_over_the_joint_chiefs",
      ["object_qualifier_of_staff_alt_any_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport3100
end c8eb53974

-- Original draft: clause:sha256:8cd771227c556feaaba818aac0abac6b53b87ffb016b8febb1ec2f639522ac96
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c24ba9b32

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

def rule : CanonicalRule := { modality := "P", actor := "vice_chairman_performs_the_duties_prescribed", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_approval_of_the_secretary_of_defense", "manner_chairman", "purpose_him_asm_a_member_of_the_joint_chiefs_9befdab6", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "vice_chairman_performs_the_duties_prescribed",
      "be_prescribed", "prescribed",
      ["adjunct_approval_of_the_secretary_of_defense", "manner_chairman", "purpose_him_asm_a_member_of_the_joint_chiefs_9befdab6", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport3098
end c24ba9b32

-- Original draft: clause:sha256:91e8cf8f21940d32dd0adf2cf02ce0f976ce57b34937fc5af58c90ac4f87794b
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c94574de7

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

def rule : CanonicalRule := { modality := "F", actor := "vice_chairman_serves_at_the_pleasure", action := "begin", object := "in_the_same_year", conditions := ["actor_qualifier_of_the_president_for_a_single_term_of_439a8c96", "actor_qualifier_thatm_the_term", "object_qualifier_asm_the_term_of_a_chairman", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("F", "vice_chairman_serves_at_the_pleasure",
      "begin", "in_the_same_year",
      ["actor_qualifier_of_the_president_for_a_single_term_of_439a8c96", "actor_qualifier_thatm_the_term", "object_qualifier_asm_the_term_of_a_chairman", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3093
end c94574de7

-- Original draft: clause:sha256:b55cdcd28bbb568dcd687adba0169ac038c497c8583b3361d554a848ae113501
-- 10 U.S.C. § 154 (kernel_status=pass)
namespace c2445524a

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_president", action := "waive", object := "restriction", conditions := ["locative_order", "locative_positions_of_chairman_plus_vice_chairman", "locative_preceding_sentence", "purpose_limited_period_of_time", "purpose_orderly_transition_of_officers_appointed", "recipient_provide", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("P", "however_the_president",
      "waive", "restriction",
      ["locative_order", "locative_positions_of_chairman_plus_vice_chairman", "locative_preceding_sentence", "purpose_limited_period_of_time", "purpose_orderly_transition_of_officers_appointed", "recipient_provide", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport3092
end c2445524a

-- Registration of usc:us:10:154 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec154
