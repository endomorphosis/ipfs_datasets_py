-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003283dcaebe30dc91d7cba53872cf6ccdf74ff943100a02607c4cb52d39c19e
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace caaed4470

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

def rule : CanonicalRule := { modality := "O", actor := "alt_program", action := "set", object := "forth", conditions := ["condition_cond_an_activity_hasm_both_drug_control_plus_b6eb51e9", "locative_its_request_the_basis_plus_method", "purpose_making_the_estimate"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "alt_program",
      "set", "forth",
      ["condition_cond_an_activity_hasm_both_drug_control_plus_b6eb51e9", "locative_its_request_the_basis_plus_method", "purpose_making_the_estimate"], [],
      []) := rfl

#print axioms shardTransport256
end caaed4470

-- Original draft: clause:sha256:06034cad005bbe820062824de600979fd95e323e4fc562ce1d92560755522ed1
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cebc6f664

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_national_institutes", conditions := ["object_qualifier_of_health_plus_the_national_academy_of_sciences", "unclassified_prefix_in_making_any_policy_relating_toward_harm_reduction_programs"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "director",
      "consult", "with_the_national_institutes",
      ["object_qualifier_of_health_plus_the_national_academy_of_sciences", "unclassified_prefix_in_making_any_policy_relating_toward_harm_reduction_programs"], [],
      []) := rfl

#print axioms shardTransport281
end cebc6f664

