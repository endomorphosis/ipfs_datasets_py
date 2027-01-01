-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2309a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ae3e35b2f141d67be54a275eb9831839b64bdd7fd82719593f4aa0ca449f0b
-- 33 U.S.C. § 2309a (kernel_status=pass)
namespace c0c008437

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "in_kind", conditions := ["object_qualifier_including_a_facility_supply_alt_service_thatm_ism_necessary", "recipient_carry_out_the_modification_alt_measure"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "in_kind",
      ["object_qualifier_including_a_facility_supply_alt_service_thatm_ism_necessary", "recipient_carry_out_the_modification_alt_measure"], [],
      []) := rfl

#print axioms shardTransport2275
end c0c008437

-- Original draft: clause:sha256:54d322ca289b279e125873fe4c82a04f26375d0d3962fecfd91ba7e7f89e5790
-- 33 U.S.C. § 2309a (kernel_status=pass)
namespace cbe605266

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_limitation_on_maximum_federal_expenditure_the_non_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_qualifier_of_the_cost_of_any_modifications_alt_measures_d537b8cf", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "non_federal_share_limitation_on_maximum_federal_expenditure_the_non_federal_share",
      "be_amount", "25_percent",
      ["actor_qualifier_of_the_cost_of_any_modifications_alt_measures_d537b8cf", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2274
end cbe605266

-- Original draft: clause:sha256:5dd1805cb2034ef0cb94206b2f811bdc3a8c3be02cc3a3027ff14a7905e12901
-- 33 U.S.C. § 2309a (kernel_status=pass)
namespace cfd47af52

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "any_actions_taken_pursuant", conditions := ["actor_qualifier_of_actions_the_secretary", "adjunct_appropriate_federal_state_plus_local_agencies", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "coordination",
      "coordinate", "any_actions_taken_pursuant",
      ["actor_qualifier_of_actions_the_secretary", "adjunct_appropriate_federal_state_plus_local_agencies", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2277
end cfd47af52

-- Original draft: clause:sha256:763e30f5f2d8a2a5d319b42345a49bcb612161f03f8e6f68eee947f8f39fb1eb
-- 33 U.S.C. § 2309a (kernel_status=pass)
namespace c7f54e56a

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

def rule : CanonicalRule := { modality := "P", actor := "restoration", action := "undertake", object := "measures", conditions := ["actor_qualifier_of_environmental_quality_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_construction_of_a_water_resources_project", "adjunct_authorized_project_purposes", "adjunct_modifications_either_at_the_project_site_alt_at_2a94535d", "adjunct_restoration", "condition_secretary_determines_thatm_construction_of_a_water_resources_project", "condition_such_measures_do_non_conflict", "condition_such_measures_do_non_conflict_with_the_authorized_project_purposes", "manner_construction_alt_operation_of_the_project", "manner_secretary_alt_operation_of_a_water_resources_project_constructed", "manner_secretary_hasm_contributed", "purpose_enhancement_of_environmental_quality_thatm_arem_associated", "purpose_restoration_of_environmental_quality_plus_measures", "recipient_degradation_of_the_quality_of_the_environment", "recipient_degradation_of_the_quality_of_the_environment_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("P", "restoration",
      "undertake", "measures",
      ["actor_qualifier_of_environmental_quality_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_construction_of_a_water_resources_project", "adjunct_authorized_project_purposes", "adjunct_modifications_either_at_the_project_site_alt_at_2a94535d", "adjunct_restoration", "condition_secretary_determines_thatm_construction_of_a_water_resources_project", "condition_such_measures_do_non_conflict", "condition_such_measures_do_non_conflict_with_the_authorized_project_purposes", "manner_construction_alt_operation_of_the_project", "manner_secretary_alt_operation_of_a_water_resources_project_constructed", "manner_secretary_hasm_contributed", "purpose_enhancement_of_environmental_quality_thatm_arem_associated", "purpose_restoration_of_environmental_quality_plus_measures", "recipient_degradation_of_the_quality_of_the_environment", "recipient_degradation_of_the_quality_of_the_environment_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2273
end c7f54e56a

-- Original draft: clause:sha256:7a95747eff7dfe4a0e93ddd70fd4560c7943f330841069c1fb37e86312aee35e
-- 33 U.S.C. § 2309a (kernel_status=pass)
namespace c89fcbd72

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_000_000", action := "be_expended", object := "on_any_single_modification_alt_measure_carried_out_alt_undertaken_pursuant", conditions := ["locative_federal_funds", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "non_more_thanm_15_000_000",
      "be_expended", "on_any_single_modification_alt_measure_carried_out_alt_undertaken_pursuant",
      ["locative_federal_funds", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2276
end c89fcbd72

-- Registration of usc:us:33:2309a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2309a
