-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b133ea331668a4495f5821287afbc465e843dd20596d46b9627b3b7a39fa08b
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace ceaebeffc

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_this_section", action := "affect", object := "alt_otherwisem_modify_the_provisions_of", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("F", "effect_on_this_section",
      "affect", "alt_otherwisem_modify_the_provisions_of",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport950
end ceaebeffc

-- Original draft: clause:sha256:5e9765ca75edf85e43d82e21201abb325f30d0b769616155b1fddf3dc8b84a43
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace c01d5c9cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "alt_reappoint_individuals", conditions := ["recipient_regional_scientific_review_groups_under_paragraph_1_asm_needed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "secretary",
      "appoint", "alt_reappoint_individuals",
      ["recipient_regional_scientific_review_groups_under_paragraph_1_asm_needed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport949
end c01d5c9cd

-- Original draft: clause:sha256:78b7a02bf9425457a8fe6afc03e61a967e09a085698fd8a130b08d9fde59eb33
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace cf22a01a0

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

def rule : CanonicalRule := { modality := "F", actor := "scientific_review_groups_established", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("F", "scientific_review_groups_established",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport948
end cf22a01a0

-- Original draft: clause:sha256:85abac66d01ce272ba8bc4d40fa9ddf73c5ff3fe4eda25526a27a85dc2d265a0
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace c26d02708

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_revision_1_the_secretary", action := "review", object := "stock_assessments", conditions := ["manner_this_subsection_a_at_least_annually", "purpose_all_other_stocks", "purpose_stocks", "purpose_stocks_whichm_arem_specified_asm_strategic_stocks_b_at_least_annually", "purpose_whichm_significant_new_information_ism_available_plus_c_b55769e7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "review_plus_revision_1_the_secretary",
      "review", "stock_assessments",
      ["manner_this_subsection_a_at_least_annually", "purpose_all_other_stocks", "purpose_stocks", "purpose_stocks_whichm_arem_specified_asm_strategic_stocks_b_at_least_annually", "purpose_whichm_significant_new_information_ism_available_plus_c_b55769e7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport945
end c26d02708

-- Original draft: clause:sha256:88d70d6f47cce8548198431eb97bdb50897463e2fac49456dbcb526f31674c62
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace cdeefe5f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["adjunct_agency_proceeding_pursuant", "adjunct_draft_stock_assessment_alt_revision_thereof_alt_b_final_action", "condition_later_consideration_of_the_best_scientific_information_available_30402215", "cross_reference_d_plus_the_comments_of_the_general_public", "object_qualifier_of_availability_plus_a_summary_of_the_final_e1d23261", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_a_the_close_of_the_public_comment_period", "within_90_days"] }

theorem shardTransport944 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice",
      ["adjunct_agency_proceeding_pursuant", "adjunct_draft_stock_assessment_alt_revision_thereof_alt_b_final_action", "condition_later_consideration_of_the_best_scientific_information_available_30402215", "cross_reference_d_plus_the_comments_of_the_general_public", "object_qualifier_of_availability_plus_a_summary_of_the_final_e1d23261", "recipient_paragraph_2", "scope_3"], [],
      ["after_a_the_close_of_the_public_comment_period", "within_90_days"]) := rfl

#print axioms shardTransport944
end cdeefe5f5

-- Original draft: clause:sha256:914481093b6c245449e9b1419fb28070d64d2dd10cb7eddcb55125643dde10eb
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace cfad7c8a8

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_1_the_secretary", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["object_qualifier_of_the_availability_of_a_draft_stock_assessment_3a8a99aa", "purpose_public_review_plus_comment", "scope_b"], exceptions := [], temporal := ["during_a_period_of_90_days"] }

theorem shardTransport942 :
    readRule rule = ("O", "public_comment_1_the_secretary",
      "publish", "in_the_federal_register_a_notice",
      ["object_qualifier_of_the_availability_of_a_draft_stock_assessment_3a8a99aa", "purpose_public_review_plus_comment", "scope_b"], [],
      ["during_a_period_of_90_days"]) := rfl

#print axioms shardTransport942
end cfad7c8a8

-- Original draft: clause:sha256:9dc71c1a91d8e31355b547db386e6a2350e8f209a4a307ddcba5d6bf286b5810
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace cb44e6a74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "stock_assessment", conditions := ["condition_cond_the_review_under_paragraph_1_indicates_thatm_8fd92443", "manner_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "secretary",
      "revise", "stock_assessment",
      ["condition_cond_the_review_under_paragraph_1_indicates_thatm_8fd92443", "manner_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport946
end cb44e6a74

-- Original draft: clause:sha256:ade01fea8516fdf9e6b785c1edd64e4ea3401cf432826e90721f4f06ca7b470e
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace c442d46d1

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

def rule : CanonicalRule := { modality := "O", actor := "regional_scientific_review_groups", action := "advise", object := "secretary", conditions := ["adjunct_a_population_estimates_plus_the_population_status_plus_79ceb172", "adjunct_alt_productivity_of_the_stock_c_uncertainties_plus_d0b681a4", "adjunct_alt_trends_plus_factors_affecting_the_distribution_size", "adjunct_plus_reproductive_status_of_marine_mammals_d_research_needed", "adjunct_specific_marine_mammal_species_alt_stocks_plus", "locative_commercial_fishing_operations_e_the_actual_expected_alt_3c2f768c", "locative_fishing_gear_plus_practices_likely", "purpose_strategic_stocks_appropriate_conservation_alt_management_measures", "recipient_alleviate_any_such_impacts_plus_f_any_other_4ca7f12b", "recipient_identify_modifications", "recipient_reduce_the_incidental_mortality_plus_serious_injury_of_marine_mammals"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "regional_scientific_review_groups",
      "advise", "secretary",
      ["adjunct_a_population_estimates_plus_the_population_status_plus_79ceb172", "adjunct_alt_productivity_of_the_stock_c_uncertainties_plus_d0b681a4", "adjunct_alt_trends_plus_factors_affecting_the_distribution_size", "adjunct_plus_reproductive_status_of_marine_mammals_d_research_needed", "adjunct_specific_marine_mammal_species_alt_stocks_plus", "locative_commercial_fishing_operations_e_the_actual_expected_alt_3c2f768c", "locative_fishing_gear_plus_practices_likely", "purpose_strategic_stocks_appropriate_conservation_alt_management_measures", "recipient_alleviate_any_such_impacts_plus_f_any_other_4ca7f12b", "recipient_identify_modifications", "recipient_reduce_the_incidental_mortality_plus_serious_injury_of_marine_mammals"], [],
      []) := rfl

#print axioms shardTransport947
end c442d46d1

-- Original draft: clause:sha256:c6963eba0f46169878c19c85fb725b3d521bfce254497e89f6bb6c2a244963fe
-- 16 U.S.C. § 1386 (kernel_status=pass)
namespace c1eb5e07f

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_toward_the_notice", action := "conduct", object := "proceeding", conditions := ["actor_qualifier_of_availability_required", "actor_qualifier_under_paragraph_1_cond_requested_by_a_person_722ce7a2", "adjunct_record_prior", "condition_requested_by_a_person_toward_whichm_applies", "condition_taking_under", "purpose_any_stock", "recipient_publishing_a_final_stock_assessment_alt_any_revision_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "subsequent_toward_the_notice",
      "conduct", "proceeding",
      ["actor_qualifier_of_availability_required", "actor_qualifier_under_paragraph_1_cond_requested_by_a_person_722ce7a2", "adjunct_record_prior", "condition_requested_by_a_person_toward_whichm_applies", "condition_taking_under", "purpose_any_stock", "recipient_publishing_a_final_stock_assessment_alt_any_revision_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport943
end c1eb5e07f

-- Registration of usc:us:16:1386 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1386
