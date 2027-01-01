-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9cd08308a350ca1ec1f3117b16118678bb397c4aba85006f22c7b623b70818
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace c86e41957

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

def rule : CanonicalRule := { modality := "P", actor := "small_cable_systems", action := "purchase", object := "alt_otherwisem_acquire_more_thanm_a_10_percent_financial_interest", conditions := ["adjunct_any_cable_system", "adjunct_less_thanm_100_000_000", "adjunct_such_carrier", "condition_none_more_thanm_12", "condition_none_more_thanm_12_000_of_those_subscribers_live", "locative_alt_any_management_interest", "locative_alt_enter", "locative_annual_operating_revenues_alt_any_affiliate_of_such_carrier_owned", "locative_joint_venture_alt_partnership", "locative_nonurban_areas", "manner_alt_under_common_control", "manner_bureau_of_the_census", "manner_controlled", "manner_operated", "scope_5"], exceptions := ["exception_subsections_a_plus_c_a_local_exchange_carrier"], temporal := ["within_an_urbanized_area_asm_defined", "within_the_local_exchange_carrier_s_telephone_service_area_thatm_serves_none_more_thanm_20_000_cable_subscribers"] }

theorem shardTransport2020 :
    readRule rule = ("P", "small_cable_systems",
      "purchase", "alt_otherwisem_acquire_more_thanm_a_10_percent_financial_interest",
      ["adjunct_any_cable_system", "adjunct_less_thanm_100_000_000", "adjunct_such_carrier", "condition_none_more_thanm_12", "condition_none_more_thanm_12_000_of_those_subscribers_live", "locative_alt_any_management_interest", "locative_alt_enter", "locative_annual_operating_revenues_alt_any_affiliate_of_such_carrier_owned", "locative_joint_venture_alt_partnership", "locative_nonurban_areas", "manner_alt_under_common_control", "manner_bureau_of_the_census", "manner_controlled", "manner_operated", "scope_5"], ["exception_subsections_a_plus_c_a_local_exchange_carrier"],
      ["within_an_urbanized_area_asm_defined", "within_the_local_exchange_carrier_s_telephone_service_area_thatm_serves_none_more_thanm_20_000_cable_subscribers"]) := rfl

#print axioms shardTransport2020
end c86e41957

-- Original draft: clause:sha256:358d67a1495c07f2c976d8a3b12a5094d650aedbe4cc889e2956f9c812dd9b9d
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace cac1361c7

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

