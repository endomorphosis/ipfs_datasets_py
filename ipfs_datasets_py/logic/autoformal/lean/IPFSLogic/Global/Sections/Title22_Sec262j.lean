-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75f857d9c7770d4d2b523091123b2e54998f49fa8992eafc1e2a1f2741396559
-- 22 U.S.C. § 262j (kernel_status=pass)
namespace c8a054772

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "encourage", object := "such_institutions_1", conditions := ["actor_coordination_etc_by_united_states_in_connection", "adjunct_agency", "adjunct_international_financial_institutions_the_united_states_government", "adjunct_its_voice_plus_vote", "adjunct_renewable_resources_4", "locative_connection", "locative_developing_technologies", "locative_inter_american_development_bank_the_african_development_fund_66102b50", "locative_rural_development_projects_plus_determine_the_feasibility_of_substituting_them", "locative_supporting_effective_rural_energy_programs", "locative_use_of_renewable_resources_including_hydropower_biomass_solar_b4670c35", "purpose_getting_energy", "purpose_international_development_plus_other_aid_organizations", "purpose_plus_possible_uses_of_renewable_resources_plus_7", "purpose_systems_using_fossil_fuel_3", "recipient_broaden_their_energy_planning_analyses_plus_assessments", "recipient_coordinate", "recipient_identify_renewable_resources", "recipient_include_consideration_of_the_supply_of_demand", "recipient_make_available", "recipient_policymakers_the_full_range_of_energy_choices_6", "recipient_produce_energy", "recipient_promote_the_decentralized_production_of_renewable_energy_2", "recipient_support_an_information_network", "recipient_support_research", "recipient_train_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "promotion",
      "encourage", "such_institutions_1",
      ["actor_coordination_etc_by_united_states_in_connection", "adjunct_agency", "adjunct_international_financial_institutions_the_united_states_government", "adjunct_its_voice_plus_vote", "adjunct_renewable_resources_4", "locative_connection", "locative_developing_technologies", "locative_inter_american_development_bank_the_african_development_fund_66102b50", "locative_rural_development_projects_plus_determine_the_feasibility_of_substituting_them", "locative_supporting_effective_rural_energy_programs", "locative_use_of_renewable_resources_including_hydropower_biomass_solar_b4670c35", "purpose_getting_energy", "purpose_international_development_plus_other_aid_organizations", "purpose_plus_possible_uses_of_renewable_resources_plus_7", "purpose_systems_using_fossil_fuel_3", "recipient_broaden_their_energy_planning_analyses_plus_assessments", "recipient_coordinate", "recipient_identify_renewable_resources", "recipient_include_consideration_of_the_supply_of_demand", "recipient_make_available", "recipient_policymakers_the_full_range_of_energy_choices_6", "recipient_produce_energy", "recipient_promote_the_decentralized_production_of_renewable_energy_2", "recipient_support_an_information_network", "recipient_support_research", "recipient_train_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2035
end c8a054772

-- Registration of usc:us:22:262j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262j
