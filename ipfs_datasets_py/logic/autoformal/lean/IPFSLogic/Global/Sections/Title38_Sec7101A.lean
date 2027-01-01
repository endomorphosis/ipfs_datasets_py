-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7101A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5e2463e13ce603263292ce9422f93eae57afc01b797415b8343d54b80cbfb0
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace cc9fc4ef4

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_one_year_later_the_job_performance_standards", action := "determine", object := "with_respect", conditions := ["actor_coordination_1352db27797f", "cross_reference_59a3e33970d6", "cross_reference_f465de45129d", "purpose_cc518a3af6b5", "recipient_3b67958e04c0", "scope_79398e2d8cad"], exceptions := ["exception_a961a31b3849", "exception_b1754b65e64a"], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "non_less_thanm_one_year_later_the_job_performance_standards",
      "determine", "with_respect",
      ["actor_coordination_1352db27797f", "cross_reference_59a3e33970d6", "cross_reference_f465de45129d", "purpose_cc518a3af6b5", "recipient_3b67958e04c0", "scope_79398e2d8cad"], ["exception_a961a31b3849", "exception_b1754b65e64a"],
      []) := rfl

#print axioms shardTransport3813
end cc9fc4ef4

-- Original draft: clause:sha256:17faba71fb4f2cfd9c21bd250a0e42453cce63da5d183784240399afd96c2049
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace cb758c740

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

