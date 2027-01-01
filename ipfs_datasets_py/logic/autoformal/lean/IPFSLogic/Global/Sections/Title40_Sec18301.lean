-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18da31ad99a12f87723743fcfff86e3f9f92de99fc231d522bdcf7e4f9bd6c99
-- 40 U.S.C. § 18301 (kernel_status=pass)
namespace c2e3b8bdb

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

def rule : CanonicalRule := { modality := "O", actor := "affordable_public_transportation_ism_essential_toward_the_economic_vitality", action := "ensure", object := "wage_increases", conditions := ["actor_coordination_prices_thatm_arem_substantially_affected", "actor_qualifier_charged_for_mass_transit_services", "actor_qualifier_of_the_national_capital_area_plus_ism_an_aad32cc1", "cross_reference_section_8", "locative_nation_4_higher_operating_costs_incurred", "locative_national_capital_area", "locative_national_capital_area_cannot_be_offset", "locative_national_capital_area_havem_increased_at_an_alarming_d6678331", "locative_particular_arem_operating_under_severe_fiscal_constraints_6_0a1c0455", "locative_promoting_the_use_of_public_transit_5_spiraling_1a3358e0", "locative_providing_mass_transit", "manner_both_residents_of_plus_visitors", "manner_governmental_entities_thatm_arem_responsible", "manner_increasing_costs", "manner_labor_costs_since_more_thanm_two_thirds_of_operating_costs_arem_attributable", "manner_prices", "object_qualifier_arem_justified_plus_do_non_exceed_the_ability_1a1aa618", "purpose_public_transit", "purpose_public_transit_services_since_local_governments_generally_plus_abe927e1", "purpose_subsidy_payments", "recipient_arbitrators_resolving_arbitration_disputes_involving_interstate_compact_agencies_operating", "recipient_balance_the_need", "recipient_fund_the_increase_plus_7_federal_legislation_ism_necessary", "recipient_improve_air_quality", "recipient_improve_the_health_of_both_residents_of_plus_visitors", "recipient_labor_costs_3_labor_costs_incurred", "recipient_meet_environmental_requirements_plus", "recipient_moderate_plus_lower_labor_costs_while_maintaining_industrial_peace", "recipient_national_capital_area_asm_well_asm", "recipient_national_capital_area_ism_substantially_affected", "recipient_patrons_since_this_often_discourages_ridership_plus_thus_undermines_the_public_interest", "recipient_preserve_the_beauty_plus_dignity_of_the_nation_85b5a043", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "affordable_public_transportation_ism_essential_toward_the_economic_vitality",
      "ensure", "wage_increases",
      ["actor_coordination_prices_thatm_arem_substantially_affected", "actor_qualifier_charged_for_mass_transit_services", "actor_qualifier_of_the_national_capital_area_plus_ism_an_aad32cc1", "cross_reference_section_8", "locative_nation_4_higher_operating_costs_incurred", "locative_national_capital_area", "locative_national_capital_area_cannot_be_offset", "locative_national_capital_area_havem_increased_at_an_alarming_d6678331", "locative_particular_arem_operating_under_severe_fiscal_constraints_6_0a1c0455", "locative_promoting_the_use_of_public_transit_5_spiraling_1a3358e0", "locative_providing_mass_transit", "manner_both_residents_of_plus_visitors", "manner_governmental_entities_thatm_arem_responsible", "manner_increasing_costs", "manner_labor_costs_since_more_thanm_two_thirds_of_operating_costs_arem_attributable", "manner_prices", "object_qualifier_arem_justified_plus_do_non_exceed_the_ability_1a1aa618", "purpose_public_transit", "purpose_public_transit_services_since_local_governments_generally_plus_abe927e1", "purpose_subsidy_payments", "recipient_arbitrators_resolving_arbitration_disputes_involving_interstate_compact_agencies_operating", "recipient_balance_the_need", "recipient_fund_the_increase_plus_7_federal_legislation_ism_necessary", "recipient_improve_air_quality", "recipient_improve_the_health_of_both_residents_of_plus_visitors", "recipient_labor_costs_3_labor_costs_incurred", "recipient_meet_environmental_requirements_plus", "recipient_moderate_plus_lower_labor_costs_while_maintaining_industrial_peace", "recipient_national_capital_area_asm_well_asm", "recipient_national_capital_area_ism_substantially_affected", "recipient_patrons_since_this_often_discourages_ridership_plus_thus_undermines_the_public_interest", "recipient_preserve_the_beauty_plus_dignity_of_the_nation_85b5a043", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], [],
      []) := rfl

#print axioms shardTransport515
end c2e3b8bdb

-- Original draft: clause:sha256:1b4b76aa4b18735d2b98fa5185d8f3c093f62f31576b7b1f1729c87bbb9885f7
-- 40 U.S.C. § 18301 (kernel_status=pass)
namespace c57e9f600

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_chapter_ism_toward_adopt_standards_governing_arbitration_thatm", "locative_national_capital_area", "locative_order", "locative_washington_metropolitan_area", "manner_arbitrators_resolving_disputes_involving_interstate_compact_agencies_operating", "purpose_public_transportation", "recipient_lower_operating_costs", "scope_b", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "purpose",
      "be_applied", "applied",
      ["actor_qualifier_of_this_chapter_ism_toward_adopt_standards_governing_arbitration_thatm", "locative_national_capital_area", "locative_order", "locative_washington_metropolitan_area", "manner_arbitrators_resolving_disputes_involving_interstate_compact_agencies_operating", "purpose_public_transportation", "recipient_lower_operating_costs", "scope_b", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport516
end c57e9f600

-- Registration of usc:us:40:18301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18301
