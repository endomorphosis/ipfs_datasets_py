-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1495a6345ecd357d2c9bf2c491e64ff1593d8a69c061351cac0512bbae36d913
-- 49 U.S.C. § 5567 (kernel_status=pass)
namespace c43c5a29a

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "give", object := "preference", conditions := ["recipient_use_of_rail_passenger_terminal_facilities_thatm_will_13da3e28"], exceptions := [], temporal := [] }

theorem shardTransport8363 :
    readRule rule = ("O", "amtrak",
      "give", "preference",
      ["recipient_use_of_rail_passenger_terminal_facilities_thatm_will_13da3e28"], [],
      []) := rfl

#print axioms shardTransport8363
end c43c5a29a

-- Registration of usc:us:49:5567 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5567
