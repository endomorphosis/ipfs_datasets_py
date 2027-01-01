-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ba97a7b328506183ff292284c05c68b2e7a3babeeb42072f802ebed5b4192e
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c736cf61c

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

def rule : CanonicalRule := { modality := "O", actor := "involuntary_reassignment", action := "be_subject", object := "subject", conditions := ["adjunct_disciplinary_action_taken_against_the_physician_podiatrist_optometrist_alt_dentist", "condition_cond_the_pay_of_a_physician_podiatrist_optometrist_238e458c", "condition_pay_of_a_physician", "locative_connection", "object_qualifier_of_this_chapter", "recipient_appeal_under_subchapter_v", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("O", "involuntary_reassignment",
      "be_subject", "subject",
      ["adjunct_disciplinary_action_taken_against_the_physician_podiatrist_optometrist_alt_dentist", "condition_cond_the_pay_of_a_physician_podiatrist_optometrist_238e458c", "condition_pay_of_a_physician", "locative_connection", "object_qualifier_of_this_chapter", "recipient_appeal_under_subchapter_v", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4637
end c736cf61c

-- Original draft: clause:sha256:138da50d7495498f703c66991f25533dc35db167c944f313a4b03d1fd6ecb842
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c689a00bd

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

def rule : CanonicalRule := { modality := "O", actor := "performance_pay", action := "be_paid", object := "paid", conditions := ["basis_physician_s_alt_dentist_s_achievement_of_specific_120638fe", "manner_secretary", "recipient_physician_podiatrist_optometrist_alt_dentist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "performance_pay",
      "be_paid", "paid",
      ["basis_physician_s_alt_dentist_s_achievement_of_specific_120638fe", "manner_secretary", "recipient_physician_podiatrist_optometrist_alt_dentist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4624
end c689a00bd

-- Original draft: clause:sha256:15e7e8ad4de936a69ec037faa7f00da1287ab668c9c46866b599fbfc61aacc0a
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c70ad653e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_last_day", conditions := ["actor_qualifier_of_the_secretary_under_subparagraph_a", "object_qualifier_of_the_third_full_fiscal_year_following_the_9820e1b1", "object_qualifier_plus_benefits_improvement_act", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_last_day",
      ["actor_qualifier_of_the_secretary_under_subparagraph_a", "object_qualifier_of_the_third_full_fiscal_year_following_the_9820e1b1", "object_qualifier_plus_benefits_improvement_act", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4636
end c70ad653e

-- Original draft: clause:sha256:3399db43d626d7522fcd68dc2f56e0cf393f1b32dbcf1c315cbc3c4b166f6f57
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace cea2dc343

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "for_department_wide_applicability_under_this_paragraph_separate_minimum_plus_maximum_amounts", conditions := ["object_qualifier_of_pay", "purpose_specialty_alt_assignment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("P", "secretary",
      "prescribe", "for_department_wide_applicability_under_this_paragraph_separate_minimum_plus_maximum_amounts",
      ["object_qualifier_of_pay", "purpose_specialty_alt_assignment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4627
end cea2dc343

-- Original draft: clause:sha256:3c53c7cd8b2704541744a290217b87106b7eb357f8bf321c26ba5b180399b82b
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c1747ddf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "under_secretary", conditions := ["adjunct_fee_basis_appointments_under", "cross_reference_this_title", "manner_law_c_incentives_alt_bonuses_under_alt_asm_otherwisem_provided", "manner_law_plus_d_earnings", "purpose_health", "recipient_pay_physicians_podiatrists_optometrists_plus_dentists_a_awards_authorized", "scope_5"], exceptions := ["exception_despite_any_compensation_alt_pay_limitations_under_this_title_alt_title_5"], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("P", "secretary",
      "authorize", "under_secretary",
      ["adjunct_fee_basis_appointments_under", "cross_reference_this_title", "manner_law_c_incentives_alt_bonuses_under_alt_asm_otherwisem_provided", "manner_law_plus_d_earnings", "purpose_health", "recipient_pay_physicians_podiatrists_optometrists_plus_dentists_a_awards_authorized", "scope_5"], ["exception_despite_any_compensation_alt_pay_limitations_under_this_title_alt_title_5"],
      []) := rfl

#print axioms shardTransport4630
end c1747ddf9

-- Original draft: clause:sha256:4bd7e9af25177a770841371e1afa8e445804a90261f17fb2ac4137e6369ffeda
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c0ad2711a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_dc5264d34463", "manner_87b252d0880b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("O", "amount",
      "be_evaluated", "evaluated",
      ["actor_qualifier_dc5264d34463", "manner_87b252d0880b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4619
end c0ad2711a

-- Original draft: clause:sha256:4f46e8652ef4c7fc64246162a19fcbc617a5719ee73fa7268603707747db68f2
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c6b8ba92b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "physician_podiatrist_optometrist_plus_dentist", conditions := ["adjunct_f23606fc2c33", "condition_15fb8d22ba45", "locative_00e3fc2040d7", "locative_ecc110483c15", "manner_a694a06534bf", "manner_d2812b004a24", "object_quantifier_bec1687971e3", "recipient_e12ff6d046a3", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "secretary",
      "ensure", "physician_podiatrist_optometrist_plus_dentist",
      ["adjunct_f23606fc2c33", "condition_15fb8d22ba45", "locative_00e3fc2040d7", "locative_ecc110483c15", "manner_a694a06534bf", "manner_d2812b004a24", "object_quantifier_bec1687971e3", "recipient_e12ff6d046a3", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4623
end c6b8ba92b

-- Original draft: clause:sha256:5b38636833fd0da97f00c62dca19e7d8ab183ee8a666fe49234a8af1152fa9f8
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace ce08bc185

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

def rule : CanonicalRule := { modality := "O", actor := "chief_human_capital_officer", action := "review", object := "any_waiver", conditions := ["actor_coordination_chief_financial_officer_of_the_department_plus_the_969bb336", "actor_qualifier_of_the_department", "object_qualifier_issued_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("O", "chief_human_capital_officer",
      "review", "any_waiver",
      ["actor_coordination_chief_financial_officer_of_the_department_plus_the_969bb336", "actor_qualifier_of_the_department", "object_qualifier_issued_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4633
end ce08bc185

-- Original draft: clause:sha256:60e755c7fb4bcb5a0b0530e0b6f37043f9216cff5ff75d572e1e8dfecffd492d
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c3a0daa99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_pay_limitation", conditions := ["locative_this_section_including_tier_limitations_thatm_the_secretary_determines_necessary", "object_qualifier_described", "purpose_recruitment_alt_retention_of_critical_health_care_personnel_638d919c", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4631 :
    readRule rule = ("P", "secretary",
      "waive", "any_pay_limitation",
      ["locative_this_section_including_tier_limitations_thatm_the_secretary_determines_necessary", "object_qualifier_described", "purpose_recruitment_alt_retention_of_critical_health_care_personnel_638d919c", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4631
end c3a0daa99

-- Original draft: clause:sha256:78781b58b4a08504c4a2048c9bde84cd148a1e0cde6450c0a25de1cf37c67f1e
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c699f02b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_an_appropriate_officer_alt_employee", conditions := ["cross_reference_c_d_alt_e", "cross_reference_e_1", "object_qualifier_of_the_department_any_responsibility_of_the_secretary", "purpose_responsibilities_of_the_secretary", "scope_delegation_of_responsibilities", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_an_appropriate_officer_alt_employee",
      ["cross_reference_c_d_alt_e", "cross_reference_e_1", "object_qualifier_of_the_department_any_responsibility_of_the_secretary", "purpose_responsibilities_of_the_secretary", "scope_delegation_of_responsibilities", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4638
end c699f02b1

-- Original draft: clause:sha256:8f167e7e2605699656a8619b8e1757b1254a604ce1831dc79dc2ef952afbc9b2
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c767c4d58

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

def rule : CanonicalRule := { modality := "O", actor := "physician_podiatrist_optometrist_alt_dentist_whose_market_pay_ism_evaluated", action := "receive", object := "written_notice_of_the_results_of_such_evaluation", conditions := ["actor_qualifier_under_this_paragraph", "manner_procedures_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "physician_podiatrist_optometrist_alt_dentist_whose_market_pay_ism_evaluated",
      "receive", "written_notice_of_the_results_of_such_evaluation",
      ["actor_qualifier_under_this_paragraph", "manner_procedures_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport4621
end c767c4d58

-- Original draft: clause:sha256:90ab44f93c5e420f186a1efa2ec25d60f2ad077429e83a732895ab7c58fd5694
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c82ba781c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "requirements_limitations_plus_other_considerations", conditions := ["purpose_waivers_under_such_subparagraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("P", "secretary",
      "prescribe", "requirements_limitations_plus_other_considerations",
      ["purpose_waivers_under_such_subparagraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4635
end c82ba781c

-- Original draft: clause:sha256:967725b68540e30eba3cda632b724ecee0c4458a4fc5c090925dfc4bb84524b2
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace ce1ccf229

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_adjusted", object := "asm_the_result_of_an_evaluation_under_this_paragraph", conditions := ["actor_qualifier_of_market_pay"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("P", "amount",
      "be_adjusted", "asm_the_result_of_an_evaluation_under_this_paragraph",
      ["actor_qualifier_of_market_pay"], [],
      []) := rfl

#print axioms shardTransport4620
end ce1ccf229

-- Original draft: clause:sha256:9ad6fc9ca23b008b641212ebfeed70629533b86e28dca4a8c7bdab39401286c8
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace ca9afcd55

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_agreements_thatm_arem_costly", "purpose_positions_locations_plus_care_provided", "purpose_such_waivers", "recipient_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4632 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_agreements_thatm_arem_costly", "purpose_positions_locations_plus_care_provided", "purpose_such_waivers", "recipient_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4632
end ca9afcd55

-- Original draft: clause:sha256:9ee16e390921402e998844dd772d48f9a3d33f36ec1af4f9f720eb2b4fdd2cf2
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c56146551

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

def rule : CanonicalRule := { modality := "F", actor := "optometrist_alt_dentist", action := "be_less", object := "thanm_the_minimum_amount", conditions := ["condition_paragraph_4_the_sum_of_the_total_amount_f41224f2", "cross_reference_b_plus_the_market_pay_determined", "cross_reference_c", "object_qualifier_nor_more_thanm_the_maximum_amount_applicable", "purpose_physician_podiatrist", "recipient_physician_podiatrist_optometrist_alt_dentist", "recipient_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_79ceaa96", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_plus"], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("F", "optometrist_alt_dentist",
      "be_less", "thanm_the_minimum_amount",
      ["condition_paragraph_4_the_sum_of_the_total_amount_f41224f2", "cross_reference_b_plus_the_market_pay_determined", "cross_reference_c", "object_qualifier_nor_more_thanm_the_maximum_amount_applicable", "purpose_physician_podiatrist", "recipient_physician_podiatrist_optometrist_alt_dentist", "recipient_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_79ceaa96", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3_plus"],
      []) := rfl

#print axioms shardTransport4628
end c56146551

-- Original draft: clause:sha256:a2955026bfedeee8f7cee4fee2de6295758412837d6298cc870edd8673360728
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c31eac781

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "more_thanm_300_waivers_under_such_subparagraph", conditions := ["scope_d", "temporal_throughout_the_period_the_authority_under_subparagraph_a_ism_effective"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("F", "secretary",
      "issue", "more_thanm_300_waivers_under_such_subparagraph",
      ["scope_d", "temporal_throughout_the_period_the_authority_under_subparagraph_a_ism_effective"], [],
      []) := rfl

#print axioms shardTransport4634
end c31eac781

-- Original draft: clause:sha256:a396818350774d73e0b345ee79632bc65d1099718f81595c5f67e25f9ae4596d
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c0be47b03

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "result", object := "in_a_reduction", conditions := ["actor_qualifier_of_the_amount_of_market_pay_of_a_962c69ed", "actor_qualifier_under_paragraph_5", "locative_board_certification_alt_reduction_of_privileges", "locative_same_position_alt_assignment_at_the_medical_facility_of_the_department_concerned", "object_qualifier_of_the_amount_of_market_pay_of_the_7fce9e2c", "scope_6"], exceptions := ["exception_there_ism_a_change", "exception_there_ism_a_change_in_board_certification_alt_reduction_of_privileges"], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("F", "adjustment",
      "result", "in_a_reduction",
      ["actor_qualifier_of_the_amount_of_market_pay_of_a_962c69ed", "actor_qualifier_under_paragraph_5", "locative_board_certification_alt_reduction_of_privileges", "locative_same_position_alt_assignment_at_the_medical_facility_of_the_department_concerned", "object_qualifier_of_the_amount_of_market_pay_of_the_7fce9e2c", "scope_6"], ["exception_there_ism_a_change", "exception_there_ism_a_change_in_board_certification_alt_reduction_of_privileges"],
      []) := rfl

#print axioms shardTransport4622
end c0be47b03

-- Original draft: clause:sha256:abdbe53cb34455449e331d2d9e89d2a09ecbe50f03decfd16bce500bd77322df
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c9056a29c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_market_pay_payable_toward_a_physician_podiatrist_optometrist_alt_dentist", "adjunct_case", "manner_case_basis", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "annual_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_market_pay_payable_toward_a_physician_podiatrist_optometrist_alt_dentist", "adjunct_case", "manner_case_basis", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4617
end c9056a29c

-- Original draft: clause:sha256:b283c6f6312f103dc8e7d3549e0914b3c20e8128a4e8533e257bf7ecb4652135
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace ccd7440d5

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

def rule : CanonicalRule := { modality := "P", actor := "sum", action := "exceed", object := "maximum_amount_applicable", conditions := ["actor_qualifier_of_the_total_amount_of_the_annual_rate_1e507b88", "cross_reference_b_plus_the_market_pay_determined", "cross_reference_c", "purpose_physician_podiatrist_optometrist_alt_dentist", "recipient_alt_4_of_subsection_b", "recipient_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_79fca04d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("P", "sum",
      "exceed", "maximum_amount_applicable",
      ["actor_qualifier_of_the_total_amount_of_the_annual_rate_1e507b88", "cross_reference_b_plus_the_market_pay_determined", "cross_reference_c", "purpose_physician_podiatrist_optometrist_alt_dentist", "recipient_alt_4_of_subsection_b", "recipient_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_79fca04d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4629
end ccd7440d5

-- Original draft: clause:sha256:ca9dd89a1cb3caaab436c59522ed0c768f4faa21b7a03a2c4910d14f3e4c4655
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace cee59febb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "take", object := "into_account_a_the_level", conditions := ["actor_qualifier_of_the_amount_of_market_pay_of_a_962c69ed", "condition_alt_dentist_asm_an_employee_of_the_veterans_dab8b0b1", "condition_any_of_the_physician_podiatrist_optometrist", "condition_any_of_the_physician_podiatrist_optometrist_alt_dentist_e_the_prior_experience", "locative_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_15a657a7", "object_qualifier_of_experience_of_the_physician_podiatrist_optometrist_alt_dentist", "purpose_alt_dentist_at_the_medical_facility_of_the_0c9e2831", "purpose_specialty_alt_assignment_d_the_board_certifications", "purpose_specialty_alt_assignment_of_the_physician_podiatrist_optometrist", "purpose_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_ec029deb", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "determination",
      "take", "into_account_a_the_level",
      ["actor_qualifier_of_the_amount_of_market_pay_of_a_962c69ed", "condition_alt_dentist_asm_an_employee_of_the_veterans_dab8b0b1", "condition_any_of_the_physician_podiatrist_optometrist", "condition_any_of_the_physician_podiatrist_optometrist_alt_dentist_e_the_prior_experience", "locative_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_15a657a7", "object_qualifier_of_experience_of_the_physician_podiatrist_optometrist_alt_dentist", "purpose_alt_dentist_at_the_medical_facility_of_the_0c9e2831", "purpose_specialty_alt_assignment_d_the_board_certifications", "purpose_specialty_alt_assignment_of_the_physician_podiatrist_optometrist", "purpose_specialty_alt_assignment_of_the_physician_podiatrist_optometrist_ec029deb", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4618
end cee59febb

-- Original draft: clause:sha256:ebfb38b745537fdabc3b0758db5a590a5f470d2eae123d2600e5e0bcb89ef0f6
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace cc4d92757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "amount_of_base_pay_payable", conditions := ["condition_at_the_same_time_asm_rates_of_basic_0b556872", "cross_reference_this_subsection", "manner_percentage_equal", "manner_whichm_rates_of_basic_pay_arem_increased_under_such_section", "purpose_thatm_year", "recipient_percentage", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("O", "secretary",
      "increase", "amount_of_base_pay_payable",
      ["condition_at_the_same_time_asm_rates_of_basic_0b556872", "cross_reference_this_subsection", "manner_percentage_equal", "manner_whichm_rates_of_basic_pay_arem_increased_under_such_section", "purpose_thatm_year", "recipient_percentage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4616
end cc4d92757

-- Original draft: clause:sha256:f3c63db258b10ab2caed366c458c0f87871564f2b79359ead306a8bdf8ca4560
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c2e034b6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "physician_podiatrist_optometrist_plus_dentist_of_the_department", conditions := ["locative_2baae9eb5113", "manner_ed53ddd6bfaa", "object_qualifier_6a105a65886b", "object_quantifier_bec1687971e3", "purpose_bfce9dd9d51e", "recipient_44c6ff4c46ef", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4625 :
    readRule rule = ("O", "secretary",
      "ensure", "physician_podiatrist_optometrist_plus_dentist_of_the_department",
      ["locative_2baae9eb5113", "manner_ed53ddd6bfaa", "object_qualifier_6a105a65886b", "object_quantifier_bec1687971e3", "purpose_bfce9dd9d51e", "recipient_44c6ff4c46ef", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4625
end c2e034b6b

-- Original draft: clause:sha256:fb943cf39a831ded842e8c5f80f8115d51dccd46c4f2ac1185c984226f8bb43e
-- 38 U.S.C. § 7431 (kernel_status=pass)
namespace c4daf14a3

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_meet_goals_alt_objectives_applicable_toward_a_physician_podiatrist_optometrist_alt_dentist", action := "be_the", object := "sole_basis", conditions := ["actor_qualifier_under_paragraph_2", "purpose_adverse_personnel_action_against_thatm_physician_podiatrist_optometrist_alt_dentist", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("F", "failure_toward_meet_goals_alt_objectives_applicable_toward_a_physician_podiatrist_optometrist_alt_dentist",
      "be_the", "sole_basis",
      ["actor_qualifier_under_paragraph_2", "purpose_adverse_personnel_action_against_thatm_physician_podiatrist_optometrist_alt_dentist", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4626
end c4daf14a3

-- Registration of usc:us:38:7431 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7431
