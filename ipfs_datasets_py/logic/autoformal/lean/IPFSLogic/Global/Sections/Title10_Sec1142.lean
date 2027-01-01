-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008bddd420f23d7d8757102f23dadf0149a203d9cb89321c10b5bc3bb2842ac3
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c8e79f561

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "exclude", object := "any_day", conditions := ["adjunct_f828f6f36e73", "locative_67ff38c2410c", "manner_41edad06042c", "manner_d0458262fae9", "scope_7e80c1988bd0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "secretary_concerned",
      "exclude", "any_day",
      ["adjunct_f828f6f36e73", "locative_67ff38c2410c", "manner_41edad06042c", "manner_d0458262fae9", "scope_7e80c1988bd0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1212
end c8e79f561

-- Original draft: clause:sha256:059eed76bfc40160354b88c4498101e976ca755a07e750dd8bd76cd803fe0580
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace ca23049c2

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

def rule : CanonicalRule := { modality := "O", actor := "preseparation_counseling", action := "begin", object := "asm_soon", conditions := ["locative_event_a_member_of_a_reserve_component_ism_being_demobilized_under_circumstances", "locative_whichm_asm_determined", "manner_secretary_concerned_operational_requirements_make_the_365_day_abce6d0a", "object_qualifier_asm_possible", "scope_b", "unclassified_prefix_in_the_event_thatm_a_retirement_alt_other_separation_ism_unanticipated"], exceptions := [], temporal := ["before_the_anticipated_retirement_alt_separation_date_alt", "until_there_arem_365_alt_fewer_days", "within_the_remaining_period_of_service"] }

theorem shardTransport1209 :
    readRule rule = ("O", "preseparation_counseling",
      "begin", "asm_soon",
      ["locative_event_a_member_of_a_reserve_component_ism_being_demobilized_under_circumstances", "locative_whichm_asm_determined", "manner_secretary_concerned_operational_requirements_make_the_365_day_abce6d0a", "object_qualifier_asm_possible", "scope_b", "unclassified_prefix_in_the_event_thatm_a_retirement_alt_other_separation_ism_unanticipated"], [],
      ["before_the_anticipated_retirement_alt_separation_date_alt", "until_there_arem_365_alt_fewer_days", "within_the_remaining_period_of_service"]) := rfl

#print axioms shardTransport1209
end ca23049c2

-- Original draft: clause:sha256:0645c81e01097e2acc82f098b3d352f80b9d3ce50a06125b83d68c5ccf0a026e
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace cc5a1ef3c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "implement", object := "system", conditions := ["locative_this_paragraph", "recipient_receive_preseparation_counseling", "recipient_track_how_many_plus_what_percentage_of_members_begin", "scope_c"], exceptions := [], temporal := ["within_time_periods_specified"] }

theorem shardTransport1210 :
    readRule rule = ("P", "secretary_of_defense",
      "implement", "system",
      ["locative_this_paragraph", "recipient_receive_preseparation_counseling", "recipient_track_how_many_plus_what_percentage_of_members_begin", "scope_c"], [],
      ["within_time_periods_specified"]) := rfl

#print axioms shardTransport1210
end cc5a1ef3c

-- Original draft: clause:sha256:1e8a50817f35fc6b93f32fb4a8af582428993960cb0e335d97413916a08ec093
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c5b98f0e1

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

def rule : CanonicalRule := { modality := "O", actor := "preseparation_counseling", action := "commence", object := "non_later_thanm_365_days", conditions := ["condition_in_the_case_of_a_separation_other_thanm_a_retirement"], exceptions := [], temporal := ["before_the_anticipated_date"] }

theorem shardTransport1208 :
    readRule rule = ("O", "preseparation_counseling",
      "commence", "non_later_thanm_365_days",
      ["condition_in_the_case_of_a_separation_other_thanm_a_retirement"], [],
      ["before_the_anticipated_date"]) := rfl

#print axioms shardTransport1208
end c5b98f0e1

-- Original draft: clause:sha256:2f7d162da5896fb64154af0a9b37c5ee4f801cc157d4f64725e826f32fe17f5a
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c2a3bc8aa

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

def rule : CanonicalRule := { modality := "O", actor := "preseparation_counseling", action := "commence", object := "asm_soon", conditions := ["condition_in_the_case_of_an_anticipated_retirement", "object_qualifier_asm_possible", "scope_3", "scope_a"], exceptions := [], temporal := ["during_the_24_month_period_preceding_the_anticipated_retirement_date"] }

theorem shardTransport1207 :
    readRule rule = ("O", "preseparation_counseling",
      "commence", "asm_soon",
      ["condition_in_the_case_of_an_anticipated_retirement", "object_qualifier_asm_possible", "scope_3", "scope_a"], [],
      ["during_the_24_month_period_preceding_the_anticipated_retirement_date"]) := rfl

#print axioms shardTransport1207
end c2a3bc8aa

-- Original draft: clause:sha256:4a967c2cfb0d32c3e46d528908185a89932bd3c2183ff8e07aa684fc814568d0
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace cfd5b8faf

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "receive", object := "such_counseling_remotely", conditions := ["adjunct_370674fe0ec0", "condition_acef5e4ad2ef", "recipient_d92c41957c24"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "such_member",
      "receive", "such_counseling_remotely",
      ["adjunct_370674fe0ec0", "condition_acef5e4ad2ef", "recipient_d92c41957c24"], [],
      []) := rfl

#print axioms shardTransport1206
end cfd5b8faf

-- Original draft: clause:sha256:579badbcfeefa7cb9f2807804b1db79ef706c166f43abdf7f37ce37cc62e2e52
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c33152c42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "copy_of_the_joint_service_transcript_of_a_member", conditions := ["adjunct_counselor", "adjunct_day_the_member_separates_retires_alt_ism_discharged", "adjunct_day_the_member_separates_retires_alt_ism_discharged_a785da93", "cross_reference_c_2_plus_b", "locative_subsection_a", "object_qualifier_described", "recipient_1_thatm_member_a_at_the_meeting", "scope_e", "scope_joint_service_transcript"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "copy_of_the_joint_service_transcript_of_a_member",
      ["adjunct_counselor", "adjunct_day_the_member_separates_retires_alt_ism_discharged", "adjunct_day_the_member_separates_retires_alt_ism_discharged_a785da93", "cross_reference_c_2_plus_b", "locative_subsection_a", "object_qualifier_described", "recipient_1_thatm_member_a_at_the_meeting", "scope_e", "scope_joint_service_transcript"], [],
      []) := rfl

#print axioms shardTransport1220
end c33152c42

-- Original draft: clause:sha256:70631e9f173e315b2b2f7ee578b3cacd99cfaa65473c10b2be185586a59680ce
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace ca7a9ffc3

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

def rule : CanonicalRule := { modality := "P", actor := "description_toward_be_developed_with_the_assistance", action := "be_entitled", object := "under_laws_administered", conditions := ["actor_qualifier_of_the_secretary_of_veterans_affairs_of_the_fd4350f6", "actor_qualifier_whichm_the_member", "condition_member_ism_being_medically_separated_alt_ism_being_2d2ba979", "manner_secretary_of_veterans_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "description_toward_be_developed_with_the_assistance",
      "be_entitled", "under_laws_administered",
      ["actor_qualifier_of_the_secretary_of_veterans_affairs_of_the_fd4350f6", "actor_qualifier_whichm_the_member", "condition_member_ism_being_medically_separated_alt_ism_being_2d2ba979", "manner_secretary_of_veterans_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1214
end ca7a9ffc3

-- Original draft: clause:sha256:7731b2504d6cf8b2738d7e8617195c8cf2a2ec11c99f185bc40d879efa107179
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c2fc7d7ad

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

def rule : CanonicalRule := { modality := "P", actor := "description_developed", action := "be_entitled", object := "under_the_laws_administered", conditions := ["actor_qualifier_whichm_the_member", "adjunct_secretary_of_veterans_affairs_of_health_care_plus_other_benefits", "locative_consultation", "manner_secretary_of_veterans_affairs_plus_information_regarding_the_means", "manner_whichm_the_member_canm_receive_additional_counseling_regarding_1d3ee08a", "purpose_such_benefits", "recipient_such_benefits_plus_apply", "recipient_toward", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "description_developed",
      "be_entitled", "under_the_laws_administered",
      ["actor_qualifier_whichm_the_member", "adjunct_secretary_of_veterans_affairs_of_health_care_plus_other_benefits", "locative_consultation", "manner_secretary_of_veterans_affairs_plus_information_regarding_the_means", "manner_whichm_the_member_canm_receive_additional_counseling_regarding_1d3ee08a", "purpose_such_benefits", "recipient_such_benefits_plus_apply", "recipient_toward", "scope_17"], [],
      []) := rfl

#print axioms shardTransport1215
end c2fc7d7ad

-- Original draft: clause:sha256:8ad8989fca6d7d35f6179b375e7c37314e014418cc9ad2fb315e052d5b04f369
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c7a24b488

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

def rule : CanonicalRule := { modality := "P", actor := "preseparation_counseling", action := "be_provided", object := "in_person", conditions := ["recipient_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "preseparation_counseling",
      "be_provided", "in_person",
      ["recipient_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1205
end c7a24b488

-- Original draft: clause:sha256:a25aef537d03347a92f3c9f87166e662a4eb8eb8b1da921a49794f374593ae40
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace cb57cdb7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "requirement", conditions := ["condition_093b52b6211f", "condition_0bcc3e0b1968", "condition_8795763fba9a", "locative_c468a8facaed", "manner_e576428cad16", "purpose_9b1aaa83ec8f", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_period_of_three_years_preceding_the_date_of_such_request_plus_iii_matters_covered"] }

theorem shardTransport1213 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "requirement",
      ["condition_093b52b6211f", "condition_0bcc3e0b1968", "condition_8795763fba9a", "locative_c468a8facaed", "manner_e576428cad16", "purpose_9b1aaa83ec8f", "scope_bf97bdceb17f"], [],
      ["during_the_period_of_three_years_preceding_the_date_of_such_request_plus_iii_matters_covered"]) := rfl

#print axioms shardTransport1213
end cb57cdb7f

-- Original draft: clause:sha256:bf361093812189c8021d60c4681176b4dff339e042d5d2ae2297ca39b46fce54
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c9e61b996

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "provide", object := "preseparation_counseling", conditions := ["condition_subject_toward_subparagraph_b", "recipient_member_whomarker_ism_being_discharged_alt_released", "scope_4", "scope_a"], exceptions := [], temporal := ["before_the_completion_of_the_first_180_continuous_days_of_active_duty_of_the_member"] }

theorem shardTransport1211 :
    readRule rule = ("F", "secretary_concerned",
      "provide", "preseparation_counseling",
      ["condition_subject_toward_subparagraph_b", "recipient_member_whomarker_ism_being_discharged_alt_released", "scope_4", "scope_a"], [],
      ["before_the_completion_of_the_first_180_continuous_days_of_active_duty_of_the_member"]) := rfl

#print axioms shardTransport1211
end c9e61b996

-- Original draft: clause:sha256:c9a3ae2ce2b4acd7f93197da85beb1caf582af5fb3e29ab3d894d01959019ba2
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c7c69e089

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "use", object := "services_available_under", conditions := ["scope_2", "scope_a", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "secretary_concerned",
      "use", "services_available_under",
      ["scope_2", "scope_a", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1204
end c7c69e089

-- Original draft: clause:sha256:d8228e1574d74bc1310b930cea6b4bb025ebafdc6c250c776d2e709578fa29e2
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace cd6d50756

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward", conditions := ["adjunct_secretaries_of_labor_plus_veterans_affairs_provide_the_3798c888", "condition_at_the_meeting_under_paragraph_2", "locative_consultation", "locative_paragraph_2_c", "object_qualifier_havem_the_secretary_concerned", "recipient_resources_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "member",
      "elect", "toward",
      ["adjunct_secretaries_of_labor_plus_veterans_affairs_provide_the_3798c888", "condition_at_the_meeting_under_paragraph_2", "locative_consultation", "locative_paragraph_2_c", "object_qualifier_havem_the_secretary_concerned", "recipient_resources_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1219
end cd6d50756

-- Original draft: clause:sha256:d8fa4adf73de343a27f1fb0fd069770802ec98fd8e0221fafe443a0f25f7e977
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c191448a9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "meet", object := "in_person_alt", conditions := ["actor_qualifier_bfe4b74f3325", "actor_quantifier_a9531f640279", "adjunct_6522bc9c9eae", "adjunct_74626636c684", "adjunct_e210828a5fe9", "adjunct_efd3606395dc", "cross_reference_03870c04d399", "cross_reference_4c272309abd9", "locative_2d592f8c57fe", "locative_4d2590d9ca92", "locative_81dd725b3b9a", "locative_9ae2036d42f3", "locative_cdc35417786b", "manner_787ca08896a8", "manner_de5d0ac6b27c", "purpose_0da92ef15936", "recipient_41dacf461ca2", "recipient_9c8329ceef59", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_separation_retirement_alt_discharge", "before_beginning_counseling"] }

theorem shardTransport1218 :
    readRule rule = ("O", "member",
      "meet", "in_person_alt",
      ["actor_qualifier_bfe4b74f3325", "actor_quantifier_a9531f640279", "adjunct_6522bc9c9eae", "adjunct_74626636c684", "adjunct_e210828a5fe9", "adjunct_efd3606395dc", "cross_reference_03870c04d399", "cross_reference_4c272309abd9", "locative_2d592f8c57fe", "locative_4d2590d9ca92", "locative_81dd725b3b9a", "locative_9ae2036d42f3", "locative_cdc35417786b", "manner_787ca08896a8", "manner_de5d0ac6b27c", "purpose_0da92ef15936", "recipient_41dacf461ca2", "recipient_9c8329ceef59", "scope_0e77e68ba547"], [],
      ["after_separation_retirement_alt_discharge", "before_beginning_counseling"]) := rfl

#print axioms shardTransport1218
end c191448a9

-- Original draft: clause:sha256:dc8fe57e72c75fb54005c8532b784cce567a1c5c3ed0b92838db2e6276d0ff91
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c47abdff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "design", object := "pathways", conditions := ["adjunct_following_factors_a_rank", "recipient_address_the_needs_of_members_based"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "secretaries",
      "design", "pathways",
      ["adjunct_following_factors_a_rank", "recipient_address_the_needs_of_members_based"], [],
      []) := rfl

#print axioms shardTransport1217
end c47abdff3

-- Original draft: clause:sha256:ef119430fb4ca429622825212f71b2831d742b038b55d166fe78d538de96bd0a
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace ce1216a7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "exceptm", object := "asm_provided", conditions := ["adjunct_9e596604558e", "locative_fa1a29f89995", "purpose_9a721079ffbd", "scope_4f7d856accdf", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_29c3644a4725"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "secretary_concerned",
      "exceptm", "asm_provided",
      ["adjunct_9e596604558e", "locative_fa1a29f89995", "purpose_9a721079ffbd", "scope_4f7d856accdf", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_29c3644a4725"], [],
      []) := rfl

#print axioms shardTransport1203
end ce1216a7e

-- Original draft: clause:sha256:fed68839d178520ce83e58bab18b6eac85f0ff53f394e02f72d5c333e9b4306f
-- 10 U.S.C. § 1142 (kernel_status=pass)
namespace c8d13a9d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "at_least_three_pathways", conditions := ["actor_quantifier_a9531f640279", "adjunct_88ba77f6b259", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "purpose_b949da3cb516", "purpose_c331d2856a8c", "scope_b81298cd550d", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "at_least_three_pathways",
      ["actor_quantifier_a9531f640279", "adjunct_88ba77f6b259", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "purpose_b949da3cb516", "purpose_c331d2856a8c", "scope_b81298cd550d", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1216
end c8d13a9d0

-- Registration of usc:us:10:1142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1142
