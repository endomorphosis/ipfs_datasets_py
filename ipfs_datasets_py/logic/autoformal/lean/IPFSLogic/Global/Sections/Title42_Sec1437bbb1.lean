-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d62a140cc35e4ee6aea11ccf5138cc23b664710feea2b06b091dedc3d0c77c
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c8d327a88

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

def rule : CanonicalRule := { modality := "P", actor := "participating_jurisdictions_1", action := "approve", object := "for_participation", conditions := ["adjunct_2002_the_secretary", "condition_paragraph_2", "locative_general", "locative_program_under_this_subchapter_non_more_thanm_an_8d43b2fe", "scope_c"], exceptions := [], temporal := ["during_the_4_year_period_consisting_of_fiscal_years_1999"] }

theorem shardTransport11103 :
    readRule rule = ("P", "participating_jurisdictions_1",
      "approve", "for_participation",
      ["adjunct_2002_the_secretary", "condition_paragraph_2", "locative_general", "locative_program_under_this_subchapter_non_more_thanm_an_8d43b2fe", "scope_c"], [],
      ["during_the_4_year_period_consisting_of_fiscal_years_1999"]) := rfl

#print axioms shardTransport11103
end c8d327a88

-- Original draft: clause:sha256:17cf8204b708b0a5d99fe4db0e96303c51432d2328184d71d537159e2a465fd2
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c131a3504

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "approve", object := "for_participation", conditions := ["actor_qualifier_of_high_performing_agencies_despite_any_other_provision_9d202098", "locative_demonstration_program_under_this_subchapter_only_jurisdictions_served", "manner_public_housing_agencies_thatm_a_arem_non_designated_e46bdae5", "purpose_plus_b_havem_a_most_recent_score_under_34322110", "purpose_public_housing_agencies_asm_of_the_time_of_2d9f7000", "purpose_public_housing_agencies_asm_of_the_time_of_approval", "recipient_their_most_recent_scores_under_the_public_housing_0b45783d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("P", "exclusion",
      "approve", "for_participation",
      ["actor_qualifier_of_high_performing_agencies_despite_any_other_provision_9d202098", "locative_demonstration_program_under_this_subchapter_only_jurisdictions_served", "manner_public_housing_agencies_thatm_a_arem_non_designated_e46bdae5", "purpose_plus_b_havem_a_most_recent_score_under_34322110", "purpose_public_housing_agencies_asm_of_the_time_of_2d9f7000", "purpose_public_housing_agencies_asm_of_the_time_of_approval", "recipient_their_most_recent_scores_under_the_public_housing_0b45783d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11105
end c131a3504

-- Original draft: clause:sha256:19b5efd3a9e545bd9a3a433f312cb1f19377556a6ebf189c4a8ac545704e7eab
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c5bc6b643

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_city", action := "approve", object := "such_application", conditions := ["actor_qualifier_of_indianapolis_indiana_submits_an_application_for_participation_in_the_program", "actor_qualifier_under_this_subchapter_plus_upon_review_of_the_086b826d", "condition_city_of_indianapolis", "scope_4"], exceptions := ["exception_second_sentence_of"], temporal := [] }

theorem shardTransport11106 :
    readRule rule = ("O", "exception_cond_the_city",
      "approve", "such_application",
      ["actor_qualifier_of_indianapolis_indiana_submits_an_application_for_participation_in_the_program", "actor_qualifier_under_this_subchapter_plus_upon_review_of_the_086b826d", "condition_city_of_indianapolis", "scope_4"], ["exception_second_sentence_of"],
      []) := rfl

#print axioms shardTransport11106
end c5bc6b643

-- Original draft: clause:sha256:88cd2551fa4b79d9ac3ef0ed1edd9a8c2ddc853dae7a9d4d86d7d424c5d94a4b
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c2f69bcd0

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "count", object := "asm_a_single_jurisdiction", conditions := ["actor_qualifier_thatm_wasm_approved_for_participation", "locative_any_subsequent_fiscal_year", "locative_demonstration_program_under_this_subchapter", "locative_fiscal_year_plus_thatm_ism_continuing_such_participation", "purpose_purposes_of_the_numerical_limitation_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11104 :
    readRule rule = ("O", "jurisdiction",
      "count", "asm_a_single_jurisdiction",
      ["actor_qualifier_thatm_wasm_approved_for_participation", "locative_any_subsequent_fiscal_year", "locative_demonstration_program_under_this_subchapter", "locative_fiscal_year_plus_thatm_ism_continuing_such_participation", "purpose_purposes_of_the_numerical_limitation_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11104
end c2f69bcd0

-- Original draft: clause:sha256:994d89b043ba7f1e939997d60eac36981b53eeccecc327333d0027e70d83120a
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c58d7ca4e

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_approved_by_the_secretary", action := "receive", object := "plus_combine_plus_enter", conditions := ["adjunct_providing_permanent_housing_solutions_3", "locative_manner_determined_appropriate", "locative_manner_thatm_facilitates_the_transition_of_such_families", "locative_performance_based_contracts", "locative_program", "manner_participating_jurisdiction", "purpose_low_income_families", "purpose_low_income_families_determined", "purpose_other_housing_purposes", "purpose_participation", "purpose_use_of_amounts_of_covered_housing_assistance", "recipient_increase_homeownership_among_low_income_families_alt_4", "recipient_provide_housing_assistance_plus_services", "recipient_reduce_homelessness", "recipient_work_2"], exceptions := [], temporal := ["during_the_period_of_the_jurisdiction_s_participation_1"] }

theorem shardTransport11101 :
    readRule rule = ("P", "jurisdiction_approved_by_the_secretary",
      "receive", "plus_combine_plus_enter",
      ["adjunct_providing_permanent_housing_solutions_3", "locative_manner_determined_appropriate", "locative_manner_thatm_facilitates_the_transition_of_such_families", "locative_performance_based_contracts", "locative_program", "manner_participating_jurisdiction", "purpose_low_income_families", "purpose_low_income_families_determined", "purpose_other_housing_purposes", "purpose_participation", "purpose_use_of_amounts_of_covered_housing_assistance", "recipient_increase_homeownership_among_low_income_families_alt_4", "recipient_provide_housing_assistance_plus_services", "recipient_reduce_homelessness", "recipient_work_2"], [],
      ["during_the_period_of_the_jurisdiction_s_participation_1"]) := rfl

#print axioms shardTransport11101
end c58d7ca4e

-- Original draft: clause:sha256:9e63ab87ac0aaa8c04dc01ca75d5e60eac1159e0d79a767c86cb61a7bc1c8663
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace c79c366d3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_use_the_secretary", action := "carry", object := "out_a_demonstration_program", conditions := ["manner_purposes_under_plus_the_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11100 :
    readRule rule = ("O", "authority_plus_use_the_secretary",
      "carry", "out_a_demonstration_program",
      ["manner_purposes_under_plus_the_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11100
end c79c366d3

-- Original draft: clause:sha256:b89018a6810854cdc70958a64d43b970e9f20b121d3612fa6fb71d0733e26f4f
-- 42 U.S.C. § 1437bbb-1 (kernel_status=pass)
namespace caa691bf5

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "participate", object := "in_the_demonstration_program_under_this_subchapter", conditions := ["actor_qualifier_of_participation_a_jurisdiction", "purpose_period_consisting_of_non_less_thanm_1_nor_25d72458", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11102 :
    readRule rule = ("P", "period",
      "participate", "in_the_demonstration_program_under_this_subchapter",
      ["actor_qualifier_of_participation_a_jurisdiction", "purpose_period_consisting_of_non_less_thanm_1_nor_25d72458", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11102
end caa691bf5

-- Registration of usc:us:42:1437bbb-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb1
