-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397e33a460ea5a191c93cd1571cd46cdc6ce3cec6b3a091e9ed3288ab22c0297
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c605e5e58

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_resources_the_semiannual_enforcement_consultations_required_by_paragraph_1", action := "address", object := "availability_plus_deployment_of_enforcement_resources_resource_constraints", conditions := ["adjunct_monitoring_plus_enforcement_activities_plus_strategies", "recipient_address_those_constraints_including_the_use_of_available_479312d3", "recipient_enhance_monitoring_plus_enforcement_capabilities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "enforcement_resources_the_semiannual_enforcement_consultations_required_by_paragraph_1",
      "address", "availability_plus_deployment_of_enforcement_resources_resource_constraints",
      ["adjunct_monitoring_plus_enforcement_activities_plus_strategies", "recipient_address_those_constraints_including_the_use_of_available_479312d3", "recipient_enhance_monitoring_plus_enforcement_capabilities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1985
end c605e5e58

-- Original draft: clause:sha256:45988edbda496bc46c260a936c50c00f809029ed6739f770a8d1c22615e83471
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c25a41222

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

def rule : CanonicalRule := { modality := "O", actor := "acts_policies_alt_practices", action := "address", object := "acts_policies_alt_practices_of_foreign_governments", conditions := ["actor_qualifier_of_concern_the_semiannual_enforcement_consultations_required_by_paragraph_1", "adjunct_relevant_trading_partners_b_strategies", "adjunct_respect", "locative_alt_any_other_trade_agreement", "locative_investigation_alt_resolution_of_such_concerns_d_the_6ef32f0f", "object_qualifier_thatm_raise_concerns", "purpose_addressing_such_concerns_c_availability_plus_deployment_of_resources", "recipient_be_used", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_concerns_plus_e_any_other_aspects_of_such_concerns", "recipient_whichm_the_united_states_ism_a_party_alt_9f0bfdb6", "recipient_whichm_the_united_states_ism_a_party_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "acts_policies_alt_practices",
      "address", "acts_policies_alt_practices_of_foreign_governments",
      ["actor_qualifier_of_concern_the_semiannual_enforcement_consultations_required_by_paragraph_1", "adjunct_relevant_trading_partners_b_strategies", "adjunct_respect", "locative_alt_any_other_trade_agreement", "locative_investigation_alt_resolution_of_such_concerns_d_the_6ef32f0f", "object_qualifier_thatm_raise_concerns", "purpose_addressing_such_concerns_c_availability_plus_deployment_of_resources", "recipient_be_used", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_concerns_plus_e_any_other_aspects_of_such_concerns", "recipient_whichm_the_united_states_ism_a_party_alt_9f0bfdb6", "recipient_whichm_the_united_states_ism_a_party_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1982
end c25a41222

-- Original draft: clause:sha256:50d65cde981c47d0850d34a1413f6e5a0a8529a0ba7b550c9687a8c702c610eb
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c06819d65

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_notifications_plus_consultation_1_initiation", action := "notify", object := "plus_consult", conditions := ["actor_qualifier_of_enforcement_action_the_trade_representative", "adjunct_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "locative_advance_of_the_initiation_of_any_formal_trade_dispute", "locative_regard", "manner_alt_against_the_united_states_taken", "recipient_obligation_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_whichm_the_united_states_ism_a_party", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "enforcement_notifications_plus_consultation_1_initiation",
      "notify", "plus_consult",
      ["actor_qualifier_of_enforcement_action_the_trade_representative", "adjunct_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "locative_advance_of_the_initiation_of_any_formal_trade_dispute", "locative_regard", "manner_alt_against_the_united_states_taken", "recipient_obligation_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_whichm_the_united_states_ism_a_party", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1986
end c06819d65

-- Original draft: clause:sha256:62b67a3bab571a55eefb6687997bee7c2752df7a78e323e772ab73282ba8371e
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c30e9f763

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

def rule : CanonicalRule := { modality := "O", actor := "active_investigations_the_semiannual_enforcement_consultations_required_by_paragraph_1", action := "address", object := "acts_policies_alt_practices", conditions := ["adjunct_respect", "manner_such_acts_policies_alt_practices_b_any_relevant_timeline", "object_qualifier_thatm_the_trade_representative_ism_actively_investigating", "purpose_addressing_concerns_raised", "recipient_advancement_of_the_investigation_of_such_acts_policies_b27451c7", "recipient_alt_practices_c_the_merits_of_any_potential_fbd500a3", "recipient_investigation_of_such_acts_policies", "recipient_investigation_of_such_acts_policies_alt_practices", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_acts_policies_alt_practices_d_barriers", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_including_a_strategies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "active_investigations_the_semiannual_enforcement_consultations_required_by_paragraph_1",
      "address", "acts_policies_alt_practices",
      ["adjunct_respect", "manner_such_acts_policies_alt_practices_b_any_relevant_timeline", "object_qualifier_thatm_the_trade_representative_ism_actively_investigating", "purpose_addressing_concerns_raised", "recipient_advancement_of_the_investigation_of_such_acts_policies_b27451c7", "recipient_alt_practices_c_the_merits_of_any_potential_fbd500a3", "recipient_investigation_of_such_acts_policies", "recipient_investigation_of_such_acts_policies_alt_practices", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_acts_policies_alt_practices_d_barriers", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_including_a_strategies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1983
end c30e9f763

-- Original draft: clause:sha256:73bba51e49876f8302fbb64d972717af6c8d25aaed10504db6782c7cf7688586
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace cd3cd770d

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_enforcement_actions_the_semiannual_enforcement_consultations_required_by_paragraph_1", action := "address", object := "all_ongoing_enforcement_actions_taken", conditions := ["adjunct_respect", "manner_alt_against_the_united_states", "purpose_any_law_alt_regulation_of_the_united_states_e_potential_implications", "purpose_united_states_stakeholders_domestic_competitors_plus_exporters_plus_f_other_issues_relating", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_actions", "recipient_such_actions_b_the_merits_of_such_actions_393d47f0", "recipient_whichm_the_united_states_ism_a_party_including_a_any_relevant_timeline", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "ongoing_enforcement_actions_the_semiannual_enforcement_consultations_required_by_paragraph_1",
      "address", "all_ongoing_enforcement_actions_taken",
      ["adjunct_respect", "manner_alt_against_the_united_states", "purpose_any_law_alt_regulation_of_the_united_states_e_potential_implications", "purpose_united_states_stakeholders_domestic_competitors_plus_exporters_plus_f_other_issues_relating", "recipient_obligations_under_the_wto_agreements_alt_any_other_trade_agreement", "recipient_such_actions", "recipient_such_actions_b_the_merits_of_such_actions_393d47f0", "recipient_whichm_the_united_states_ism_a_party_including_a_any_relevant_timeline", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1984
end cd3cd770d

-- Original draft: clause:sha256:802c8758394247ce7a221c5893cd8291385491a0d163a424812f91a9747f4f67
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c0e9881db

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_enforcement_consultations_1", action := "consult", object := "with_the_committee", conditions := ["actor_coordination_b4eaa3fb91f3", "adjunct_0b84f473fa9c", "adjunct_737b9eb23c8d", "adjunct_be12a270d226", "cross_reference_57b1065c7a2b", "locative_bdb09474c13e", "recipient_17f7b28e1a97", "recipient_c8a1ec04fd21", "recipient_df6150fb248e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "semiannual_enforcement_consultations_1",
      "consult", "with_the_committee",
      ["actor_coordination_b4eaa3fb91f3", "adjunct_0b84f473fa9c", "adjunct_737b9eb23c8d", "adjunct_be12a270d226", "cross_reference_57b1065c7a2b", "locative_bdb09474c13e", "recipient_17f7b28e1a97", "recipient_c8a1ec04fd21", "recipient_df6150fb248e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1981
end c0e9881db

-- Original draft: clause:sha256:85ced7bdceb8807c8449d2546e0d70af4650b1835c2bcabe3db17769f986ad62
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c0f2d0bfb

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

def rule : CanonicalRule := { modality := "O", actor := "circulation", action := "notify", object := "plus_consult", conditions := ["actor_qualifier_of_reports_the_trade_representative", "adjunct_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives", "locative_advance_of_the_announced_alt_anticipated_circulation_of_5206370a", "locative_alt_of_a_dispute_settlement_panel_under_any_other_trade_agreement", "locative_alt_the_appellate_body_of_the_world_trade_organization", "manner_alt_against_the_united_states", "recipient_formal_trade_dispute", "recipient_whichm_the_united_states_ism_a_party", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "circulation",
      "notify", "plus_consult",
      ["actor_qualifier_of_reports_the_trade_representative", "adjunct_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives", "locative_advance_of_the_announced_alt_anticipated_circulation_of_5206370a", "locative_alt_of_a_dispute_settlement_panel_under_any_other_trade_agreement", "locative_alt_the_appellate_body_of_the_world_trade_organization", "manner_alt_against_the_united_states", "recipient_formal_trade_dispute", "recipient_whichm_the_united_states_ism_a_party", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1988
end c0f2d0bfb

-- Original draft: clause:sha256:9b94bf354622ff85132b0329fc93e413d4a49c5834a5e5602a2f26239d1294ad
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c693ae894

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "notify", object := "plus_consult_at_the_earliest_practicable_opportunity", conditions := ["condition_advance_notification_plus_consultation_arem_non_possible", "scope_with_respect_toward_a_formal_trade_dispute_against_f30476b8"], exceptions := [], temporal := ["after_initiation_of_the_dispute"] }

theorem shardTransport1987 :
    readRule rule = ("O", "trade_representative",
      "notify", "plus_consult_at_the_earliest_practicable_opportunity",
      ["condition_advance_notification_plus_consultation_arem_non_possible", "scope_with_respect_toward_a_formal_trade_dispute_against_f30476b8"], [],
      ["after_initiation_of_the_dispute"]) := rfl

#print axioms shardTransport1987
end c693ae894

-- Original draft: clause:sha256:ebc0f553f5b4250aca38ff314a3caac7982d26324ce880331fc7e1d59f77a522
-- 19 U.S.C. § 2420 (kernel_status=pass)
namespace c3a2dff5e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "focus", object := "on_those_acts_policies_plus_practices_the_elimination_of", conditions := ["actor_qualifier_of_trade_enforcement_priorities_in_identifying_acts_policies_df211cfe", "adjunct_its_obligations_under_any_trade_agreements", "adjunct_maintaining_plus_creating_united_states_jobs_plus_productive_62b7aa37", "cross_reference_this_subsection", "locative_account_all_relevant_factors_including_a_the_economic_e47f2e7d", "locative_most_recent_national_trade_estimate_required_under_d_b2fe120b", "locative_other_relevant_reports_addressing_international_trade_plus_investment_barriers_prepared", "manner_federal_agency_alt_congressional_commission", "manner_foreign_government_pursuant", "object_qualifier_whichm_ism_likely", "recipient_alt_practices_of_a_foreign_government", "recipient_alt_practices_of_thatm_government_b_the_impact_of_the_acts_policies", "recipient_havem_the_most_significant_potential", "recipient_increase_united_states_economic_growth_plus_take", "recipient_trade_agreement", "recipient_whichm_both_the_foreign_government_plus_the_united_093fae47", "recipient_whichm_both_the_foreign_government_plus_the_united_daf25e67", "scope_2"], exceptions := [], temporal := ["during_the_12_months_preceding_the_date_of_the_most_recent_report_under_paragraph_3_e_a_foreign_government_s_compliance"] }

theorem shardTransport1980 :
    readRule rule = ("O", "identification",
      "focus", "on_those_acts_policies_plus_practices_the_elimination_of",
      ["actor_qualifier_of_trade_enforcement_priorities_in_identifying_acts_policies_df211cfe", "adjunct_its_obligations_under_any_trade_agreements", "adjunct_maintaining_plus_creating_united_states_jobs_plus_productive_62b7aa37", "cross_reference_this_subsection", "locative_account_all_relevant_factors_including_a_the_economic_e47f2e7d", "locative_most_recent_national_trade_estimate_required_under_d_b2fe120b", "locative_other_relevant_reports_addressing_international_trade_plus_investment_barriers_prepared", "manner_federal_agency_alt_congressional_commission", "manner_foreign_government_pursuant", "object_qualifier_whichm_ism_likely", "recipient_alt_practices_of_a_foreign_government", "recipient_alt_practices_of_thatm_government_b_the_impact_of_the_acts_policies", "recipient_havem_the_most_significant_potential", "recipient_increase_united_states_economic_growth_plus_take", "recipient_trade_agreement", "recipient_whichm_both_the_foreign_government_plus_the_united_093fae47", "recipient_whichm_both_the_foreign_government_plus_the_united_daf25e67", "scope_2"], [],
      ["during_the_12_months_preceding_the_date_of_the_most_recent_report_under_paragraph_3_e_a_foreign_government_s_compliance"]) := rfl

#print axioms shardTransport1980
end c3a2dff5e

-- Registration of usc:us:19:2420 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2420
