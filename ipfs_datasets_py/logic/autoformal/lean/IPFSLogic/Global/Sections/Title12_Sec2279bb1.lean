-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fba1bee917daf5d807ed8b020061a2f26ba094eda1bac930608e5a53a86c917
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace c18d9bfe0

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_capital_level", action := "be_equal", object := "equal", conditions := ["cross_reference_a", "manner_applying_the_risk_based_capital_test", "object_qualifier_of_the_following_amounts_1_credit_plus_interest_f9868bb0", "purpose_corporation", "purpose_foreign_exchange_risk", "purpose_purposes_of_this_part_the_risk_based_capital_level", "recipient_account", "recipient_corporation_adjusted", "recipient_sum", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "risk_based_capital_level",
      "be_equal", "equal",
      ["cross_reference_a", "manner_applying_the_risk_based_capital_test", "object_qualifier_of_the_following_amounts_1_credit_plus_interest_f9868bb0", "purpose_corporation", "purpose_foreign_exchange_risk", "purpose_purposes_of_this_part_the_risk_based_capital_level", "recipient_account", "recipient_corporation_adjusted", "recipient_sum", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4690
end c18d9bfe0

-- Original draft: clause:sha256:48e0bf51a4f1c5bcfc6ab36f8c6f99cb9bd4fbe8084e590cf0c33719b4b0cda3
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace ccbcbcfeb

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

def rule : EnumeratedObligationRule := { preamble := "Specified contents (1) In general The regulations establishing the risk-based capital test under this section", verb := "shall", items := ["(A) be issued by the Director for public comment in the form of a notice of proposed rulemaking, to be first published after the expiration of the period referred to in subsection (a)", "(B) contain specific requirements, definitions, methods, variables, and parameters used under the risk-based capital test and in implementing the test (such as loan loss severity, float income, loan-to-value ratios, taxes, yield curve slopes, default experience, prepayment rates, and performance of pools of qualified loans)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4691 :
    readEnumerated rule = ("Specified contents (1) In general The regulations establishing the risk-based capital test under this section", "shall", ["(A) be issued by the Director for public comment in the form of a notice of proposed rulemaking, to be first published after the expiration of the period referred to in subsection (a)", "(B) contain specific requirements, definitions, methods, variables, and parameters used under the risk-based capital test and in implementing the test (such as loan loss severity, float income, loan-to-value ratios, taxes, yield curve slopes, default experience, prepayment rates, and performance of pools of qualified loans)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4691
end ccbcbcfeb

-- Original draft: clause:sha256:b836b581e835eb3336fcd0b6c9875c9b02018b2ddd2d7e32cccd9d0396320533
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace c0af053b7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_account", conditions := ["object_qualifier_thatm", "purpose_pools_of_qualified_loans", "unclassified_prefix_in_making_examinations_plus_revisions_under_this_paragraph"], exceptions := [], temporal := ["before_december_13_1991_the_corporation_hasm_non_issued_guarantees"] }

theorem shardTransport4688 :
    readRule rule = ("O", "director",
      "take", "into_account",
      ["object_qualifier_thatm", "purpose_pools_of_qualified_loans", "unclassified_prefix_in_making_examinations_plus_revisions_under_this_paragraph"], [],
      ["before_december_13_1991_the_corporation_hasm_non_issued_guarantees"]) := rfl

#print axioms shardTransport4688
end c0af053b7

-- Original draft: clause:sha256:c48f0ceac663f102e5d6efb9b34e35407e381bccd3b53f69a63b30b8b95c95e6
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace c3001f7ba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "waive", object := "applicability", conditions := ["locative_classification_of_the_corporation", "object_qualifier_of_any_additional_enforcement_actions_available_because_of_such_change", "purpose_reasonable_period_of_time", "purpose_toward_the_extent_thatm_the_revision_of_the_d030fc7e", "recipient_increase_the_amount_of_regulatory_capital_of_the_corporation_accordingly", "recipient_permit_the_corporation"], exceptions := [], temporal := ["within_the_enforcement_levels_established_under"] }

theorem shardTransport4689 :
    readRule rule = ("O", "director",
      "waive", "applicability",
      ["locative_classification_of_the_corporation", "object_qualifier_of_any_additional_enforcement_actions_available_because_of_such_change", "purpose_reasonable_period_of_time", "purpose_toward_the_extent_thatm_the_revision_of_the_d030fc7e", "recipient_increase_the_amount_of_regulatory_capital_of_the_corporation_accordingly", "recipient_permit_the_corporation"], [],
      ["within_the_enforcement_levels_established_under"]) := rfl

#print axioms shardTransport4689
end c3001f7ba

-- Original draft: clause:sha256:c7ffe808b0bdf386b52f56c4cf7520027520d18c1f66b431853d633e94679c3d
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace c5c625ff1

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

def rule : CanonicalRule := { modality := "O", actor := "specificity_the_regulations_referred_toward", action := "be_sufficiently", object := "specific", conditions := ["locative_paragraph_1", "locative_same_manner_asm_the_director", "recipient_apply_the_test", "recipient_permit_an_individual", "scope_2"], exceptions := ["exception_director"], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "specificity_the_regulations_referred_toward",
      "be_sufficiently", "specific",
      ["locative_paragraph_1", "locative_same_manner_asm_the_director", "recipient_apply_the_test", "recipient_permit_an_individual", "scope_2"], ["exception_director"],
      []) := rfl

#print axioms shardTransport4692
end c5c625ff1

-- Original draft: clause:sha256:d32ace2eb731d02ac86880d4a627fe453c519407e308f5ca6baec38be5db0bd0
-- 12 U.S.C. § 2279bb-1 (kernel_status=pass)
namespace c062cd151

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_capital_test", action := "determine", object := "amount_of_regulatory_capital", conditions := ["adjunct_any_measurements_of_default_reasonably_related", "adjunct_respect", "adjunct_such_rates_of_default_plus_severity_of_agricultural_mortgage_losses", "adjunct_underlying_qualified_loans_occur_throughout_the_united_states_556ca327", "condition_applied_toward_the_corporation", "condition_when_applied_toward_the_corporation", "locative_alt_obligations_backed", "locative_comparison", "locative_contiguous_areas_of_the_united_states_containing_an_2de51bdf", "locative_determining_capital_adequacy_reasonably_related", "locative_general", "locative_other_such_areas", "locative_whichm_both_of_the_following_circumstances_occur_1_credit_risk_a", "manner_a_pool_of_qualified_loans_owned_alt_guaranteed", "manner_corporation_plus_other_obligations_of_the_corporation_losses", "manner_director", "manner_director_experienced_the_highest_rates_of_default_plus_4ed307dd", "purpose_any_period_of_such_duration_asm_determined", "purpose_corporation", "purpose_corporation_thatm_ism_sufficient", "purpose_period_of_non_less_thanm_2_years_asm_established", "recipient_maintain_positive_capital", "recipient_prevailing_industry_practice", "recipient_rate_plus_severity_thatm_occurred", "recipient_securities_representing_an_interest"], exceptions := [], temporal := ["during_a_10_year_period"] }

theorem shardTransport4687 :
    readRule rule = ("O", "risk_based_capital_test",
      "determine", "amount_of_regulatory_capital",
      ["adjunct_any_measurements_of_default_reasonably_related", "adjunct_respect", "adjunct_such_rates_of_default_plus_severity_of_agricultural_mortgage_losses", "adjunct_underlying_qualified_loans_occur_throughout_the_united_states_556ca327", "condition_applied_toward_the_corporation", "condition_when_applied_toward_the_corporation", "locative_alt_obligations_backed", "locative_comparison", "locative_contiguous_areas_of_the_united_states_containing_an_2de51bdf", "locative_determining_capital_adequacy_reasonably_related", "locative_general", "locative_other_such_areas", "locative_whichm_both_of_the_following_circumstances_occur_1_credit_risk_a", "manner_a_pool_of_qualified_loans_owned_alt_guaranteed", "manner_corporation_plus_other_obligations_of_the_corporation_losses", "manner_director", "manner_director_experienced_the_highest_rates_of_default_plus_4ed307dd", "purpose_any_period_of_such_duration_asm_determined", "purpose_corporation", "purpose_corporation_thatm_ism_sufficient", "purpose_period_of_non_less_thanm_2_years_asm_established", "recipient_maintain_positive_capital", "recipient_prevailing_industry_practice", "recipient_rate_plus_severity_thatm_occurred", "recipient_securities_representing_an_interest"], [],
      ["during_a_10_year_period"]) := rfl

#print axioms shardTransport4687
end c062cd151

-- Registration of usc:us:12:2279bb-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb1
