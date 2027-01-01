-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c7d7393d80e2c754e3c7091bd5d7ef6cc2b70f4e9091609974a97a8d4ad8ee
-- 38 U.S.C. § 3564 (kernel_status=pass)
namespace cfe6bbd28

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "be_rounded", object := "rounded", conditions := ["adjunct_respect", "recipient_fiscal_year", "recipient_nearest_whole_dollar_amount"], exceptions := [], temporal := ["after_fiscal_year_2013"] }

theorem shardTransport2394 :
    readRule rule = ("O", "any_such_increase",
      "be_rounded", "rounded",
      ["adjunct_respect", "recipient_fiscal_year", "recipient_nearest_whole_dollar_amount"], [],
      ["after_fiscal_year_2013"]) := rfl

#print axioms shardTransport2394
end cfe6bbd28

-- Original draft: clause:sha256:3eb66522866c2dd1bc1d2966adebcb6283f947a573f8109e76e8c93b738c9090
-- 38 U.S.C. § 3564 (kernel_status=pass)
namespace c557c4ef4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "percentage_increase", conditions := ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_paragraph_1", "locative_rates_payable_under_sections_3532_3534_b_plus_4ba564b9", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_such_consumer_price_index", "recipient_percentage", "scope_a", "scope_with_respect_toward_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "secretary",
      "provide", "percentage_increase",
      ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_paragraph_1", "locative_rates_payable_under_sections_3532_3534_b_plus_4ba564b9", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_such_consumer_price_index", "recipient_percentage", "scope_a", "scope_with_respect_toward_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2392
end c557c4ef4

-- Original draft: clause:sha256:4896b3bcf0a88ca2fd0ea680fe29d171ac45dd912bef6f76c6165afed11ba192
-- 38 U.S.C. § 3564 (kernel_status=pass)
namespace cf99ee8d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "down", conditions := ["adjunct_respect", "cross_reference_a", "locative_rate", "recipient_fiscal_year", "recipient_next_lower_whole_dollar_amount", "scope_b"], exceptions := [], temporal := ["after_fiscal_year_2004_plus", "before_fiscal_year_2014"] }

theorem shardTransport2393 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "down",
      ["adjunct_respect", "cross_reference_a", "locative_rate", "recipient_fiscal_year", "recipient_next_lower_whole_dollar_amount", "scope_b"], [],
      ["after_fiscal_year_2004_plus", "before_fiscal_year_2014"]) := rfl

#print axioms shardTransport2393
end cf99ee8d5

-- Registration of usc:us:38:3564 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3564
