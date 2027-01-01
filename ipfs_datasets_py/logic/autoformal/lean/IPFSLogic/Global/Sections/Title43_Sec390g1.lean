-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07876bd1148dc94058e46929a66019baba494ba66f45891eda1a252a967e1eb8
-- 43 U.S.C. § 390g-1 (kernel_status=pass)
namespace caf42f0c9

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "contain", object := "selection", conditions := ["locative_high_plains_states_plus_non_less_thanm_a_59f8f33e", "locative_other_reclamation_act_states", "object_qualifier_of_non_less_thanm_a_total_of_twelve_demonstration_project_sites"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "this_plan",
      "contain", "selection",
      ["locative_high_plains_states_plus_non_less_thanm_a_59f8f33e", "locative_other_reclamation_act_states", "object_qualifier_of_non_less_thanm_a_total_of_twelve_demonstration_project_sites"], [],
      []) := rfl

#print axioms shardTransport2008
end caf42f0c9

-- Original draft: clause:sha256:0df6c27dc7f60bc4dbfd1249c35555a086ab628503f27c4196f419c1ad43f90b
-- 43 U.S.C. § 390g-1 (kernel_status=pass)
namespace c8f026781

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_project_sites", action := "be_confined", object := "confined", conditions := ["object_qualifier_available_surface_water_supply_plus_a_high_probability_bd4a845c", "purpose_recharge_of_the_groundwater_reservoir", "recipient_areas_having_a_declining_water_table"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "demonstration_project_sites",
      "be_confined", "confined",
      ["object_qualifier_available_surface_water_supply_plus_a_high_probability_bd4a845c", "purpose_recharge_of_the_groundwater_reservoir", "recipient_areas_having_a_declining_water_table"], [],
      []) := rfl

#print axioms shardTransport2009
end c8f026781

-- Original draft: clause:sha256:379a90a877f0f45a834be4b391da3937bb42747f2eeec471eba3df53552ac7e8
-- 43 U.S.C. § 390g-1 (kernel_status=pass)
namespace c8dbbe3d0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "demonstration", conditions := ["adjunct_such_systems_plus_recommendation_of_legislative_plus_administrative_5ceaa9cc", "object_qualifier_of_the_application_of_recharge_technology_plus_the_304aeb8e", "object_qualifier_plus_environmental_issues_plus_projection_of_planning_problems_associated", "object_qualifier_plus_the_operation_of_water_replacement_systems_formulation_0f635727", "recipient_carry_out_phase_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "plan",
      "provide", "demonstration",
      ["adjunct_such_systems_plus_recommendation_of_legislative_plus_administrative_5ceaa9cc", "object_qualifier_of_the_application_of_recharge_technology_plus_the_304aeb8e", "object_qualifier_plus_environmental_issues_plus_projection_of_planning_problems_associated", "object_qualifier_plus_the_operation_of_water_replacement_systems_formulation_0f635727", "recipient_carry_out_phase_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2010
end c8dbbe3d0

-- Original draft: clause:sha256:870924f948497989c713b12b2b9579f5cecea5bddd3ebcad6b4e6e35fc52d871
-- 43 U.S.C. § 390g-1 (kernel_status=pass)
namespace c31c19f33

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_selection", action := "initiate", object := "such_further_planning_plus_development", conditions := ["actor_qualifier_of_projects_inside_six_months_later_the_enactment_a6b1f04c", "purpose_those_selected_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "preliminary_selection",
      "initiate", "such_further_planning_plus_development",
      ["actor_qualifier_of_projects_inside_six_months_later_the_enactment_a6b1f04c", "purpose_those_selected_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2012
end c31c19f33

-- Registration of usc:us:43:390g-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g1
