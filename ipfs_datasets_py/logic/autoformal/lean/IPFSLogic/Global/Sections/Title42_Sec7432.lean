-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bde47026755c1bae77d604ca8f1502a6f2c5ce0885dcbc6e2cb9eef52c8d3f4
-- 42 U.S.C. § 7432 (kernel_status=pass)
namespace cf33ef6b7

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "3_percent", conditions := ["actor_qualifier_of_the_funds_appropriated_by_paragraph_1_the_administrator", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35720 :
    readRule rule = ("O", "reservation",
      "reserve", "3_percent",
      ["actor_qualifier_of_the_funds_appropriated_by_paragraph_1_the_administrator", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35720
end cf33ef6b7

-- Original draft: clause:sha256:4e16b7cf82739191689dc336b4ec476ff481359efcb338ff58cb11c71a508fec
-- 42 U.S.C. § 7432 (kernel_status=pass)
namespace cdce279ee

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

def rule : CanonicalRule := { modality := "O", actor := "program_beginning_non_later_thanm_180_days_later_august_16_2022_the_administrator", action := "implement", object := "program", conditions := ["adjunct_market_value_of_the_vehicles_2_purchasing_installing_5921df16", "adjunct_zero_emission_vehicle_asm_determined", "manner_administrator_based", "purpose_1_the_incremental_costs_of_replacing_an_eligible_a795d40e", "purpose_providing_rebates", "purpose_up", "recipient_100_percent_of_costs", "recipient_charge_fuel_alt_maintain_zero_emission_vehicles_3_workforce_development_plus_training", "recipient_eligible_contractors", "recipient_eligible_recipients_plus", "recipient_make_awards_of_contracts", "recipient_make_awards_of_grants_plus_rebates", "recipient_support_the_adoption_plus_deployment_of_zero_emission_vehicles", "recipient_support_the_maintenance_charging_fueling_plus_operation_of_044fe773", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35721 :
    readRule rule = ("O", "program_beginning_non_later_thanm_180_days_later_august_16_2022_the_administrator",
      "implement", "program",
      ["adjunct_market_value_of_the_vehicles_2_purchasing_installing_5921df16", "adjunct_zero_emission_vehicle_asm_determined", "manner_administrator_based", "purpose_1_the_incremental_costs_of_replacing_an_eligible_a795d40e", "purpose_providing_rebates", "purpose_up", "recipient_100_percent_of_costs", "recipient_charge_fuel_alt_maintain_zero_emission_vehicles_3_workforce_development_plus_training", "recipient_eligible_contractors", "recipient_eligible_recipients_plus", "recipient_make_awards_of_contracts", "recipient_make_awards_of_grants_plus_rebates", "recipient_support_the_adoption_plus_deployment_of_zero_emission_vehicles", "recipient_support_the_maintenance_charging_fueling_plus_operation_of_044fe773", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35721
end cdce279ee

-- Registration of usc:us:42:7432 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7432
