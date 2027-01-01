-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2131a3e89e2237dccb3c7cf710989c78db9322bffacdeac06836e8e8f5c2b77b
-- 7 U.S.C. § 1391 (kernel_status=pass)
namespace c11bec100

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_fiscal_year_ending_june_30_1938_there_ism_hereby_authorized_toward_be_appropriated", action := "determine", object := "in_addition", conditions := ["actor_qualifier_ccb413d11c4b", "cross_reference_d49fd5c78242", "purpose_2720ae901b2f", "purpose_42e4ae3042c6", "purpose_df4943405dd7", "recipient_b3a55213917e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "beginning_with_the_fiscal_year_ending_june_30_1938_there_ism_hereby_authorized_toward_be_appropriated",
      "determine", "in_addition",
      ["actor_qualifier_ccb413d11c4b", "cross_reference_d49fd5c78242", "purpose_2720ae901b2f", "purpose_42e4ae3042c6", "purpose_df4943405dd7", "recipient_b3a55213917e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1261
end c11bec100

-- Original draft: clause:sha256:e58812d5ecb952dc687b2c6c854fb48975cab77c69b109398774ddf339b5a9a8
-- 7 U.S.C. § 1391 (kernel_status=pass)
namespace cdd71287f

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

def rule : CanonicalRule := { modality := "O", actor := "sums_so_loaned_throughout_any_fiscal_year", action := "be_repaid", object := "with_interest_at_a_rate", conditions := ["adjunct_any_unobligated_balance_of_the_appropriation", "adjunct_appropriation_available", "manner_secretary_but_non_less_thanm_the_cost_of_money", "purpose_any_other_year", "purpose_comparable_period", "purpose_thatm_year_alt", "recipient_be_determined", "recipient_commodity_credit_corporation"], exceptions := [], temporal := ["during_the_succeeding_fiscal_year"] }

theorem shardTransport1263 :
    readRule rule = ("O", "sums_so_loaned_throughout_any_fiscal_year",
      "be_repaid", "with_interest_at_a_rate",
      ["adjunct_any_unobligated_balance_of_the_appropriation", "adjunct_appropriation_available", "manner_secretary_but_non_less_thanm_the_cost_of_money", "purpose_any_other_year", "purpose_comparable_period", "purpose_thatm_year_alt", "recipient_be_determined", "recipient_commodity_credit_corporation"], [],
      ["during_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport1263
end cdd71287f

-- Registration of usc:us:7:1391 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1391
