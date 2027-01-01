-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102bb7d839864e36f873ed22ee90cbbaf84f9d99108885c976a8174345e20a1e
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace c5d947050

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_appropriations", action := "constitute", object := "fund", conditions := ["actor_qualifier_made_pursuant_toward_this_authorization", "recipient_be_known_asm_the_foreign_service_building_fund", "recipient_remain_available", "scope_a", "scope_for_the_purpose_of_carrying_into_effect_the_381eb03e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3640 :
    readRule rule = ("O", "plus_the_appropriations",
      "constitute", "fund",
      ["actor_qualifier_made_pursuant_toward_this_authorization", "recipient_be_known_asm_the_foreign_service_building_fund", "recipient_remain_available", "scope_a", "scope_for_the_purpose_of_carrying_into_effect_the_381eb03e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3640
end c5d947050

-- Original draft: clause:sha256:285af8d6e81c05c62eed949235bf71ed873f8d339f1189b1b8faebcdabc64456
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace cde121b05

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_any_transfer", action := "notify", object := "in_writing_the_committee", conditions := ["actor_qualifier_of_funds_pursuant_toward_paragraph_1_the_secretary_of_state", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_any_transfer",
      "notify", "in_writing_the_committee",
      ["actor_qualifier_of_funds_pursuant_toward_paragraph_1_the_secretary_of_state", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3648
end cde121b05

-- Original draft: clause:sha256:71ee0d566a2b37e47ac367c5c972f241540f5aeb29f785a29f4064b93b9a1f9b
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace c8098391c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_state_such_additional_alt_supplemental_amounts_asm", "locative_salary_pay_retirement_alt_other_employee_benefits_authorized", "manner_law", "purpose_increases", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_state_such_additional_alt_supplemental_amounts_asm", "locative_salary_pay_retirement_alt_other_employee_benefits_authorized", "manner_law", "purpose_increases", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3646
end c8098391c

-- Original draft: clause:sha256:8922350fa80e4f6de65130ff7370ac8f677b12cc284ddc4d8d4da260b60c9a2c
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace cc105c8ea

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_under_authority", action := "remain", object := "available", conditions := ["actor_qualifier_1b22be9f256d", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3643 :
    readRule rule = ("O", "sums_appropriated_under_authority",
      "remain", "available",
      ["actor_qualifier_1b22be9f256d", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3643
end cc105c8ea

-- Original draft: clause:sha256:8ed90998214723aa76881fd944c54fbacb162cfddabe0dcec42981d1fd8c7d55
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace c99e0576a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_plus_merge", conditions := ["adjunct_any_appropriation", "condition_secretary_determines_such_transfer_ism_necessary", "condition_secretary_determines_such_transfer_ism_necessary_toward_implement_0a8ec82c", "purpose_fiscal_year_2018_under_the_heading_diplomatic_plus_consular_programs_including", "purpose_worldwide_security_protection_plus_under_the_heading_embassy_19cfea6a", "recipient_implement_the_recommendations_of_the_benghazi_accountability_review_board_alt", "recipient_prevent_alt_respond", "recipient_security_situations_plus_requirements", "scope_1", "scope_j", "unclassified_prefix_in_addition_toward_exercising_any_other_transfer_authority_da9a1898"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_plus_merge",
      ["adjunct_any_appropriation", "condition_secretary_determines_such_transfer_ism_necessary", "condition_secretary_determines_such_transfer_ism_necessary_toward_implement_0a8ec82c", "purpose_fiscal_year_2018_under_the_heading_diplomatic_plus_consular_programs_including", "purpose_worldwide_security_protection_plus_under_the_heading_embassy_19cfea6a", "recipient_implement_the_recommendations_of_the_benghazi_accountability_review_board_alt", "recipient_prevent_alt_respond", "recipient_security_situations_plus_requirements", "scope_1", "scope_j", "unclassified_prefix_in_addition_toward_exercising_any_other_transfer_authority_da9a1898"], [],
      []) := rfl

#print axioms shardTransport3647
end c99e0576a

-- Original draft: clause:sha256:c9f1a2a418234f9a11b3b23525ebcaab8746420407795794f5c397062a67999b
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace cdda3282a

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_expenditures", action := "be_made", object := "out_of_the_appropriations_authorized", conditions := ["condition_4a0ddcf671b4", "locative_9e2b6a9b9de0", "manner_103028892d2f", "manner_3aa7415fa9bc", "purpose_8986a112125b"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("P", "subsequent_expenditures",
      "be_made", "out_of_the_appropriations_authorized",
      ["condition_4a0ddcf671b4", "locative_9e2b6a9b9de0", "manner_103028892d2f", "manner_3aa7415fa9bc", "purpose_8986a112125b"], [],
      []) := rfl

#print axioms shardTransport3641
end cdda3282a

-- Original draft: clause:sha256:cc563b3648bb5c5f4b6e132f9931d8a0383ae70ae23015266b29ad9866461c0a
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace ca639cd10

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_10_per_centum", action := "be_used", object := "used", conditions := ["actor_coordination_f_g_plus_h_of_this_section", "actor_qualifier_of_the_funds_authorized_by_any_subparagraph", "actor_qualifier_under_paragraph_1_of_subsections_d", "purpose_any_of_the_purposes", "purpose_whichm_funds_arem_authorized_under_any_other_subparagraph_e958fdf7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("P", "non_toward_exceed_10_per_centum",
      "be_used", "used",
      ["actor_coordination_f_g_plus_h_of_this_section", "actor_qualifier_of_the_funds_authorized_by_any_subparagraph", "actor_qualifier_under_paragraph_1_of_subsections_d", "purpose_any_of_the_purposes", "purpose_whichm_funds_arem_authorized_under_any_other_subparagraph_e958fdf7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3645
end ca639cd10

-- Original draft: clause:sha256:cc956c0797d4ba45e6f10ee882936d2d0e186473a577e359eee3fd236d379a74
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace c8acf75be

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_authorization", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3642 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_authorization",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3642
end c8acf75be

-- Original draft: clause:sha256:e35598afeb126f41f8a338a55f68869bde3259ef8c68c0a453a8c9f0b9f09c31
-- 22 U.S.C. § 295 (kernel_status=pass)
namespace cda1e3dc6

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_made", object := "out_of_foreign_currencies_owned", conditions := ["cross_reference_this_chapter", "manner_alt_owed", "purpose_toward_the_maximum_extent_feasible", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "expenditures",
      "be_made", "out_of_foreign_currencies_owned",
      ["cross_reference_this_chapter", "manner_alt_owed", "purpose_toward_the_maximum_extent_feasible", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3644
end cda1e3dc6

-- Registration of usc:us:22:295 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec295
