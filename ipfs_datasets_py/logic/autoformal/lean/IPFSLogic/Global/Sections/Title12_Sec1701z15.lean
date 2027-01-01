-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1bfa4fe2ae33616927995549f087a25e1582bacfc70eaef179de902c5b5b393
-- 12 U.S.C. § 1701z-15 (kernel_status=pass)
namespace c059506af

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

def rule : CanonicalRule := { modality := "P", actor := "continuous_supply", action := "be_provided", object := "through_the_use", conditions := ["actor_qualifier_of_water", "condition_existing_water_supply_does_non_meet_the_minimum_property_standards_established", "manner_department_of_housing_plus_urban_development_plus_a_97d21fcb", "object_qualifier_of_approved_residential_water_treatment_equipment_alt_a_water_purification_unit", "object_qualifier_thatm_provides_bacterially_plus_chemically_safe_drinking_water", "scope_a", "unclassified_prefix_in_general_when_the_existing_water_supply_does_f1d7c81f"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "continuous_supply",
      "be_provided", "through_the_use",
      ["actor_qualifier_of_water", "condition_existing_water_supply_does_non_meet_the_minimum_property_standards_established", "manner_department_of_housing_plus_urban_development_plus_a_97d21fcb", "object_qualifier_of_approved_residential_water_treatment_equipment_alt_a_water_purification_unit", "object_qualifier_thatm_provides_bacterially_plus_chemically_safe_drinking_water", "scope_a", "unclassified_prefix_in_general_when_the_existing_water_supply_does_f1d7c81f"], [],
      []) := rfl

#print axioms shardTransport962
end c059506af

-- Original draft: clause:sha256:ad6af07c9dc5aa0f9240d21b7a4ea71c71b436daf5e7ab4c441455b21a9e8178
-- 12 U.S.C. § 1701z-15 (kernel_status=pass)
namespace c36b312e8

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

def rule : CanonicalRule := { modality := "P", actor := "separate_monthly_escrow_account", action := "be_required", object := "required", conditions := ["adjunct_lender", "recipient_be_established", "recipient_cover_the_cost_of_the_approved_yearly_maintenance_bfbe47e5", "unclassified_prefix_asm_a_part_of_such_approved_plan"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("P", "separate_monthly_escrow_account",
      "be_required", "required",
      ["adjunct_lender", "recipient_be_established", "recipient_cover_the_cost_of_the_approved_yearly_maintenance_bfbe47e5", "unclassified_prefix_asm_a_part_of_such_approved_plan"], [],
      []) := rfl

#print axioms shardTransport964
end c36b312e8

-- Original draft: clause:sha256:ed172937f071af2ae07235c18e6872b1ccb8cb74470f7effa9a0e6cbd2136ab0
-- 12 U.S.C. § 1701z-15 (kernel_status=pass)
namespace cfac1b678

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

def rule : CanonicalRule := { modality := "O", actor := "approval_process_a_performance_based_approval", action := "be_certified", object := "certified", conditions := ["actor_coordination_monitoring_plus_replacement_plan_for_such_equipment_alt_unit", "actor_qualifier_of_the_equipment_alt_unit_plus_the_maintenance", "manner_department_asm_modified", "manner_field_offices", "object_qualifier_of_the_department_of_housing_plus_urban_development_d8c2c0aa", "purpose_local_alt_regional_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "approval_process_a_performance_based_approval",
      "be_certified", "certified",
      ["actor_coordination_monitoring_plus_replacement_plan_for_such_equipment_alt_unit", "actor_qualifier_of_the_equipment_alt_unit_plus_the_maintenance", "manner_department_asm_modified", "manner_field_offices", "object_qualifier_of_the_department_of_housing_plus_urban_development_d8c2c0aa", "purpose_local_alt_regional_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport963
end cfac1b678

-- Registration of usc:us:12:1701z-15 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z15
