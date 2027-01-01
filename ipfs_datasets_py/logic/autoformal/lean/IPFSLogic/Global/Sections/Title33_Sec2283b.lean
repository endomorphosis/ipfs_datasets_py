-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2283b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b90388e148889778d8b3f1cdbc8e9ac8619177a700622b712ce62b4d50956fb
-- 33 U.S.C. § 2283b (kernel_status=pass)
namespace cf6236b51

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_measures", conditions := ["adjunct_authorized_project_purposes_plus_the_fish_hatchery_plus_c", "adjunct_project_plus_2_determines_thatm_the_measures_arem_a_feasible_b_consistent", "condition_secretary_1_hasm_beenm_explicitly_authorized", "condition_secretary_1_hasm_beenm_explicitly_authorized_toward_compensate_9ddcc690", "locative_public_interest", "manner_secretary_thatm_includes_a_fish_hatchery", "purpose_fish_losses_associated", "recipient_compensate", "recipient_improve_fish_species_habitat", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_plus_downstream_of_a_water_resources_project_constructed"] }

theorem shardTransport2197 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_measures",
      ["adjunct_authorized_project_purposes_plus_the_fish_hatchery_plus_c", "adjunct_project_plus_2_determines_thatm_the_measures_arem_a_feasible_b_consistent", "condition_secretary_1_hasm_beenm_explicitly_authorized", "condition_secretary_1_hasm_beenm_explicitly_authorized_toward_compensate_9ddcc690", "locative_public_interest", "manner_secretary_thatm_includes_a_fish_hatchery", "purpose_fish_losses_associated", "recipient_compensate", "recipient_improve_fish_species_habitat", "scope_a"], [],
      ["within_the_boundaries_plus_downstream_of_a_water_resources_project_constructed"]) := rfl

#print axioms shardTransport2197
end cf6236b51

-- Original draft: clause:sha256:47c8eb44d058e566deebe13409cb7558df07b2ea78121f70a97f5517e1f19cad
-- 33 U.S.C. § 2283b (kernel_status=pass)
namespace c639b55b3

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_non_federal_interest", action := "contribute", object := "100_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_costs_of_operation_maintenance_replacement_repair_26b0c976", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "operation_plus_maintenance_the_non_federal_interest",
      "contribute", "100_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_costs_of_operation_maintenance_replacement_repair_26b0c976", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2199
end c639b55b3

-- Original draft: clause:sha256:91a2852723cb4922f27770d5aeae91e44ed1b0e673a5d1fc2ae69ad89bc73403
-- 33 U.S.C. § 2283b (kernel_status=pass)
namespace c6da31643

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "contribute", object := "35_percent_of_the_total_cost_of_carrying_out_activities", conditions := ["condition_paragraph_2_the_non_federal_interest", "cross_reference_this_section", "locative_general", "recipient_provision_alt_acquisition_of_required_land_easements_rights_d79713f6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "cost_sharing_1",
      "contribute", "35_percent_of_the_total_cost_of_carrying_out_activities",
      ["condition_paragraph_2_the_non_federal_interest", "cross_reference_this_section", "locative_general", "recipient_provision_alt_acquisition_of_required_land_easements_rights_d79713f6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2198
end c6da31643

-- Registration of usc:us:33:2283b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2283b
