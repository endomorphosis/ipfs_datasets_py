-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bbf10ca8fb3fa098e8d762cc9c859ea881caa52d91818df5dd211077f37cb3
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cdfe5b287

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_receipt", action := "submit", object := "toward_the_secretary_the_recommendations", conditions := ["actor_qualifier_of_the_description_of_a_proposed_system_under_831ebbff", "adjunct_respect", "condition_any", "condition_any_of_such_exclusive_employee_representatives", "recipient_proposed_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("P", "non_later_thanm_30_days_later_receipt",
      "submit", "toward_the_secretary_the_recommendations",
      ["actor_qualifier_of_the_description_of_a_proposed_system_under_831ebbff", "adjunct_respect", "condition_any", "condition_any_of_such_exclusive_employee_representatives", "recipient_proposed_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4509
end cdfe5b287

-- Original draft: clause:sha256:12ec10ab742914b3ec26e043c5574c3ae6fe444a3f62e9c8fe8fedb784539169
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cf9f77966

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_included", object := "in_computing_the_period", conditions := ["actor_qualifier_of_service_performed_in_the_administration", "cross_reference_this_chapter", "locative_administration", "locative_administration_ism_terminated", "locative_federal_civil_service_of_persons_appointed", "object_qualifier_of_service_under_applicable_civil_service_rules_plus_regulations", "recipient_positions", "scope_d", "unclassified_prefix_in_determining_eligibility_for_reinstatement"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "period",
      "be_included", "in_computing_the_period",
      ["actor_qualifier_of_service_performed_in_the_administration", "cross_reference_this_chapter", "locative_administration", "locative_administration_ism_terminated", "locative_federal_civil_service_of_persons_appointed", "object_qualifier_of_service_under_applicable_civil_service_rules_plus_regulations", "recipient_positions", "scope_d", "unclassified_prefix_in_determining_eligibility_for_reinstatement"], [],
      []) := rfl

#print axioms shardTransport4502
end cf9f77966

-- Original draft: clause:sha256:16fa3604020aabc6e4dcdf8d972bdf08e134547eee157b5bdef8a8d4e36a6b5e
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c9cb4b8d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "procedures", conditions := ["adjunct_any_appropriate_organization_thatm_represents_a_substantial_percentage_of_such_employees_alt", "adjunct_purposes_of_this_subsection", "adjunct_representatives", "condition_in_the_case_of_employees_whomarker_arem_non_ad56783a", "condition_none", "cross_reference_this_subsection", "locative_such_other_manner_asm_the_secretary_considers_appropriate_consistent", "purpose_input", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("P", "secretary",
      "develop", "procedures",
      ["adjunct_any_appropriate_organization_thatm_represents_a_substantial_percentage_of_such_employees_alt", "adjunct_purposes_of_this_subsection", "adjunct_representatives", "condition_in_the_case_of_employees_whomarker_arem_non_ad56783a", "condition_none", "cross_reference_this_subsection", "locative_such_other_manner_asm_the_secretary_considers_appropriate_consistent", "purpose_input", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4521
end c9cb4b8d5

-- Original draft: clause:sha256:1cd4a2ca1682f245733ec619f518637c70ffd4be50656dac9dd21b3175db6b26
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c5eb39886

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "in_the_competitive_civil_service", conditions := ["adjunct_a5c25feee147", "adjunct_abdbccbd3992", "adjunct_c38e5660d3cb", "locative_2830638ac2f9", "recipient_2bf9f0e0974c", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := ["exception_b21a306f8d44"], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("P", "secretary",
      "appoint", "in_the_competitive_civil_service",
      ["adjunct_a5c25feee147", "adjunct_abdbccbd3992", "adjunct_c38e5660d3cb", "locative_2830638ac2f9", "recipient_2bf9f0e0974c", "scope_d3cb462d0950", "scope_fd0ad9026eee"], ["exception_b21a306f8d44"],
      []) := rfl

#print axioms shardTransport4505
end c5eb39886

-- Original draft: clause:sha256:2728d93e6c9792630a5006a051cfb1cefe1e70ffb2073e68bd8cfdff2a4a12ff
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c5489ee66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "immediately_any_part_of_a_system", conditions := ["adjunct_exclusive_employee_representatives_under_paragraph_2", "object_qualifier_of_promotion_plus_advancement_under_paragraph_1", "object_qualifier_thatm_ism_proposed_under_paragraph_2", "purpose_whichm_the_secretary_receives_none_recommendations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4511 :
    readRule rule = ("O", "secretary",
      "implement", "immediately_any_part_of_a_system",
      ["adjunct_exclusive_employee_representatives_under_paragraph_2", "object_qualifier_of_promotion_plus_advancement_under_paragraph_1", "object_qualifier_thatm_ism_proposed_under_paragraph_2", "purpose_whichm_the_secretary_receives_none_recommendations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4511
end c5489ee66

-- Original draft: clause:sha256:2da35d03eb7d1755033baa4fe898449ba810cef88a7f5a874ad7494e81064b0a
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c52bb1dc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "do", object := "so", conditions := ["adjunct_one_alt_more_systems_prescribed", "condition_cond_the_secretary_uses_the_authority_provided", "condition_secretary_uses_the_authority_provided_in_subsection_c_6aa4d4e3", "locative_asm_authorized", "locative_subsection_c", "manner_secretary", "manner_subsection_f_1_b", "purpose_promotion_plus_advancement_of_an_occupational_category_of_employees_described", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "secretary",
      "do", "so",
      ["adjunct_one_alt_more_systems_prescribed", "condition_cond_the_secretary_uses_the_authority_provided", "condition_secretary_uses_the_authority_provided_in_subsection_c_6aa4d4e3", "locative_asm_authorized", "locative_subsection_c", "manner_secretary", "manner_subsection_f_1_b", "purpose_promotion_plus_advancement_of_an_occupational_category_of_employees_described", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4506
end c52bb1dc7

-- Original draft: clause:sha256:34c018f503b1f27a00322ade8e7c5e75880a66170a896628ca7da5070969ffad
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c21a4006b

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_reviewed", object := "from_time", conditions := ["actor_coordination_e6b95805153b", "actor_qualifier_ac7fa3db0384", "manner_2eea18a688e5", "manner_30907c567135", "recipient_746eb80f52aa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "record",
      "be_reviewed", "from_time",
      ["actor_coordination_e6b95805153b", "actor_qualifier_ac7fa3db0384", "manner_2eea18a688e5", "manner_30907c567135", "recipient_746eb80f52aa", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4498
end c21a4006b

-- Original draft: clause:sha256:3e6a01cc63b5ed4347b763af29c88e67eddebaf1454607a374822260747ff229
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c1b5a05c9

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

def rule : CanonicalRule := { modality := "P", actor := "grade_plus_annual_rate", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_basic_pay_of_a_person", "adjunct_both_the_nature_of_the_assignment_plus_personal_qualifications", "adjunct_level_of_assignment", "locative_whichm_the_grade_level_ism_based", "object_qualifier_of_basic_pay_otherwisem_appropriate", "recipient_grade_plus_annual_rate", "recipient_whommarker_this_section_applies_whose_level_of_assignment_ism_changed", "scope_e", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("P", "grade_plus_annual_rate",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_basic_pay_of_a_person", "adjunct_both_the_nature_of_the_assignment_plus_personal_qualifications", "adjunct_level_of_assignment", "locative_whichm_the_grade_level_ism_based", "object_qualifier_of_basic_pay_otherwisem_appropriate", "recipient_grade_plus_annual_rate", "recipient_whommarker_this_section_applies_whose_level_of_assignment_ism_changed", "scope_e", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4503
end c1b5a05c9

-- Original draft: clause:sha256:555f41e087a902d738a391cb612e64c45622e813001be918add7da04fb295a81
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cca7fc517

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_any_recommendations", conditions := ["manner_exclusive_employee_representatives_concerned", "object_qualifier_made", "scope_b", "unclassified_prefix_in_modifying_a_system"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("O", "secretary",
      "take", "into_account_any_recommendations",
      ["manner_exclusive_employee_representatives_concerned", "object_qualifier_made", "scope_b", "unclassified_prefix_in_modifying_a_system"], [],
      []) := rfl

#print axioms shardTransport4517
end cca7fc517

-- Original draft: clause:sha256:641e5b0a91d036613221293bb1e1f130361784ff28b5fcccce83d141cee08fa4
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cf14bef87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_exclusive_employee_representatives", conditions := ["condition_prior_prescribing_a_system_of_promotion_plus_advancement_6e9b90d0", "object_qualifier_of_such_occupational_category_of_employees_a_written_b781a2ab", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "secretary",
      "provide", "toward_exclusive_employee_representatives",
      ["condition_prior_prescribing_a_system_of_promotion_plus_advancement_6e9b90d0", "object_qualifier_of_such_occupational_category_of_employees_a_written_b781a2ab", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4508
end cf14bef87

-- Original draft: clause:sha256:78875a8501627083846b81fd86c7e2cef65ebbfe763279b54875df006d0245a1
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c2d43dbe3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "full_plus_fair_consideration", conditions := ["adjunct_proposed_system", "locative_deciding_whether_plus_how", "recipient_any_recommendations_received_under_subparagraph_b", "recipient_proceed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4510 :
    readRule rule = ("O", "secretary",
      "give", "full_plus_fair_consideration",
      ["adjunct_proposed_system", "locative_deciding_whether_plus_how", "recipient_any_recommendations_received_under_subparagraph_b", "recipient_proceed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4510
end c2d43dbe3

-- Original draft: clause:sha256:7d1f6ab9da4aa0881d8c9d78a469dcc0c9e9aa3b949372927baa2f2ba8e5d3c5
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cc4c03252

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

def rule : CanonicalRule := { modality := "O", actor := "all_matters_relating_toward_adverse_actions", action := "be_resolved", object := "under_the_provisions", conditions := ["actor_coordination_reductions_in_force_the_applicability_of_the_principles_of_preference_referred", "cross_reference_this_section", "locative_paragraph_2_rights_of_part_time_employees_disciplinary_2cc62c36", "locative_probationary_status", "object_qualifier_asm_though_such_individuals_had_beenm_appointed_under_thatm_title", "object_qualifier_of_title_5", "recipient_such_positions_whether_appointed", "recipient_toward", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_this_title_alt_other_law"], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "all_matters_relating_toward_adverse_actions",
      "be_resolved", "under_the_provisions",
      ["actor_coordination_reductions_in_force_the_applicability_of_the_principles_of_preference_referred", "cross_reference_this_section", "locative_paragraph_2_rights_of_part_time_employees_disciplinary_2cc62c36", "locative_probationary_status", "object_qualifier_asm_though_such_individuals_had_beenm_appointed_under_thatm_title", "object_qualifier_of_title_5", "recipient_such_positions_whether_appointed", "recipient_toward", "scope_3"], ["exception_despite_any_other_provision_of_this_title_alt_other_law"],
      []) := rfl

#print axioms shardTransport4504
end cc4c03252

-- Original draft: clause:sha256:861cb6547ad7e043008f868c02b9bc0e88bac6935b39fb779f13c0c527d1a56b
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cf2bafc8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_planned", object := "developed_plus_implemented", conditions := ["actor_quantifier_a9531f640279", "adjunct_10c90ada2d22", "adjunct_76d3d1ba19f7", "locative_80c15924ff68"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "such_system",
      "be_planned", "developed_plus_implemented",
      ["actor_quantifier_a9531f640279", "adjunct_10c90ada2d22", "adjunct_76d3d1ba19f7", "locative_80c15924ff68"], [],
      []) := rfl

#print axioms shardTransport4507
end cf2bafc8a

-- Original draft: clause:sha256:970ec93535f0ec02ef9375296637fe0f8b2f954639f2be8738ef7de6224071d8
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace caa90a150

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "implement_such_resolution", conditions := ["adjunct_one_alt_more_portions_of_the_recommendations_thatm_d6002dc5", "condition_cond_the_secretary_plus_exclusive_employee_representatives_reach_2139dd98", "purpose_resolution_of_a_disagreement", "recipient_accept_under_thatm_paragraph", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("O", "secretary",
      "immediately", "implement_such_resolution",
      ["adjunct_one_alt_more_portions_of_the_recommendations_thatm_d6002dc5", "condition_cond_the_secretary_plus_exclusive_employee_representatives_reach_2139dd98", "purpose_resolution_of_a_disagreement", "recipient_accept_under_thatm_paragraph", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4514
end caa90a150

-- Original draft: clause:sha256:a1b3660db2e9dcabdb9bac118e52239a675fe217716a08b88038a85448061bfa
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c5e6a8126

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

def rule : CanonicalRule := { modality := "P", actor := "advancement_inside_grade", action := "be_made", object := "in_increments", conditions := ["manner_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_minimum_rate_of_basic_pay_of_the_grade"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("P", "advancement_inside_grade",
      "be_made", "in_increments",
      ["manner_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_minimum_rate_of_basic_pay_of_the_grade"], [],
      []) := rfl

#print axioms shardTransport4501
end c5e6a8126

-- Original draft: clause:sha256:a2ba27ffd3bfbc52c726d8d264bc65513804f955f30cb24080aaeb863a138b41
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c9edc94f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_alt_non", conditions := ["adjunct_any_part_of_a_proposed_system_of_promotion_c7f24e0f", "adjunct_exclusive_employee_representatives", "condition_cond_the_secretary_receives_recommendations_under_paragraph_2", "locative_part", "locative_whole_alt", "recipient_accept_the_recommendations_either", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "secretary",
      "determine", "whether_alt_non",
      ["adjunct_any_part_of_a_proposed_system_of_promotion_c7f24e0f", "adjunct_exclusive_employee_representatives", "condition_cond_the_secretary_receives_recommendations_under_paragraph_2", "locative_part", "locative_whole_alt", "recipient_accept_the_recommendations_either", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4512
end c9edc94f9

-- Original draft: clause:sha256:ad27f1fa9a0b1846e894359dbf16b9a5c34c177e254118bcd7567e9e1762c203
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c04aed280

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["cross_reference_this_subsection", "recipient_time_modify_a_system_of_promotion_plus_advancement", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["cross_reference_this_subsection", "recipient_time_modify_a_system_of_promotion_plus_advancement", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4516
end c04aed280

-- Original draft: clause:sha256:badf64f4b31706d4b938fea07e6f70b09b4fc000a15446d06a8e2f49b37e21eb
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cb1cc0a59

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines not to accept all or part of the recommendations, the Secretary", verb := "shall", items := ["(A) notify the congressional veterans’ affairs committees of the recommendations and of the portion of the recommendations that the Secretary has determined not to accept", "(B) meet and confer with such exclusive employee representatives, for a period not less than 30 days, for purposes of attempting to reach an agreement on whether and how to proceed with the portion of the recommendations that the Secretary has determined not to accept", "(C) at the election of the Secretary, or of a majority of such exclusive employee representatives who are participating in negotiations on such matter, employ the services of the Federal Mediation and Conciliation Service during the period referred to in subparagraph (B) for purposes of reaching such agreement", "(D) if the Secretary determines that activities under subparagraph (B), (C), or both are unsuccessful at reaching such agreement and determines (in the sole and unreviewable discretion of the Secretary) that further meeting and conferral under subparagraph (B), mediation under subparagraph (C), or both are unlikely to reach such agreement— (i) notify the congressional veterans’ affairs committees of such determinations, identify for such committees the portions of the recommendations that the Secretary has determined not to accept, and provide such committees an explanation and justification for determining to implement the part of the system subject to such portions of the recommendations without regard to such portions of the recommendations", "(ii) commencing not earlier than 30 days after notice under clause (i), implement the part of the system subject to the recommendations that the Secretary has determined not to accept without regard to those recommendations"], scope := [], crossRefs := [] }

theorem shardTransport4513 :
    readEnumerated rule = ("If the Secretary determines not to accept all or part of the recommendations, the Secretary", "shall", ["(A) notify the congressional veterans’ affairs committees of the recommendations and of the portion of the recommendations that the Secretary has determined not to accept", "(B) meet and confer with such exclusive employee representatives, for a period not less than 30 days, for purposes of attempting to reach an agreement on whether and how to proceed with the portion of the recommendations that the Secretary has determined not to accept", "(C) at the election of the Secretary, or of a majority of such exclusive employee representatives who are participating in negotiations on such matter, employ the services of the Federal Mediation and Conciliation Service during the period referred to in subparagraph (B) for purposes of reaching such agreement", "(D) if the Secretary determines that activities under subparagraph (B), (C), or both are unsuccessful at reaching such agreement and determines (in the sole and unreviewable discretion of the Secretary) that further meeting and conferral under subparagraph (B), mediation under subparagraph (C), or both are unlikely to reach such agreement— (i) notify the congressional veterans’ affairs committees of such determinations, identify for such committees the portions of the recommendations that the Secretary has determined not to accept, and provide such committees an explanation and justification for determining to implement the part of the system subject to such portions of the recommendations without regard to such portions of the recommendations", "(ii) commencing not earlier than 30 days after notice under clause (i), implement the part of the system subject to the recommendations that the Secretary has determined not to accept without regard to those recommendations"], [], []) := rfl

#print axioms shardTransport4513
end cb1cc0a59

-- Original draft: clause:sha256:c0f54ad99026b221c814f39d46f16afb4c9f0fabe99315ca486b82b78e286609
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c96447ef1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In implementing a system of promotion and advancement under this subsection, the Secretary", verb := "shall", items := ["(A) develop and implement mechanisms to permit exclusive employee representatives to participate in the periodic review and evaluation of the system, including peer review, and in any further planning or development required with respect to the system as a result of such review and evaluation", "(B) provide exclusive employee representatives appropriate access to information to ensure that the participation of such exclusive employee representative in activities under subparagraph (A) is productive"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport4515 :
    readEnumerated rule = ("In implementing a system of promotion and advancement under this subsection, the Secretary", "shall", ["(A) develop and implement mechanisms to permit exclusive employee representatives to participate in the periodic review and evaluation of the system, including peer review, and in any further planning or development required with respect to the system as a result of such review and evaluation", "(B) provide exclusive employee representatives appropriate access to information to ensure that the participation of such exclusive employee representative in activities under subparagraph (A) is productive"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport4515
end c96447ef1

-- Original draft: clause:sha256:cad857461dfcdb1b4cb34a538b607ef3b04d0b2447d2a19efebd9ec428801eea
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace ccb2ded76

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

def rule : CanonicalRule := { modality := "O", actor := "promotions_of_persons", action := "be_made", object := "later_examination_given", conditions := ["condition_only", "manner_regulations_prescribed", "manner_secretary", "recipient_whommarker_this_section_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "promotions_of_persons",
      "be_made", "later_examination_given",
      ["condition_only", "manner_regulations_prescribed", "manner_secretary", "recipient_whommarker_this_section_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4500
end ccb2ded76

-- Original draft: clause:sha256:d85be6474ed1268cbfa0b5d510c2d9278e41e2801601cc875608dcd0a88c829f
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cc1ac0aa5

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_for", object := "probationary_period_of_two_years", conditions := ["actor_qualifier_described_in_subsection_a", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "appointments",
      "be_for", "probationary_period_of_two_years",
      ["actor_qualifier_described_in_subsection_a", "scope_1", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport4497
end cc1ac0aa5

-- Original draft: clause:sha256:e4697a14b32f48528215a5b4b865e9f6088dea1817c0aaaf52cb1b205ff1d2f4
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c01a9e611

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "any_proposal", conditions := ["purpose_modification_of_a_system_asm_a_proposal", "purpose_purposes_of_such_paragraphs", "purpose_system", "scope_c", "unclassified_prefix_in_modifying_a_system"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("O", "secretary",
      "treat", "any_proposal",
      ["purpose_modification_of_a_system_asm_a_proposal", "purpose_purposes_of_such_paragraphs", "purpose_system", "scope_c", "unclassified_prefix_in_modifying_a_system"], [],
      []) := rfl

#print axioms shardTransport4519
end c01a9e611

-- Original draft: clause:sha256:ec09c3032e2ccc9a900e75864e9e36ec0629cbe9d0b7610ad2363f6d0d140681
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c0ea6da6a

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

def rule : CanonicalRule := { modality := "P", actor := "appointments", action := "be_made", object := "later_qualifications", conditions := ["adjunct_regard", "condition_only", "cross_reference_this_chapter", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_havem_beenm_satisfactorily_established", "recipient_civil_service_requirements", "recipient_whommarker_this_section_applies", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("P", "appointments",
      "be_made", "later_qualifications",
      ["adjunct_regard", "condition_only", "cross_reference_this_chapter", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_havem_beenm_satisfactorily_established", "recipient_civil_service_requirements", "recipient_whommarker_this_section_applies", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4496
end c0ea6da6a

-- Original draft: clause:sha256:f121bc4c23c3135ca17e6dbc03fb5d4b25eca4c5ade46666815545602b9cf3d0
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cb35dfd6c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["congressional veterans’ affairs committees"], verb := "means", body := "the Committees on Veterans’ Affairs of the Senate and the House of Representatives", scope := ["(9)", "In this subsection"], crossRefs := [] }

theorem shardTransport4522 :
    readDefinition rule = (["congressional veterans’ affairs committees"], "means", "the Committees on Veterans’ Affairs of the Senate and the House of Representatives", ["(9)", "In this subsection"], []) := rfl

#print axioms shardTransport4522
end cb35dfd6c

-- Original draft: clause:sha256:f3add5a3f36676e2140b58d4893299b9acec4b60732ead119b123f129b80175a
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace cb6320aac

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_separated", object := "from_the_service", conditions := ["condition_cond_such_a_board_finds_thatm_such_person_e3d44c95"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("O", "such_person",
      "be_separated", "from_the_service",
      ["condition_cond_such_a_board_finds_thatm_such_person_e3d44c95"], [],
      []) := rfl

#print axioms shardTransport4499
end cb6320aac

-- Original draft: clause:sha256:f816f998b29d086979aa42964c93ba63d27371eebbed23ffb5028933e288d45a
-- 38 U.S.C. § 7403 (kernel_status=pass)
namespace c0f5a1a2b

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (i) an explanation and justification of the modification; and (ii) a description of any recommendations of exclusive employee representatives with respect to the modification and a statement whether or not the modification was revised in light of such recommendations", scope := [], crossRefs := [] }

theorem shardTransport4520 :
    readConstitutive rule = ("Each report", "shall include", "— (i) an explanation and justification of the modification; and (ii) a description of any recommendations of exclusive employee representatives with respect to the modification and a statement whether or not the modification was revised in light of such recommendations", [], []) := rfl

#print axioms shardTransport4520
end c0f5a1a2b

-- Registration of usc:us:38:7403 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7403
