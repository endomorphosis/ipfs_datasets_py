-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:798d16c45280e3e2a3698845b15fcdc47d9da5b1d95f515a171ba9eec2f59339
-- 10 U.S.C. § 2652 (kernel_status=pass)
namespace c82d5a675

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_transportation_command", action := "charge", object := "tariff", conditions := ["adjunct_route_designated", "manner_military_service_of_an_aircraft_of_thatm_military_service", "manner_reason_of_the_use", "manner_united_states_transportation_command_asm_a_channel_route"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("F", "united_states_transportation_command",
      "charge", "tariff",
      ["adjunct_route_designated", "manner_military_service_of_an_aircraft_of_thatm_military_service", "manner_reason_of_the_use", "manner_united_states_transportation_command_asm_a_channel_route"], [],
      []) := rfl

#print axioms shardTransport6153
end c82d5a675

-- Registration of usc:us:10:2652 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2652
