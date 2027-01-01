-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a043f184f0212fdf121ebf13a6702b8641211cf10afa4aa41f117ba04b6a579
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c7d9250f4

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

def rule : CanonicalRule := { modality := "O", actor := "health_claims_alt_equivalent_encounter_information", action := "be_adopted", object := "non_later_thanm_july_1_2014", conditions := ["actor_coordination_enrollment_plus_disenrollment_in_a_health_plan_health_3a803d2d", "locative_health_plan_health_plan_premium_payments_plus_referral_certification_plus_authorization_transactions", "locative_manner_ensuring_thatm_such_operating_rules_arem_effective", "purpose_health_claims_alt_equivalent_encounter_information_enrollment_plus_disenrollment", "scope_iii"], exceptions := [], temporal := ["within_january_1_2016"] }

theorem shardTransport3768 :
    readRule rule = ("O", "health_claims_alt_equivalent_encounter_information",
      "be_adopted", "non_later_thanm_july_1_2014",
      ["actor_coordination_enrollment_plus_disenrollment_in_a_health_plan_health_3a803d2d", "locative_health_plan_health_plan_premium_payments_plus_referral_certification_plus_authorization_transactions", "locative_manner_ensuring_thatm_such_operating_rules_arem_effective", "purpose_health_claims_alt_equivalent_encounter_information_enrollment_plus_disenrollment", "scope_iii"], [],
      ["within_january_1_2016"]) := rfl

#print axioms shardTransport3768
end c7d9250f4

