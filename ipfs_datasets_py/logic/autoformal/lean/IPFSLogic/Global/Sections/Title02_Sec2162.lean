-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21997e5b9098bc86faae5876232044f81b12c56418cbca51d45c464027fea1c6
-- 2 U.S.C. § 2162 (kernel_status=pass)
namespace cd6ee74fa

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_1", action := "conduct", object := "1_alt_more_demonstration_projects", conditions := ["actor_qualifier_alt_use_capitol_power_plant_carbon_dioxide_emissions_b3949fe7", "actor_qualifier_plus_environmental_benefits_the_architect_of_the_capitol", "actor_qualifier_thatm_a_demonstration_project_toward_capture_plus_store", "adjunct_capitol_power_plant_asm_a_result_of_burning_fossil_fuels", "condition_feasibility_study_determines", "condition_feasibility_study_determines_thatm_a_demonstration_project", "locative_general", "recipient_alt_use_capitol_power_plant_carbon_dioxide_emissions_b38ca7b3", "recipient_capture_plus_store", "recipient_capture_plus_store_alt_use_carbon_dioxide_emitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "demonstration_projects_1",
      "conduct", "1_alt_more_demonstration_projects",
      ["actor_qualifier_alt_use_capitol_power_plant_carbon_dioxide_emissions_b3949fe7", "actor_qualifier_plus_environmental_benefits_the_architect_of_the_capitol", "actor_qualifier_thatm_a_demonstration_project_toward_capture_plus_store", "adjunct_capitol_power_plant_asm_a_result_of_burning_fossil_fuels", "condition_feasibility_study_determines", "condition_feasibility_study_determines_thatm_a_demonstration_project", "locative_general", "recipient_alt_use_capitol_power_plant_carbon_dioxide_emissions_b38ca7b3", "recipient_capture_plus_store", "recipient_capture_plus_store_alt_use_carbon_dioxide_emitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1100
end cd6ee74fa

-- Original draft: clause:sha256:60dcea2272e7d0aa21a27be35ef54c4e115687c69aa4e118e8da2de83d9a07fd
-- 2 U.S.C. § 2162 (kernel_status=pass)
namespace c85dfaf57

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "a_the_amount_of_capitol_power_plant_carbon_dioxide_emissions", conditions := ["locative_carrying_out_such_demonstration_projects_the_architect_of_the_capitol", "manner_architect_of_the_capitol", "purpose_consideration", "recipient_be_captured_plus_stored_alt_used_b_whether_421f1887", "recipient_be_captured_plus_stored_alt_used_f_the_potential_environmental_energy", "recipient_plus_educational_benefits_of_demonstrating_the_capture_plus_43032b0a", "recipient_reduce_air_pollutants", "recipient_significantly_increase_the_amount_of_capitol_power_plant_carbon_dioxide_emissions", "recipient_use_carbon_dioxide_emissions_e_whether_the_proposed_project_couldm_be_expanded", "scope_2"], exceptions := ["exception_carbon_dioxide_c_the_carbon_dioxide_energy_efficiency_6b705ae4"], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "factors",
      "consider", "a_the_amount_of_capitol_power_plant_carbon_dioxide_emissions",
      ["locative_carrying_out_such_demonstration_projects_the_architect_of_the_capitol", "manner_architect_of_the_capitol", "purpose_consideration", "recipient_be_captured_plus_stored_alt_used_b_whether_421f1887", "recipient_be_captured_plus_stored_alt_used_f_the_potential_environmental_energy", "recipient_plus_educational_benefits_of_demonstrating_the_capture_plus_43032b0a", "recipient_reduce_air_pollutants", "recipient_significantly_increase_the_amount_of_capitol_power_plant_carbon_dioxide_emissions", "recipient_use_carbon_dioxide_emissions_e_whether_the_proposed_project_couldm_be_expanded", "scope_2"], ["exception_carbon_dioxide_c_the_carbon_dioxide_energy_efficiency_6b705ae4"],
      []) := rfl

#print axioms shardTransport1101
end c85dfaf57

-- Original draft: clause:sha256:a1bb81a8c080fabbd2a9b799c6494a69a21c09bd47751e2cf7941968c5b2e2b1
-- 2 U.S.C. § 2162 (kernel_status=pass)
namespace c4e1b0b09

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_study_the_architect", action := "conduct", object := "feasibility_study_evaluating_the_available_methods", conditions := ["actor_qualifier_of_the_capitol", "adjunct_capitol_power_plant_asm_a_result_of_burning_fossil_fuels", "recipient_capture_store_plus_use_carbon_dioxide_emitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "feasibility_study_the_architect",
      "conduct", "feasibility_study_evaluating_the_available_methods",
      ["actor_qualifier_of_the_capitol", "adjunct_capitol_power_plant_asm_a_result_of_burning_fossil_fuels", "recipient_capture_store_plus_use_carbon_dioxide_emitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1098
end c4e1b0b09

-- Original draft: clause:sha256:b9f2c5e0aedf1d2a6eaf86b0b2b23d6ee08fe301340177f1fe64ec6dc0ea4de8
-- 2 U.S.C. § 2162 (kernel_status=pass)
namespace cf54d62b1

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "1_the_availability_of_technologies", conditions := ["manner_architect_of_the_capitol", "recipient_capture_plus_store_alt_use_capitol_power_plant_12329767", "recipient_conserve_energy_plus_reduce_carbon_dioxide_emissions_at_fa9030cd"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "study",
      "consider", "1_the_availability_of_technologies",
      ["manner_architect_of_the_capitol", "recipient_capture_plus_store_alt_use_capitol_power_plant_12329767", "recipient_conserve_energy_plus_reduce_carbon_dioxide_emissions_at_fa9030cd"], [],
      []) := rfl

#print axioms shardTransport1099
end cf54d62b1

-- Original draft: clause:sha256:f6619b53d9576b91a9e7f856d509e08f642802ba778d411021ccb750f4a29b61
-- 2 U.S.C. § 2162 (kernel_status=pass)
namespace c0224e48a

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1102 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1102
end c0224e48a

-- Registration of usc:us:2:2162 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2162
