-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b829b13463067bf19938189855f01c6f3ca2d290f7ca4f57d3944fe964e9601
-- 49 U.S.C. § 80303 (kernel_status=pass)
namespace c81d7b660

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

def rule : CanonicalRule := { modality := "O", actor := "seized_aircraft_vehicle_alt_vessel", action := "be_forfeited", object := "exceptm", conditions := ["condition_aircraft", "condition_aircraft_vehicle_alt_vessel_wasm", "condition_owner_establishes_thatm_a_person", "locative_possession_of_a_person_whomarker_got_possession", "manner_violating_a_criminal_law_of_the_united_states_alt_a_state"], exceptions := ["exception_owner_committed_the_violation", "exception_owner_establishes_thatm_a_person_exceptm_the_owner_committed_the_violation"], temporal := [] }

theorem shardTransport9129 :
    readRule rule = ("O", "seized_aircraft_vehicle_alt_vessel",
      "be_forfeited", "exceptm",
      ["condition_aircraft", "condition_aircraft_vehicle_alt_vessel_wasm", "condition_owner_establishes_thatm_a_person", "locative_possession_of_a_person_whomarker_got_possession", "manner_violating_a_criminal_law_of_the_united_states_alt_a_state"], ["exception_owner_committed_the_violation", "exception_owner_establishes_thatm_a_person_exceptm_the_owner_committed_the_violation"],
      []) := rfl

#print axioms shardTransport9129
end c81d7b660

-- Registration of usc:us:49:80303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80303
