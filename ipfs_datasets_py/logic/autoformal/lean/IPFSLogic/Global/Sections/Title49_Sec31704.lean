-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:735e16ce26402346114fd80101ccb7d4a8a5a3da47183b19e84f36e96b69c1e7
-- 49 U.S.C. § 31704 (kernel_status=pass)
namespace c7bc2eeed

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "establish", object := "maintain", conditions := ["actor_qualifier_thatm_ism_non_participating_in_the_international_registration_plan", "condition_later_september_30_1996", "condition_vehicle_ism_registered_under_the_laws_of_a_e7ad6eb0", "condition_vehicle_ism_registered_under_the_laws_of_a_state_participating", "locative_plan", "locative_thatm_state_of_a_commercial_motor_vehicle_thatm_b651267c", "object_qualifier_alt_enforce_a_commercial_motor_vehicle_registration_law_regulation_alt_agreement", "object_qualifier_thatm_limits_the_operation"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("F", "state",
      "establish", "maintain",
      ["actor_qualifier_thatm_ism_non_participating_in_the_international_registration_plan", "condition_later_september_30_1996", "condition_vehicle_ism_registered_under_the_laws_of_a_e7ad6eb0", "condition_vehicle_ism_registered_under_the_laws_of_a_state_participating", "locative_plan", "locative_thatm_state_of_a_commercial_motor_vehicle_thatm_b651267c", "object_qualifier_alt_enforce_a_commercial_motor_vehicle_registration_law_regulation_alt_agreement", "object_qualifier_thatm_limits_the_operation"], [],
      []) := rfl

#print axioms shardTransport3697
end c7bc2eeed

-- Registration of usc:us:49:31704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31704
