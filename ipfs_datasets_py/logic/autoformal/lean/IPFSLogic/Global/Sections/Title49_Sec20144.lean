-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa7d894bd239f4c876a293b9d76dde0756cbe4e5c857a78a57146fe7725bc481
-- 49 U.S.C. § 20144 (kernel_status=pass)
namespace c971f0593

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_applying_blue_signal_protection", conditions := ["adjunct_track_vehicles", "condition_rest_ism_provided", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_applying_blue_signal_protection",
      ["adjunct_track_vehicles", "condition_rest_ism_provided", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1715
end c971f0593

-- Registration of usc:us:49:20144 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20144
