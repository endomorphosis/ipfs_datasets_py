-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d4ecd00b0ded5ef94c2178fd9f7b122f8bd9ce203ece40222e1d738e9504f16
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c10046c66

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

def rule : CanonicalRule := { modality := "O", actor := "names", action := "be_placed", object := "at_the_top_of_the_list_of_selectees", conditions := ["actor_qualifier_of_all_officers_approved_by_the_president_plus_afdcf939", "adjunct_active_duty_promotion_list", "locative_order_of_seniority"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "names",
      "be_placed", "at_the_top_of_the_list_of_selectees",
      ["actor_qualifier_of_all_officers_approved_by_the_president_plus_afdcf939", "adjunct_active_duty_promotion_list", "locative_order_of_seniority"], [],
      []) := rfl

#print axioms shardTransport314
end c10046c66

-- Original draft: clause:sha256:7d9f1c4c1080bff3f469a3ee73dd5ec01f126413051825dba005cb9a2f2a0b4f
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c4d88d946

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

def rule : CanonicalRule := { modality := "P", actor := "promotion", action := "be_delayed", object := "delayed", conditions := ["adjunct_0b84f473fa9c", "condition_ca634bfd5fbf", "cross_reference_f3f8b6b0bd61", "locative_4b46dceed35b", "locative_5a414154de57", "locative_72103f16ec2d", "recipient_030ec3503b49", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_5867006a287e"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "promotion",
      "be_delayed", "delayed",
      ["adjunct_0b84f473fa9c", "condition_ca634bfd5fbf", "cross_reference_f3f8b6b0bd61", "locative_4b46dceed35b", "locative_5a414154de57", "locative_72103f16ec2d", "recipient_030ec3503b49", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_5867006a287e"], [],
      []) := rfl

#print axioms shardTransport324
end c4d88d946

-- Original draft: clause:sha256:7e9196e63fdb19e7063d818c1253f3efc47aa3e7506ee1a1f4ceb92416268832
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace cf07ef11d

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

def rule : CanonicalRule := { modality := "P", actor := "officers_on_the_list", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_of_selectees", "adjunct_any_previous_list_of_selectees", "locative_authorized_active_duty_strength_of_the_grade_asm_determined_under", "locative_next_higher_grade", "manner_appointment", "purpose_thatm_grade_havem_beenm_promoted", "recipient_fill_vacancies", "scope_b"], exceptions := [], temporal := ["after_officers"] }

theorem shardTransport315 :
    readRule rule = ("P", "officers_on_the_list",
      "be_promoted", "promoted",
      ["actor_qualifier_of_selectees", "adjunct_any_previous_list_of_selectees", "locative_authorized_active_duty_strength_of_the_grade_asm_determined_under", "locative_next_higher_grade", "manner_appointment", "purpose_thatm_grade_havem_beenm_promoted", "recipient_fill_vacancies", "scope_b"], [],
      ["after_officers"]) := rfl

#print axioms shardTransport315
end cf07ef11d

-- Original draft: clause:sha256:848733a86a533dd4237d359a5e945b123e69cdc27f47f83f3fe027fcd29ac109
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace ce31004b2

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_promotion_ism_delayed", action := "be_given", object := "date_of_rank_plus_position", conditions := ["adjunct_4f138eac952c", "cross_reference_4905e816daac", "locative_d06bcb7a973a", "recipient_09e4624b7c6f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "officer_whose_promotion_ism_delayed",
      "be_given", "date_of_rank_plus_position",
      ["adjunct_4f138eac952c", "cross_reference_4905e816daac", "locative_d06bcb7a973a", "recipient_09e4624b7c6f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport326
end ce31004b2

-- Original draft: clause:sha256:a8f22cabc011ab728a434268851173b709fcbd2ee743007ba237a329322904c8
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c942f2b52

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_of_regular_officers", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grade_of_lieutenant_junior_grade_alt_lieutenant", "manner_plus", "manner_president", "purpose_appointments", "scope_e"], exceptions := ["exception_advice_plus_consent_ism_non_required"], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "appointments_of_regular_officers",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grade_of_lieutenant_junior_grade_alt_lieutenant", "manner_plus", "manner_president", "purpose_appointments", "scope_e"], ["exception_advice_plus_consent_ism_non_required"],
      []) := rfl

#print axioms shardTransport321
end c942f2b52

-- Original draft: clause:sha256:aed42cd14358ccad1d4f2a5a69e97b465be13040bd95ad82b6ee26813b6eb3e1
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace cd1e96fd4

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_effective", object := "on_the_date_the_vacancy_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "appointment",
      "be_effective", "on_the_date_the_vacancy_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport320
end cd1e96fd4

-- Original draft: clause:sha256:aeda4b785dcd88fed6d8b38262ba9698f06db11f174e08d22e2e58b78fae1fe7
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace cd9c76f5f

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date_of_his_appointment", conditions := ["actor_qualifier_of_rank_of_an_officer_promoted", "cross_reference_this_subsection", "locative_grade_of_lieutenant_junior_grade_asm_specified", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "date",
      "be_the", "date_of_his_appointment",
      ["actor_qualifier_of_rank_of_an_officer_promoted", "cross_reference_this_subsection", "locative_grade_of_lieutenant_junior_grade_asm_specified", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport318
end cd9c76f5f

-- Original draft: clause:sha256:bf3f866031e715fc4a51bb20009f451d2336751ddf839256fbb8730cda8af0f6
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c865c58cf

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_promoted", object := "in_the_order", conditions := ["adjunct_list_of_selectees", "object_qualifier_thatm_their_names_appear"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "officers",
      "be_promoted", "in_the_order",
      ["adjunct_list_of_selectees", "object_qualifier_thatm_their_names_appear"], [],
      []) := rfl

#print axioms shardTransport316
end c865c58cf

-- Original draft: clause:sha256:d27fe6604c114401d9f863473582c28f2162a58f47537766381b6699972251bd
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace cd241a331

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "result", object := "in_the_convening_of_a_special_selection_review_board_under", conditions := ["actor_qualifier_including_a_substantiated_adverse_finding_alt_conclusion_described_9b731440", "actor_qualifier_thatm_credible_information_of_an_adverse_nature", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "secretary_determines",
      "result", "in_the_convening_of_a_special_selection_review_board_under",
      ["actor_qualifier_including_a_substantiated_adverse_finding_alt_conclusion_described_9b731440", "actor_qualifier_thatm_credible_information_of_an_adverse_nature", "purpose_promotion_of_the_officer_should_be_sustained", "recipient_review_the_officer_plus_recommend_whether_the_recommendation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport323
end cd241a331

-- Original draft: clause:sha256:db3438d3dee893ab3cf926be3786cdec6eb9edf680cabcc610083194bffcddf5
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c5206b4de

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_of_reserve_officers", action := "be_made", object := "asm_prescribed", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "appointments_of_reserve_officers",
      "be_made", "asm_prescribed",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport322
end c5206b4de

-- Original draft: clause:sha256:dd8ae909fd62918f7674b277cb96d8469548c65f02607db5d28feebafedcd82c
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c229e6e19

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

def rule : CanonicalRule := { modality := "O", actor := "senior_rear_admiral_lower_half_serving_on_the_active_duty_promotion_list", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "condition_vacancy_in_the_grade_of_rear_admiral_occurs", "condition_when_a_vacancy_in_the_grade_of_rear_admiral_occurs", "manner_plus", "manner_president", "recipient_fill_the_vacancy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "senior_rear_admiral_lower_half_serving_on_the_active_duty_promotion_list",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "condition_vacancy_in_the_grade_of_rear_admiral_occurs", "condition_when_a_vacancy_in_the_grade_of_rear_admiral_occurs", "manner_plus", "manner_president", "recipient_fill_the_vacancy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport319
end c229e6e19

-- Original draft: clause:sha256:ea88ca358f9ae2a9ee6a26a845da6f5d58603a9fa0dd1280b2dd07f3d649fa1a
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c058d30f1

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

def rule : CanonicalRule := { modality := "F", actor := "promotion", action := "be_delayed", object := "delayed", conditions := ["condition_exceptmarker_the_secretary_determines_thatm_a_further_delay_ee0e8d6d", "cross_reference_this_subsection", "purpose_more_thanm_one_year", "scope_b"], exceptions := ["exception_secretary_determines_thatm_a_further_delay_ism_necessary_in_the_public_interest"], temporal := ["after_the_date_the_officer_wouldm_otherwisem_havem_beenm_promoted"] }

theorem shardTransport325 :
    readRule rule = ("F", "promotion",
      "be_delayed", "delayed",
      ["condition_exceptmarker_the_secretary_determines_thatm_a_further_delay_ee0e8d6d", "cross_reference_this_subsection", "purpose_more_thanm_one_year", "scope_b"], ["exception_secretary_determines_thatm_a_further_delay_ism_necessary_in_the_public_interest"],
      ["after_the_date_the_officer_wouldm_otherwisem_havem_beenm_promoted"]) := rfl

#print axioms shardTransport325
end c058d30f1

-- Original draft: clause:sha256:ee081ff213d05ead5b320c1869b20fc556276103bff012d52b88ab2939280bbe
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c482bc3f9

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date_of_his_appointment", conditions := ["actor_qualifier_of_rank_of_an_officer_promoted", "cross_reference_this_subsection", "locative_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "date",
      "be_the", "date_of_his_appointment",
      ["actor_qualifier_of_rank_of_an_officer_promoted", "cross_reference_this_subsection", "locative_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport317
end c482bc3f9

-- Original draft: clause:sha256:f04ad7aaba8848ca604f0fb9172636fac3d4dd7c9754b168ecbf9fd78d024a74
-- 14 U.S.C. § 2121 (kernel_status=pass)
namespace c105e5e1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "names_of_all_officers_selected_plus_approved", conditions := ["adjunct_active_duty_promotion_list", "adjunct_list_of_selectees", "condition_report_of_a_board_convened_toward_recommend_officers_8a50eb13", "condition_when_the_report_of_a_board_convened_toward_ecec139e", "locative_order_of_their_seniority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "secretary",
      "place", "names_of_all_officers_selected_plus_approved",
      ["adjunct_active_duty_promotion_list", "adjunct_list_of_selectees", "condition_report_of_a_board_convened_toward_recommend_officers_8a50eb13", "condition_when_the_report_of_a_board_convened_toward_ecec139e", "locative_order_of_their_seniority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport313
end c105e5e1d

-- Registration of usc:us:14:2121 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2121
