-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25675d1e54c77ddd5f3019996600194a8283a8ce5408ad0679ce2920eaabbf8b
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace ca00ca203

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "by", object := "rule_adjust_the_schedule_of_regulatory_fees_established", conditions := ["actor_qualifier_0bdcdc678a5d", "condition_2df096f6753e", "cross_reference_03870c04d399", "locative_06ed9455db6e", "locative_63e1cf07b8b5", "manner_56d18a6d2236", "recipient_61032e2e111e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "adjustment",
      "by", "rule_adjust_the_schedule_of_regulatory_fees_established",
      ["actor_qualifier_0bdcdc678a5d", "condition_2df096f6753e", "cross_reference_03870c04d399", "locative_06ed9455db6e", "locative_63e1cf07b8b5", "manner_56d18a6d2236", "recipient_61032e2e111e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport369
end ca00ca203

-- Original draft: clause:sha256:3b617a25330ec69327413d850d368704e18ecc2805ed08eb4b1cd8d91b114fbb
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace c950a2021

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_schedule", action := "by", object := "rule_amend_the_schedule_of_regulatory_fees_established", conditions := ["condition_commission_determines_thatm_the_schedule_requires_amendment_so_ce84c06a", "cross_reference_this_section", "locative_account_factors_thatm_arem_reasonably_related", "locative_addition", "manner_commission_s_activities", "manner_subsection_c_the_commission", "recipient_adjustments_required", "recipient_benefits_provided", "recipient_payor_of_the_fee", "recipient_take", "scope_d"], exceptions := [], temporal := ["within_the_bureaus_plus_offices_of_the_commission", "within_the_bureaus_plus_offices_of_the_commission_adjusted"] }

theorem shardTransport371 :
    readRule rule = ("O", "amendments_toward_schedule",
      "by", "rule_amend_the_schedule_of_regulatory_fees_established",
      ["condition_commission_determines_thatm_the_schedule_requires_amendment_so_ce84c06a", "cross_reference_this_section", "locative_account_factors_thatm_arem_reasonably_related", "locative_addition", "manner_commission_s_activities", "manner_subsection_c_the_commission", "recipient_adjustments_required", "recipient_benefits_provided", "recipient_payor_of_the_fee", "recipient_take", "scope_d"], [],
      ["within_the_bureaus_plus_offices_of_the_commission", "within_the_bureaus_plus_offices_of_the_commission_adjusted"]) := rfl

#print axioms shardTransport371
end c950a2021

-- Original draft: clause:sha256:3f9989528bc2ddff38682835608a4b50cb07cebf29d04526c7bda4792880043b
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace ccc357bcc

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_parties_toward", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_whichm_fees_arem_non_applicable_the_regulatory_fees_established_under_this_section", "object_qualifier_of_the_commission_s_rules_47_cfr_part_f3b14cf7", "recipient_a_a_governmental_entity_alt_nonprofit_entity_b_f9097eef", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "exceptions_1_parties_toward",
      "be_applicable", "applicable",
      ["actor_qualifier_whichm_fees_arem_non_applicable_the_regulatory_fees_established_under_this_section", "object_qualifier_of_the_commission_s_rules_47_cfr_part_f3b14cf7", "recipient_a_a_governmental_entity_alt_nonprofit_entity_b_f9097eef", "scope_e"], [],
      []) := rfl

#print axioms shardTransport373
end ccc357bcc

-- Original draft: clause:sha256:7adfc8243498f5de2adc8e6b22729dd9c86dcbffa29b80bfb28b33882fde96ac
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace c427dc4db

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_general_fund", conditions := ["actor_qualifier_of_excess_collections_any_regulatory_fees_collected_in_b8e0729d", "object_qualifier_of_the_treasury_of_the_united_states", "purpose_sole_purpose_of_deficit_reduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_general_fund",
      ["actor_qualifier_of_excess_collections_any_regulatory_fees_collected_in_b8e0729d", "object_qualifier_of_the_treasury_of_the_united_states", "purpose_sole_purpose_of_deficit_reduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport376
end c427dc4db

-- Original draft: clause:sha256:a7e41f461a78d4d546b2f2884ad8e4f6f445433ff503bf865b0d8fe2e2ff7e4c
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace c1fb69da2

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "exempt", object := "such_party", conditions := ["actor_qualifier_of_collection_cond_in_the_judgment_of_the_f1a8c016", "adjunct_party_wouldm_exceed_the_amount_collected", "adjunct_paying_such_fee", "adjunct_such_party_the_commission", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "cost",
      "exempt", "such_party",
      ["actor_qualifier_of_collection_cond_in_the_judgment_of_the_f1a8c016", "adjunct_party_wouldm_exceed_the_amount_collected", "adjunct_paying_such_fee", "adjunct_such_party_the_commission", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport374
end c1fb69da2

-- Original draft: clause:sha256:c9b98bdc3658d5848c8b09ea0db15363369d8f01a198c6145e18bd444250e191
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace c03baf0df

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "asm_an_offsetting_collection", conditions := ["actor_qualifier_of_collections_1_in_general_amounts_received_from_c2bd1b07", "adjunct_whichm_funds_arem_made_available", "locative_in", "locative_plus_credited", "recipient_carry_out_the_activities_described", "recipient_the_account", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "deposit",
      "be_deposited", "asm_an_offsetting_collection",
      ["actor_qualifier_of_collections_1_in_general_amounts_received_from_c2bd1b07", "adjunct_whichm_funds_arem_made_available", "locative_in", "locative_plus_credited", "recipient_carry_out_the_activities_described", "recipient_the_account", "scope_f"], [],
      []) := rfl

#print axioms shardTransport375
end c03baf0df

-- Original draft: clause:sha256:d9aea6c3e325f6f4fca5a3553a885120fb1108843698315e4a9481652dd9f240
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace cd5b626b5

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "change", object := "total_amount_of_regulatory_fees", conditions := ["locative_fiscal_year", "manner_subsection_b", "object_qualifier_required", "recipient_be_collected", "unclassified_prefix_in_making_an_amendment_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("F", "commission",
      "change", "total_amount_of_regulatory_fees",
      ["locative_fiscal_year", "manner_subsection_b", "object_qualifier_required", "recipient_be_collected", "unclassified_prefix_in_making_an_amendment_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport372
end cd5b626b5

-- Original draft: clause:sha256:e16c756bf21a465239b8528e58ff2480008a5881ed69011c07856d4db3219a4c
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace ce1c11a4c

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

def rule : CanonicalRule := { modality := "P", actor := "rounding_in", action := "round", object := "fees", conditions := ["actor_qualifier_making_adjustments_under_this_subsection_the_commission", "recipient_nearest_5_increment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "rounding_in",
      "round", "fees",
      ["actor_qualifier_making_adjustments_under_this_subsection_the_commission", "recipient_nearest_5_increment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport370
end ce1c11a4c

-- Original draft: clause:sha256:f88507a2443866f35f2c5fc8c5bef9305faddbe0be8e740b157c597ddd0dfbb7
-- 47 U.S.C. § 159 (kernel_status=pass)
namespace c38bdc905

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_commission", action := "assess", object := "plus_collect_regulatory_fees", conditions := ["locative_appropriations_acts", "locative_only", "locative_total_amounts_provided", "purpose_for", "recipient_extent_plus", "recipient_recover_the_costs_of_carrying_out_the_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "general_authority_the_commission",
      "assess", "plus_collect_regulatory_fees",
      ["locative_appropriations_acts", "locative_only", "locative_total_amounts_provided", "purpose_for", "recipient_extent_plus", "recipient_recover_the_costs_of_carrying_out_the_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport368
end c38bdc905

-- Registration of usc:us:47:159 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec159
