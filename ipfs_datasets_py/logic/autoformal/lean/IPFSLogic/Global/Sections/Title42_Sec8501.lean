-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46dcd3e6a0cd0cd67196b88b4380b1fe1a773dc0736d22cc637bc0a0de5e83c7
-- 42 U.S.C. § 8501 (kernel_status=pass)
namespace c6b0924e9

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

def rule : CanonicalRule := { modality := "O", actor := "serious_disruptions_havem_recently_occurred", action := "recur", object := "3_interstate_commerce", conditions := ["actor_qualifier_thatm_such_disruptions", "adjunct_market_disruptions_plus_protect_interstate_commerce_plus_5_up", "adjunct_respect", "locative_gasoline_plus_diesel_fuel_markets_of_the_united_4608f24d", "locative_order", "locative_potentially_short_supply", "manner_those_market_disruptions_4_an_urgent_need_exists", "object_qualifier_ism_significantly_affected", "purpose_emergency_conservation_plus_other_measures", "recipient_cope", "recipient_date_plus_reliable_information_concerning_the_supply_plus_cb3342a3", "recipient_gasoline_diesel_fuel_home_heating_oil_plus_other_energy_sources", "recipient_president_the_congress_alt_the_public", "recipient_provide", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport38041 :
    readRule rule = ("O", "serious_disruptions_havem_recently_occurred",
      "recur", "3_interstate_commerce",
      ["actor_qualifier_thatm_such_disruptions", "adjunct_market_disruptions_plus_protect_interstate_commerce_plus_5_up", "adjunct_respect", "locative_gasoline_plus_diesel_fuel_markets_of_the_united_4608f24d", "locative_order", "locative_potentially_short_supply", "manner_those_market_disruptions_4_an_urgent_need_exists", "object_qualifier_ism_significantly_affected", "purpose_emergency_conservation_plus_other_measures", "recipient_cope", "recipient_date_plus_reliable_information_concerning_the_supply_plus_cb3342a3", "recipient_gasoline_diesel_fuel_home_heating_oil_plus_other_energy_sources", "recipient_president_the_congress_alt_the_public", "recipient_provide", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport38041
end c6b0924e9

-- Original draft: clause:sha256:84c675c23c74083223ab6f376e71ca7b3029130173e22c5e948d4a279c29c7b9
-- 42 U.S.C. § 8501 (kernel_status=pass)
namespace c7aa91554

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

def rule : CanonicalRule := { modality := "P", actor := "provide_a_means", action := "be_in", object := "short_supply_2_establish_other_emergency_measures", conditions := ["actor_coordination_states_plus_units_of_local_government", "adjunct_respect", "locative_gasoline_plus_diesel_fuel_markets_3_obtain_data_340ce45d", "purpose_federal_government", "recipient_alleviate_disruptions", "recipient_establish_emergency_conservation_measures", "recipient_gasoline_diesel_fuel_home_heating_oil_plus_other_energy_sources_whichm", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_chapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport38042 :
    readRule rule = ("P", "provide_a_means",
      "be_in", "short_supply_2_establish_other_emergency_measures",
      ["actor_coordination_states_plus_units_of_local_government", "adjunct_respect", "locative_gasoline_plus_diesel_fuel_markets_3_obtain_data_340ce45d", "purpose_federal_government", "recipient_alleviate_disruptions", "recipient_establish_emergency_conservation_measures", "recipient_gasoline_diesel_fuel_home_heating_oil_plus_other_energy_sources_whichm", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_chapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport38042
end c7aa91554

-- Registration of usc:us:42:8501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8501
