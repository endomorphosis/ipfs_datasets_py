-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3253c855467718629fa2f5b44db915df5cc74d89b50678ff5dc6d9a82926fd69
-- 42 U.S.C. § 1962b (kernel_status=pass)
namespace cdbdf8e92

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_declare_the_establishment", action := "provide", object := "alt", conditions := ["actor_qualifier_of_a_river_basin_water_plus_related_land_403e2b8f", "actor_qualifier_whichm_all_alt_part_of_the_basin_alt_basins_concerned_arem_located", "condition_request", "condition_request_by_the_council_alt_by_a_state_1_defines_the_area", "locative_event_the_columbia_river_basin_ism_involved", "locative_event_the_upper_colorado_river_basin_ism_involved", "locative_in", "locative_such_manner_asm_state_law", "locative_writing", "manner_at_least_three_of_the_four_states_of_7e97314f", "manner_at_least_three_of_the_four_states_of_dba537e4", "manner_council_alt", "manner_council_alt_request_addressed", "manner_council_plus", "manner_council_plus_3_ism_concurred", "manner_governor_alt", "manner_non_less_thanm_one_half_of_the_states", "manner_state", "manner_state_1_defines_the_area_river_basin_alt_1619df42", "purpose_whichm_a_commission_ism_requested_2_ism_made", "recipient_council", "scope_a"], exceptions := [], temporal := ["within", "within_whichm_portions_of_the_basin_alt_basins_concerned_arem_located_plus"] }

theorem shardTransport17630 :
    readRule rule = ("P", "president_ism_authorized_toward_declare_the_establishment",
      "provide", "alt",
      ["actor_qualifier_of_a_river_basin_water_plus_related_land_403e2b8f", "actor_qualifier_whichm_all_alt_part_of_the_basin_alt_basins_concerned_arem_located", "condition_request", "condition_request_by_the_council_alt_by_a_state_1_defines_the_area", "locative_event_the_columbia_river_basin_ism_involved", "locative_event_the_upper_colorado_river_basin_ism_involved", "locative_in", "locative_such_manner_asm_state_law", "locative_writing", "manner_at_least_three_of_the_four_states_of_7e97314f", "manner_at_least_three_of_the_four_states_of_dba537e4", "manner_council_alt", "manner_council_alt_request_addressed", "manner_council_plus", "manner_council_plus_3_ism_concurred", "manner_governor_alt", "manner_non_less_thanm_one_half_of_the_states", "manner_state", "manner_state_1_defines_the_area_river_basin_alt_1619df42", "purpose_whichm_a_commission_ism_requested_2_ism_made", "recipient_council", "scope_a"], [],
      ["within", "within_whichm_portions_of_the_basin_alt_basins_concerned_arem_located_plus"]) := rfl

#print axioms shardTransport17630
end cdbdf8e92

-- Original draft: clause:sha256:c9306543cc56964cd5d14237ee5ecda6d7fff71da214193dee98828707b05514
-- 42 U.S.C. § 1962b (kernel_status=pass)
namespace ce8fb6673

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each such commission for an area, river basin, or group of river basins", verb := "shall, to the extent consistent with", items := ["(1) serve as the principal agency for the coordination of Federal, State, interstate, local and nongovernmental plans for the development of water and related land resources in its area, river basin, or group of river basins", "(2) prepare and keep up to date, to the extent practicable, a comprehensive, coordinated, joint plan for Federal, State, interstate, local and nongovernmental development of water and related resources: Provided , That the plan shall include an evaluation of all reasonable alternative means of achieving optimum development of water and related land resources of the basin or basins, and it may be prepared in stages, including recommendations with respect to individual projects", "(3) recommend long-range schedules of priorities for the collection and analysis of basic data and for investigation, planning, and construction of projects", "(4) foster and undertake such studies of water and related land resources problems in its area, river basin, or group of river basins as are necessary in the preparation of the plan described in clause (2) of this subsection"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport17632 :
    readEnumerated rule = ("Each such commission for an area, river basin, or group of river basins", "shall, to the extent consistent with", ["(1) serve as the principal agency for the coordination of Federal, State, interstate, local and nongovernmental plans for the development of water and related land resources in its area, river basin, or group of river basins", "(2) prepare and keep up to date, to the extent practicable, a comprehensive, coordinated, joint plan for Federal, State, interstate, local and nongovernmental development of water and related resources: Provided , That the plan shall include an evaluation of all reasonable alternative means of achieving optimum development of water and related land resources of the basin or basins, and it may be prepared in stages, including recommendations with respect to individual projects", "(3) recommend long-range schedules of priorities for the collection and analysis of basic data and for investigation, planning, and construction of projects", "(4) foster and undertake such studies of water and related land resources problems in its area, river basin, or group of river basins as are necessary in the preparation of the plan described in clause (2) of this subsection"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport17632
end ce8fb6673

-- Original draft: clause:sha256:eec3ff0ab1be75fc779e3b1452ec85925e2c2cd5873a442c8e5753ddfd23991f
-- 42 U.S.C. § 1962b (kernel_status=pass)
namespace ca5a5de37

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

def rule : CanonicalRule := { modality := "O", actor := "such_concurrences", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17631 :
    readRule rule = ("O", "such_concurrences",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport17631
end ca5a5de37

-- Registration of usc:us:42:1962b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b
