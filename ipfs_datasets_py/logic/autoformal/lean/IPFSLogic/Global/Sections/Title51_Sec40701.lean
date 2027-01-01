-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f92281916bbf62287f8c34168927ae08ef0fa7bb75a846b1e227f4751b05e73d
-- 51 U.S.C. § 40701 (kernel_status=pass)
namespace ccbf4a361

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "initiative", conditions := ["adjunct_airport_approach_plus_landing_thatm_do_non_exceed_ambient_noise_levels", "adjunct_objective_of_developing_plus_demonstrating", "adjunct_takeoff_plus", "adjunct_whichm_such_commercial_aircraft_wouldm_normally_operate", "locative_absence_of_flight_operations", "locative_relevant_environment_technologies", "locative_vicinity_of_airports", "recipient_enable_the_following_commercial_aircraft_performance_characteristics_1_noise_levels_noise_levels"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("P", "administrator",
      "establish", "initiative",
      ["adjunct_airport_approach_plus_landing_thatm_do_non_exceed_ambient_noise_levels", "adjunct_objective_of_developing_plus_demonstrating", "adjunct_takeoff_plus", "adjunct_whichm_such_commercial_aircraft_wouldm_normally_operate", "locative_absence_of_flight_operations", "locative_relevant_environment_technologies", "locative_vicinity_of_airports", "recipient_enable_the_following_commercial_aircraft_performance_characteristics_1_noise_levels_noise_levels"], [],
      []) := rfl

#print axioms shardTransport1115
end ccbf4a361

-- Registration of usc:us:51:40701 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40701
