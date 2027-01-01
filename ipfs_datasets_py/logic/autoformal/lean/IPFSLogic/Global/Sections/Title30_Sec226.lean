-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014fa9bba77244ce53cf779ebedffaace6096ae13159638cd3830dc464700726
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c813588fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "noncompetitive_lease", conditions := ["cross_reference_c_1", "cross_reference_this_chapter", "recipient_hold_a_lease", "recipient_holder_whomarker_makes_an_election_under_subparagraph_a_plus_whomarker_ism_qualified", "scope_c"], exceptions := ["exception_despite_the_consent_requirement_referenced_in"], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "secretary",
      "issue", "noncompetitive_lease",
      ["cross_reference_c_1", "cross_reference_this_chapter", "recipient_hold_a_lease", "recipient_holder_whomarker_makes_an_election_under_subparagraph_a_plus_whomarker_ism_qualified", "scope_c"], ["exception_despite_the_consent_requirement_referenced_in"],
      []) := rfl

#print axioms shardTransport1207
end c813588fd

-- Original draft: clause:sha256:017d7a5dc949e55943d9a5432cab22d88e0f557114777e464840b366654c4c92
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c110e2771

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "havem", object := "period_of_2_years", conditions := ["actor_qualifier_under_paragraph_2_b_the_applicant", "adjunct_date_of_receipt_of_the_notice", "adjunct_national_environmental_policy_act_of_1969", "condition_secretary_provides_notice", "condition_secretary_provides_notice_under_paragraph_2_b", "locative_general", "locative_whichm", "manner_secretary_including_providing_information_needed", "purpose_compliance", "purpose_deferred_applications_a", "recipient_complete_all_requirements_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "requirements",
      "havem", "period_of_2_years",
      ["actor_qualifier_under_paragraph_2_b_the_applicant", "adjunct_date_of_receipt_of_the_notice", "adjunct_national_environmental_policy_act_of_1969", "condition_secretary_provides_notice", "condition_secretary_provides_notice_under_paragraph_2_b", "locative_general", "locative_whichm", "manner_secretary_including_providing_information_needed", "purpose_compliance", "purpose_deferred_applications_a", "recipient_complete_all_requirements_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1248
end c110e2771

-- Original draft: clause:sha256:04eafb0498e6aff067bab6d6e5f7ce7bc63c01f4beb26aa3b9d3aef53c483324
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cc8a260f2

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

def rule : CanonicalRule := { modality := "O", actor := "commingling", action := "approve", object := "applications_allowing", conditions := ["actor_qualifier_8c89cfc328b6", "adjunct_0baebda0ccfc", "adjunct_f4d924852967", "condition_bbc4ed432234", "condition_d5db9bad6a39", "locative_d1eab648616e", "purpose_1a60e694ac15", "purpose_58ce599064a6", "purpose_7ba6a2cbe385", "recipient_80b7bb36986f", "scope_92cc68497c70", "temporal_264cb0685942", "temporal_4dc59642ea65", "temporal_5f104c27e116"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "commingling",
      "approve", "applications_allowing",
      ["actor_qualifier_8c89cfc328b6", "adjunct_0baebda0ccfc", "adjunct_f4d924852967", "condition_bbc4ed432234", "condition_d5db9bad6a39", "locative_d1eab648616e", "purpose_1a60e694ac15", "purpose_58ce599064a6", "purpose_7ba6a2cbe385", "recipient_80b7bb36986f", "scope_92cc68497c70", "temporal_264cb0685942", "temporal_4dc59642ea65", "temporal_5f104c27e116"], [],
      []) := rfl

#print axioms shardTransport1251
end cc8a260f2

-- Original draft: clause:sha256:067fa45901af77b85ab30ac9641290dd6eed9b73b6095cad274132d140ba788c
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace ca8562847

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

def rule : CanonicalRule := { modality := "O", actor := "national_minimum_acceptable_bid", action := "be_amount", object := "10_per_acre", conditions := ["adjunct_august_16_2022", "scope_b"], exceptions := [], temporal := ["during_the_10_year_period_beginning"] }

theorem shardTransport1200 :
    readRule rule = ("O", "national_minimum_acceptable_bid",
      "be_amount", "10_per_acre",
      ["adjunct_august_16_2022", "scope_b"], [],
      ["during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1200
end ca8562847

-- Original draft: clause:sha256:0a34f21bd3eb37dd65a68f010d537fecbdffc57bc10e66144dd1448558b8a6b3
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace ca5d7054c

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

def rule : CanonicalRule := { modality := "P", actor := "lessee", action := "preserve", object := "his_conversion_right_under_such_lease", conditions := ["adjunct_secretary", "condition_any_oil_plus_gas_lease_eligible_for_conversion_fc5ed801", "condition_cond_any_oil_plus_gas_lease_eligible", "cross_reference_this_section", "manner_filing", "purpose_conversion", "purpose_period_ending_six_months", "recipient_file_an_application"], exceptions := [], temporal := ["after_november_16_1981_plus", "after_the_issuance_of_implementing_regulations", "before_six_months_following_the_issuance_of_implementing_regulations", "before_the_expiration_of_the_lease_a_notice_of_intent"] }

theorem shardTransport1237 :
    readRule rule = ("P", "lessee",
      "preserve", "his_conversion_right_under_such_lease",
      ["adjunct_secretary", "condition_any_oil_plus_gas_lease_eligible_for_conversion_fc5ed801", "condition_cond_any_oil_plus_gas_lease_eligible", "cross_reference_this_section", "manner_filing", "purpose_conversion", "purpose_period_ending_six_months", "recipient_file_an_application"], [],
      ["after_november_16_1981_plus", "after_the_issuance_of_implementing_regulations", "before_six_months_following_the_issuance_of_implementing_regulations", "before_the_expiration_of_the_lease_a_notice_of_intent"]) := rfl

#print axioms shardTransport1237
end ca5d7054c

-- Original draft: clause:sha256:0ff8c25606ac495c3e71e3a84ce8d57ae47b46bb28cf8ae057b6d606f8f30e2e
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c61c26a83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "onshore_lease_sales", conditions := ["adjunct_internet_based_bidding_methods", "recipient_ensure_the_best_return", "recipient_federal_taxpayer_reduce_fraud_plus_secure_the_leasing_process", "scope_c", "unclassified_prefix_in_order_toward_diversify_plus_expand_the_nation_s_onshore_leasing_program"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "secretary",
      "conduct", "onshore_lease_sales",
      ["adjunct_internet_based_bidding_methods", "recipient_ensure_the_best_return", "recipient_federal_taxpayer_reduce_fraud_plus_secure_the_leasing_process", "scope_c", "unclassified_prefix_in_order_toward_diversify_plus_expand_the_nation_s_onshore_leasing_program"], [],
      []) := rfl

#print axioms shardTransport1202
end c61c26a83

-- Original draft: clause:sha256:148f4749ae866472cb79b856ae197bdf424267ff6876153fd6cb1903a0925818
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c8abafe4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "subsurface_storage", conditions := ["actor_qualifier_of_the_interior_toward_avoid_waste_alt_toward_ef291f56", "adjunct_federally_owned_lands", "condition_lease", "cross_reference_this_chapter", "locative_lands_leased_alt", "object_qualifier_of_oil_alt_gas_whether_alt_non_produced"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("P", "secretary",
      "authorize", "subsurface_storage",
      ["actor_qualifier_of_the_interior_toward_avoid_waste_alt_toward_ef291f56", "adjunct_federally_owned_lands", "condition_lease", "cross_reference_this_chapter", "locative_lands_leased_alt", "object_qualifier_of_oil_alt_gas_whether_alt_non_produced"], [],
      []) := rfl

#print axioms shardTransport1233
end c8abafe4c

-- Original draft: clause:sha256:1b95fb33ec426847410fcf5611bdda28482ebf351821ead010923d168467db8e
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c09b4bd70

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

def rule : CanonicalRule := { modality := "O", actor := "conversion", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_1981_alt_2_a_valid_claim_toward_any_hydrocarbon_resources_leasable", "actor_qualifier_of_oil_plus_gas_leases_plus_claims", "adjunct_hydrocarbon_resources", "adjunct_mineral_location_made_prior", "adjunct_november_16_1981_containing_an_acceptable_plan_of_af9e614c", "adjunct_plus_diligent_development_of_those_resources_requiring_enhanced_aa1512c0", "cross_reference_this_section", "purpose_primary_term_of_10_years_application_1_a_30864660", "purpose_primary_term_of_ten_years_upon_the_filing_of_an_application", "recipient_combined_hydrocarbon_lease", "recipient_combined_hydrocarbon_leases", "recipient_convert_such_lease_alt_claim", "recipient_january_21_1926_plus_located", "recipient_november_16", "scope_n"], exceptions := [], temporal := ["within_a_special_tar_sand_area", "within_two_years"] }

theorem shardTransport1235 :
    readRule rule = ("O", "conversion",
      "be_entitled", "entitled",
      ["actor_coordination_1981_alt_2_a_valid_claim_toward_any_hydrocarbon_resources_leasable", "actor_qualifier_of_oil_plus_gas_leases_plus_claims", "adjunct_hydrocarbon_resources", "adjunct_mineral_location_made_prior", "adjunct_november_16_1981_containing_an_acceptable_plan_of_af9e614c", "adjunct_plus_diligent_development_of_those_resources_requiring_enhanced_aa1512c0", "cross_reference_this_section", "purpose_primary_term_of_10_years_application_1_a_30864660", "purpose_primary_term_of_ten_years_upon_the_filing_of_an_application", "recipient_combined_hydrocarbon_lease", "recipient_combined_hydrocarbon_leases", "recipient_convert_such_lease_alt_claim", "recipient_january_21_1926_plus_located", "recipient_november_16", "scope_n"], [],
      ["within_a_special_tar_sand_area", "within_two_years"]) := rfl

#print axioms shardTransport1235
end c09b4bd70

-- Original draft: clause:sha256:1f7a43c5299fedb7545fb873225f7642018b31a26374ddb62a6b77981c94bdb9
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c514519fc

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

def rule : CanonicalRule := { modality := "O", actor := "individual_internet_based_lease_sale", action := "conclude", object := "inside_7_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "individual_internet_based_lease_sale",
      "conclude", "inside_7_days",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1203
end c514519fc

-- Original draft: clause:sha256:27ae64362887453ddcbf4967ce7d056366ca542a3e2cfe657f9b65c973a08f9f
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace caa4c447e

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

def rule : CanonicalRule := { modality := "O", actor := "leases", action := "be_issued", object := "inside_60_days_of_the_date", conditions := ["adjunct_whichm_the_secretary_identifies_the_first_responsible_qualified_applicant"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "leases",
      "be_issued", "inside_60_days_of_the_date",
      ["adjunct_whichm_the_secretary_identifies_the_first_responsible_qualified_applicant"], [],
      []) := rfl

#print axioms shardTransport1211
end caa4c447e

-- Original draft: clause:sha256:28559588cc071007db651d33c37c62ce2b95ce1fc8883ef8f8c7e7c57cd9d1d0
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c169652aa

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

def rule : CanonicalRule := { modality := "P", actor := "lands_referred_toward", action := "be_present", object := "under_such_lands", conditions := ["actor_qualifier_whichm_arem_under_the_administration_of_the_secretary_of_agriculture", "condition_united_states_acquired_an_interest", "locative_oil_plus_gas_deposits_thatm", "locative_subparagraph_b", "locative_such_lands_pursuant", "locative_this_subsection_arem_those_lands_referenced", "recipient_act_of_march_1_1911_plus_following_but_1eaf2e87", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "lands_referred_toward",
      "be_present", "under_such_lands",
      ["actor_qualifier_whichm_arem_under_the_administration_of_the_secretary_of_agriculture", "condition_united_states_acquired_an_interest", "locative_oil_plus_gas_deposits_thatm", "locative_subparagraph_b", "locative_such_lands_pursuant", "locative_this_subsection_arem_those_lands_referenced", "recipient_act_of_march_1_1911_plus_following_but_1eaf2e87", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1245
end c169652aa

-- Original draft: clause:sha256:2a9668b52865f604f43bfc91ca1cce4c92d587c8d709c78e4fb67d5145d934b6
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c08a6dbbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "be_subject", object := "subject", conditions := ["cross_reference_c_1", "cross_reference_this_chapter", "recipient_all_terms_plus_conditions", "recipient_leases_issued"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "such_lease",
      "be_subject", "subject",
      ["cross_reference_c_1", "cross_reference_this_chapter", "recipient_all_terms_plus_conditions", "recipient_leases_issued"], [],
      []) := rfl

#print axioms shardTransport1208
end c08a6dbbf

-- Original draft: clause:sha256:2bfb5ab1b1c66cfdfeafe190d2b608a45c7d077dda82f3902c254313317ca217
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cb902cf90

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "elect", object := "toward_continue_the_lease", conditions := ["actor_qualifier_of_the_lease", "condition_cond_the_united_states_held_a_vested_future_interest", "condition_lease_under_whichm_oil_alt_gas_wasm_being_6a22feb9", "condition_united_states_held_a_vested_future_interest_in_a_mineral_estate_thatm", "cross_reference_c_1", "locative_alt_non_more_thanm_60_000_cubic_feet_of_gas", "locative_mineral_estate_thatm_immediately_prior", "locative_paying_quantities_at_an_annual_average_production_volume_25189498", "object_qualifier_asm_a_noncompetitive_lease", "recipient_becoming_a_vested_present_interest_wasm", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "holder",
      "elect", "toward_continue_the_lease",
      ["actor_qualifier_of_the_lease", "condition_cond_the_united_states_held_a_vested_future_interest", "condition_lease_under_whichm_oil_alt_gas_wasm_being_6a22feb9", "condition_united_states_held_a_vested_future_interest_in_a_mineral_estate_thatm", "cross_reference_c_1", "locative_alt_non_more_thanm_60_000_cubic_feet_of_gas", "locative_mineral_estate_thatm_immediately_prior", "locative_paying_quantities_at_an_annual_average_production_volume_25189498", "object_qualifier_asm_a_noncompetitive_lease", "recipient_becoming_a_vested_present_interest_wasm", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1206
end cb902cf90

-- Original draft: clause:sha256:2fb9b655b8827d8762d7f84170cbae675bb1e63adfc7a0dd74f096fe68e1aaf4
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cb093560d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_referred_toward", action := "require", object := "reasonable_advance_notice_be_furnished", conditions := ["locative_paragraph_1", "recipient_commencement_of_surface_disturbing_activities", "recipient_secretary_of_agriculture_at_least_60_days_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "terms_plus_conditions_referred_toward",
      "require", "reasonable_advance_notice_be_furnished",
      ["locative_paragraph_1", "recipient_commencement_of_surface_disturbing_activities", "recipient_secretary_of_agriculture_at_least_60_days_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1243
end cb093560d

-- Original draft: clause:sha256:30e95502d23db80d8b10d3177ae22e7165c4e34919aad4164cad5ec773b5f974
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c49bd20c4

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "expire", object := "because_operations_alt_production", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_consent_of_the_secretary", "object_qualifier_ism_suspended_under_any_order_alt"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("F", "lease",
      "expire", "because_operations_alt_production",
      ["actor_qualifier_issued_under_this_section", "adjunct_consent_of_the_secretary", "object_qualifier_ism_suspended_under_any_order_alt"], [],
      []) := rfl

#print axioms shardTransport1226
end c49bd20c4

-- Original draft: clause:sha256:34d41f8cf822bd06a5da8fc0a6c166bc876c2d8c883cf47167d5c921fe8dc59e
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cd9b6471d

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "consider", object := "whether_any_administrative_alt_judicial_appeal", conditions := ["actor_qualifier_making_such_determination_with_respect_toward_any_such_entity_the_concerned_secretary", "object_qualifier_ism_pending"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "prior_toward",
      "consider", "whether_any_administrative_alt_judicial_appeal",
      ["actor_qualifier_making_such_determination_with_respect_toward_any_such_entity_the_concerned_secretary", "object_qualifier_ism_pending"], [],
      []) := rfl

#print axioms shardTransport1223
end cd9b6471d

-- Original draft: clause:sha256:3518ebf0433d164cff39aef445eaaa989777adca86764a4b283e6ccd08fec68e
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c89b329d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps", action := "show", object := "location_of_all_tracts", conditions := ["locative_general_area", "recipient_be_leased_plus_of_all_leases_already_issued"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "such_maps",
      "show", "location_of_all_tracts",
      ["locative_general_area", "recipient_be_leased_plus_of_all_leases_already_issued"], [],
      []) := rfl

#print axioms shardTransport1218
end c89b329d0

-- Original draft: clause:sha256:3e474ffe37b7472df255bfbed11f1f16415cbbbe2052dbfc9ba268e10072bc1b
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cf01e23ac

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

def rule : CanonicalRule := { modality := "O", actor := "lease_sales", action := "be_held", object := "held", conditions := ["condition_52ea31a9e91a", "condition_e726a6d24cf5", "purpose_a82542a62c37"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "lease_sales",
      "be_held", "held",
      ["condition_52ea31a9e91a", "condition_e726a6d24cf5", "purpose_a82542a62c37"], [],
      []) := rfl

#print axioms shardTransport1195
end cf01e23ac

-- Original draft: clause:sha256:406c0e71c858cd2075bab69bf442b51e4d73a9b03bb17fcc5323cc7921e84a60
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c2dac102d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "running", conditions := ["condition_upon_submission_of_a_complete_plan_of_operations_e11373fb", "object_qualifier_of_the_term_of_any_oil_plus_gas_lease_proposed", "purpose_conversion"], exceptions := [], temporal := ["until_the_plan_ism_finally_approved_alt_disapproved"] }

theorem shardTransport1238 :
    readRule rule = ("O", "secretary",
      "suspend", "running",
      ["condition_upon_submission_of_a_complete_plan_of_operations_e11373fb", "object_qualifier_of_the_term_of_any_oil_plus_gas_lease_proposed", "purpose_conversion"], [],
      ["until_the_plan_ism_finally_approved_alt_disapproved"]) := rfl

#print axioms shardTransport1238
end c2dac102d

-- Original draft: clause:sha256:456652f134b459de7a1dcf45a86f60f7b1d2b990ba05dffceda65f3e61bbb07c
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c1623c5a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "continue", object := "so_long", conditions := ["actor_quantifier_a9531f640279", "locative_7977704aab06"], exceptions := [], temporal := ["after_its_primary_term_asm_oil_alt_gas_ism_produced"] }

theorem shardTransport1213 :
    readRule rule = ("O", "such_lease",
      "continue", "so_long",
      ["actor_quantifier_a9531f640279", "locative_7977704aab06"], [],
      ["after_its_primary_term_asm_oil_alt_gas_ism_produced"]) := rfl

#print axioms shardTransport1213
end c1623c5a2

-- Original draft: clause:sha256:4782190fdf77e5a018c952f513711aef6a222241b16fe6bacd595e9d35613982
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c81b0bb36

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

def rule : CanonicalRule := { modality := "O", actor := "such_units", action := "be_asm", object := "nearly_compact", conditions := ["object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "such_units",
      "be_asm", "nearly_compact",
      ["object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport1193
end c81b0bb36

-- Original draft: clause:sha256:4cf917afa7d1e99086c945c79ce0e6638d6c09779803e218380bc923bc3b46a9
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace ca5a95955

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_secretary", action := "establish", object := "by_regulation_a_higher_national_minimum_acceptable_bid", conditions := ["adjunct_66eff720a5c7", "condition_bbbc63ef58cc", "purpose_9eb63f44d62d", "recipient_583f50659452", "recipient_93e699d48978", "recipient_95e67570f9fa"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "thereafter_the_secretary",
      "establish", "by_regulation_a_higher_national_minimum_acceptable_bid",
      ["adjunct_66eff720a5c7", "condition_bbbc63ef58cc", "purpose_9eb63f44d62d", "recipient_583f50659452", "recipient_93e699d48978", "recipient_95e67570f9fa"], [],
      []) := rfl

#print axioms shardTransport1201
end ca5a95955

-- Original draft: clause:sha256:4f9bc07d7f4882a07c52e858c1be9030bc6689a1173cb7a996c314fff981433c
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cc331f337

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "in_the_allegheny_national_forest", conditions := ["condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "this_subsection",
      "apply", "in_the_allegheny_national_forest",
      ["condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1247
end cc331f337

-- Original draft: clause:sha256:5403cb4a30d941140245cb5d22f07dd66b764f0cb5edafd35a514a8d3c3a2c8c
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cafcf3520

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "prevent", object := "alt_delay_the_secretary", conditions := ["actor_qualifier_of_amendment_the_initiation_of_an_amendment_toward_d008649e", "adjunct_making_the_applicable_parcel_of_land_available", "condition_other_requirements_of_this_section_havem_beenm_met", "condition_other_requirements_of_this_section_havem_beenm_met_asm_determined", "manner_secretary", "manner_thatm_approved_resource_management_plan", "purpose_leasing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("F", "effect",
      "prevent", "alt_delay_the_secretary",
      ["actor_qualifier_of_amendment_the_initiation_of_an_amendment_toward_d008649e", "adjunct_making_the_applicable_parcel_of_land_available", "condition_other_requirements_of_this_section_havem_beenm_met", "condition_other_requirements_of_this_section_havem_beenm_met_asm_determined", "manner_secretary", "manner_thatm_approved_resource_management_plan", "purpose_leasing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1192
end cafcf3520

-- Original draft: clause:sha256:589bfa9be0446043f3fe6f508534213f23fcf2629eb24a079be76c1b6763fd5c
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c595514f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations", conditions := ["recipient_ca32c4892ca1", "scope_79398e2d8cad", "temporal_a8d875b1c144"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations",
      ["recipient_ca32c4892ca1", "scope_79398e2d8cad", "temporal_a8d875b1c144"], [],
      []) := rfl

#print axioms shardTransport1236
end c595514f3

-- Original draft: clause:sha256:64ece19c269483d30791931dfc2f2fd1822c107ea1d7e814f6705561abf3fe87
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace caf671397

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to any such lands where, under the provisions of its acquisition of an interest in the lands, the United States is to acquire any oil and gas deposits that may be present under such lands in the future but such interest has not yet vested with the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1246 :
    readConstitutive rule = ("This subsection", "does not apply", "to any such lands where, under the provisions of its acquisition of an interest in the lands, the United States is to acquire any oil and gas deposits that may be present under such lands in the future but such interest has not yet vested with the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport1246
end caf671397

-- Original draft: clause:sha256:664c7ec5364bfc28a51fd2a92cdb31714297c8ebf4d0cf69b7594fc2a99ce919
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c1e9c95f9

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

def rule : CanonicalRule := { modality := "O", actor := "land", action := "again", object := "be_available", conditions := ["actor_qualifier_whichm_ism_issued_under_paragraph_1_of_this_subsection_alt", "cross_reference_this_section", "locative_any_lease", "manner_subsection_b_1_of_this_section", "purpose_leasing_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "land",
      "again", "be_available",
      ["actor_qualifier_whichm_ism_issued_under_paragraph_1_of_this_subsection_alt", "cross_reference_this_section", "locative_any_lease", "manner_subsection_b_1_of_this_section", "purpose_leasing_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1212
end c1e9c95f9

-- Original draft: clause:sha256:724706325e312d0ab2c10a82ec24c54685be66519a82025b59d5fccab12ba845
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cfcd5aa03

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases_operated_under_such_approved_operating", action := "be_excepted", object := "in_determining_holdings_alt_control_under_the_provisions", conditions := ["actor_coordination_drilling_alt_development_contracts_plus_interests_thereunder", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "all_leases_operated_under_such_approved_operating",
      "be_excepted", "in_determining_holdings_alt_control_under_the_provisions",
      ["actor_coordination_drilling_alt_development_contracts_plus_interests_thereunder", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1232
end cfcd5aa03

-- Original draft: clause:sha256:79dbad065b0c6c7573db442165ad6d0af6c65c9a2ef5ae046e051b17ebbaa104
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c6c42230e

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

def rule : CanonicalRule := { modality := "O", actor := "leases", action := "be_issued", object := "inside_60_days_following_payment", conditions := ["condition_any", "condition_any_plus_the_annual_rental", "manner_successful_bidder_of_the_remainder_of_the_bonus_bid", "purpose_first_lease_year", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "leases",
      "be_issued", "inside_60_days_following_payment",
      ["condition_any", "condition_any_plus_the_annual_rental", "manner_successful_bidder_of_the_remainder_of_the_bonus_bid", "purpose_first_lease_year", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport1198
end c6c42230e

-- Original draft: clause:sha256:7c5fec41f3feb9bdeb4666f81a940c79ed592e3e7e9ddb1d028ee8648dbeb2b7
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c8c3d503d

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

def rule : CanonicalRule := { modality := "O", actor := "all_bids_for_less_than_the_national_minimum_acceptable_bid", action := "be", object := "rejected", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "all_bids_for_less_than_the_national_minimum_acceptable_bid",
      "be", "rejected",
      [], [],
      []) := rfl

#print axioms shardTransport1199
end c8c3d503d

-- Original draft: clause:sha256:7ea4b70c5cad591e2e1b859ed61dcd23b30987ba88336d104ebd21b5b775f413
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c0f3a091d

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

def rule : CanonicalRule := { modality := "O", actor := "certain_outstanding_oil_plus_gas_deposits_1_prior_toward_the_commencement", action := "require", object := "pursuant", conditions := ["actor_qualifier_of_surface_disturbing_activities_relating_toward_the_development_f20c3a44", "actor_qualifier_under_paragraph_5_the_secretary_of_agriculture", "condition_terms_plus_conditions_asm_provided_under_paragraph_2", "manner_secretary_thatm_such_activities_be", "recipient_regulations_promulgated", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "certain_outstanding_oil_plus_gas_deposits_1_prior_toward_the_commencement",
      "require", "pursuant",
      ["actor_qualifier_of_surface_disturbing_activities_relating_toward_the_development_f20c3a44", "actor_qualifier_under_paragraph_5_the_secretary_of_agriculture", "condition_terms_plus_conditions_asm_provided_under_paragraph_2", "manner_secretary_thatm_such_activities_be", "recipient_regulations_promulgated", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1242
end c0f3a091d

-- Original draft: clause:sha256:825e42a70ee4e4087e1c6a4d126190a32714d5ed48af888d0a863f5463d5d675
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cbc1fd027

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_posted", object := "in_the_appropriate_local_office", conditions := ["object_qualifier_of_the_leasing_plus_land_management_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "such_notice",
      "be_posted", "in_the_appropriate_local_office",
      ["object_qualifier_of_the_leasing_plus_land_management_agencies"], [],
      []) := rfl

#print axioms shardTransport1216
end cbc1fd027

-- Original draft: clause:sha256:82e4e6425155291f82f9f9ca6fde3c8a8ee0b3fff1f875d9dfb82e3a59aacdca
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cd1de2567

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

def rule : CanonicalRule := { modality := "P", actor := "such_authorization", action := "provide", object := "payment_of_a_storage_fee_alt_rental", conditions := ["adjunct_oil_alt_gas_non_previously_produced", "adjunct_such_stored_oil_alt_gas_alt", "condition_such_stored_oil_alt_gas_ism_produced", "condition_such_stored_oil_alt_gas_ism_produced_in_b6a3a802", "locative_conjunction", "locative_lease", "locative_lieu_of_such_fee_alt_rental", "purpose_royalty", "verb_particle_for"], exceptions := ["exception_thatm_prescribed"], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "such_authorization",
      "provide", "payment_of_a_storage_fee_alt_rental",
      ["adjunct_oil_alt_gas_non_previously_produced", "adjunct_such_stored_oil_alt_gas_alt", "condition_such_stored_oil_alt_gas_ism_produced", "condition_such_stored_oil_alt_gas_ism_produced_in_b6a3a802", "locative_conjunction", "locative_lease", "locative_lieu_of_such_fee_alt_rental", "purpose_royalty", "verb_particle_for"], ["exception_thatm_prescribed"],
      []) := rfl

#print axioms shardTransport1234
end cd1de2567

-- Original draft: clause:sha256:83077fb448dd8569206fb35e01cf27b96380cf6150d2b2ab2e83df3cbbe03038
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cad1fc031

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

def rule : CanonicalRule := { modality := "O", actor := "primary_term", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_any_lease_for", "actor_qualifier_whichm_compensatory_royalty_ism_being_paid_alt_any_b3dd6fdc", "adjunct_discontinuance_of_such_payment_plus_so_long_thereafter_d365e513", "condition_such_agreement_ism_entered_into", "locative_paying_quantities", "purpose_period", "purpose_period_of_one_year"], exceptions := [], temporal := ["during_whichm_such_compensatory_royalty_ism_paid_plus"] }

theorem shardTransport1227 :
    readRule rule = ("O", "primary_term",
      "be_extended", "extended",
      ["actor_qualifier_of_any_lease_for", "actor_qualifier_whichm_compensatory_royalty_ism_being_paid_alt_any_b3dd6fdc", "adjunct_discontinuance_of_such_payment_plus_so_long_thereafter_d365e513", "condition_such_agreement_ism_entered_into", "locative_paying_quantities", "purpose_period", "purpose_period_of_one_year"], [],
      ["during_whichm_such_compensatory_royalty_ism_paid_plus"]) := rfl

#print axioms shardTransport1227
end cad1fc031

-- Original draft: clause:sha256:862ac1bc511c50415b3a1af31f478febef67a71ab22f6191de52b8d46297aecf
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c644728e1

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

def rule : ConstitutiveRule := { preamble := "Termination No lease issued under this section which", verb := "is subject to", complement := "termination because of cessation of production shall be terminated for this cause so long as reworking or drilling operations which were commenced on the land prior to or within sixty days after cessation of production are conducted thereon with reasonable diligence, or so long as oil or gas is produced in paying quantities as a result of such operations", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1225 :
    readConstitutive rule = ("Termination No lease issued under this section which", "is subject to", "termination because of cessation of production shall be terminated for this cause so long as reworking or drilling operations which were commenced on the land prior to or within sixty days after cessation of production are conducted thereon with reasonable diligence, or so long as oil or gas is produced in paying quantities as a result of such operations", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1225
end c644728e1

-- Original draft: clause:sha256:8c251209913c585a2037e2b65f046d1479178bac85f37b0975ac715b6b5cb6d8
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c06405ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "highest_bid", conditions := ["adjunct_evaluation_of_the_value_of_the_lands_proposed", "adjunct_responsible_qualified_bidder_whichm_ism_equal", "purpose_lease", "recipient_alt_greater_thanm_the_national_minimum_acceptable_bid"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "secretary",
      "accept", "highest_bid",
      ["adjunct_evaluation_of_the_value_of_the_lands_proposed", "adjunct_responsible_qualified_bidder_whichm_ism_equal", "purpose_lease", "recipient_alt_greater_thanm_the_national_minimum_acceptable_bid"], [],
      []) := rfl

#print axioms shardTransport1197
end c06405ad0

-- Original draft: clause:sha256:8cf09feb6958993b8cbf68e299b10e592163876b6237fe8f6ce0e0260e30142f
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cbf93e2d9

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "determine", object := "reclamation_plus_other_actions", conditions := ["actor_qualifier_of_surface_disturbing_activities_approval_of_plan_of_09b75ca8", "adjunct_reclamation_requirements_asm_barring_lease_opportunity", "adjunct_requirements_the_secretary_of_the_interior_alt", "locative_interest_of_conservation_of_surface_resources", "object_qualifier_asm_required", "purpose_national_forest_lands_the_secretary_of_agriculture", "recipient_comply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "regulation",
      "determine", "reclamation_plus_other_actions",
      ["actor_qualifier_of_surface_disturbing_activities_approval_of_plan_of_09b75ca8", "adjunct_reclamation_requirements_asm_barring_lease_opportunity", "adjunct_requirements_the_secretary_of_the_interior_alt", "locative_interest_of_conservation_of_surface_resources", "object_qualifier_asm_required", "purpose_national_forest_lands_the_secretary_of_agriculture", "recipient_comply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1220
end cbf93e2d9

-- Original draft: clause:sha256:95a963b6ed590834c082aff85220920029c2828eadd63df1d821bccf8ab867d1
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace ce6414d6b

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

def rule : CanonicalRule := { modality := "F", actor := "national_forest_system_lands_the_secretary", action := "issue", object := "any_lease", conditions := ["actor_qualifier_of_the_interior", "adjunct_national_forest_system_lands_reserved", "adjunct_public_domain_over_the_objection_of_the_secretary_of_agriculture", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("F", "national_forest_system_lands_the_secretary",
      "issue", "any_lease",
      ["actor_qualifier_of_the_interior", "adjunct_national_forest_system_lands_reserved", "adjunct_public_domain_over_the_objection_of_the_secretary_of_agriculture", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1224
end ce6414d6b

-- Original draft: clause:sha256:99b1f87294dbbd955f57f37c1efddcf4f91a33c8ebe9a114c86ac09e2e0b5953
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c388dc35e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "such_additional_lands", conditions := ["locative_special_tar_sand_areas_asm_maym_be_required", "locative_support_of_any_operations_necessary", "purpose_recovery_of_tar_sands", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("P", "secretary",
      "lease", "such_additional_lands",
      ["locative_special_tar_sand_areas_asm_maym_be_required", "locative_support_of_any_operations_necessary", "purpose_recovery_of_tar_sands", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1204
end c388dc35e

-- Original draft: clause:sha256:9aa3e81758e0deaa5a1a18820db93961ce4aa238b02ae8995dfa06662395d1f5
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c7ad330ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_thereunto_authorized", action := "deem", object := "necessary_alt_proper", conditions := ["actor_coordination_1b00aaa565b9", "adjunct_1e7bc9b0196a", "adjunct_4cea82482600", "adjunct_eea205e59adb", "adjunct_f692152bc3aa", "locative_001c16677bdc", "recipient_44f28d1a58f5", "recipient_4e221a8f6ad5", "recipient_c1a0f7471103", "recipient_da78e010d3c8"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "secretary_ism_thereunto_authorized",
      "deem", "necessary_alt_proper",
      ["actor_coordination_1b00aaa565b9", "adjunct_1e7bc9b0196a", "adjunct_4cea82482600", "adjunct_eea205e59adb", "adjunct_f692152bc3aa", "locative_001c16677bdc", "recipient_44f28d1a58f5", "recipient_4e221a8f6ad5", "recipient_c1a0f7471103", "recipient_da78e010d3c8"], [],
      []) := rfl

#print axioms shardTransport1229
end c7ad330ba

-- Original draft: clause:sha256:9bb704bbe7153cb1b7d35513e3074e8d2d5f03379fad6be4cfabbe027d011190
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c98642c26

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "decision", conditions := ["actor_qualifier_4231cd0a2c68", "actor_qualifier_7892c2815fe8", "adjunct_380b7ec5f16b", "adjunct_46edfec358f2", "condition_0ab47d5cc492", "locative_4aedf88cf1a3", "scope_79398e2d8cad", "temporal_1e1f012f879c", "temporal_a70715f10fe8", "temporal_a8147bb750f0"], exceptions := ["exception_1aedc50519c6", "exception_21e2b85672e4"], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "issuance",
      "issue", "decision",
      ["actor_qualifier_4231cd0a2c68", "actor_qualifier_7892c2815fe8", "adjunct_380b7ec5f16b", "adjunct_46edfec358f2", "condition_0ab47d5cc492", "locative_4aedf88cf1a3", "scope_79398e2d8cad", "temporal_1e1f012f879c", "temporal_a70715f10fe8", "temporal_a8147bb750f0"], ["exception_1aedc50519c6", "exception_21e2b85672e4"],
      []) := rfl

#print axioms shardTransport1249
end c98642c26

-- Original draft: clause:sha256:9d6653b4a006c7d47200aed016472d4aa38ae4323c82a063497abb402b528a2b
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cf5cf7a53

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible lands"], verb := "means", body := "all lands that are subject to leasing under this chapter and are not excluded from leasing by a statutory prohibition, and the term “available”, with respect to eligible lands, means those lands that have been designated as open for leasing under a land use plan developed under and that have been nominated for leasing through the submission of an expression of interest, are subject to drainage in the absence of leasing, or are otherwise designated as available pursuant to regulations adopted by the Secretary", scope := ["For purposes of the previous sentence"], crossRefs := ["this chapter"] }

theorem shardTransport1196 :
    readDefinition rule = (["eligible lands"], "means", "all lands that are subject to leasing under this chapter and are not excluded from leasing by a statutory prohibition, and the term “available”, with respect to eligible lands, means those lands that have been designated as open for leasing under a land use plan developed under and that have been nominated for leasing through the submission of an expression of interest, are subject to drainage in the absence of leasing, or are otherwise designated as available pursuant to regulations adopted by the Secretary", ["For purposes of the previous sentence"], ["this chapter"]) := rfl

#print axioms shardTransport1196
end cf5cf7a53

-- Original draft: clause:sha256:a063a53cd1f5977f163c5685138c16a61b268e87c8462b60e46f7e750d805c68
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c6bbe7bd7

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases_operated_under_any_such_plan_approved_alt_prescribed_by_the_secretary", action := "be_excepted", object := "in_determining_holdings_alt_control_under_the_provisions", conditions := ["object_qualifier_of_any_section_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "all_leases_operated_under_any_such_plan_approved_alt_prescribed_by_the_secretary",
      "be_excepted", "in_determining_holdings_alt_control_under_the_provisions",
      ["object_qualifier_of_any_section_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1230
end c6bbe7bd7

-- Original draft: clause:sha256:a107df0ec59950ee3d9630da301034f156d5f076a4a7ed1e73d3f03984f79578
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cad54dee1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect any authority of the State in which the lands concerned are located to impose any requirements with respect to such oil and gas operations", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1244 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect any authority of the State in which the lands concerned are located to impose any requirements with respect to such oil and gas operations", [], ["this subsection"]) := rfl

#print axioms shardTransport1244
end cad54dee1

-- Original draft: clause:sha256:a30ef8d11a2d33fbba91e6fd44fa8b8784955ec56750591342f03f87be23b5b1
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c870c3644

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "upon_a_proposed_plan_of_operations", conditions := ["temporal_1f4ac1028179"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "secretary",
      "act", "upon_a_proposed_plan_of_operations",
      ["temporal_1f4ac1028179"], [],
      []) := rfl

#print axioms shardTransport1239
end c870c3644

-- Original draft: clause:sha256:af89be06bc4f8a5e7ca112873c8a7c04e6825db08c401c5839268cf3ee9e3e3d
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace ca580b832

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

def rule : CanonicalRule := { modality := "O", actor := "royalty", action := "be_thatm", object := "provided", conditions := ["adjunct_lease", "condition_existing_oil_plus_gas_lease_ism_converted_toward_a_combined_hydrocarbon_lease", "condition_when_an_existing_oil_plus_gas_lease_ism_681dd95b", "locative_amount_alt_value_of_production_removed_alt_sold", "locative_original_oil_plus_gas_lease_plus", "purpose_converted_mining_claim_121_2_per_centum", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "royalty",
      "be_thatm", "provided",
      ["adjunct_lease", "condition_existing_oil_plus_gas_lease_ism_converted_toward_a_combined_hydrocarbon_lease", "condition_when_an_existing_oil_plus_gas_lease_ism_681dd95b", "locative_amount_alt_value_of_production_removed_alt_sold", "locative_original_oil_plus_gas_lease_plus", "purpose_converted_mining_claim_121_2_per_centum", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1240
end ca580b832

-- Original draft: clause:sha256:afbd439757641d3ee256565d363246f3fb72dd08d7993eb5b9e8a6525ff19e20
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c13b2a971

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "be_included", object := "in_any_chargeability_limitation_associated", conditions := ["actor_qualifier_issued_under_this_paragraph", "adjunct_oil_plus_gas_leases", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("F", "lease",
      "be_included", "in_any_chargeability_limitation_associated",
      ["actor_qualifier_issued_under_this_paragraph", "adjunct_oil_plus_gas_leases", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1205
end c13b2a971

-- Original draft: clause:sha256:b0a76b13fb943e17737e1a332fbd09dcfc84e11d9ea855948fc3c597a9a50405
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c3c0e7873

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

def rule : ConstitutiveRule := { preamble := "Lands subject to leasing under subsection (b); first qualified applicant (1) If the lands to be leased are not leased under subsection (b)(1) of this section or are not subject to competitive leasing under subsection (b)(2) of this section, the person first making application for the lease who is qualified to hold a lease under this chapter", verb := "shall be entitled", complement := "to a lease of such lands without competitive bidding, upon payment of a non-refundable application fee of at least $75", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1210 :
    readConstitutive rule = ("Lands subject to leasing under subsection (b); first qualified applicant (1) If the lands to be leased are not leased under subsection (b)(1) of this section or are not subject to competitive leasing under subsection (b)(2) of this section, the person first making application for the lease who is qualified to hold a lease under this chapter", "shall be entitled", "to a lease of such lands without competitive bidding, upon payment of a non-refundable application fee of at least $75", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1210
end c3c0e7873

-- Original draft: clause:sha256:b1272de18e4836ef05981a9cf784131c9aeb289189490debe84eb64474d3a4fd
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c782dd29d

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease_issued", action := "continue", object := "in_force", conditions := ["actor_qualifier_alt_like_area_whichm_plan_hasm_the_approval_adea25a1", "actor_qualifier_thatm_hasm_become_the_subject_of_a_cooperative_8b955907", "purpose_term_of_twenty_years_alt_any_renewal_thereof_82a3d069"], exceptions := [], temporal := ["until_the_termination_of_such_plan"] }

theorem shardTransport1231 :
    readRule rule = ("O", "any_lease_issued",
      "continue", "in_force",
      ["actor_qualifier_alt_like_area_whichm_plan_hasm_the_approval_adea25a1", "actor_qualifier_thatm_hasm_become_the_subject_of_a_cooperative_8b955907", "purpose_term_of_twenty_years_alt_any_renewal_thereof_82a3d069"], [],
      ["until_the_termination_of_such_plan"]) := rfl

#print axioms shardTransport1231
end c782dd29d

-- Original draft: clause:sha256:c57affbb052c896a1fa91fb500a86841aa383de0ce21ae1a469d604696923619
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c5be8013c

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

def rule : CanonicalRule := { modality := "O", actor := "leasing_authorized_1", action := "be_made", object := "available", conditions := ["adjunct_date", "adjunct_whichm_the_expression_of_interest_wasm_submitted", "condition_disposition", "condition_paragraph_2", "condition_secretary_determines_thatm_the_parcel_of_land_ism_open", "cross_reference_this_chapter", "cross_reference_this_section", "locative_effect", "locative_general_any_parcel_of_land", "locative_leasing_the_applicable_parcel_of_land_available", "locative_this_subsection_asm_the_approved_resource_management_plan", "locative_whichm_the_parcel_of_land_ism_located_thatm_ism", "manner_secretary_of_an_expression_of_interest", "manner_secretary_of_the_interior", "purpose_disposition", "purpose_leasing", "recipient_contain_oil_alt_gas_deposits", "recipient_oil_alt_gas_leasing_under_the_approved_resource_management_plan_applicable", "recipient_planning_area", "recipient_secretary_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_18_months"] }

theorem shardTransport1191 :
    readRule rule = ("O", "leasing_authorized_1",
      "be_made", "available",
      ["adjunct_date", "adjunct_whichm_the_expression_of_interest_wasm_submitted", "condition_disposition", "condition_paragraph_2", "condition_secretary_determines_thatm_the_parcel_of_land_ism_open", "cross_reference_this_chapter", "cross_reference_this_section", "locative_effect", "locative_general_any_parcel_of_land", "locative_leasing_the_applicable_parcel_of_land_available", "locative_this_subsection_asm_the_approved_resource_management_plan", "locative_whichm_the_parcel_of_land_ism_located_thatm_ism", "manner_secretary_of_an_expression_of_interest", "manner_secretary_of_the_interior", "purpose_disposition", "purpose_leasing", "recipient_contain_oil_alt_gas_deposits", "recipient_oil_alt_gas_leasing_under_the_approved_resource_management_plan_applicable", "recipient_planning_area", "recipient_secretary_referred", "recipient_toward", "scope_a"], [],
      ["after_the_date_of_receipt", "within_18_months"]) := rfl

#print axioms shardTransport1191
end c5be8013c

-- Original draft: clause:sha256:d02bb6e2248b1d9e09a22e0f8ef235a39cf8bc437a2b40fe8bec0643d1c00f10
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cc603c1b8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "lease_alt_leases_alt_approve_the_assignment", conditions := ["adjunct_reclamation_requirements_plus_other_standards_established", "adjunct_such_person_association_alt_corporation", "cross_reference_this_section", "locative_any_material_respect", "locative_whichm_asm_determined", "manner_alt_under_common_control", "manner_secretary_of_the_interior_alt_secretary_of_agriculture_a1b398f6", "object_qualifier_of_any_lease_alt_leases_under_the_terms_of_this_section", "purpose_any_prior_lease", "recipient_any_person_association_corporation_alt_any_subsidiary_affiliate_alt_person_controlled", "recipient_comply", "recipient_whichm_such_requirements_plus_standards_applied"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport1221 :
    readRule rule = ("F", "secretary",
      "issue", "lease_alt_leases_alt_approve_the_assignment",
      ["adjunct_reclamation_requirements_plus_other_standards_established", "adjunct_such_person_association_alt_corporation", "cross_reference_this_section", "locative_any_material_respect", "locative_whichm_asm_determined", "manner_alt_under_common_control", "manner_secretary_of_the_interior_alt_secretary_of_agriculture_a1b398f6", "object_qualifier_of_any_lease_alt_leases_under_the_terms_of_this_section", "purpose_any_prior_lease", "recipient_any_person_association_corporation_alt_any_subsidiary_affiliate_alt_person_controlled", "recipient_comply", "recipient_whichm_such_requirements_plus_standards_applied"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport1221
end cc603c1b8

-- Original draft: clause:sha256:d50c294e3a646df8e408a18d472a5ad1d67978854c5c2b823f2f7e645bbb541f
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c9f962e3e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice_of_the_proposed_action", conditions := ["actor_coordination_plus_at_least_30_days_prior_approving_applications", "actor_qualifier_of_proposed_action_posting_of_notice_terms_plus_2eb189c9", "cross_reference_this_section", "purpose_permits", "recipient_drill_under_the_provisions_of_a_lease_alt_12655fb6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "notice",
      "provide", "notice_of_the_proposed_action",
      ["actor_coordination_plus_at_least_30_days_prior_approving_applications", "actor_qualifier_of_proposed_action_posting_of_notice_terms_plus_2eb189c9", "cross_reference_this_section", "purpose_permits", "recipient_drill_under_the_provisions_of_a_lease_alt_12655fb6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1215
end c9f962e3e

-- Original draft: clause:sha256:df00d056d54f31939ef25555b1129f48fa5a1b19a569154fb4dc2f18d1c398be
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cfe7e73c1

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_affected_lands", "condition_where_the_inclusion_of_maps_in_such_notice_ism_non_practicable", "purpose_review", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "maps",
      "be_made", "available",
      ["actor_qualifier_of_the_affected_lands", "condition_where_the_inclusion_of_maps_in_such_notice_ism_non_practicable", "purpose_review", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1217
end cfe7e73c1

-- Original draft: clause:sha256:e18e592202929972abf490259c89e7ca3dfd231182437c178b174c9fe97396ae
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c2f4645df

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_permit_toward_drill_approved", action := "be_valid", object := "valid", conditions := ["adjunct_date_thatm_the_permit", "cross_reference_this_subsection", "purpose_single_non_renewable_4_year_period_beginning", "recipient_drill_ism_approved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "term_a_permit_toward_drill_approved",
      "be_valid", "valid",
      ["adjunct_date_thatm_the_permit", "cross_reference_this_subsection", "purpose_single_non_renewable_4_year_period_beginning", "recipient_drill_ism_approved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1250
end c2f4645df

-- Original draft: clause:sha256:e9b2a0905d90b10813895d93759947cea802f6dad4910738384e12d6dfc71afe
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c7fa0e04a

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

def rule : CanonicalRule := { modality := "O", actor := "mining_claims_suspension", action := "be_suspended", object := "asm", conditions := ["actor_qualifier_issued_under_this_section_a_verified_statement_ism_filed", "actor_qualifier_of_running_time_of_lease_cond_throughout_the_00d71f23", "adjunct_first_day_of_the_month_following_the_filing_of_such_verified_statement", "locative_matter", "manner_any_mining_claimant_pursuant", "manner_lease_the_running_of_time_under_such_lease", "recipient_alt_claims_upon_whichm_diligent_work_ism_being_prosecuted_asm", "recipient_any_lands_covered", "recipient_lands_involved", "recipient_september_2_1960_alt_thereafter_asserting_the_existence_ffc6c53b", "recipient_subsection_c_of_whether_such_filing_occur_prior", "scope_k"], exceptions := [], temporal := ["until_a_final_decision_ism_rendered"] }

theorem shardTransport1228 :
    readRule rule = ("O", "mining_claims_suspension",
      "be_suspended", "asm",
      ["actor_qualifier_issued_under_this_section_a_verified_statement_ism_filed", "actor_qualifier_of_running_time_of_lease_cond_throughout_the_00d71f23", "adjunct_first_day_of_the_month_following_the_filing_of_such_verified_statement", "locative_matter", "manner_any_mining_claimant_pursuant", "manner_lease_the_running_of_time_under_such_lease", "recipient_alt_claims_upon_whichm_diligent_work_ism_being_prosecuted_asm", "recipient_any_lands_covered", "recipient_lands_involved", "recipient_september_2_1960_alt_thereafter_asserting_the_existence_ffc6c53b", "recipient_subsection_c_of_whether_such_filing_occur_prior", "scope_k"], [],
      ["until_a_final_decision_ism_rendered"]) := rfl

#print axioms shardTransport1228
end c7fa0e04a

-- Original draft: clause:sha256:f120c01c816518c0559a55efd34afeac92f9e20ab0ee03f3c4bec20b857004ef
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c8af0dbd3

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

def rule : CanonicalRule := { modality := "O", actor := "lease_sales", action := "be_conducted", object := "conducted", conditions := ["locative_subparagraph_c", "manner_oral_bidding"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "lease_sales",
      "be_conducted", "conducted",
      ["locative_subparagraph_c", "manner_oral_bidding"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1194
end c8af0dbd3

-- Original draft: clause:sha256:f26ca0b33e9bd170a5c13ef39e485710de0f705c27e1d2510f4765b751fdbf29
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c7142dd51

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

def rule : CanonicalRule := { modality := "O", actor := "lease_issued_pursuant_toward_this_paragraph", action := "continue", object := "so_long", conditions := ["locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_continues", "recipient_be_produced", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "lease_issued_pursuant_toward_this_paragraph",
      "continue", "so_long",
      ["locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_continues", "recipient_be_produced", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1209
end c7142dd51

-- Original draft: clause:sha256:f5b6d41e428dd42c2ecad78e649eab5f5f4609014ce95f8966accdd00516c26b
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace c4372360f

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease", action := "be_extended", object := "extended", conditions := ["actor_qualifier_issued_under_this_section_for_land", "adjunct_whichm_alt", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_two_years_plus_so_long_thereafter", "purpose_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "any_lease",
      "be_extended", "extended",
      ["actor_qualifier_issued_under_this_section_for_land", "adjunct_whichm_alt", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_two_years_plus_so_long_thereafter", "purpose_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d"], [],
      []) := rfl

#print axioms shardTransport1214
end c4372360f

-- Original draft: clause:sha256:f64adf942bbc779c301e4900848c821fc8c1a30febaeba8c3ab6dc5aa14fcc64
-- 30 U.S.C. § 226 (kernel_status=pass)
namespace cb96b8df0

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, nothing in the Combined Hydrocarbon Leasing Act of 1981", verb := "shall be construed", complement := "to diminish or increase the rights of any lessee under any oil and gas lease issued prior to November 16, 1981", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1241 :
    readConstitutive rule = ("Except as provided in this section, nothing in the Combined Hydrocarbon Leasing Act of 1981", "shall be construed", "to diminish or increase the rights of any lessee under any oil and gas lease issued prior to November 16, 1981", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1241
end cb96b8df0

-- Registration of usc:us:30:226 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec226
