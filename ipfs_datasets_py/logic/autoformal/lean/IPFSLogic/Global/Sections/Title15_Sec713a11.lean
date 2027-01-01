-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dadf7b656ebd101df8a2045393bc3280914ecd83b3626f06f51852fbeda086f
-- 15 U.S.C. § 713a-11 (kernel_status=pass)
namespace cf7c2798b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_with", object := "appropriated_funds", conditions := ["actor_qualifier_of_net_realized_loss", "adjunct_cancellation_of_notes", "object_qualifier_asm_provided_herein_rather_thanm"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("O", "reimbursement",
      "be_with", "appropriated_funds",
      ["actor_qualifier_of_net_realized_loss", "adjunct_cancellation_of_notes", "object_qualifier_asm_provided_herein_rather_thanm"], [],
      []) := rfl

#print axioms shardTransport7456
end cf7c2798b

-- Registration of usc:us:15:713a-11 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713a11
