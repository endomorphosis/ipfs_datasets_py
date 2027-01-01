-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a98daad5ae5033685aaa18dc8f411758bb05ca1b6701459ce658bae0ca2f0a67
-- 43 U.S.C. § 103 (kernel_status=pass)
namespace c4e5da67a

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "havem", object := "right", conditions := ["locative_advance", "purpose_one_day_s_attendance_plus_mileage", "recipient_receive_their_fee"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "witnesses",
      "havem", "right",
      ["locative_advance", "purpose_one_day_s_attendance_plus_mileage", "recipient_receive_their_fee"], [],
      []) := rfl

#print axioms shardTransport2
end c4e5da67a

-- Registration of usc:us:43:103 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec103
