-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5050416c7de5daaf70806bd9f4d5e3fdb44d829409e14537c8da73370b538c4
-- 49 U.S.C. § 47523 (kernel_status=pass)
namespace c96c294dc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_1991_the_secretary", action := "establish", object := "by_regulation_a_national_aviation_noise_policy", conditions := ["actor_qualifier_of_transportation", "adjunct_this_subchapter_plus_law_existing_asm_of_november_5_1990", "locative_this_subchapter_plus_dates", "object_qualifier_thatm_considers_this_subchapter_including_the_phaseout_plus_55116c7e", "purpose_carrying_out_thatm_policy_plus_reporting_requirements_consistent", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("O", "non_later_thanm_july_1_1991_the_secretary",
      "establish", "by_regulation_a_national_aviation_noise_policy",
      ["actor_qualifier_of_transportation", "adjunct_this_subchapter_plus_law_existing_asm_of_november_5_1990", "locative_this_subchapter_plus_dates", "object_qualifier_thatm_considers_this_subchapter_including_the_phaseout_plus_55116c7e", "purpose_carrying_out_thatm_policy_plus_reporting_requirements_consistent", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport7122
end c96c294dc

-- Original draft: clause:sha256:e60702cba20199cee04395cba4efc1421a1525cffe68eaf0b06a414142b948cd
-- 49 U.S.C. § 47523 (kernel_status=pass)
namespace c1399749a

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_based", object := "on_a_detailed_economic_analysis", conditions := ["adjunct_competition", "adjunct_new_entry", "adjunct_nonhub_plus_small_community_air_service_plus_4_the_impact", "adjunct_projected_rate_of_growth", "locative_airline_industry", "locative_airline_industry_including_1_the_ability_of_air_carriers", "locative_airline_plus_air_cargo_industries_3_the_impact", "object_qualifier_of_the_impact_of_the_phaseout_date", "purpose_airline_industry_2_the_impact_of_competition", "purpose_stage_2_aircraft", "recipient_achieve_capacity_growth_consistent", "scope_b", "scope_detailed_economic_analysis"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("O", "policy",
      "be_based", "on_a_detailed_economic_analysis",
      ["adjunct_competition", "adjunct_new_entry", "adjunct_nonhub_plus_small_community_air_service_plus_4_the_impact", "adjunct_projected_rate_of_growth", "locative_airline_industry", "locative_airline_industry_including_1_the_ability_of_air_carriers", "locative_airline_plus_air_cargo_industries_3_the_impact", "object_qualifier_of_the_impact_of_the_phaseout_date", "purpose_airline_industry_2_the_impact_of_competition", "purpose_stage_2_aircraft", "recipient_achieve_capacity_growth_consistent", "scope_b", "scope_detailed_economic_analysis"], [],
      []) := rfl

#print axioms shardTransport7123
end c1399749a

-- Registration of usc:us:49:47523 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47523
