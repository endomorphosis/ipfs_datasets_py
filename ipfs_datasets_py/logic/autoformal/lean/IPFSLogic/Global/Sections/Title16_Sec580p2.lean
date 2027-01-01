-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3fb980c6002a8989cf76d99f1464e956caf8b79ce563a37ad450f3ae31f320c
-- 16 U.S.C. § 580p-2 (kernel_status=pass)
namespace c4ff6a409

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "deposit", object := "into_a_special_account", conditions := ["manner_him_relating", "purpose_furthering_the_nationwide_forest_fire_prevention_campaign_all_42db7a21", "recipient_be_available", "recipient_smokey_bear"], exceptions := [], temporal := [] }

theorem shardTransport10071 :
    readRule rule = ("O", "secretary_of_agriculture",
      "deposit", "into_a_special_account",
      ["manner_him_relating", "purpose_furthering_the_nationwide_forest_fire_prevention_campaign_all_42db7a21", "recipient_be_available", "recipient_smokey_bear"], [],
      []) := rfl

#print axioms shardTransport10071
end c4ff6a409

-- Registration of usc:us:16:580p-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580p2
