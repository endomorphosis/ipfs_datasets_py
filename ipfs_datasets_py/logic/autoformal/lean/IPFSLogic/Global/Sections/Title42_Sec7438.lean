-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:410b402258fbb09c94c1ddffa52f7f813dd1a5cd60730635af43f683edb44b4c
-- 42 U.S.C. § 7438 (kernel_status=pass)
namespace cb2dfd516

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriation In addition to amounts otherwise available, there is appropriated to the Administrator for fiscal year 2022, out of any money in the Treasury not otherwise appropriated— (1) $2,800,000,000 to remain available until September 30, 2026 , to award grants for the activities described in subsection (b)", "and (2) $200,000,000 to remain available until September 30, 2026 , to provide technical assistance to eligible entities related to grants awarded under this section"], joiner := "; ", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport35742 :
    readFeeSchedule rule = (["Appropriation In addition to amounts otherwise available, there is appropriated to the Administrator for fiscal year 2022, out of any money in the Treasury not otherwise appropriated— (1) $2,800,000,000 to remain available until September 30, 2026 , to award grants for the activities described in subsection (b)", "and (2) $200,000,000 to remain available until September 30, 2026 , to provide technical assistance to eligible entities related to grants awarded under this section"], "; ", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport35742
end cb2dfd516

-- Original draft: clause:sha256:90432f95be8ad1490c9e0adab10bdd5793b0f02ab99817842fc0b9b056cfd6bc
-- 42 U.S.C. § 7438 (kernel_status=pass)
namespace ccf4a7431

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_the_administrator", action := "reserve", object := "7_percent_of_the_amounts", conditions := ["cross_reference_a", "object_qualifier_made_available", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35745 :
    readRule rule = ("O", "administrative_costs_the_administrator",
      "reserve", "7_percent_of_the_amounts",
      ["cross_reference_a", "object_qualifier_made_available", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35745
end ccf4a7431

-- Original draft: clause:sha256:90b7d2b7005071f2f210fa234df9c6e52bf5eb05fc075243015b4ae9e0f6e5c5
-- 42 U.S.C. § 7438 (kernel_status=pass)
namespace c3b36aa2d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "use", object := "amounts", conditions := ["cross_reference_a_1", "locative_general_the_administrator", "locative_paragraph_2_thatm_benefit_disadvantaged_communities_asm_defined", "manner_administrator", "object_qualifier_made_available", "purpose_periods_of_up", "recipient_3_years", "recipient_award_grants", "recipient_carry_out_activities_described", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35743 :
    readRule rule = ("O", "grants_1",
      "use", "amounts",
      ["cross_reference_a_1", "locative_general_the_administrator", "locative_paragraph_2_thatm_benefit_disadvantaged_communities_asm_defined", "manner_administrator", "object_qualifier_made_available", "purpose_periods_of_up", "recipient_3_years", "recipient_award_grants", "recipient_carry_out_activities_described", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35743
end c3b36aa2d

-- Original draft: clause:sha256:b8414d27caa8c7ca6a48f08591a7316965b4d473d486039128c69885bcac0eb8
-- 42 U.S.C. § 7438 (kernel_status=pass)
namespace c0da2ba14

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_an_eligible_entity", action := "use", object := "grant_awarded", conditions := ["adjunct_plus_wildfire_events_c_climate_resiliency_plus_adaptation_ad96611f", "adjunct_urban_heat_islands_extreme_heat_wood_heater_emissions", "cross_reference_this_subsection", "locative_low_plus_zero_emission_plus_resilient_technologies_plus_d7f95a72", "locative_plus_health_risks", "locative_plus_other_air_pollutants_b_mitigating_climate", "locative_state_plus_federal_advisory_groups_workshops_rulemakings_plus_other_public_processes", "purpose_a_community_led_air_plus_other_pollution_monitoring_2def3aac", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35744 :
    readRule rule = ("P", "eligible_activities_an_eligible_entity",
      "use", "grant_awarded",
      ["adjunct_plus_wildfire_events_c_climate_resiliency_plus_adaptation_ad96611f", "adjunct_urban_heat_islands_extreme_heat_wood_heater_emissions", "cross_reference_this_subsection", "locative_low_plus_zero_emission_plus_resilient_technologies_plus_d7f95a72", "locative_plus_health_risks", "locative_plus_other_air_pollutants_b_mitigating_climate", "locative_state_plus_federal_advisory_groups_workshops_rulemakings_plus_other_public_processes", "purpose_a_community_led_air_plus_other_pollution_monitoring_2def3aac", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35744
end c0da2ba14

-- Registration of usc:us:42:7438 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7438
