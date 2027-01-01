-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:228226a21dfcd45129a5d41ddf77edf2500cc0bdafdf40d0188161469aa16e9f
-- 42 U.S.C. § 300gg-42 (kernel_status=pass)
namespace c3b6442d0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_market_reentry", action := "provide", object := "issuance_of_any_health_insurance_coverage", conditions := ["adjunct_date_of_the_discontinuation_of_the_last_health_6629f834", "condition_discontinuation_under_subparagraph_a", "locative_individual_market_the_issuer", "locative_market_plus_state_involved", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport26000 :
    readRule rule = ("F", "prohibition_on_market_reentry",
      "provide", "issuance_of_any_health_insurance_coverage",
      ["adjunct_date_of_the_discontinuation_of_the_last_health_6629f834", "condition_discontinuation_under_subparagraph_a", "locative_individual_market_the_issuer", "locative_market_plus_state_involved", "scope_b", "verb_particle_for"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport26000
end c3b6442d0

-- Original draft: clause:sha256:51c7e4c97468474e1a2852a426e70a1924b55820644cd1a85069296f47d41812
-- 42 U.S.C. § 300gg-42 (kernel_status=pass)
namespace c99a1bdf4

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "modify", object := "health_insurance_coverage", conditions := ["adjunct_state_law_plus_effective", "adjunct_thatm_policy_form", "adjunct_uniform_basis_among_all_individuals", "locative_individual_market_so_long_asm_such_modification_ism_consistent", "purpose_policy_form_offered", "purpose_uniform_modification_of_coverage_at_the_time_of_81108fab", "recipient_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26001 :
    readRule rule = ("P", "exception",
      "modify", "health_insurance_coverage",
      ["adjunct_state_law_plus_effective", "adjunct_thatm_policy_form", "adjunct_uniform_basis_among_all_individuals", "locative_individual_market_so_long_asm_such_modification_ism_consistent", "purpose_policy_form_offered", "purpose_uniform_modification_of_coverage_at_the_time_of_81108fab", "recipient_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26001
end c99a1bdf4

-- Original draft: clause:sha256:a13f7dd97569c5d36c42d9d8539cdd36dd3295e215fab14815ce34515886b9ef
-- 42 U.S.C. § 300gg-42 (kernel_status=pass)
namespace c85b833fd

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

def rule : CanonicalRule := { modality := "O", actor := "health_insurance_issuer", action := "renew", object := "alt_continue", conditions := ["actor_qualifier_thatm_provides_individual_health_insurance_coverage_toward_an_individual", "locative_force_such_coverage_at_the_option_of_the_individual", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport25997 :
    readRule rule = ("O", "health_insurance_issuer",
      "renew", "alt_continue",
      ["actor_qualifier_thatm_provides_individual_health_insurance_coverage_toward_an_individual", "locative_force_such_coverage_at_the_option_of_the_individual", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], [],
      []) := rfl

#print axioms shardTransport25997
end c85b833fd

-- Original draft: clause:sha256:f1fec2f821cb38c98a9522b5ab61738e05db331f38bc4eea2c662772eab9b3a7
-- 42 U.S.C. § 300gg-42 (kernel_status=pass)
namespace c10da4d32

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

def rule : CanonicalRule := { modality := "P", actor := "general_exceptions_a_health_insurance_issuer", action := "nonrenew", object := "alt_discontinue_health_insurance_coverage_of_an_individual", conditions := ["adjunct_one_alt_more_of_the_following_1_nonpayment_181761ee", "locative_individual_market_based_only", "manner_terms_of_the_health_insurance_coverage_alt_the_7784e0c0", "recipient_pay_premiums_alt_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25998 :
    readRule rule = ("P", "general_exceptions_a_health_insurance_issuer",
      "nonrenew", "alt_discontinue_health_insurance_coverage_of_an_individual",
      ["adjunct_one_alt_more_of_the_following_1_nonpayment_181761ee", "locative_individual_market_based_only", "manner_terms_of_the_health_insurance_coverage_alt_the_7784e0c0", "recipient_pay_premiums_alt_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25998
end c10da4d32

-- Original draft: clause:sha256:fadbc639d9db8bdc543d079ab8aede66afd8dbc7bf2429c794061a0658d689fc
-- 42 U.S.C. § 300gg-42 (kernel_status=pass)
namespace cf79344b3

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuance", action := "be_discontinued", object := "discontinued", conditions := ["actor_qualifier_3ee5694f550a", "condition_206fc4deea8a", "condition_ba5887c9d75c", "condition_cb23547763af", "locative_11f5334b6950", "locative_244ba04077a2", "locative_7584bf61a263", "locative_841c7008debc", "locative_b48c6a33c6a3", "locative_b8745eece5d6", "locative_d57945f4de4d", "manner_9898eb2ff32d", "purpose_904c308ab095", "recipient_07d2e21e7425", "recipient_31405348cbfa", "recipient_54f2fcc31064", "recipient_a27add4f7955", "recipient_a82583389a75", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25999 :
    readRule rule = ("P", "discontinuance",
      "be_discontinued", "discontinued",
      ["actor_qualifier_3ee5694f550a", "condition_206fc4deea8a", "condition_ba5887c9d75c", "condition_cb23547763af", "locative_11f5334b6950", "locative_244ba04077a2", "locative_7584bf61a263", "locative_841c7008debc", "locative_b48c6a33c6a3", "locative_b8745eece5d6", "locative_d57945f4de4d", "manner_9898eb2ff32d", "purpose_904c308ab095", "recipient_07d2e21e7425", "recipient_31405348cbfa", "recipient_54f2fcc31064", "recipient_a27add4f7955", "recipient_a82583389a75", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25999
end cf79344b3

-- Registration of usc:us:42:300gg-42 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg42
