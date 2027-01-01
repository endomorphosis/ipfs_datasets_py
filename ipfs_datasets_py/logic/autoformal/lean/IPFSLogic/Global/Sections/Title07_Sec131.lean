-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c290f020cd0174a06205f0854c442f72988c2244f41aced395e9bec3d5266e13
-- 7 U.S.C. § 13-1 (kernel_status=pass)
namespace c2aaeca9a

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "on_alt", conditions := ["condition_rules_of_any_board_of_trade", "locative_united_states", "purpose_future_delivery", "purpose_sale_of_motion_picture_box_office_receipts_alt_ae495037", "recipient_such_receipts_alt_onions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("F", "contract",
      "be_made", "on_alt",
      ["condition_rules_of_any_board_of_trade", "locative_united_states", "purpose_future_delivery", "purpose_sale_of_motion_picture_box_office_receipts_alt_ae495037", "recipient_such_receipts_alt_onions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport78
end c2aaeca9a

-- Registration of usc:us:7:13-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec131