def rule : CanonicalRule := { modality := "O", actor := "those_standards", action := "establish", object := "objective_plus_fair_criteria", conditions := ["purpose_evaluation_of_the_job_performance_of_a_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "those_standards",
      "establish", "objective_plus_fair_criteria",
      ["purpose_evaluation_of_the_job_performance_of_a_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3825
end cb758c740

-- Original draft: clause:sha256:2d305bcd115a564438b868cb22378a956e5b8dfa0d1893b3ac06f09fd79b8835
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c5c970ae8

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "asm_a_member_of_the_board", conditions := ["actor_qualifier_of_the_board_other_thanm_the_chairman_alt_fbf93e57", "locative_subsections_c_plus_d", "manner_reason_of_job_performance_only_asm_provided", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("P", "member",
      "be_removed", "asm_a_member_of_the_board",
      ["actor_qualifier_of_the_board_other_thanm_the_chairman_alt_fbf93e57", "locative_subsections_c_plus_d", "manner_reason_of_job_performance_only_asm_provided", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3821
end c5c970ae8

-- Original draft: clause:sha256:39447c08e5891783a33764f8286ee70ab1b6fd85050775f3eb87d60bd7132cb0
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c018387e6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "periodically", object := "rotate_membership", conditions := ["adjunct_371c42c66df1", "purpose_3ede7a1a033a", "recipient_2cbd362ecb67"], exceptions := ["exception_54927ab543b2"], temporal := ["within_a_reasonable_period"] }

theorem shardTransport3812 :
    readRule rule = ("O", "chairman",
      "periodically", "rotate_membership",
      ["adjunct_371c42c66df1", "purpose_3ede7a1a033a", "recipient_2cbd362ecb67"], ["exception_54927ab543b2"],
      ["within_a_reasonable_period"]) := rfl

#print axioms shardTransport3812
end c018387e6

-- Original draft: clause:sha256:539bff4d879ff1280c74059e0dceb2ec73e5d0772cd8a35366729e2a02abd71d
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c05266cff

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "establish", object := "standards", conditions := ["condition_approval_of_the_secretary", "purpose_performance_of_the_job_of_a_member_of_the_board", "scope_f"], exceptions := ["exception_chairman_alt_a_member_of_the_senior_executive_service"], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("O", "chairman",
      "establish", "standards",
      ["condition_approval_of_the_secretary", "purpose_performance_of_the_job_of_a_member_of_the_board", "scope_f"], ["exception_chairman_alt_a_member_of_the_senior_executive_service"],
      []) := rfl

#print axioms shardTransport3824
end c05266cff

-- Original draft: clause:sha256:61efd5bbddf91b492360ed5657a3075414082254bb1c4ca0ed90427ab607410b
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c5da2ed3c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_a", object := "member", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_b5911b88b9a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "member",
      "be_a", "member",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_b5911b88b9a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3809
end c5da2ed3c

-- Original draft: clause:sha256:63d8e3c02dc9daa067b337c24256c954349372cc529cf818a51cf2bd63628c14
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c98418d22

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "rights_set_out", conditions := ["locative_section_7513_b_of_thatm_title", "unclassified_prefix_in_such_a_removal_action"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "member",
      "havem", "rights_set_out",
      ["locative_section_7513_b_of_thatm_title", "unclassified_prefix_in_such_a_removal_action"], [],
      []) := rfl

#print axioms shardTransport3823
end c98418d22

-- Original draft: clause:sha256:8d315d88cb8b09c5222f3a22f74f646ebbe69347cef93852be5c609d216d21de
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace ccf092bb6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "establish", object := "panel", conditions := ["recipient_review_the_performance_of_members_of_the_board", "scope_1", "scope_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "chairman",
      "establish", "panel",
      ["recipient_review_the_performance_of_members_of_the_board", "scope_1", "scope_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3810
end ccf092bb6

-- Original draft: clause:sha256:a01c5feeb2d805befb23a3fb54d8c127e96ab8fdd015a5d37d5e86d52c35e2d5
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace ca0df7fce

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_comprised", object := "of_the_chairman_plus_two_other_members", conditions := ["object_qualifier_of_the_board"], exceptions := ["exception_vice_chairman"], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("O", "panel",
      "be_comprised", "of_the_chairman_plus_two_other_members",
      ["object_qualifier_of_the_board"], ["exception_vice_chairman"],
      []) := rfl

#print axioms shardTransport3811
end ca0df7fce

-- Original draft: clause:sha256:aa8331c7ae7199000dea997e39dc013238c5364e67d9e858283676b160a11141
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace ca30fd319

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "recertify", object := "member_s_appointment", conditions := ["condition_cond_the_determination_of_the_performance_review_panel", "cross_reference_f", "locative_any_case_ism_thatm_the_member_s_job_332a6e07", "object_qualifier_asm_a_member_of_the_board", "purpose_member_of_the_board_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("O", "chairman",
      "recertify", "member_s_appointment",
      ["condition_cond_the_determination_of_the_performance_review_panel", "cross_reference_f", "locative_any_case_ism_thatm_the_member_s_job_332a6e07", "object_qualifier_asm_a_member_of_the_board", "purpose_member_of_the_board_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3815
end ca30fd319

-- Original draft: clause:sha256:c558e113d8d7e37b69ec41c096780b71794d847e1b8169bbb3d11f465cf1cc03
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c24a633f7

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_toward_an_attorney_position", action := "be_in", object := "grade_plus_step_held", conditions := ["actor_qualifier_under_this_paragraph", "condition_cond_the_removed_member_served_in_an_attorney_219e8329", "manner_removed_member_immediately", "recipient_board"], exceptions := [], temporal := ["before_such_appointment"] }

theorem shardTransport3820 :
    readRule rule = ("O", "appointment_toward_an_attorney_position",
      "be_in", "grade_plus_step_held",
      ["actor_qualifier_under_this_paragraph", "condition_cond_the_removed_member_served_in_an_attorney_219e8329", "manner_removed_member_immediately", "recipient_board"], [],
      ["before_such_appointment"]) := rfl

#print axioms shardTransport3820
end c24a633f7

-- Original draft: clause:sha256:c74e09a6c9c61fb70fc50d864c1ec3b8543c610334601d964d86e18cb30e1466
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace cd96fc9ea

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_member", action := "be_removed", object := "removed", conditions := ["manner_secretary", "manner_secretary_upon_the_recommendation_of_the_chairman", "purpose_any_other_reason_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("P", "such_a_member",
      "be_removed", "removed",
      ["manner_secretary", "manner_secretary_upon_the_recommendation_of_the_chairman", "purpose_any_other_reason_asm_determined"], [],
      []) := rfl

#print axioms shardTransport3822
end cd96fc9ea

-- Original draft: clause:sha256:cac187b8908a3ef8b0f871ef0dfaa8c557197c86679ad5704a03b20d6a79ab96
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c11462a1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_in", object := "writing", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "such_determination",
      "be_in", "writing",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport3814
end c11462a1b

-- Original draft: clause:sha256:d04f312568982ad19b84ce1391140144fa25f8521dae92274911b3f3f26c8e0e
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace cb4777a39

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

def rule : CanonicalRule := { modality := "O", actor := "performance_review_panel", action := "review", object := "member_s_job_performance_record_plus_make_a_further_determination_under_paragraph_1_concerning", conditions := ["condition_in_the_case_of_a_member_of_the_2af21a79", "object_qualifier_thatm_member", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_conditional_recertification", "within_one_year"] }

theorem shardTransport3816 :
    readRule rule = ("O", "performance_review_panel",
      "review", "member_s_job_performance_record_plus_make_a_further_determination_under_paragraph_1_concerning",
      ["condition_in_the_case_of_a_member_of_the_2af21a79", "object_qualifier_thatm_member", "scope_4"], [],
      ["after_the_date_of_the_conditional_recertification", "within_one_year"]) := rfl

#print axioms shardTransport3816
end cb4777a39

-- Original draft: clause:sha256:d97a7c4ce9e660fcd0bdb8ef7d441491e0aa60610228698ffa252a06198626d1
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c2aedcbc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "member", conditions := ["condition_removed_member_so_requests", "condition_upon_removal_from_the_board_under_paragraph_1_14765d49", "locative_civil_service", "recipient_attorney_position_at_the_board", "recipient_board_served_asm_an_attorney", "scope_2", "scope_a"], exceptions := [], temporal := ["before_appointment"] }

theorem shardTransport3819 :
    readRule rule = ("O", "secretary",
      "appoint", "member",
      ["condition_removed_member_so_requests", "condition_upon_removal_from_the_board_under_paragraph_1_14765d49", "locative_civil_service", "recipient_attorney_position_at_the_board", "recipient_board_served_asm_an_attorney", "scope_2", "scope_a"], [],
      ["before_appointment"]) := rfl

#print axioms shardTransport3819
end c2aedcbc5

-- Original draft: clause:sha256:dc2bf015cea6f6b364238a99ea7a394fb0aed66e3c3ef162701e958b0a1b72e7
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace c0cc2b119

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "recommend", object := "toward_the_secretary", conditions := ["condition_cond_the_determination_of_the_performance_review_panel_89d57003", "cross_reference_f", "object_qualifier_thatm_the_member_be_noncertified", "purpose_member_of_the_board_established"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("O", "chairman",
      "recommend", "toward_the_secretary",
      ["condition_cond_the_determination_of_the_performance_review_panel_89d57003", "cross_reference_f", "object_qualifier_thatm_the_member_be_noncertified", "purpose_member_of_the_board_established"], [],
      []) := rfl

#print axioms shardTransport3817
end c0cc2b119

-- Original draft: clause:sha256:e4d2e53073c67514201bee598ee9b1fcce2a476e42387d81f69bde79b78ca0bf
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace cb5120ca9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "purpose_administration_of_this_section_including_deadlines_plus_time_schedules", "purpose_different_actions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["cross_reference_this_section", "purpose_administration_of_this_section_including_deadlines_plus_time_schedules", "purpose_different_actions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3826
end cb5120ca9

-- Original draft: clause:sha256:ed2c1421f753f9f7ba39107f4d2355f2906e15528369ddcb237a9366398b6863
-- 38 U.S.C. § 7101A (kernel_status=pass)
namespace ce20c8ef5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "either", object := "a_grant_the_member_a_conditional_recertification_alt_b_determine", conditions := ["actor_qualifier_under_paragraph_3_alt_4_thatm_a_member_c51609bb", "condition_in_a_case_in_whichm_the_chairman_recommends_toward", "object_qualifier_thatm_the_member_should_be_noncertified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("P", "secretary",
      "either", "a_grant_the_member_a_conditional_recertification_alt_b_determine",
      ["actor_qualifier_under_paragraph_3_alt_4_thatm_a_member_c51609bb", "condition_in_a_case_in_whichm_the_chairman_recommends_toward", "object_qualifier_thatm_the_member_should_be_noncertified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3818
end ce20c8ef5

-- Registration of usc:us:38:7101A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7101A
