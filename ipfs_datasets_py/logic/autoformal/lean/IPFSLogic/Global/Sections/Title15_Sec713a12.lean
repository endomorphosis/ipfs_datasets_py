-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713a12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4226e82a9f9500c72866e7be40c1188915cc1973e01d1b5084d30080d459fc6b
-- 15 U.S.C. § 713a-12 (kernel_status=pass)
namespace c8ef9f51f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_such_net_realized_gain", "recipient_miscellaneous_receipts", "unclassified_prefix_in_the_event_the_accounts_of_the_commodity_e3303823"], exceptions := [], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_such_net_realized_gain", "recipient_miscellaneous_receipts", "unclassified_prefix_in_the_event_the_accounts_of_the_commodity_e3303823"], [],
      []) := rfl

#print axioms shardTransport7458
end c8ef9f51f

-- Registration of usc:us:15:713a-12 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713a12