-- Original draft: clause:sha256:0a77bcb60429872e1c85ab4ee3472fff6ae62101247f99d15d0e69d926f13a2e
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cf83db77b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a", action := "adopt", object := "operating_rules", conditions := ["adjunct_providers", "adjunct_vital_plus_health_statistics_under_paragraph_3_e_plus_having_ensured_consultation", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_2_plus_the_recommendation_submitted", "manner_national_committee", "manner_non_profit_entity_described", "manner_regulation", "manner_subparagraph_c_following_consideration_of_the_operating_rules_developed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "implementation_a",
      "adopt", "operating_rules",
      ["adjunct_providers", "adjunct_vital_plus_health_statistics_under_paragraph_3_e_plus_having_ensured_consultation", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_2_plus_the_recommendation_submitted", "manner_national_committee", "manner_non_profit_entity_described", "manner_regulation", "manner_subparagraph_c_following_consideration_of_the_operating_rules_developed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3766
end cf83db77b

-- Original draft: clause:sha256:0cc77452188478d99c8193d449bee896075b72f7bab6479b509387c86d4d8f76
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c7575c887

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_effective_date", action := "be_amount", object := "25_months_following_the_close_of_such_public_comment_period", conditions := ["actor_qualifier_of_any_amendment_toward_existing_standards_alt_operating_rules", "actor_qualifier_thatm_ism_adopted_through_an_interim_final_rule_published_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "effective_date_the_effective_date",
      "be_amount", "25_months_following_the_close_of_such_public_comment_period",
      ["actor_qualifier_of_any_amendment_toward_existing_standards_alt_operating_rules", "actor_qualifier_thatm_ism_adopted_through_an_interim_final_rule_published_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3777
end c7575c887

-- Original draft: clause:sha256:11dee69d064b3bd5a65fb5b7b6cd8e4bab362ec5f914c8cf2f9fc12149c13a82
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cce02ca65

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

def rule : CanonicalRule := { modality := "O", actor := "unique_health_identifiers_1", action := "adopt", object := "standards_providing", conditions := ["locative_12367727deed", "locative_1e268fcaef93", "purpose_29e4de843a9f", "purpose_35a107284e41", "purpose_3969646a810c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "unique_health_identifiers_1",
      "adopt", "standards_providing",
      ["locative_12367727deed", "locative_1e268fcaef93", "purpose_29e4de843a9f", "purpose_35a107284e41", "purpose_3969646a810c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3753
end cce02ca65

-- Original draft: clause:sha256:1766157765005c56a6804325618efc3732f670e272c712d39c64d2769402f128
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c155b3805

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_imposed", object := "against_the_health_plan", conditions := ["adjunct_35a822d40f16", "cross_reference_768368d57f33", "locative_d8620e5d8d59", "purpose_ad44ac64791b"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("O", "penalty",
      "be_imposed", "against_the_health_plan",
      ["adjunct_35a822d40f16", "cross_reference_768368d57f33", "locative_d8620e5d8d59", "purpose_ad44ac64791b"], [],
      []) := rfl

#print axioms shardTransport3782
end c155b3805

-- Original draft: clause:sha256:1cbc078e61f3450f6dbd528f365a8bc14722962c68051e9f08fcf4250b481b5f
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c03ad3257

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

def rule : CanonicalRule := { modality := "O", actor := "operating_rules_development", action := "consider", object := "recommendations", conditions := ["adjunct_administrative_simplification", "cross_reference_this_subsection", "locative_adopting_operating_rules", "manner_qualified_nonprofit_entity_thatm_meets_the_following_requirements_b9e43d0b", "purpose_operating_rules_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "operating_rules_development",
      "consider", "recommendations",
      ["adjunct_administrative_simplification", "cross_reference_this_subsection", "locative_adopting_operating_rules", "manner_qualified_nonprofit_entity_thatm_meets_the_following_requirements_b9e43d0b", "purpose_operating_rules_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3764
end c03ad3257

-- Original draft: clause:sha256:249cdaffe4c2bfdf9fe181b79b81c6bf72cecccfc3c1b81db1654d0248d5596d
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c45b1f9f1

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

def rule : CanonicalRule := { modality := "O", actor := "security_standards", action := "adopt", object := "security_standards", conditions := ["adjunct_0b84f473fa9c", "condition_e099223c80c2", "locative_025dfe3d739b", "locative_2c33b88ae484", "locative_3b3305d87006", "locative_5d8b8823dfb8", "manner_53c1251bd514", "manner_bf1e21cce7e8", "object_qualifier_f88b52db027b", "purpose_302a258f1ad4", "purpose_a32f62048e0b", "recipient_2ee98c301b6a", "recipient_7e3f04377de3", "recipient_911f06f470f0", "recipient_b6f122426d51", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "security_standards",
      "adopt", "security_standards",
      ["adjunct_0b84f473fa9c", "condition_e099223c80c2", "locative_025dfe3d739b", "locative_2c33b88ae484", "locative_3b3305d87006", "locative_5d8b8823dfb8", "manner_53c1251bd514", "manner_bf1e21cce7e8", "object_qualifier_f88b52db027b", "purpose_302a258f1ad4", "purpose_a32f62048e0b", "recipient_2ee98c301b6a", "recipient_7e3f04377de3", "recipient_911f06f470f0", "recipient_b6f122426d51", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3757
end c45b1f9f1

-- Original draft: clause:sha256:2621d38b7b32b8aa18a87c69f793d7fcd693df6ad817271c7382c3b7fc35f31b
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c5b0cefcd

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

def rule : CanonicalRule := { modality := "O", actor := "code_sets_1", action := "adopt", object := "standards", conditions := ["adjunct_among_the_code_sets_thatm_havem_beenm_developed", "condition_none_code_sets", "locative_general_the_secretary", "locative_subsection_a_1", "manner_private_plus_public_entities_alt_b_establish_code_sets", "object_qualifier_thatm_a_select_code_sets", "purpose_appropriate_data_elements", "purpose_data_elements_havem_beenm_developed", "purpose_such_data_elements", "purpose_transactions_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "code_sets_1",
      "adopt", "standards",
      ["adjunct_among_the_code_sets_thatm_havem_beenm_developed", "condition_none_code_sets", "locative_general_the_secretary", "locative_subsection_a_1", "manner_private_plus_public_entities_alt_b_establish_code_sets", "object_qualifier_thatm_a_select_code_sets", "purpose_appropriate_data_elements", "purpose_data_elements_havem_beenm_developed", "purpose_such_data_elements", "purpose_transactions_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3755
end c5b0cefcd

-- Original draft: clause:sha256:29e84c524f859b90f4efc52dc49f3f1bf9ba38fec0b83d88768c40b002124471
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c76a6c8ef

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

def rule : CanonicalRule := { modality := "O", actor := "interim_final_rulemaking_a", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_thatm_havem_beenm_approved_by_the_review_committee_321a905f", "adjunct_promulgation_of_an_interim_final_rule", "locative_general_any_recommendations", "manner_secretary", "recipient_amend_adopted_standards_plus_operating_rules", "scope_3"], exceptions := [], temporal := ["after_receipt_of_the_committee_s_report", "within_90_days"] }

theorem shardTransport3776 :
    readRule rule = ("O", "interim_final_rulemaking_a",
      "be_adopted", "adopted",
      ["actor_qualifier_thatm_havem_beenm_approved_by_the_review_committee_321a905f", "adjunct_promulgation_of_an_interim_final_rule", "locative_general_any_recommendations", "manner_secretary", "recipient_amend_adopted_standards_plus_operating_rules", "scope_3"], [],
      ["after_receipt_of_the_committee_s_report", "within_90_days"]) := rfl

#print axioms shardTransport3776
end c76a6c8ef

-- Original draft: clause:sha256:2b887deeeef135d06324578780e4aa264d496f3225cf62d7539c1f7102cd9f58
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c2c397b0f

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

def rule : CanonicalRule := { modality := "O", actor := "operating_rules_1", action := "adopt", object := "single_set_of_operating_rules", conditions := ["adjunct_60626d10851a", "cross_reference_6f72b8f667dc", "locative_1e268fcaef93", "locative_20d3547eb1e9", "purpose_bb0d062a8083", "recipient_663ea1bfffe5", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("O", "operating_rules_1",
      "adopt", "single_set_of_operating_rules",
      ["adjunct_60626d10851a", "cross_reference_6f72b8f667dc", "locative_1e268fcaef93", "locative_20d3547eb1e9", "purpose_bb0d062a8083", "recipient_663ea1bfffe5", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3762
end c2c397b0f

-- Original draft: clause:sha256:2daceb146607747d8eb9814bc58dee2e0d76fb56da592ef0ca7e4ca6639e32bb
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c8bbed6f3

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "comply", object := "with_such_requirements", conditions := ["actor_qualifier_of_compliance_a_health_plan", "scope_b"], exceptions := [], temporal := ["within_effective_date_of_the_applicable_standard_alt_operating_rule"] }

theorem shardTransport3773 :
    readRule rule = ("O", "date",
      "comply", "with_such_requirements",
      ["actor_qualifier_of_compliance_a_health_plan", "scope_b"], [],
      ["within_effective_date_of_the_applicable_standard_alt_operating_rule"]) := rfl

#print axioms shardTransport3773
end c8bbed6f3

-- Original draft: clause:sha256:33038a740bac9ced6f5c81c91b30536bb01e2902cc6f13e002f19f9f99aac719
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cc8f573d6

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "number", conditions := ["actor_qualifier_of_covered_individuals_the_secretary", "manner_such_plan", "object_qualifier_of_covered_lives_under_a_health_plan_based_3bb3fda0", "object_qualifier_thatm_havem_beenm_submitted", "recipient_securities_plus_exchange_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "determination",
      "determine", "number",
      ["actor_qualifier_of_covered_individuals_the_secretary", "manner_such_plan", "object_qualifier_of_covered_lives_under_a_health_plan_based_3bb3fda0", "object_qualifier_thatm_havem_beenm_submitted", "recipient_securities_plus_exchange_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3785
end cc8f573d6

-- Original draft: clause:sha256:3879ad20e31c78680cbf6e5754c1c0d657ed180b6e8a278b2fa2c95abeccbdc8
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c94d4770f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "solicit", object := "non_later_thanm_january_1", conditions := ["actor_qualifier_29ad2a35fd7d", "adjunct_22379b32e5fc", "adjunct_b7ccf8c0c5e4", "locative_5dd52c639252", "locative_9a79096d9062", "locative_9acfceff0948", "manner_1976c6c250f8", "object_qualifier_b74d0f9fb77a", "purpose_dec14982c69c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "consideration",
      "solicit", "non_later_thanm_january_1",
      ["actor_qualifier_29ad2a35fd7d", "adjunct_22379b32e5fc", "adjunct_b7ccf8c0c5e4", "locative_5dd52c639252", "locative_9a79096d9062", "locative_9acfceff0948", "manner_1976c6c250f8", "object_qualifier_b74d0f9fb77a", "purpose_dec14982c69c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3751
end c94d4770f

-- Original draft: clause:sha256:3e9f8549e0e71bc00a052c72f6136576a838c3295b16487d88947ab495d50210
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c9d326ed2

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_rulemaking_the_secretary", action := "promulgate", object := "interim_final_rule_applying_any_standard_alt_operating_rule_recommended", conditions := ["adjunct_vital_plus_health_statistics_pursuant", "manner_national_committee", "recipient_paragraph_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "expedited_rulemaking_the_secretary",
      "promulgate", "interim_final_rule_applying_any_standard_alt_operating_rule_recommended",
      ["adjunct_vital_plus_health_statistics_pursuant", "manner_national_committee", "recipient_paragraph_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3769
end c9d326ed2

-- Original draft: clause:sha256:427f64a6f5d24f58d510fb2465c15ba9ac80c53942cbacab7f4fc581d49c1bc1
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace ca9073ebf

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_fees_any_fee", action := "be_passed", object := "on", conditions := ["actor_qualifier_charged_alt_allocated_for_collection_activities_conducted_by_the_financial_management_service", "adjunct_plan", "adjunct_pro_rata_basis_plus_added", "recipient_any_penalty_fee_collected", "recipient_health_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "administrative_fees_any_fee",
      "be_passed", "on",
      ["actor_qualifier_charged_alt_allocated_for_collection_activities_conducted_by_the_financial_management_service", "adjunct_plan", "adjunct_pro_rata_basis_plus_added", "recipient_any_penalty_fee_collected", "recipient_health_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3790
end ca9073ebf

-- Original draft: clause:sha256:43801595372ae6e71c6debe4b54260fc64db5854decee9bc0ee0ea48fee93873
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace ce3e6e864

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_multiple_uses", conditions := ["purpose_7b03365469bc", "purpose_b8437ca95418", "unclassified_prefix_5097d488117d"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "secretary",
      "take", "into_account_multiple_uses",
      ["purpose_7b03365469bc", "purpose_b8437ca95418", "unclassified_prefix_5097d488117d"], [],
      []) := rfl

#print axioms shardTransport3754
end ce3e6e864

-- Original draft: clause:sha256:46e22d2a3c97e524e44c39902b69e30dde25c53593e10b32a9f9c1f776844468
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cc7999905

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "coordination", conditions := ["actor_qualifier_of_hit_standards_in_developing_recommendations", "adjunct_standards_thatm_support_the_certified_electronic_health_record_technology_approved", "cross_reference_this_subsection", "manner_office_of_the_national_coordinator", "object_qualifier_asm_appropriate", "purpose_health_information_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "coordination",
      "ensure", "coordination",
      ["actor_qualifier_of_hit_standards_in_developing_recommendations", "adjunct_standards_thatm_support_the_certified_electronic_health_record_technology_approved", "cross_reference_this_subsection", "manner_office_of_the_national_coordinator", "object_qualifier_asm_appropriate", "purpose_health_information_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3778
end cc7999905

-- Original draft: clause:sha256:46fb88ef36bcb23db870635dff7516450ad651fc4700d25d29374c90c290c109
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c6e961ac0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_knowingly_provides_inaccurate_alt_incomplete_information_in_170a641a", "cross_reference_this_subsection", "object_qualifier_thatm_ism_double_the_amount_thatm_wouldm_otherwisem_be_imposed", "purpose_misrepresentation_a_health_plan", "recipient_penalty_fee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "additional_penalty",
      "be_subject", "subject",
      ["actor_qualifier_thatm_knowingly_provides_inaccurate_alt_incomplete_information_in_170a641a", "cross_reference_this_subsection", "object_qualifier_thatm_ism_double_the_amount_thatm_wouldm_otherwisem_be_imposed", "purpose_misrepresentation_a_health_plan", "recipient_penalty_fee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3783
end c6e961ac0

-- Original draft: clause:sha256:5cf6440feba8afb76ea0d682d251fe75d7e5e1a922ac1918548829785852b690
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c5f80f107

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "seek", object := "toward_reduce_the_number_plus_complexity", conditions := ["actor_qualifier_of_clerical_burden_in_adopting_standards_plus_operating_cc643562", "actor_qualifier_under_paragraph_1_the_secretary", "manner_patients_plus_providers", "object_qualifier_of_forms_including_paper_plus_electronic_forms_plus_data_entry", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "reduction",
      "seek", "toward_reduce_the_number_plus_complexity",
      ["actor_qualifier_of_clerical_burden_in_adopting_standards_plus_operating_cc643562", "actor_qualifier_under_paragraph_1_the_secretary", "manner_patients_plus_providers", "object_qualifier_of_forms_including_paper_plus_electronic_forms_plus_data_entry", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3750
end c5f80f107

-- Original draft: clause:sha256:667eeeda7352f46d69914163a956982ecd13e18b014de3d88e07c09460e9e2d6
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c8bcb1b33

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

def rule : EnumeratedObligationRule := { preamble := "Review and recommendations The National Committee on Vital and Health Statistics", verb := "shall", items := ["(A) advise the Secretary as to whether a nonprofit entity meets the requirements under paragraph (2)", "(B) review the operating rules developed and recommended by such nonprofit entity", "(C) determine whether such operating rules represent a consensus view of the health care stakeholders and are consistent with and do not conflict with other existing standards", "(D) evaluate whether such operating rules are consistent with electronic standards adopted for health information technology", "(E) submit to the Secretary a recommendation as to whether the Secretary should adopt such operating rules"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3765 :
    readEnumerated rule = ("Review and recommendations The National Committee on Vital and Health Statistics", "shall", ["(A) advise the Secretary as to whether a nonprofit entity meets the requirements under paragraph (2)", "(B) review the operating rules developed and recommended by such nonprofit entity", "(C) determine whether such operating rules represent a consensus view of the health care stakeholders and are consistent with and do not conflict with other existing standards", "(D) evaluate whether such operating rules are consistent with electronic standards adopted for health information technology", "(E) submit to the Secretary a recommendation as to whether the Secretary should adopt such operating rules"], ["(3)"], []) := rfl

#print axioms shardTransport3765
end c8bcb1b33

-- Original draft: clause:sha256:6ebdf4089ad036646adac3aec4e633fd0e5d6d3cdb9fc559573a6e995ef6bd85
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cf41d9899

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

def rule : EnumeratedObligationRule := { preamble := "Electronic funds transfers and health care payment and remittance advice The set of operating rules for electronic funds transfers and health care payment and remittance advice transactions", verb := "shall", items := ["(I) allow for automated reconciliation of the electronic payment with the remittance advice", "(II) be adopted not later than July 1, 2012 , in a manner ensuring that such operating rules are effective not later than January 1, 2014"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3767 :
    readEnumerated rule = ("Electronic funds transfers and health care payment and remittance advice The set of operating rules for electronic funds transfers and health care payment and remittance advice transactions", "shall", ["(I) allow for automated reconciliation of the electronic payment with the remittance advice", "(II) be adopted not later than July 1, 2012 , in a manner ensuring that such operating rules are effective not later than January 1, 2014"], ["(ii)"], []) := rfl

#print axioms shardTransport3767
end cf41d9899

-- Original draft: clause:sha256:74a04d78602a204af5d0d2cc47040ae7bd459cb3e94dd7c6d9c56794dea3991b
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c9361fd10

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

def rule : EnumeratedObligationRule := { preamble := "Unpaid penalty fees Any amount of a penalty fee assessed against a health plan under this subsection for which payment has not been made by the due date provided under subparagraph (C)", verb := "shall be", items := ["(i) increased by the interest accrued on such amount, as determined pursuant to the underpayment rate established under section 6621 of the Internal Revenue Code of 1986", "(ii) treated as a past-due, legally enforceable debt owed to a Federal agency for purposes of section 6402(d) of the Internal Revenue Code of 1986"], scope := ["(D)"], crossRefs := ["section 6402(d)", "section 6621", "this subsection"] }

theorem shardTransport3789 :
    readEnumerated rule = ("Unpaid penalty fees Any amount of a penalty fee assessed against a health plan under this subsection for which payment has not been made by the due date provided under subparagraph (C)", "shall be", ["(i) increased by the interest accrued on such amount, as determined pursuant to the underpayment rate established under section 6621 of the Internal Revenue Code of 1986", "(ii) treated as a past-due, legally enforceable debt owed to a Federal agency for purposes of section 6402(d) of the Internal Revenue Code of 1986"], ["(D)"], ["section 6402(d)", "section 6621", "this subsection"]) := rfl

#print axioms shardTransport3789
end c9361fd10

-- Original draft: clause:sha256:769b4d78276b1392a374099d9e8712e1fc2111a032faa2b058d4200964fff21c
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c5f64c83e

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "seek", object := "input", conditions := ["actor_qualifier_8357531b3e94", "adjunct_633d67bdf3c8", "adjunct_858df0ddeec3", "adjunct_ea3a03d65878", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "solicitation",
      "seek", "input",
      ["actor_qualifier_8357531b3e94", "adjunct_633d67bdf3c8", "adjunct_858df0ddeec3", "adjunct_ea3a03d65878", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3752
end c5f64c83e

-- Original draft: clause:sha256:7d3ef6e7f3bbb4b42a9014855ea7ec8ab7c70aa034255a44ab5f79392b62641c
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c544eca27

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

def rule : CanonicalRule := { modality := "O", actor := "annual_fee_increase_the_amount", action := "be_increased", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_the_penalty_fee_imposed", "cross_reference_this_subsection", "locative_total_national_health_care_expenditures_asm_determined", "manner_annual_percentage_increase", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "annual_fee_increase_the_amount",
      "be_increased", "on_an_annual_basis",
      ["actor_qualifier_of_the_penalty_fee_imposed", "cross_reference_this_subsection", "locative_total_national_health_care_expenditures_asm_determined", "manner_annual_percentage_increase", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3784
end c544eca27

-- Original draft: clause:sha256:85ed4a783bf5c3864ff4685e52c82a4afd359cb4ff237c7922b84c9694b6c8f0
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cb83b0221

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

def rule : CanonicalRule := { modality := "O", actor := "payment_due_date_payment_by_a_health_plan", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_penalty_fee_assessed", "recipient_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := ["within_november_1_2014_plus_annually_thereafter"] }

theorem shardTransport3788 :
    readRule rule = ("O", "payment_due_date_payment_by_a_health_plan",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_penalty_fee_assessed", "recipient_secretary_of_the_treasury", "scope_c"], [],
      ["within_november_1_2014_plus_annually_thereafter"]) := rfl

#print axioms shardTransport3788
end cb83b0221

-- Original draft: clause:sha256:88f61ea7d96bcea4b4428c52db65d8385c15015f645890789ffb90a7a9cf8933
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c01e32f76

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

def rule : CanonicalRule := { modality := "O", actor := "standards_toward_enable_electronic_exchange_1", action := "adopt", object := "standards", conditions := ["adjunct_goals_of_improving_the_operation_of_the_health_84e735a5", "condition_requirements_under_paragraph_5", "locative_general_the_secretary", "locative_paragraph_2_plus_b_other_financial_plus_administrative_transactions_determined_appropriate", "manner_secretary_consistent", "purpose_a_the_financial_plus_administrative_transactions_described", "purpose_such_transactions", "purpose_transactions_plus_data_elements", "recipient_be_exchanged_electronically_thatm_arem_appropriate", "recipient_enable_health_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "standards_toward_enable_electronic_exchange_1",
      "adopt", "standards",
      ["adjunct_goals_of_improving_the_operation_of_the_health_84e735a5", "condition_requirements_under_paragraph_5", "locative_general_the_secretary", "locative_paragraph_2_plus_b_other_financial_plus_administrative_transactions_determined_appropriate", "manner_secretary_consistent", "purpose_a_the_financial_plus_administrative_transactions_described", "purpose_such_transactions", "purpose_transactions_plus_data_elements", "recipient_be_exchanged_electronically_thatm_arem_appropriate", "recipient_enable_health_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3747
end c01e32f76

-- Original draft: clause:sha256:9b2ac85433a03427f89696e07c415ccee745ed667e9bf12bf6f512be3ddce055
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace ccd6875ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_operating_rules", action := "be_consensus_based", object := "plus_reflect_the_necessary_business_rules_affecting_health_plans_plus_health_care_providers_plus_the_manner", conditions := ["locative_93288d54c3c9", "recipient_281e5ba663a8"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "such_operating_rules",
      "be_consensus_based", "plus_reflect_the_necessary_business_rules_affecting_health_plans_plus_health_care_providers_plus_the_manner",
      ["locative_93288d54c3c9", "recipient_281e5ba663a8"], [],
      []) := rfl

#print axioms shardTransport3763
end ccd6875ff

-- Original draft: clause:sha256:9f06255b86b621ba485ca0456fbb8392b5c68b6a809c2d2e02deb7ea64090292
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c3270df53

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "adopt", object := "standards", conditions := ["actor_qualifier_of_information_among_health_plans_the_secretary", "purpose_coordination_of_benefits_the_sequential_processing_of_claims_plus_other_data_elements", "purpose_individuals_whomarker_havem_more_thanm_one_health_plan", "purpose_transferring_among_health_plans_appropriate_standard_data_elements_needed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "transfer",
      "adopt", "standards",
      ["actor_qualifier_of_information_among_health_plans_the_secretary", "purpose_coordination_of_benefits_the_sequential_processing_of_claims_plus_other_data_elements", "purpose_individuals_whomarker_havem_more_thanm_one_health_plan", "purpose_transferring_among_health_plans_appropriate_standard_data_elements_needed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3761
end c3270df53

-- Original draft: clause:sha256:9f144857a29a383cc7df04d7ff8e2d6266f3911158507fe9f59a583f03002927
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c9d32399e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_secretary", action := "establish", object := "efficient_plus_low_cost_procedures", conditions := ["purpose_distribution_including_electronic_distribution_of_code_sets_plus_modifications_made", "recipient_such_code_sets_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "distribution_the_secretary",
      "establish", "efficient_plus_low_cost_procedures",
      ["purpose_distribution_including_electronic_distribution_of_code_sets_plus_modifications_made", "recipient_such_code_sets_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3756
end c9d32399e

-- Original draft: clause:sha256:a1564f46759a388a937dbaebede2de2ab15c122394564dcf171d29dfa74b69d1
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c5a4bf936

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_signature_1_standards_the_secretary", action := "adopt", object := "standards_specifying_procedures", conditions := ["adjunct_respect", "adjunct_secretary_of_commerce", "locative_coordination", "locative_subsection_a_1", "purpose_electronic_transmission_plus_authentication_of_signatures", "recipient_toward", "recipient_transactions_referred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "electronic_signature_1_standards_the_secretary",
      "adopt", "standards_specifying_procedures",
      ["adjunct_respect", "adjunct_secretary_of_commerce", "locative_coordination", "locative_subsection_a_1", "purpose_electronic_transmission_plus_authentication_of_signatures", "recipient_toward", "recipient_transactions_referred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3759
end c5a4bf936

-- Original draft: clause:sha256:ad1639e5d50df0d9328fc5363ebcd11d7206bd986371ead7790250b867a67eed
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cafc49b4a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_dispute_procedure_the_secretary", action := "establish", object := "procedure", conditions := ["adjunct_reasonable_notice_plus_a_dispute_resolution_procedure_prior", "cross_reference_this_subsection", "manner_secretary_of_the_treasury_asm_described_under_paragraph_4_b", "purpose_assessment_of_penalty_fees", "recipient_provision_of_a_notice_of_assessment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "notice_plus_dispute_procedure_the_secretary",
      "establish", "procedure",
      ["adjunct_reasonable_notice_plus_a_dispute_resolution_procedure_prior", "cross_reference_this_subsection", "manner_secretary_of_the_treasury_asm_described_under_paragraph_4_b", "purpose_assessment_of_penalty_fees", "recipient_provision_of_a_notice_of_assessment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3786
end cafc49b4a

-- Original draft: clause:sha256:af3cc7c8ff9aec0ec22ed76b6266b871ca95565bd99ab521cd3d6b73b6dd2883
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cb617c635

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

def rule : CanonicalRule := { modality := "P", actor := "certification_by_outside_entity_the_secretary", action := "designate", object := "independent_outside_entities", conditions := ["adjunct_requirements", "condition_certification_standards_employed", "condition_certification_standards_employed_by_such_entities_arem_in_63b10c80", "cross_reference_this_subsection", "manner_any_standards_alt_operating_rules_issued", "manner_secretary", "manner_such_entities_arem", "recipient_certify_thatm_a_health_plan_hasm_complied", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("P", "certification_by_outside_entity_the_secretary",
      "designate", "independent_outside_entities",
      ["adjunct_requirements", "condition_certification_standards_employed", "condition_certification_standards_employed_by_such_entities_arem_in_63b10c80", "cross_reference_this_subsection", "manner_any_standards_alt_operating_rules_issued", "manner_secretary", "manner_such_entities_arem", "recipient_certify_thatm_a_health_plan_hasm_complied", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3772
end cb617c635

-- Original draft: clause:sha256:b13adff785eeb1c778bffffd5e7f408c6ba891d86ae9c049d9cf50dd20259fda
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c058490e4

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

def rule : CanonicalRule := { modality := "O", actor := "fee_amount", action := "assess", object := "penalty_fee_against_a_health_plan", conditions := ["actor_coordination_d_plus_e_the_secretary", "condition_subparagraphs_c", "locative_amount_of_1_per_covered_life", "scope_b"], exceptions := [], temporal := ["until_certification_ism_complete"] }

theorem shardTransport3780 :
    readRule rule = ("O", "fee_amount",
      "assess", "penalty_fee_against_a_health_plan",
      ["actor_coordination_d_plus_e_the_secretary", "condition_subparagraphs_c", "locative_amount_of_1_per_covered_life", "scope_b"], [],
      ["until_certification_ism_complete"]) := rfl

#print axioms shardTransport3780
end c058490e4

-- Original draft: clause:sha256:b65d051b30719ed9362ae956f420ff10cf8de3472e533226f7d5db65d37de661
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c231596fd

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

def rule : CanonicalRule := { modality := "O", actor := "accommodation", action := "accommodate", object := "needs_of_different_types_of_health_care_providers", conditions := ["actor_qualifier_of_specific_providers_the_standards_adopted_by_the_secretary", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "accommodation",
      "accommodate", "needs_of_different_types_of_health_care_providers",
      ["actor_qualifier_of_specific_providers_the_standards_adopted_by_the_secretary", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3748
end c231596fd

-- Original draft: clause:sha256:bdb0021dc2bc78cc5f8528e98c742e3a1cb1a306933574fb685d5be06a7dfb26
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c50e1ae11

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for financial and administrative transactions (A) In general The standards and associated operating rules adopted by the Secretary", verb := "shall", items := ["(i) to the extent feasible and appropriate, enable determination of an individual’s eligibility and financial responsibility for specific services prior to or at the point of care", "(ii) be comprehensive, requiring minimal augmentation by paper or other communications", "(iii) provide for timely acknowledgment, response, and status reporting that supports a transparent claims and denial management process (including adjudication and appeals)", "(iv) describe all data elements (including reason and remark codes) in unambiguous terms, require that such data elements be required or conditioned upon set values in other fields, and prohibit additional conditions (except where necessary to implement State or Federal law, or to protect against fraud and abuse)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3749 :
    readEnumerated rule = ("Requirements for financial and administrative transactions (A) In general The standards and associated operating rules adopted by the Secretary", "shall", ["(i) to the extent feasible and appropriate, enable determination of an individual’s eligibility and financial responsibility for specific services prior to or at the point of care", "(ii) be comprehensive, requiring minimal augmentation by paper or other communications", "(iii) provide for timely acknowledgment, response, and status reporting that supports a transparent claims and denial management process (including adjudication and appeals)", "(iv) describe all data elements (including reason and remark codes) in unambiguous terms, require that such data elements be required or conditioned upon set values in other fields, and prohibit additional conditions (except where necessary to implement State or Federal law, or to protect against fraud and abuse)"], ["(4)"], []) := rfl

#print axioms shardTransport3749
end c50e1ae11

-- Original draft: clause:sha256:c4fb56cd7e5ac1aefeedc9a0317fbe4ab3fd97d98cce802faf9b1fac1d77e3ec
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace ce5d7e586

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "plus_consider_public_comments", conditions := ["adjunct_any_interim_final_rule_published_under_this_subparagraph", "purpose_60_days"], exceptions := [], temporal := ["after_the_date_of_such_publication"] }

theorem shardTransport3770 :
    readRule rule = ("O", "secretary",
      "accept", "plus_consider_public_comments",
      ["adjunct_any_interim_final_rule_published_under_this_subparagraph", "purpose_60_days"], [],
      ["after_the_date_of_such_publication"]) := rfl

#print axioms shardTransport3770
end ce5d7e586

-- Original draft: clause:sha256:c747acf729ef10c5984320f6bc3743396229e4cc6743d53b52ae3bc09c93f359
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c3e65f15d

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "conduct", object := "periodic_audits", conditions := ["actor_qualifier_of_health_plans_the_secretary", "adjunct_any_standards_plus_operating_rules_thatm_arem_described_7ce41c56", "locative_compliance", "recipient_ensure_thatm_health_plans_including_entities_described_under_paragraph_3_arem", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("O", "audits",
      "conduct", "periodic_audits",
      ["actor_qualifier_of_health_plans_the_secretary", "adjunct_any_standards_plus_operating_rules_thatm_arem_described_7ce41c56", "locative_compliance", "recipient_ensure_thatm_health_plans_including_entities_described_under_paragraph_3_arem", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3774
end c3e65f15d

-- Original draft: clause:sha256:d2af4586b50e6183a005a5a0ce0f14955774e6e099f7fac4df2c17a73e62cb34
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cb6c53dd3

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

def rule : ConstitutiveRule := { preamble := "A health plan", verb := "shall not be considered", complement := "to have provided adequate documentation and shall not be certified as being in compliance with such standards, unless the health plan— (A) demonstrates to the Secretary that the plan conducts the electronic transactions specified in paragraph (1) in a manner that fully complies with the regulations of the Secretary; and (B) provides documentation showing that the plan has completed end-to-end testing for such transactions with their partners, such as hospitals and physicians", scope := [], crossRefs := [] }

theorem shardTransport3771 :
    readConstitutive rule = ("A health plan", "shall not be considered", "to have provided adequate documentation and shall not be certified as being in compliance with such standards, unless the health plan— (A) demonstrates to the Secretary that the plan conducts the electronic transactions specified in paragraph (1) in a manner that fully complies with the regulations of the Secretary; and (B) provides documentation showing that the plan has completed end-to-end testing for such transactions with their partners, such as hospitals and physicians", [], []) := rfl

#print axioms shardTransport3771
end cb6c53dd3

-- Original draft: clause:sha256:da9812e69071b2b75d482903dc9f600b8711431dcdf073e9937895cb71b108f9
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c6383640a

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

def rule : CanonicalRule := { modality := "O", actor := "review_committee", action := "recommend", object := "single_set", conditions := ["locative_implementation_of_the_electronic_standards", "object_qualifier_asm_much_uniformity_asm_possible", "object_qualifier_of_creating", "object_qualifier_of_operating_rules_per_transaction_standard_plus_maintain_the_goal"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "review_committee",
      "recommend", "single_set",
      ["locative_implementation_of_the_electronic_standards", "object_qualifier_asm_much_uniformity_asm_possible", "object_qualifier_of_creating", "object_qualifier_of_operating_rules_per_transaction_standard_plus_maintain_the_goal"], [],
      []) := rfl

#print axioms shardTransport3775
end c6383640a

-- Original draft: clause:sha256:df0337f3786e959ba0638c4ec0fa7624211630b30a99eac8b937620b56a38f91
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cf320cffd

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

def rule : ConstitutiveRule := { preamble := "Effect of compliance Compliance with the standards adopted under paragraph (1)", verb := "shall be deemed", complement := "to satisfy Federal and State statutory requirements for written signatures with respect to the transactions referred to in subsection (a)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3760 :
    readConstitutive rule = ("Effect of compliance Compliance with the standards adopted under paragraph (1)", "shall be deemed", "to satisfy Federal and State statutory requirements for written signatures with respect to the transactions referred to in subsection (a)(1)", ["(2)"], []) := rfl

#print axioms shardTransport3760
end cf320cffd

-- Original draft: clause:sha256:e4dffac9b26737d007017ad8ac5a8e11eba9db02f58a88704d46e55068824180
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cb926ad0b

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

def rule : CanonicalRule := { modality := "O", actor := "operating_rules", action := "adopt", object := "single_set_of_operating_rules_pursuant", conditions := ["cross_reference_g", "manner_secretary_the_secretary", "purpose_any_transaction", "purpose_other_standards_adopted", "purpose_whichm_a_standard_had_beenm_adopted_pursuant", "recipient_process_described", "recipient_subsection_a_1_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "operating_rules",
      "adopt", "single_set_of_operating_rules_pursuant",
      ["cross_reference_g", "manner_secretary_the_secretary", "purpose_any_transaction", "purpose_other_standards_adopted", "purpose_whichm_a_standard_had_beenm_adopted_pursuant", "recipient_process_described", "recipient_subsection_a_1_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3779
end cb926ad0b

-- Original draft: clause:sha256:f52b8d9700cf1ace093ee27e0462142f7786ff6e8d0bfb552a6893f85eacc61b
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace c1bb4aa77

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "administer", object := "collection_of_penalty_fees", conditions := ["actor_qualifier_of_penalty_fee_a_in_general_the_secretary_15b23079", "adjunct_health_plans_thatm_havem_beenm_identified", "locative_penalty_fee_report_provided_under_paragraph_3", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "collection",
      "administer", "collection_of_penalty_fees",
      ["actor_qualifier_of_penalty_fee_a_in_general_the_secretary_15b23079", "adjunct_health_plans_thatm_havem_beenm_identified", "locative_penalty_fee_report_provided_under_paragraph_3", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3787
end c1bb4aa77

-- Original draft: clause:sha256:fef7938e2f63aaead20df72dcfeb2989a4e318ac2ed7d777a064e7386aa6d8f7
-- 42 U.S.C. § 1320d-2 (kernel_status=pass)
namespace cd32fb309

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

def rule : EnumeratedObligationRule := { preamble := "Safeguards Each person described in who maintains or transmits health information", verb := "shall maintain reasonable and appropriate administrative, technical, and physical safeguards", items := ["(A) to ensure the integrity and confidentiality of the information", "(B) to protect against any reasonably anticipated— (i) threats or hazards to the security or integrity of the information", "(ii) unauthorized uses or disclosures of the information", "(C) otherwise to ensure compliance with this part by the officers and employees of such person"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3758 :
    readEnumerated rule = ("Safeguards Each person described in who maintains or transmits health information", "shall maintain reasonable and appropriate administrative, technical, and physical safeguards", ["(A) to ensure the integrity and confidentiality of the information", "(B) to protect against any reasonably anticipated— (i) threats or hazards to the security or integrity of the information", "(ii) unauthorized uses or disclosures of the information", "(C) otherwise to ensure compliance with this part by the officers and employees of such person"], ["(2)"], []) := rfl

#print axioms shardTransport3758
end cd32fb309

-- Registration of usc:us:42:1320d-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d2
