-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9326f97683f33a9500eba3f06afce33b2ca2295abfbc3e7d2743962c824329
-- 42 U.S.C. § 17285 (kernel_status=pass)
namespace cf4540f2e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_hasm_a_quantity", action := "further", object := "reduce_energy_costs_over_time_plus_increase_market_demand", conditions := ["actor_coordination_forestry_plus_working_land_of_the_united_states_1589b7e1", "actor_coordination_plus_use_of_renewable_energy_technologies_provide_numerous_benefits", "actor_qualifier_of_renewable_energy_resources", "actor_qualifier_thatm_ism_sufficient_toward_supply_a_significant_portion_eaa0522d", "adjunct_domestic_renewable_resources_wouldm_attract_substantial_new_investments", "adjunct_energy_imported", "adjunct_implementation_of_supportive_policies_plus_proper_incentives", "adjunct_plus_safeguard_the_economy_plus_security_of_the_0f969fe0", "adjunct_renewable_energy_wouldm_help_the_united_states_meet_17db94bb", "adjunct_volatile_regions_of_the_world_thatm_arem_politically_e1351625", "locative_energy_infrastructure_create_economic_growth_develop_new_jobs", "locative_rural_regions_of_the_united_states_6_increased_c83ecd18", "purpose_all_citizens_of_the_united_states_4_the_production_of_transportation_fuels", "purpose_citizens_of_the_united_states_plus_increase_the_income", "purpose_farm_ranch_plus_forestry_jobs", "recipient_stimulate_markets_plus_infrastructure_plus_7_public_policies_5513fd25", "recipient_united_states_including_improved_national_security_improved_balance_60f7ce59", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport14499 :
    readRule rule = ("O", "united_states_hasm_a_quantity",
      "further", "reduce_energy_costs_over_time_plus_increase_market_demand",
      ["actor_coordination_forestry_plus_working_land_of_the_united_states_1589b7e1", "actor_coordination_plus_use_of_renewable_energy_technologies_provide_numerous_benefits", "actor_qualifier_of_renewable_energy_resources", "actor_qualifier_thatm_ism_sufficient_toward_supply_a_significant_portion_eaa0522d", "adjunct_domestic_renewable_resources_wouldm_attract_substantial_new_investments", "adjunct_energy_imported", "adjunct_implementation_of_supportive_policies_plus_proper_incentives", "adjunct_plus_safeguard_the_economy_plus_security_of_the_0f969fe0", "adjunct_renewable_energy_wouldm_help_the_united_states_meet_17db94bb", "adjunct_volatile_regions_of_the_world_thatm_arem_politically_e1351625", "locative_energy_infrastructure_create_economic_growth_develop_new_jobs", "locative_rural_regions_of_the_united_states_6_increased_c83ecd18", "purpose_all_citizens_of_the_united_states_4_the_production_of_transportation_fuels", "purpose_citizens_of_the_united_states_plus_increase_the_income", "purpose_farm_ranch_plus_forestry_jobs", "recipient_stimulate_markets_plus_infrastructure_plus_7_public_policies_5513fd25", "recipient_united_states_including_improved_national_security_improved_balance_60f7ce59", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport14499
end cf4540f2e

-- Registration of usc:us:42:17285 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17285
