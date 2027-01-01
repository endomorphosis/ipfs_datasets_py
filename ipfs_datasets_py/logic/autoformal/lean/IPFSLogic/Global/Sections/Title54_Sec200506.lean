-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0275b6ce683c95c357384716dc3eb829aa3ba0d29ec979a6dd34d70ee5238c7d
-- 54 U.S.C. § 200506 (kernel_status=pass)
namespace cf322edfc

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_used", object := "used", conditions := ["adjunct_any_other_federal_grant_program", "adjunct_land_plus_water_conservation_fund_alt", "recipient_match_federal_grants_under_this_program", "scope_2", "scope_non_allowable_sources"], exceptions := ["exception_community_development_block_grant_programs"], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("F", "amount",
      "be_used", "used",
      ["adjunct_any_other_federal_grant_program", "adjunct_land_plus_water_conservation_fund_alt", "recipient_match_federal_grants_under_this_program", "scope_2", "scope_non_allowable_sources"], ["exception_community_development_block_grant_programs"],
      []) := rfl

#print axioms shardTransport616
end cf322edfc

-- Original draft: clause:sha256:588daa5feb42045f175da3d986e854426dd2c31b15c7b30d8e51ca0eb892a1d3
-- 54 U.S.C. § 200506 (kernel_status=pass)
namespace c673ba026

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states_plus_private_interests", conditions := ["recipient_contribute", "recipient_maximum_extent_possible", "recipient_non_federal_share_of_project_costs", "scope_b", "scope_encouragement_of_states_plus_private_interests"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "secretary",
      "encourage", "states_plus_private_interests",
      ["recipient_contribute", "recipient_maximum_extent_possible", "recipient_non_federal_share_of_project_costs", "scope_b", "scope_encouragement_of_states_plus_private_interests"], [],
      []) := rfl

#print axioms shardTransport617
end c673ba026

-- Original draft: clause:sha256:dbb8298efe25922d3aaab155a65c0cb2e567d97fbc3577f7239abbeb4f9b34be
-- 54 U.S.C. § 200506 (kernel_status=pass)
namespace c5d3d5d3a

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_derived", object := "from_general_alt_special_purpose_state_alt_local_revenues", conditions := ["actor_qualifier_of_project_costs_assisted", "cross_reference_this_chapter", "locative_kind_construction_technical_plus_planning_services", "manner_state_legislatures_donations_of_land_buildings_alt_building_materials_plus", "object_qualifier_state_categorical_grants_special_appropriations", "scope_1", "scope_a", "scope_allowable_sources", "scope_sources"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "non_federal_share",
      "be_derived", "from_general_alt_special_purpose_state_alt_local_revenues",
      ["actor_qualifier_of_project_costs_assisted", "cross_reference_this_chapter", "locative_kind_construction_technical_plus_planning_services", "manner_state_legislatures_donations_of_land_buildings_alt_building_materials_plus", "object_qualifier_state_categorical_grants_special_appropriations", "scope_1", "scope_a", "scope_allowable_sources", "scope_sources"], [],
      []) := rfl

#print axioms shardTransport615
end c5d3d5d3a

-- Registration of usc:us:54:200506 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200506
