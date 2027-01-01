-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mmm7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a47ffccb6d0162b8554737a16d516e4e541e3da81f9a51d600c5c86ac44c19ca
-- 16 U.S.C. § 460mmm-7 (kernel_status=pass)
namespace ca8bdef2b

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

def rule : CanonicalRule := { modality := "O", actor := "glade_park_the_secretary", action := "continue", object := "toward_allow_public_right_of_access", conditions := ["locative_board_of_county_commissioners_of_mesa_county_v", "manner_decision", "object_qualifier_including_commercial_vehicles", "recipient_glade_park_colorado", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("O", "glade_park_the_secretary",
      "continue", "toward_allow_public_right_of_access",
      ["locative_board_of_county_commissioners_of_mesa_county_v", "manner_decision", "object_qualifier_including_commercial_vehicles", "recipient_glade_park_colorado", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7934
end ca8bdef2b

-- Original draft: clause:sha256:d88e36e72b4d88e65a28c26bac417cc2637cfb9860378851f6269efcd56dc334
-- 16 U.S.C. § 460mmm-7 (kernel_status=pass)
namespace c62fcc5a7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "continue", object := "toward_allow_private_landowners_reasonable_access", conditions := ["locative_conservation_area_plus_wilderness", "recipient_inholdings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("O", "in_general_the_secretary",
      "continue", "toward_allow_private_landowners_reasonable_access",
      ["locative_conservation_area_plus_wilderness", "recipient_inholdings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7933
end c62fcc5a7

-- Registration of usc:us:16:460mmm-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mmm7
