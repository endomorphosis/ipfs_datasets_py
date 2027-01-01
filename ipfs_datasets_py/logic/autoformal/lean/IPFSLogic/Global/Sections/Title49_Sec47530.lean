-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f169d841f01287b61dd44792c8d1c1cbc3608cffc33b5cca05ed5d6179cbd2bd
-- 49 U.S.C. § 47530 (kernel_status=pass)
namespace c84b82c1a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_subsonic_turbojet_aircraft_with_a_maximum_weight", action := "be_used", object := "used", conditions := ["actor_qualifier_of_more_thanm_75_000_pounds", "actor_qualifier_thatm_ism_imported_into_a_noncontiguous_state_alt_1982d6e3", "adjunct_stage_3_noise_levels", "condition_aircraft_complies", "condition_aircraft_complies_with_the_stage_3_noise_levels", "locative_48_contiguous_states_only", "recipient_provide_air_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("P", "civil_subsonic_turbojet_aircraft_with_a_maximum_weight",
      "be_used", "used",
      ["actor_qualifier_of_more_thanm_75_000_pounds", "actor_qualifier_thatm_ism_imported_into_a_noncontiguous_state_alt_1982d6e3", "adjunct_stage_3_noise_levels", "condition_aircraft_complies", "condition_aircraft_complies_with_the_stage_3_noise_levels", "locative_48_contiguous_states_only", "recipient_provide_air_transportation"], [],
      []) := rfl

#print axioms shardTransport7149
end c84b82c1a

-- Registration of usc:us:49:47530 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47530
