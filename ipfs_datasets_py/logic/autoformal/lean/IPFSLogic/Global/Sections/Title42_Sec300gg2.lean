-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219ea59940b713f713ea8e099309c29092b7f2700f8618378dbd90699babde21
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace c5c316ad2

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

def rule : CanonicalRule := { modality := "P", actor := "general_exceptions_a_health_insurance_issuer", action := "nonrenew", object := "alt_discontinue_health_insurance_coverage_offered", conditions := ["adjunct_health_insurance_coverage_offered", "adjunct_one_alt_more_of_the_following_1_nonpayment_a56b7433", "locative_connection", "locative_group_alt_individual_market_based_only", "manner_terms_of_the_health_insurance_coverage_alt_the_7784e0c0", "recipient_pay_premiums_alt_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25880 :
    readRule rule = ("P", "general_exceptions_a_health_insurance_issuer",
      "nonrenew", "alt_discontinue_health_insurance_coverage_offered",
      ["adjunct_health_insurance_coverage_offered", "adjunct_one_alt_more_of_the_following_1_nonpayment_a56b7433", "locative_connection", "locative_group_alt_individual_market_based_only", "manner_terms_of_the_health_insurance_coverage_alt_the_7784e0c0", "recipient_pay_premiums_alt_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25880
end c5c316ad2

-- Original draft: clause:sha256:40ac383f177edc920b71504ac86534825e088b38ff7ff7af3db0b36df62d3a1b
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace c4296bf13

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_market_reentry", action := "provide", object := "issuance_of_any_health_insurance_coverage", conditions := ["adjunct_date_of_the_discontinuation_of_the_last_health_6629f834", "condition_discontinuation_under_subparagraph_a", "locative_market_plus_state_involved", "locative_market_the_issuer", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport25883 :
    readRule rule = ("F", "prohibition_on_market_reentry",
      "provide", "issuance_of_any_health_insurance_coverage",
      ["adjunct_date_of_the_discontinuation_of_the_last_health_6629f834", "condition_discontinuation_under_subparagraph_a", "locative_market_plus_state_involved", "locative_market_the_issuer", "scope_b", "verb_particle_for"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport25883
end c4296bf13

-- Original draft: clause:sha256:777d9f55aeab0c1ddd191e934b8658591b54668e112f6655c69d600f4064e691
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace c5449a4c7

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuance", action := "be_discontinued", object := "discontinued", conditions := ["actor_qualifier_2c2584acce8f", "actor_qualifier_47422c8978d2", "condition_769da7c3b687", "condition_ba5887c9d75c", "locative_244ba04077a2", "locative_d57945f4de4d", "locative_e8f1a8d776ba", "locative_fc2c0a716a78", "locative_fca8c4b93fba", "manner_3cfe61e3ea52", "manner_9898eb2ff32d", "purpose_904c308ab095", "recipient_3be98dae2050", "recipient_4f5982412bab", "recipient_54f2fcc31064", "recipient_a27add4f7955", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25882 :
    readRule rule = ("P", "discontinuance",
      "be_discontinued", "discontinued",
      ["actor_qualifier_2c2584acce8f", "actor_qualifier_47422c8978d2", "condition_769da7c3b687", "condition_ba5887c9d75c", "locative_244ba04077a2", "locative_d57945f4de4d", "locative_e8f1a8d776ba", "locative_fc2c0a716a78", "locative_fca8c4b93fba", "manner_3cfe61e3ea52", "manner_9898eb2ff32d", "purpose_904c308ab095", "recipient_3be98dae2050", "recipient_4f5982412bab", "recipient_54f2fcc31064", "recipient_a27add4f7955", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25882
end c5449a4c7

-- Original draft: clause:sha256:b9c0003bd80f1cb1a8aef989bc1b27e02036f493dbc6e2a44cc67dbed1bf1841
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace c6ed45cfe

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

def rule : CanonicalRule := { modality := "P", actor := "association_membership_ceases", action := "be", object := "through_one_alt_more_bona_fide_associations", conditions := ["actor_qualifier_thatm_ism_made_available_in_the_small_alt_d72992af", "adjunct_regard", "basis_whichm_the_coverage_ism_provided_ceases_but_only", "condition_health_insurance_coverage", "condition_only", "condition_such_coverage_ism_terminated_under_this_paragraph_uniformly", "condition_such_coverage_ism_terminated_under_this_paragraph_uniformly_8edee7c8", "locative_association", "object_qualifier_membership_of_an_employer", "recipient_any_covered_individual", "recipient_any_health_status_related_factor_relating", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport25881 :
    readRule rule = ("P", "association_membership_ceases",
      "be", "through_one_alt_more_bona_fide_associations",
      ["actor_qualifier_thatm_ism_made_available_in_the_small_alt_d72992af", "adjunct_regard", "basis_whichm_the_coverage_ism_provided_ceases_but_only", "condition_health_insurance_coverage", "condition_only", "condition_such_coverage_ism_terminated_under_this_paragraph_uniformly", "condition_such_coverage_ism_terminated_under_this_paragraph_uniformly_8edee7c8", "locative_association", "object_qualifier_membership_of_an_employer", "recipient_any_covered_individual", "recipient_any_health_status_related_factor_relating", "scope_6"], [],
      []) := rfl

#print axioms shardTransport25881
end c6ed45cfe

-- Original draft: clause:sha256:cc52dfa61511d447188401d9d98b280d3456e63b7486dcc23f04a9499ccb36c9
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace c16431681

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "modify", object := "health_insurance_coverage", conditions := ["adjunct_one_alt_more_bona_fide_associations_such_modification_ism_consistent", "adjunct_state_law_plus_effective", "adjunct_thatm_product", "adjunct_uniform_basis_among_group_health_plans", "condition_cond", "locative_large_group_market_alt_2", "locative_small_group_market", "locative_such_market", "purpose_coverage_thatm_ism_available", "purpose_product_offered", "purpose_uniform_modification_of_coverage_at_the_time_of_81108fab", "recipient_group_health_plan_1", "scope_d"], exceptions := ["exception_only"], temporal := [] }

theorem shardTransport25884 :
    readRule rule = ("P", "exception",
      "modify", "health_insurance_coverage",
      ["adjunct_one_alt_more_bona_fide_associations_such_modification_ism_consistent", "adjunct_state_law_plus_effective", "adjunct_thatm_product", "adjunct_uniform_basis_among_group_health_plans", "condition_cond", "locative_large_group_market_alt_2", "locative_small_group_market", "locative_such_market", "purpose_coverage_thatm_ism_available", "purpose_product_offered", "purpose_uniform_modification_of_coverage_at_the_time_of_81108fab", "recipient_group_health_plan_1", "scope_d"], ["exception_only"],
      []) := rfl

#print axioms shardTransport25884
end c16431681

-- Original draft: clause:sha256:d2d3647467276c81ddcff6a954283d3bdd8208b300590f41e61b8300862e70f1
-- 42 U.S.C. § 300gg-2 (kernel_status=pass)
namespace cefd51262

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "renew", object := "alt_continue", conditions := ["condition_health_insurance_issuer_offers_health_insurance_coverage_in_7dd7674e", "locative_force_such_coverage_at_the_option_of_the_74f98b4f", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section_09e41a5e"], exceptions := [], temporal := [] }

theorem shardTransport25879 :
    readRule rule = ("O", "issuer",
      "renew", "alt_continue",
      ["condition_health_insurance_issuer_offers_health_insurance_coverage_in_7dd7674e", "locative_force_such_coverage_at_the_option_of_the_74f98b4f", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section_09e41a5e"], [],
      []) := rfl

#print axioms shardTransport25879
end cefd51262

-- Registration of usc:us:42:300gg-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg2
