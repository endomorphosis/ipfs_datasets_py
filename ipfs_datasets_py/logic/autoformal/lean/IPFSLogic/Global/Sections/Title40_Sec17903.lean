-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fb1b42cee4b818c596d49d5c7022aa0e747b7bdce05a6ca8ef49831faefc56
-- 40 U.S.C. § 17903 (kernel_status=pass)
namespace c95d860e8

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency", action := "endeavor", object := "toward_purchase_electric_energy", conditions := ["actor_coordination_plus_conserving_oil_plus_natural_gas_the_head_of_a_federal_agency", "adjunct_increasing_costs", "adjunct_increasing_the_cost_incurred", "adjunct_non_federal_person", "adjunct_other_laws_plus_requirements_applicable", "adjunct_standby_basis_the_purchase_will_result", "condition_practicable_plus_consistent", "condition_practicable_plus_consistent_with_other_laws_plus_requirements_applicable_toward_thatm_agency", "condition_taking", "condition_taking_into_account_the_remaining_useful_life_of_any_facility_available", "locative_1_a_savings", "locative_account_the_remaining_useful_life_of_any_facility_available", "locative_alaska", "manner_any_federal_agency", "manner_facility_of_thatm_agency", "manner_thatm_non_federal_person", "purpose_consumption", "purpose_electric_energy", "purpose_electric_energy_alt_2_a_cost_savings", "purpose_thatm_agency_plus_the_cost_of_maintaining_the_facility", "recipient_federal_agency_purchasing_the_electric_energy", "recipient_generate_electric_energy", "recipient_other_consumers_of_electric_energy", "recipient_other_consumers_of_electric_energy_sold", "recipient_thatm_agency", "scope_for_purposes_of_economy"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "efficiency",
      "endeavor", "toward_purchase_electric_energy",
      ["actor_coordination_plus_conserving_oil_plus_natural_gas_the_head_of_a_federal_agency", "adjunct_increasing_costs", "adjunct_increasing_the_cost_incurred", "adjunct_non_federal_person", "adjunct_other_laws_plus_requirements_applicable", "adjunct_standby_basis_the_purchase_will_result", "condition_practicable_plus_consistent", "condition_practicable_plus_consistent_with_other_laws_plus_requirements_applicable_toward_thatm_agency", "condition_taking", "condition_taking_into_account_the_remaining_useful_life_of_any_facility_available", "locative_1_a_savings", "locative_account_the_remaining_useful_life_of_any_facility_available", "locative_alaska", "manner_any_federal_agency", "manner_facility_of_thatm_agency", "manner_thatm_non_federal_person", "purpose_consumption", "purpose_electric_energy", "purpose_electric_energy_alt_2_a_cost_savings", "purpose_thatm_agency_plus_the_cost_of_maintaining_the_facility", "recipient_federal_agency_purchasing_the_electric_energy", "recipient_generate_electric_energy", "recipient_other_consumers_of_electric_energy", "recipient_other_consumers_of_electric_energy_sold", "recipient_thatm_agency", "scope_for_purposes_of_economy"], [],
      []) := rfl

#print axioms shardTransport503
end c95d860e8

-- Registration of usc:us:40:17903 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17903
