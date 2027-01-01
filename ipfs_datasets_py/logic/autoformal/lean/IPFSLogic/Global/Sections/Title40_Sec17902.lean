-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5843cfcb5760ba5d4660395899552c10ab7a72be7376a576c504c0f27a71fc52
-- 40 U.S.C. § 17902 (kernel_status=pass)
namespace c30f0134b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "sell", object := "alt_enter", conditions := ["actor_qualifier_of_a_federal_agency", "adjunct_other_local_sources", "adjunct_regard", "condition_electric_energy", "condition_electric_energy_toward_be_sold_ism_available_from_other_local_sources", "condition_head_of_the_federal_agency_determines_thatm_1_db07a6c5", "condition_head_of_the_federal_agency_determines_thatm_1_the_electric_energy", "locative_absence_of_the_sale", "locative_absence_of_the_sale_wouldm_be_incurred", "locative_alaska", "locative_contract", "locative_excess_of_the_electric_energy_specifically_generated", "manner_alt_necessary", "manner_coal_fired_electric_generating_facilities_of_thatm_agency", "manner_existing_coal_fired_generating_facility_2_the_electric_energy", "manner_non_federal_person_purchasing_the_electric_energy_below_de18a864", "manner_those_consumers", "purpose_consumption", "purpose_purchase_of_an_equivalent_amount_of_energy_plus_60271928", "purpose_toward_conserve_oil_plus_natural_gas_plus_better_utilize_coal", "recipient_any_non_federal_person_electric_energy_generated", "recipient_any_provision_of_law_thatm_precludes_the_sale", "recipient_be_sold_ism_available", "recipient_be_sold_ism_generated", "recipient_be_sold_ism_less_thanm_the_cost_thatm", "recipient_be_sold_ism_surplus", "recipient_federal_agency_s_needs_plus_ism", "recipient_sell", "recipient_serve_the_requirements_of_another_federal_agency_3_the_cost", "recipient_ultimate_consumers_of_the_electric_energy", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "head",
      "sell", "alt_enter",
      ["actor_qualifier_of_a_federal_agency", "adjunct_other_local_sources", "adjunct_regard", "condition_electric_energy", "condition_electric_energy_toward_be_sold_ism_available_from_other_local_sources", "condition_head_of_the_federal_agency_determines_thatm_1_db07a6c5", "condition_head_of_the_federal_agency_determines_thatm_1_the_electric_energy", "locative_absence_of_the_sale", "locative_absence_of_the_sale_wouldm_be_incurred", "locative_alaska", "locative_contract", "locative_excess_of_the_electric_energy_specifically_generated", "manner_alt_necessary", "manner_coal_fired_electric_generating_facilities_of_thatm_agency", "manner_existing_coal_fired_generating_facility_2_the_electric_energy", "manner_non_federal_person_purchasing_the_electric_energy_below_de18a864", "manner_those_consumers", "purpose_consumption", "purpose_purchase_of_an_equivalent_amount_of_energy_plus_60271928", "purpose_toward_conserve_oil_plus_natural_gas_plus_better_utilize_coal", "recipient_any_non_federal_person_electric_energy_generated", "recipient_any_provision_of_law_thatm_precludes_the_sale", "recipient_be_sold_ism_available", "recipient_be_sold_ism_generated", "recipient_be_sold_ism_less_thanm_the_cost_thatm", "recipient_be_sold_ism_surplus", "recipient_federal_agency_s_needs_plus_ism", "recipient_sell", "recipient_serve_the_requirements_of_another_federal_agency_3_the_cost", "recipient_ultimate_consumers_of_the_electric_energy", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport501
end c30f0134b

-- Original draft: clause:sha256:8dc51c6c1bd168776ed5667088331649fbcc716f66ecc01b1bb52be67561dea9
-- 40 U.S.C. § 17902 (kernel_status=pass)
namespace cc838ed71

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

def rule : CanonicalRule := { modality := "O", actor := "federally_generated_electric_energy_sold_by_the_head", action := "be_priced", object := "priced", conditions := ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "manner_coal_generation_plus_2_the_costs_of_producing_electric_energy", "manner_oil_alt_gas_generation_being_displaced", "object_qualifier_of_the_facility_generating_the_energy", "object_qualifier_thatm_arem_attributable", "recipient_one_half_the_difference_between_1_the_costs_6ade0791", "recipient_recover_the_fuel_plus_variable_operation_plus_maintenance_costs", "recipient_thatm_sale_plus_an_amount_equal", "scope_b", "scope_pricing_policies"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "federally_generated_electric_energy_sold_by_the_head",
      "be_priced", "priced",
      ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "manner_coal_generation_plus_2_the_costs_of_producing_electric_energy", "manner_oil_alt_gas_generation_being_displaced", "object_qualifier_of_the_facility_generating_the_energy", "object_qualifier_thatm_arem_attributable", "recipient_one_half_the_difference_between_1_the_costs_6ade0791", "recipient_recover_the_fuel_plus_variable_operation_plus_maintenance_costs", "recipient_thatm_sale_plus_an_amount_equal", "scope_b", "scope_pricing_policies"], [],
      []) := rfl

#print axioms shardTransport502
end cc838ed71

-- Registration of usc:us:40:17902 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17902