-- Original draft: clause:sha256:0745b50a5070623dd13cf7a5d6e8b15a1bc4e218805a81fc69e39674d5e86e12
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cba300077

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a_bonus_payments", action := "provide", object := "periodic_bonus_payments", conditions := ["condition_availability_of_appropriations_the_director", "recipient_any_employee_detailed", "recipient_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "compensation_a_bonus_payments",
      "provide", "periodic_bonus_payments",
      ["condition_availability_of_appropriations_the_director", "recipient_any_employee_detailed", "recipient_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport267
end cba300077

-- Original draft: clause:sha256:0ae2fa69f61daf7764c67bc69cfa25011014063b692e73410ec9959a62c14373
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c79fbc45e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "alt_appoint_an_appointee", conditions := ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "director",
      "designate", "alt_appoint_an_appointee",
      ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport280
end c79fbc45e

-- Original draft: clause:sha256:143bfc7596b4b9c040b5bea6319ef305b88348581a1e72dba98abc0810c11b4c
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cc79d1120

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "alt_appoint_an_appointee", conditions := ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "director",
      "designate", "alt_appoint_an_appointee",
      ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport249
end cc79d1120

-- Original draft: clause:sha256:15c1879013257b3d4854a8fbff6d4955fb9deb35d929168d92612044a96bfe96
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c4fffcc25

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

def rule : CanonicalRule := { modality := "O", actor := "national_drug_control_program_budget_1_responsibilities", action := "transmit", object := "toward_the_director_a_copy", conditions := ["actor_qualifier_9e4960753129", "adjunct_7d7fdf1d7b7d", "locative_639d14870b5f", "locative_e59d5d89c0ad", "object_qualifier_6575ca8546e8", "object_qualifier_91b513e5e7c7", "object_qualifier_b6fe5db0f8a6", "object_qualifier_e7952e8ec6e0", "purpose_9d8d4d1d0347", "recipient_3c9e44f07c9a", "recipient_a82c5d6ad548", "recipient_ca6d66998881", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_submission"] }

theorem shardTransport253 :
    readRule rule = ("O", "national_drug_control_program_budget_1_responsibilities",
      "transmit", "toward_the_director_a_copy",
      ["actor_qualifier_9e4960753129", "adjunct_7d7fdf1d7b7d", "locative_639d14870b5f", "locative_e59d5d89c0ad", "object_qualifier_6575ca8546e8", "object_qualifier_91b513e5e7c7", "object_qualifier_b6fe5db0f8a6", "object_qualifier_e7952e8ec6e0", "purpose_9d8d4d1d0347", "recipient_3c9e44f07c9a", "recipient_a82c5d6ad548", "recipient_ca6d66998881", "scope_be0b40ece2d0"], [],
      ["before_submission"]) := rfl

#print axioms shardTransport253
end c4fffcc25

-- Original draft: clause:sha256:1ab1282736e312869889b95fa5913586ffd384ff6581e85f47db7a1701ce468e
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c92a4d60f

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_detailees_the_maximum_number_of_personnel_whomarker", "cross_reference_d_2", "purpose_any_other_department_alt_agency_10", "purpose_department_of_defense_50_plus_b", "recipient_another_department_alt_agency_including_the_office", "scope_3"], exceptions := [], temporal := ["during_any_fiscal_year_ism_a"] }

theorem shardTransport269 :
    readRule rule = ("P", "maximum_number",
      "be_detailed", "detailed",
      ["actor_qualifier_of_detailees_the_maximum_number_of_personnel_whomarker", "cross_reference_d_2", "purpose_any_other_department_alt_agency_10", "purpose_department_of_defense_50_plus_b", "recipient_another_department_alt_agency_including_the_office", "scope_3"], [],
      ["during_any_fiscal_year_ism_a"]) := rfl

#print axioms shardTransport269
end c92a4d60f

-- Original draft: clause:sha256:1dbd738a68d1c3e42315d997b3e09a4895052d4fea80b08037771fb69d66f566
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c6b4c7765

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

def rule : CanonicalRule := { modality := "O", actor := "acting_director_cond_the_director_dies_resigns_alt_ism_otherwisem_unable_toward_perform_the_functions_plus_duties", action := "perform", object := "functions_plus_duties_of_the_director_temporarily", conditions := ["actor_qualifier_of_the_office_the_deputy_director", "condition_director_dies", "locative_acting_capacity_pursuant", "recipient_subchapter_iii_of_chapter_33_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "acting_director_cond_the_director_dies_resigns_alt_ism_otherwisem_unable_toward_perform_the_functions_plus_duties",
      "perform", "functions_plus_duties_of_the_director_temporarily",
      ["actor_qualifier_of_the_office_the_deputy_director", "condition_director_dies", "locative_acting_capacity_pursuant", "recipient_subchapter_iii_of_chapter_33_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport251
end c6b4c7765

-- Original draft: clause:sha256:1e6987f1812368380ca72994e4a3d0ad97dc50e40ebf9bff23b38bb74db0e492
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace ca3f9ef9b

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount_the_aggregate_amount_paid_throughout_any_fiscal_year_toward_an_employee_detailed_toward_the_office_asm_basic_pay", action := "exceed", object := "annual_rate_payable_at_the_end", conditions := ["actor_coordination_awards_bonuses_plus_other_compensation", "object_qualifier_of_such_fiscal_year", "purpose_positions_at_level_iii_of_the_executive_schedule", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("F", "aggregate_amount_the_aggregate_amount_paid_throughout_any_fiscal_year_toward_an_employee_detailed_toward_the_office_asm_basic_pay",
      "exceed", "annual_rate_payable_at_the_end",
      ["actor_coordination_awards_bonuses_plus_other_compensation", "object_qualifier_of_such_fiscal_year", "purpose_positions_at_level_iii_of_the_executive_schedule", "scope_c"], [],
      []) := rfl

#print axioms shardTransport268
end ca3f9ef9b

-- Original draft: clause:sha256:253371a2ec86b5b47b256a238b4eb631b9dee59662e800da26b9121450fb01f9
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c63d7d058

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain programs The provisions of this section", verb := "shall not apply", complement := "to the National Intelligence Program, the Joint Military Intelligence Program, and Tactical and Related Activities, unless such program or an element of such program is designated as a National Drug Control Program— (1) by the President; or (2) jointly by— (A) in the case of the National Intelligence Program, the Director and the Director of National Intelligence; or (B) in the case of the Joint Military Intelligence Program and Tactical and Related Activities, the Director, the Director of National Intelligence, and the Secretary of Defense", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport275 :
    readConstitutive rule = ("Inapplicability to certain programs The provisions of this section", "shall not apply", "to the National Intelligence Program, the Joint Military Intelligence Program, and Tactical and Related Activities, unless such program or an element of such program is designated as a National Drug Control Program— (1) by the President; or (2) jointly by— (A) in the case of the National Intelligence Program, the Director and the Director of National Intelligence; or (B) in the case of the Joint Military Intelligence Program and Tactical and Related Activities, the Director, the Director of National Intelligence, and the Secretary of Defense", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport275
end c63d7d058

-- Original draft: clause:sha256:27dff9ad6351c32161db1a8bf5aa8915a95a95ef6fd1c8ce8d5dd6522387f5f9
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c2575986e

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notice_a_copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_d905a4d47794", "recipient_bdf53d540ebb", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "congressional_notice_a_copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_d905a4d47794", "recipient_bdf53d540ebb", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport273
end c2575986e

-- Original draft: clause:sha256:4352c53e62bf08a0c262bde9eb45c3297b5bb57a7f92f3c531695179a1ddf181
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace ce58da8a1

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_the_director", action := "issue", object := "fund_control_notice", conditions := ["locative_any_manner_contrary", "locative_part", "locative_whole_alt", "recipient_direct_thatm_all_alt_part_of_an_amount_appropriated", "recipient_national_drug_control_program_agency_account_be_obligated_modified_alt_altered", "recipient_specific_appropriation_alt_statute", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("F", "restrictions_the_director",
      "issue", "fund_control_notice",
      ["locative_any_manner_contrary", "locative_part", "locative_whole_alt", "recipient_direct_thatm_all_alt_part_of_an_amount_appropriated", "recipient_national_drug_control_program_agency_account_be_obligated_modified_alt_altered", "recipient_specific_appropriation_alt_statute", "scope_5"], [],
      []) := rfl

#print axioms shardTransport274
end ce58da8a1

-- Original draft: clause:sha256:4a5a08758cb2c4ac48f08d846fe7a32b3c674d38998ac20ef55916a526db2a16
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c22177977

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "designate", object := "alt_appoint_an_appointee", conditions := ["actor_qualifier_of_position_for_purposes_of_carrying_out_subparagraph_a_the_director", "locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "determination",
      "designate", "alt_appoint_an_appointee",
      ["actor_qualifier_of_position_for_purposes_of_carrying_out_subparagraph_a_the_director", "locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport265
end c22177977

-- Original draft: clause:sha256:4be8185bf01981df97b866957f80f4a416cb24cfbd92f8e19e9873c7ac785579
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c0e60e2b5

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

def rule : CanonicalRule := { modality := "O", actor := "performance_budget_coordinator_a_designation_the_director", action := "designate", object := "alt_appoint_a_united_states_performance_budget_coordinator", conditions := ["adjunct_00558d64e1c2", "adjunct_0b84f473fa9c", "adjunct_3eb64f58a88e", "adjunct_9d3daee4826e", "cross_reference_2014da13d7aa", "cross_reference_940ddaaa374c", "locative_a358af79a890", "manner_1ec98013d815", "recipient_0833763cfa52", "recipient_1484e3dd3870", "recipient_54c0a7b27e17", "recipient_5f9140d8eb20", "recipient_69d191a88385", "recipient_dbd6e6654e01", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "performance_budget_coordinator_a_designation_the_director",
      "designate", "alt_appoint_a_united_states_performance_budget_coordinator",
      ["adjunct_00558d64e1c2", "adjunct_0b84f473fa9c", "adjunct_3eb64f58a88e", "adjunct_9d3daee4826e", "cross_reference_2014da13d7aa", "cross_reference_940ddaaa374c", "locative_a358af79a890", "manner_1ec98013d815", "recipient_0833763cfa52", "recipient_1484e3dd3870", "recipient_54c0a7b27e17", "recipient_5f9140d8eb20", "recipient_69d191a88385", "recipient_dbd6e6654e01", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport264
end c0e60e2b5

-- Original draft: clause:sha256:54b6f8f698e1c948c13205a407682542e03cf22168bcf4b461f2f1c924d98590
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c9f6b0ae5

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

def rule : CanonicalRule := { modality := "P", actor := "fund_control_notices_1", action := "direct", object := "all_alt_part", conditions := ["locative_general_a_fund_control_notice", "manner_a_months_fiscal_year_quarters_alt_other_time_da0b66f7", "object_qualifier_of_an_amount_appropriated", "recipient_national_drug_control_program_agency_account_be_obligated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "fund_control_notices_1",
      "direct", "all_alt_part",
      ["locative_general_a_fund_control_notice", "manner_a_months_fiscal_year_quarters_alt_other_time_da0b66f7", "object_qualifier_of_an_amount_appropriated", "recipient_national_drug_control_program_agency_account_be_obligated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport270
end c9f6b0ae5

-- Original draft: clause:sha256:5d9fa016da880ac8d8a22495d052a35dc76479bd36003238b6bc4438147d8315
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c546dc542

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "submit", object := "toward_the_head", conditions := ["actor_qualifier_77bdf605f4ba", "actor_qualifier_b6b67b2a6c47", "adjunct_0b84f473fa9c", "condition_c24e720cef3d", "locative_13e75e943e90", "locative_1724f13dafcf", "locative_d1278a72be0a", "object_qualifier_12aac867bb3b", "object_qualifier_26addf63fc82", "object_qualifier_fd89676d103f", "purpose_14bafd00c2e3", "purpose_ce8b7e9b6f8d", "recipient_43c5cb426b89", "recipient_763216416142", "recipient_f64bd90e51e2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "review",
      "submit", "toward_the_head",
      ["actor_qualifier_77bdf605f4ba", "actor_qualifier_b6b67b2a6c47", "adjunct_0b84f473fa9c", "condition_c24e720cef3d", "locative_13e75e943e90", "locative_1724f13dafcf", "locative_d1278a72be0a", "object_qualifier_12aac867bb3b", "object_qualifier_26addf63fc82", "object_qualifier_fd89676d103f", "purpose_14bafd00c2e3", "purpose_ce8b7e9b6f8d", "recipient_43c5cb426b89", "recipient_763216416142", "recipient_f64bd90e51e2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport258
end c546dc542

-- Original draft: clause:sha256:65ee76d667560a7efe67b72565072ef9f6538fa197440d9b2cccaf523d292842
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c69d5d88a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_political_campaigning_any_officer_alt_employee", action := "participate", object := "in_federal_election_campaign_activities", conditions := ["actor_qualifier_of_the_office", "actor_qualifier_whomarker_ism_appointed_toward_thatm_position_by_the_abcafefb", "adjunct_making_contributions", "manner_this_paragraph", "recipient_individual_candidates", "scope_5"], exceptions := ["exception_such_officer_alt_employee_ism_non_prohibited"], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "prohibition_on_political_campaigning_any_officer_alt_employee",
      "participate", "in_federal_election_campaign_activities",
      ["actor_qualifier_of_the_office", "actor_qualifier_whomarker_ism_appointed_toward_thatm_position_by_the_abcafefb", "adjunct_making_contributions", "manner_this_paragraph", "recipient_individual_candidates", "scope_5"], ["exception_such_officer_alt_employee_ism_non_prohibited"],
      []) := rfl

#print axioms shardTransport252
end c69d5d88a

-- Original draft: clause:sha256:68c50ac0bb0444caf759859fbd55a9168e27de5b33e8241ffa182483fbbc547d
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cc526e403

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_requests_cond_the_director_concludes", action := "submit", object := "toward_the_head", conditions := ["actor_qualifier_thatm_a_budget_request_submitted_under_paragraph_1_ism_adequate", "adjunct_respect", "condition_director_concludes_thatm_a_budget_request_submitted_under_paragraph_1_ism_adequate", "object_qualifier_of_the_applicable_national_drug_control_program_agency_31303e16", "purpose_whichm_the_request_ism_submitted_the_director", "purpose_year", "recipient_department", "recipient_department_agency_alt_program_at_issue", "recipient_implement_the_objectives_of_the_national_drug_control_strategy", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "adequate_requests_cond_the_director_concludes",
      "submit", "toward_the_head",
      ["actor_qualifier_thatm_a_budget_request_submitted_under_paragraph_1_ism_adequate", "adjunct_respect", "condition_director_concludes_thatm_a_budget_request_submitted_under_paragraph_1_ism_adequate", "object_qualifier_of_the_applicable_national_drug_control_program_agency_31303e16", "purpose_whichm_the_request_ism_submitted_the_director", "purpose_year", "recipient_department", "recipient_department_agency_alt_program_at_issue", "recipient_implement_the_objectives_of_the_national_drug_control_strategy", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport259
end cc526e403

-- Original draft: clause:sha256:69215468a4c476f90b74796431d46c6911c6cf07d187e04d591c2138da06ef39
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cfd29d195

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "submit", object := "copy_of_the_budget_request", conditions := ["actor_qualifier_2dd454e67e82", "recipient_054fb003d036", "recipient_9874d3a291ca", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "certification",
      "submit", "copy_of_the_budget_request",
      ["actor_qualifier_2dd454e67e82", "recipient_054fb003d036", "recipient_9874d3a291ca", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport262
end cfd29d195

-- Original draft: clause:sha256:72cc6c4ee72275247df2bed958ac687f687ed932b8645f4fbf3279ad1fd7f1b6
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cd2302548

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_the_head", action := "appeal", object := "toward_the_president_any_disapproval", conditions := ["actor_qualifier_of_any_national_drug_control_program_agency", "manner_director_of_a_reprogramming_alt_transfer_request_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "appeal_the_head",
      "appeal", "toward_the_president_any_disapproval",
      ["actor_qualifier_of_any_national_drug_control_program_agency", "manner_director_of_a_reprogramming_alt_transfer_request_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport263
end cd2302548

-- Original draft: clause:sha256:848fd2af8e65d56f296076fa388e68a8d63e0abe6a763166b3061df34ed81041
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c44a06d63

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_certification", action := "review", object := "drug_control_budget_request", conditions := ["actor_qualifier_57f1c59f55fd", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_a7681e44993f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "review_plus_certification",
      "review", "drug_control_budget_request",
      ["actor_qualifier_57f1c59f55fd", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_a7681e44993f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport257
end c44a06d63

-- Original draft: clause:sha256:87256bb68b99c4b9ffb37642f564cf0b7653a93d3009bca6e4282c8eecb887fc
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace ccbfaf45c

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_director", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "appointment_the_director",
      "serve", "at_the_pleasure_of_the_president",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport246
end ccbfaf45c

-- Original draft: clause:sha256:8f6aec1ead1609b6665f8c252c04022d0e5edb0c45101527094862e22edb4df6
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace cd2091c6b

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this chapter", verb := "shall be construed", complement := "as derogating the authorities and responsibilities of the Director of National Intelligence or the Director of the Central Intelligence Agency contained in the National Security Act of 1947 [ et seq.], the Central Intelligence Agency Act of 1949 [ et seq.], or any other law", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport276 :
    readConstitutive rule = ("Construction Nothing in this chapter", "shall be construed", "as derogating the authorities and responsibilities of the Director of National Intelligence or the Director of the Central Intelligence Agency contained in the National Security Act of 1947 [ et seq.], the Central Intelligence Agency Act of 1949 [ et seq.], or any other law", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport276
end cd2091c6b

-- Original draft: clause:sha256:8fd9c2a58753dc63ab7c79b13b110a5aeaf69a7c2c25a1ef579563a73727fdac
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c98138208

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

def rule : CanonicalRule := { modality := "F", actor := "specific_requests_the_director", action := "confirm", object := "adequacy_of_any_budget_request", conditions := ["adjunct_borders_of_the_united_states_thatm_do_non_adequately_direct_resources", "object_qualifier_thatm_requests_a_level_of_funding_thatm_will_9e7350e1", "purpose_drug_treatment_activities_thatm_do_non_adequately_support_e8676055", "purpose_federal_law_enforcement_activities_thatm_do_non_adequately_compensate", "purpose_law_enforcement_activities", "purpose_substance_use_disorder_prevention_plus_treatment_activities_thatm_b12f49bf", "purpose_transfers_of_drug_enforcement_resources_plus_personnel", "recipient_drug_interdiction_plus_enforcement_iii_requests_funding", "recipient_law_enforcement_plus_investigation_activities_ii_requests_funding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("F", "specific_requests_the_director",
      "confirm", "adequacy_of_any_budget_request",
      ["adjunct_borders_of_the_united_states_thatm_do_non_adequately_direct_resources", "object_qualifier_thatm_requests_a_level_of_funding_thatm_will_9e7350e1", "purpose_drug_treatment_activities_thatm_do_non_adequately_support_e8676055", "purpose_federal_law_enforcement_activities_thatm_do_non_adequately_compensate", "purpose_law_enforcement_activities", "purpose_substance_use_disorder_prevention_plus_treatment_activities_thatm_b12f49bf", "purpose_transfers_of_drug_enforcement_resources_plus_personnel", "recipient_drug_interdiction_plus_enforcement_iii_requests_funding", "recipient_law_enforcement_plus_investigation_activities_ii_requests_funding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport260
end c98138208

-- Original draft: clause:sha256:9d368767577a852f009c9f338f8ce5f9e62f0c6b9e54b3e1d4629c1d411edd12
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c0a721a77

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

def rule : CanonicalRule := { modality := "F", actor := "unauthorized_obligation_alt_expenditure_prohibited_an_officer_alt_employee", action := "make", object := "alt_authorize_an_expenditure_alt_obligation_contrary", conditions := ["actor_qualifier_of_a_national_drug_control_program_agency", "manner_director", "recipient_fund_control_notice_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("F", "unauthorized_obligation_alt_expenditure_prohibited_an_officer_alt_employee",
      "make", "alt_authorize_an_expenditure_alt_obligation_contrary",
      ["actor_qualifier_of_a_national_drug_control_program_agency", "manner_director", "recipient_fund_control_notice_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport271
end c0a721a77

-- Original draft: clause:sha256:a2132e7dbe55352c8e1faa130c8c2675baf5086bae6b79713758f23be7fc3d25
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c1746649c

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

def rule : CanonicalRule := { modality := "O", actor := "model_acts_program_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0e33c712f032", "adjunct_120ed19aa17a", "locative_02629326c29f", "locative_3bb3e9936c6f", "locative_7ff68932546a", "locative_935c5d2200aa", "recipient_1ac29273e20e", "recipient_4ee6804b8d3b", "recipient_ad333ade6510", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "model_acts_program_1",
      "enter", "into_an_agreement",
      ["adjunct_0e33c712f032", "adjunct_120ed19aa17a", "locative_02629326c29f", "locative_3bb3e9936c6f", "locative_7ff68932546a", "locative_935c5d2200aa", "recipient_1ac29273e20e", "recipient_4ee6804b8d3b", "recipient_ad333ade6510", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport278
end c1746649c

-- Original draft: clause:sha256:a39b53411513c2699c07fd01b7fbf07c135dee18227b624399aaa96af1ec3b9e
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace ca5653ee5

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

def rule : CanonicalRule := { modality := "O", actor := "coordinators_the_following_coordinators", action := "be_appointed", object := "appointed", conditions := ["locative_d291b8469a07", "manner_f5821bfbc391", "object_qualifier_77bcab12320c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "coordinators_the_following_coordinators",
      "be_appointed", "appointed",
      ["locative_d291b8469a07", "manner_f5821bfbc391", "object_qualifier_77bcab12320c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport247
end ca5653ee5

-- Original draft: clause:sha256:a65038a862e0c13fa1ddfeaa1cdaa443defeabf9871840bbff9b0ae3f540b9ea
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c048de266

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

def rule : CanonicalRule := { modality := "P", actor := "disciplinary_action", action := "subject", object := "officer_alt_employee", conditions := ["adjunct_director", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "condition_violation_of_paragraph_2", "locative_consultation", "manner_officer_alt_employee_of_a_national_drug_control_61404515", "purpose_violation", "recipient_appropriate_administrative_discipline_including", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "disciplinary_action",
      "subject", "officer_alt_employee",
      ["adjunct_director", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "condition_violation_of_paragraph_2", "locative_consultation", "manner_officer_alt_employee_of_a_national_drug_control_61404515", "purpose_violation", "recipient_appropriate_administrative_discipline_including", "scope_3"], [],
      []) := rfl

#print axioms shardTransport272
end c048de266

-- Original draft: clause:sha256:b9e47a1bc559734cc41e9567b1301fcc57e48a1f77c7cfbc2ce5005aeaec3fa4
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c76ba15aa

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Deputy Director of National Drug Control Policy The Deputy Director of National Drug Control Policy", verb := "shall", items := ["(A) carry out the duties and powers prescribed by the Director", "(B) serve as the Director in the absence of the Director or during any period in which the office of the Director is vacant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport250 :
    readEnumerated rule = ("Duties of Deputy Director of National Drug Control Policy The Deputy Director of National Drug Control Policy", "shall", ["(A) carry out the duties and powers prescribed by the Director", "(B) serve as the Director in the absence of the Director or during any period in which the office of the Director is vacant"], ["(2)"], []) := rfl

#print axioms shardTransport250
end c76ba15aa

-- Original draft: clause:sha256:cc153f5fc5de334999e4051bbfff45c806a1c25b0a6d6a06743fc5ec7e41ee2a
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c1407e866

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

def rule : CanonicalRule := { modality := "O", actor := "demand_reduction_coordinator_the_director", action := "designate", object := "alt_appoint_a_united_states_demand_reduction_coordinator", conditions := ["locative_in", "purpose_activities_described", "recipient_be_responsible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "demand_reduction_coordinator_the_director",
      "designate", "alt_appoint_a_united_states_demand_reduction_coordinator",
      ["locative_in", "purpose_activities_described", "recipient_be_responsible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport248
end c1407e866

-- Original draft: clause:sha256:d8fb3c5cae62f747e08e327bd3b8afc50855d6e97af15f62b56a214143f23d57
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c2919e6e6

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_detailed_toward_office_1_evaluations_despite_any_provision", action := "perform", object := "evaluation_of_the_performance_of_any_employee_detailed", conditions := ["actor_qualifier_of_chapter_43_of_title_5_the_director", "purpose_any_rating_period_alt_part_thereof_thatm_such_employee_ism_detailed", "purpose_purposes_of_the_applicable_performance_appraisal_system_established_under_such_chapter", "recipient_office", "recipient_such_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "personnel_detailed_toward_office_1_evaluations_despite_any_provision",
      "perform", "evaluation_of_the_performance_of_any_employee_detailed",
      ["actor_qualifier_of_chapter_43_of_title_5_the_director", "purpose_any_rating_period_alt_part_thereof_thatm_such_employee_ism_detailed", "purpose_purposes_of_the_applicable_performance_appraisal_system_established_under_such_chapter", "recipient_office", "recipient_such_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport266
end c2919e6e6

-- Original draft: clause:sha256:de40e34e958246e0084269ab1082436c86b3e19798541c2df67a86f0b5b114df
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace ce47e405c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_head", action := "submit", object := "copy_of_any_impact_statement_under_clause_ii", conditions := ["actor_qualifier_of_a_national_drug_control_program_agency", "purpose_thatm_agency_ism_submitted", "recipient_congress_under", "recipient_senate_plus_the_house_of_representatives_plus_the_acab06cb", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "congressional_notification_the_head",
      "submit", "copy_of_any_impact_statement_under_clause_ii",
      ["actor_qualifier_of_a_national_drug_control_program_agency", "purpose_thatm_agency_ism_submitted", "recipient_congress_under", "recipient_senate_plus_the_house_of_representatives_plus_the_acab06cb", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport261
end ce47e405c

-- Original draft: clause:sha256:e197602aa5bb60a4e77cbe278863536fbdc920ae8668ad53269f9a5cae3b2729
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c04b2fd24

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "designate", object := "alt_appoint_a_united_states_state", conditions := ["actor_coordination_local_plus_tribal_affairs_coordinator_the_director", "adjunct_respect", "locative_this_section_plus_plus_such_other_duties_asm_maym_be_determined", "manner_director", "object_qualifier_local_plus_tribal_affairs_coordinator", "recipient_coordination_of_drug_control_efforts_between_agencies_plus_7cdeca95", "recipient_perform_the_duties_of_the_office_outlined", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "state",
      "designate", "alt_appoint_a_united_states_state",
      ["actor_coordination_local_plus_tribal_affairs_coordinator_the_director", "adjunct_respect", "locative_this_section_plus_plus_such_other_duties_asm_maym_be_determined", "manner_director", "object_qualifier_local_plus_tribal_affairs_coordinator", "recipient_coordination_of_drug_control_efforts_between_agencies_plus_7cdeca95", "recipient_perform_the_duties_of_the_office_outlined", "scope_j"], [],
      []) := rfl

#print axioms shardTransport279
end c04b2fd24

-- Original draft: clause:sha256:fe67ecf37111598e4abad7725457a27c2670ef0ead8934ac107df3e2824f3ba9
-- 21 U.S.C. § 1703 (kernel_status=pass)
namespace c81a5d807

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "ensure", object := "timely_development_plus_submission", conditions := ["actor_qualifier_fd0c676231a9", "adjunct_e826543a8f26", "locative_1513d9890dc1", "manner_1ec98013d815", "recipient_4cdd715ef54a", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "submission",
      "ensure", "timely_development_plus_submission",
      ["actor_qualifier_fd0c676231a9", "adjunct_e826543a8f26", "locative_1513d9890dc1", "manner_1ec98013d815", "recipient_4cdd715ef54a", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport254
end c81a5d807

-- Registration of usc:us:21:1703 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1703
