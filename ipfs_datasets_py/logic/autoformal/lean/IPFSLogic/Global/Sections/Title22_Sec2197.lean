-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9bdbea1538cc762e0c1951e7b2287a093612bfa5839e65e0bdb5a2084fa1784
-- 22 U.S.C. § 2197 (kernel_status=pass)
namespace ccd771bde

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "appropriate_government_officials_of", conditions := ["actor_qualifier_of_countries_of_environmental_restrictions_on_certain_activities_2091abd0", "actor_qualifier_under_this_subpart_for_any_environmentally_sensitive_investment_429f5b7d", "condition_project_werem_undertaken", "locative_united_states", "manner_international_bank", "object_qualifier_thatm_country_of_a_all_guidelines_plus_other_standards_adopted", "purpose_reconstruction_plus_development_plus_any_other_international_organization_relating", "recipient_maximum_extent_practicable_any_restriction_under_any_law_f29e7355", "recipient_project", "recipient_project_plus_b", "recipient_public_health_alt_safety_alt_the_environment_thatm_wouldm_apply", "recipient_public_health_alt_safety_alt_the_environment_whichm_arem_applicable", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "notification",
      "notify", "appropriate_government_officials_of",
      ["actor_qualifier_of_countries_of_environmental_restrictions_on_certain_activities_2091abd0", "actor_qualifier_under_this_subpart_for_any_environmentally_sensitive_investment_429f5b7d", "condition_project_werem_undertaken", "locative_united_states", "manner_international_bank", "object_qualifier_thatm_country_of_a_all_guidelines_plus_other_standards_adopted", "purpose_reconstruction_plus_development_plus_any_other_international_organization_relating", "recipient_maximum_extent_practicable_any_restriction_under_any_law_f29e7355", "recipient_project", "recipient_project_plus_b", "recipient_public_health_alt_safety_alt_the_environment_thatm_wouldm_apply", "recipient_public_health_alt_safety_alt_the_environment_whichm_arem_applicable", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1037
end ccd771bde

-- Original draft: clause:sha256:e33a3783ff481d1fa39a386abdff8e97e8e70dda8d9c4b28f3c19847a42d4cbb
-- 22 U.S.C. § 2197 (kernel_status=pass)
namespace c4a71be12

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "notify", object := "appropriate_government_officials_of_a_country_of_the_guidelines_standards", conditions := ["adjunct_thatm_date", "locative_corporation_s_portfolio", "locative_paragraph_1_thatm_apply", "locative_thatm_country_a_whichm_the_corporation_identifies_asm_potentially_posing_major_hazards", "object_qualifier_described", "object_qualifier_plus_legal_restrictions", "purpose_whichm_the_corporation_provided_insurance_reinsurance_guarantees_alt_financing_under_this_subpart", "recipient_any_project", "recipient_public_health_plus_safety_alt_the_environment_plus_b", "scope_3", "unclassified_prefix_on_alt_prior_september_30_1986"], exceptions := [], temporal := ["before_december_23_1985_plus_whichm_ism"] }

theorem shardTransport1038 :
    readRule rule = ("O", "corporation",
      "notify", "appropriate_government_officials_of_a_country_of_the_guidelines_standards",
      ["adjunct_thatm_date", "locative_corporation_s_portfolio", "locative_paragraph_1_thatm_apply", "locative_thatm_country_a_whichm_the_corporation_identifies_asm_potentially_posing_major_hazards", "object_qualifier_described", "object_qualifier_plus_legal_restrictions", "purpose_whichm_the_corporation_provided_insurance_reinsurance_guarantees_alt_financing_under_this_subpart", "recipient_any_project", "recipient_public_health_plus_safety_alt_the_environment_plus_b", "scope_3", "unclassified_prefix_on_alt_prior_september_30_1986"], [],
      ["before_december_23_1985_plus_whichm_ism"]) := rfl

#print axioms shardTransport1038
end c4a71be12

-- Original draft: clause:sha256:f41fd5d1c5cb8629be080a1d32eb860df15462f4f2bdeff1f61b93cf59b524ac
-- 22 U.S.C. § 2197 (kernel_status=pass)
namespace c309dac2d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "non_more_thanm_1", conditions := ["adjunct_respect", "cross_reference_section_2194", "locative_any_way_the_action_of_the_corporation", "manner_renewal_deferment_of_action_alt_otherwisem_alt_the_202cc024", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_fraud_whoever_knowingly_makes_any_false_statement_alt_853d8b9d", "purpose_purpose_of_influencing", "recipient_any_insurance_reinsurance_guarantee_loan_equity_investment_alt_0b39aa34", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "penalties",
      "be_fined", "non_more_thanm_1",
      ["adjunct_respect", "cross_reference_section_2194", "locative_any_way_the_action_of_the_corporation", "manner_renewal_deferment_of_action_alt_otherwisem_alt_the_202cc024", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_fraud_whoever_knowingly_makes_any_false_statement_alt_853d8b9d", "purpose_purpose_of_influencing", "recipient_any_insurance_reinsurance_guarantee_loan_equity_investment_alt_0b39aa34", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1039
end c309dac2d

-- Registration of usc:us:22:2197 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2197
