-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:984616a4fc83686bd75b26ee7a637ff221bf8d4bd0163831b4652bb7e66989ce
-- 42 U.S.C. § 12147 (kernel_status=pass)
namespace cb72ee3e0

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_milestones_the_secretary", action := "require", object := "appropriate_public_entity", conditions := ["adjunct_disabilities_affected", "adjunct_individuals", "adjunct_such_plan_plus_b_thatm_establishes_milestones", "adjunct_this_subsection_a_thatm_reflects_consultation", "manner_such_plan_plus_the_results_of_a_public_hearing_plus_public_comments", "purpose_achievement_of_the_requirements_of_this_subsection", "purpose_compliance", "recipient_develop_plus_submit", "recipient_secretary_a_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "plans_plus_milestones_the_secretary",
      "require", "appropriate_public_entity",
      ["adjunct_disabilities_affected", "adjunct_individuals", "adjunct_such_plan_plus_b_thatm_establishes_milestones", "adjunct_this_subsection_a_thatm_reflects_consultation", "manner_such_plan_plus_the_results_of_a_public_hearing_plus_public_comments", "purpose_achievement_of_the_requirements_of_this_subsection", "purpose_compliance", "recipient_develop_plus_submit", "recipient_secretary_a_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1667
end cb72ee3e0

-- Original draft: clause:sha256:c0b6ecbba076e2ae1079fcc74326fb5be268a9203f498c198cca1841c83792db
-- 42 U.S.C. § 12147 (kernel_status=pass)
namespace ce4c067ca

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

def rule : CanonicalRule := { modality := "O", actor := "rapid_rail_plus_light_rail_key_stations_a_accessibility_exceptm_asm_otherwisem_provided", action := "be_made", object := "readily_accessible", conditions := ["actor_qualifier_determined_under_criteria_established_by_the_secretary_by_def2d12b", "adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_asm_soon_asm_practicable_but", "adjunct_july_26_1990", "locative_none_event_later_thanm_the_last_day_of_e8b12e93", "locative_this_paragraph_all_key_stations_asm", "manner_individuals", "recipient_plus_usable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "rapid_rail_plus_light_rail_key_stations_a_accessibility_exceptm_asm_otherwisem_provided",
      "be_made", "readily_accessible",
      ["actor_qualifier_determined_under_criteria_established_by_the_secretary_by_def2d12b", "adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_asm_soon_asm_practicable_but", "adjunct_july_26_1990", "locative_none_event_later_thanm_the_last_day_of_e8b12e93", "locative_this_paragraph_all_key_stations_asm", "manner_individuals", "recipient_plus_usable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1666
end ce4c067ca

-- Original draft: clause:sha256:ccd31c95d70399e03189717f198fd2339c5b6dd8fe49f81177900deb28d6d45e
-- 42 U.S.C. § 12147 (kernel_status=pass)
namespace c6b1528cb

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "make", object := "alterations", conditions := ["adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_upon_completion_of_such_alterations", "condition_such_alterations", "condition_where_the_public_entity_ism_undertaking_an_alteration_ce5646dd", "discourse_also", "locative_such_a_manner_thatm", "locative_terms_of_cost_plus_scope_asm_determined_under_criteria_established", "manner_attorney_general", "manner_individuals", "recipient_altered_area_plus_the_bathrooms_telephones_plus_drinking_2f13ea74", "recipient_area_of_the_facility_containing_a_primary_function", "recipient_maximum_extent_feasible_the_path_of_travel", "recipient_overall_alterations", "recipient_path_of_travel_alt_the_bathrooms_telephones_plus_d88dfba8", "recipient_plus_usable"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "entity",
      "make", "alterations",
      ["adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_upon_completion_of_such_alterations", "condition_such_alterations", "condition_where_the_public_entity_ism_undertaking_an_alteration_ce5646dd", "discourse_also", "locative_such_a_manner_thatm", "locative_terms_of_cost_plus_scope_asm_determined_under_criteria_established", "manner_attorney_general", "manner_individuals", "recipient_altered_area_plus_the_bathrooms_telephones_plus_drinking_2f13ea74", "recipient_area_of_the_facility_containing_a_primary_function", "recipient_maximum_extent_feasible_the_path_of_travel", "recipient_overall_alterations", "recipient_path_of_travel_alt_the_bathrooms_telephones_plus_d88dfba8", "recipient_plus_usable"], [],
      []) := rfl

#print axioms shardTransport1665
end c6b1528cb

-- Registration of usc:us:42:12147 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12147
