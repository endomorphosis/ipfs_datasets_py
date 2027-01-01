-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af50c8e1ed41127d65bd0da83b90686f42ce17ae74275075752487ad4326543
-- 10 U.S.C. § 2650 (kernel_status=pass)
namespace cdb301a0d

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

def rule : CanonicalRule := { modality := "P", actor := "persons_residing", action := "be_transported", object := "on_vessels_alt_airplanes_operated", conditions := ["actor_coordination_plus_their_families", "actor_qualifier_whomarker_arem_plus_havem_beenm_employed_there_by_835b2e62", "adjunct_expense", "condition_1_the_secretary_of_defense_considers_thatm_accommodations_arem_available", "condition_1_the_secretary_of_defense_considers_thatm_accommodations_b3f1d728", "locative_alaska", "locative_case_of_travel", "locative_emergency_such_asm_sickness_alt_death_plus_4", "manner_air_the_transportation_cannot_be_reasonably_handled", "manner_department_of_defense", "manner_united_states_commercial_air_carrier", "recipient_one_round_trip_between_alaska_plus_the_united_states", "recipient_united_states_3_the_transportation_ism_limited"], exceptions := ["exception_exceptm"], temporal := ["during_any_two_year_period"] }

theorem shardTransport6152 :
    readRule rule = ("P", "persons_residing",
      "be_transported", "on_vessels_alt_airplanes_operated",
      ["actor_coordination_plus_their_families", "actor_qualifier_whomarker_arem_plus_havem_beenm_employed_there_by_835b2e62", "adjunct_expense", "condition_1_the_secretary_of_defense_considers_thatm_accommodations_arem_available", "condition_1_the_secretary_of_defense_considers_thatm_accommodations_b3f1d728", "locative_alaska", "locative_case_of_travel", "locative_emergency_such_asm_sickness_alt_death_plus_4", "manner_air_the_transportation_cannot_be_reasonably_handled", "manner_department_of_defense", "manner_united_states_commercial_air_carrier", "recipient_one_round_trip_between_alaska_plus_the_united_states", "recipient_united_states_3_the_transportation_ism_limited"], ["exception_exceptm"],
      ["during_any_two_year_period"]) := rfl

#print axioms shardTransport6152
end cdb301a0d

-- Registration of usc:us:10:2650 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2650
