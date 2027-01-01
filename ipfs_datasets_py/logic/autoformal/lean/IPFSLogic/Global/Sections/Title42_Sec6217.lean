-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f180a0c13650065bb8dac6c783f677af39e6d78bf3b381b2e2cc4b8fe58c05f
-- 42 U.S.C. § 6217 (kernel_status=pass)
namespace c5193060f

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

def rule : CanonicalRule := { modality := "O", actor := "regular_update_once_completed_the_usgs_resource_estimates_plus_the_surface_availability_data_asm_provided", action := "be_regularly", object := "updated_plus", conditions := ["locative_subsection_a_2", "object_qualifier_made_publicly_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31657 :
    readRule rule = ("O", "regular_update_once_completed_the_usgs_resource_estimates_plus_the_surface_availability_data_asm_provided",
      "be_regularly", "updated_plus",
      ["locative_subsection_a_2", "object_qualifier_made_publicly_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31657
end c5193060f

-- Original draft: clause:sha256:9a6e16768516947e44018ccad89380e10c0b6275ee0512a4ff863bba3de23cc9
-- 42 U.S.C. § 6217 (kernel_status=pass)
namespace cca3f879c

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_the_inventory", action := "be_provided", object := "provided", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_november_9_2000", "within_2_years"] }

theorem shardTransport31658 :
    readRule rule = ("O", "inventory_the_inventory",
      "be_provided", "provided",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "recipient_committee", "scope_c"], [],
      ["after_november_9_2000", "within_2_years"]) := rfl

#print axioms shardTransport31658
end cca3f879c

-- Original draft: clause:sha256:afcf4d74cff5ce2c373c71ef2a8459fd86885d6ef980f9186222206d088b738f
-- 42 U.S.C. § 6217 (kernel_status=pass)
namespace c4531885f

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "make", object := "periodic_assessments_of_economically_recoverable_resources_accounting", conditions := ["actor_qualifier_using_the_inventory_the_secretary_of_energy", "purpose_range_of_parameters_such_asm_current_costs_commodity_prices_technology_plus_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31659 :
    readRule rule = ("O", "assessments",
      "make", "periodic_assessments_of_economically_recoverable_resources_accounting",
      ["actor_qualifier_using_the_inventory_the_secretary_of_energy", "purpose_range_of_parameters_such_asm_current_costs_commodity_prices_technology_plus_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31659
end c4531885f

-- Original draft: clause:sha256:b4ad1a6c98f1dd58ef1348f85db3d54fe1b6f67d4d1a8a20e43f4677a0bf1f19
-- 42 U.S.C. § 6217 (kernel_status=pass)
namespace ccda7bdd2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "inventory_of_all_onshore_federal_lands", conditions := ["actor_qualifier_of_the_interior_in_consultation_with_the_secretaries_of_agriculture_plus_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31655 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "inventory_of_all_onshore_federal_lands",
      ["actor_qualifier_of_the_interior_in_consultation_with_the_secretaries_of_agriculture_plus_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31655
end ccda7bdd2

-- Original draft: clause:sha256:c27cc5cea9ac6f519effe8cbb95490029bb7b1a8f32efd1fed0d222a42d28fb7
-- 42 U.S.C. § 6217 (kernel_status=pass)
namespace c41898f67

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "identify", object := "1_the_united_states_geological_survey_estimates", conditions := ["adjunct_development", "adjunct_transporting_the_resources", "locative_commerce_because_of_the_restrictions", "locative_commerce_plus_3_the_quantity_of_resources_non_produced_alt_introduced", "object_qualifier_of_the_oil_plus_gas_resources_underlying_these_34187730", "purpose_conditions_of_approval_applications", "purpose_entry", "purpose_permits", "recipient_development_of_the_resources_including_a_impediments", "recipient_drill_alt_processing_of_environmental_permits_plus_c_permits_alt_restrictions_associated", "recipient_timely_granting_of_leases_b_post_lease_restrictions_impediments_alt_delays"], exceptions := [], temporal := [] }

theorem shardTransport31656 :
    readRule rule = ("O", "inventory",
      "identify", "1_the_united_states_geological_survey_estimates",
      ["adjunct_development", "adjunct_transporting_the_resources", "locative_commerce_because_of_the_restrictions", "locative_commerce_plus_3_the_quantity_of_resources_non_produced_alt_introduced", "object_qualifier_of_the_oil_plus_gas_resources_underlying_these_34187730", "purpose_conditions_of_approval_applications", "purpose_entry", "purpose_permits", "recipient_development_of_the_resources_including_a_impediments", "recipient_drill_alt_processing_of_environmental_permits_plus_c_permits_alt_restrictions_associated", "recipient_timely_granting_of_leases_b_post_lease_restrictions_impediments_alt_delays"], [],
      []) := rfl

#print axioms shardTransport31656
end c41898f67

-- Registration of usc:us:42:6217 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6217