def rule : ConstitutiveRule := { preamble := "Exempt cable systems Subsection (a)", verb := "does not apply", complement := "to any cable system if— (A) the cable system serves no more than 17,000 cable subscribers, of which no less than 8,000 live within an urban area, and no less than 6,000 live within a nonurbanized area as of June 1, 1995 ; (B) the cable system is not owned by, or under common ownership or control with, any of the 50 largest cable system operators in existence on June 1, 1995 ; and (C) the cable system operates in a television market that was not in the top 100 television markets as of June 1, 1995", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2019 :
    readConstitutive rule = ("Exempt cable systems Subsection (a)", "does not apply", "to any cable system if— (A) the cable system serves no more than 17,000 cable subscribers, of which no less than 8,000 live within an urban area, and no less than 6,000 live within a nonurbanized area as of June 1, 1995 ; (B) the cable system is not owned by, or under common ownership or control with, any of the 50 largest cable system operators in existence on June 1, 1995 ; and (C) the cable system operates in a television market that was not in the top 100 television markets as of June 1, 1995", ["(4)"], []) := rfl

#print axioms shardTransport2019
end cac1361c7

-- Original draft: clause:sha256:919c245481ce6a4aeaae87e37907d576d97ead822e7d8bfa9902914c6a35edcc
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace c91ab01bf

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

def rule : CanonicalRule := { modality := "P", actor := "acquisitions", action := "obtain", object := "controlling_interest", conditions := ["adjunct_alt_provide_financing", "adjunct_largest_municipality", "adjunct_maym_1_1995", "adjunct_maym_1_1995_cable_television_franchises", "adjunct_maym_1_1995_plus_d_the_system", "adjunct_most_subscribers", "adjunct_most_subscribers_asm_such_operators_existed", "adjunct_such_date_c_the_subject_cable_system_ism_non_owned", "condition_a_the_subject_cable_system_operates", "condition_a_the_subject_cable_system_operates_in_a_2db55a35", "locative_alt_form_a_joint_venture_alt_other_partnership", "locative_competitive_markets", "locative_plus_the_subject_cable_system_ism_non_the_cable_system", "locative_such_television_market_b_the_subject_cable_system_plus_the_cable_system", "locative_such_television_market_held", "locative_television_market_ism_owned", "locative_television_market_plus_the_boundaries_of_such_franchises_werem_identical", "locative_television_market_thatm_ism_non", "locative_this_paragraph_referred", "locative_top_25_markets_plus_such_market_hasm_more_81fc527b", "manner_alt_under_common_ownership_alt_control_of_any_044cfea1", "manner_alt_under_common_ownership_alt_control_of_any_def9f1be", "recipient_a_cable_system_hereinafter", "recipient_asm_the_subject_cable_system", "scope_3"], exceptions := ["exception_subsections_a_plus_c_a_local_exchange_carrier"], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "acquisitions",
      "obtain", "controlling_interest",
      ["adjunct_alt_provide_financing", "adjunct_largest_municipality", "adjunct_maym_1_1995", "adjunct_maym_1_1995_cable_television_franchises", "adjunct_maym_1_1995_plus_d_the_system", "adjunct_most_subscribers", "adjunct_most_subscribers_asm_such_operators_existed", "adjunct_such_date_c_the_subject_cable_system_ism_non_owned", "condition_a_the_subject_cable_system_operates", "condition_a_the_subject_cable_system_operates_in_a_2db55a35", "locative_alt_form_a_joint_venture_alt_other_partnership", "locative_competitive_markets", "locative_plus_the_subject_cable_system_ism_non_the_cable_system", "locative_such_television_market_b_the_subject_cable_system_plus_the_cable_system", "locative_such_television_market_held", "locative_television_market_ism_owned", "locative_television_market_plus_the_boundaries_of_such_franchises_werem_identical", "locative_television_market_thatm_ism_non", "locative_this_paragraph_referred", "locative_top_25_markets_plus_such_market_hasm_more_81fc527b", "manner_alt_under_common_ownership_alt_control_of_any_044cfea1", "manner_alt_under_common_ownership_alt_control_of_any_def9f1be", "recipient_a_cable_system_hereinafter", "recipient_asm_the_subject_cable_system", "scope_3"], ["exception_subsections_a_plus_c_a_local_exchange_carrier"],
      []) := rfl

#print axioms shardTransport2018
end c91ab01bf

-- Original draft: clause:sha256:df337d6a5380389a93f33e459df8dc6c6f07919f1d1d95da604a4fba747842aa
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace cc814ed56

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_1_rural_systems_despite_subsections_a", action := "obtain", object := "controlling_interest", conditions := ["actor_coordination_b_plus_c_of_this_section_a_local_exchange_carrier", "adjunct_any_other_system", "adjunct_operator_of_such_system_alt_facilities", "adjunct_respect", "condition_local_exchange_carrier_such_system", "locative_aggregate", "locative_alt_enter", "locative_its_cable_franchise_area", "locative_its_telephone_service_area_plus_a_cable_operator", "locative_joint_venture_alt_partnership", "locative_management_interest", "locative_telephone_service_area_of_such_carrier", "locative_whichm_such_carrier_hasm_an_interest_serves_less_419d0250", "manner_bureau_of_the_census_plus_b", "purpose_use_of_such_system_alt_facilities", "recipient_alt_territories_thatm_havem_fewer_thanm_35_000_d716ea51", "recipient_cable_system_located", "recipient_extent_thatm_a_such_system_alt_facilities_only_627a6c95", "recipient_facilities_of_a_local_exchange_carrier_used", "recipient_provide_telephone_exchange_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("P", "exceptions_1_rural_systems_despite_subsections_a",
      "obtain", "controlling_interest",
      ["actor_coordination_b_plus_c_of_this_section_a_local_exchange_carrier", "adjunct_any_other_system", "adjunct_operator_of_such_system_alt_facilities", "adjunct_respect", "condition_local_exchange_carrier_such_system", "locative_aggregate", "locative_alt_enter", "locative_its_cable_franchise_area", "locative_its_telephone_service_area_plus_a_cable_operator", "locative_joint_venture_alt_partnership", "locative_management_interest", "locative_telephone_service_area_of_such_carrier", "locative_whichm_such_carrier_hasm_an_interest_serves_less_419d0250", "manner_bureau_of_the_census_plus_b", "purpose_use_of_such_system_alt_facilities", "recipient_alt_territories_thatm_havem_fewer_thanm_35_000_d716ea51", "recipient_cable_system_located", "recipient_extent_thatm_a_such_system_alt_facilities_only_627a6c95", "recipient_facilities_of_a_local_exchange_carrier_used", "recipient_provide_telephone_exchange_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2016
end cc814ed56

-- Original draft: clause:sha256:e392a68e68030bdc7cf10fe17690d9f76279b0c4504c0371b29a548cd1c05ed0
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace ccbc0f8fd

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

def rule : CanonicalRule := { modality := "P", actor := "joint_use_despite_subsection_c_a_local_exchange_carrier", action := "obtain", object := "with_the_concurrence_of_the_cable_operator", conditions := ["adjunct_last_multi_user_terminal", "adjunct_rates_terms_plus_conditions_the_use_of_thatm_6a6d56f1", "condition_such_use_ism_reasonably_limited", "condition_such_use_ism_reasonably_limited_in_scope_plus_duration", "locative_scope_plus_duration_asm_determined", "manner_commission", "recipient_premises_of_the_end_user", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("P", "joint_use_despite_subsection_c_a_local_exchange_carrier",
      "obtain", "with_the_concurrence_of_the_cable_operator",
      ["adjunct_last_multi_user_terminal", "adjunct_rates_terms_plus_conditions_the_use_of_thatm_6a6d56f1", "condition_such_use_ism_reasonably_limited", "condition_such_use_ism_reasonably_limited_in_scope_plus_duration", "locative_scope_plus_duration_asm_determined", "manner_commission", "recipient_premises_of_the_end_user", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2017
end ccbc0f8fd

-- Original draft: clause:sha256:f80d29840f3de7d217f97d550bcd0b549df4b60b5d9d85903a7bc0a1b3483670
-- 47 U.S.C. § 572 (kernel_status=pass)
namespace ca9692297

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

def rule : CanonicalRule := { modality := "F", actor := "joint_ventures_a_local_exchange_carrier_plus_a_cable_operator_whose_telephone_service_area_plus_cable_franchise_area_respectively_arem", action := "enter", object := "into_any_joint_venture_alt_partnership", conditions := ["locative_same_market", "recipient_provide_telecommunications_services", "recipient_provide_video_programming_directly", "recipient_subscribers_alt", "scope_c"], exceptions := [], temporal := ["within_such_market"] }

theorem shardTransport2015 :
    readRule rule = ("F", "joint_ventures_a_local_exchange_carrier_plus_a_cable_operator_whose_telephone_service_area_plus_cable_franchise_area_respectively_arem",
      "enter", "into_any_joint_venture_alt_partnership",
      ["locative_same_market", "recipient_provide_telecommunications_services", "recipient_provide_video_programming_directly", "recipient_subscribers_alt", "scope_c"], [],
      ["within_such_market"]) := rfl

#print axioms shardTransport2015
end ca9692297

-- Registration of usc:us:47:572 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec572
