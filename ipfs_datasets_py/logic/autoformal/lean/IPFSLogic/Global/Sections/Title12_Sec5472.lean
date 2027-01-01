-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b156d2ad074adbd5a6450f57d68da6ff8e87cfb18af02c8de58e3d8f0737e4
-- 12 U.S.C. § 5472 (kernel_status=pass)
namespace c95ea8d5f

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_futures_trading_commission_plus_the_commission", action := "coordinate", object := "with_the_board_of_governors", conditions := ["purpose_designated_clearing_entities", "recipient_jointly_develop_risk_management_supervision_programs"], exceptions := [], temporal := [] }

theorem shardTransport7667 :
    readRule rule = ("O", "commodity_futures_trading_commission_plus_the_commission",
      "coordinate", "with_the_board_of_governors",
      ["purpose_designated_clearing_entities", "recipient_jointly_develop_risk_management_supervision_programs"], [],
      []) := rfl

#print axioms shardTransport7667
end c95ea8d5f

-- Registration of usc:us:12:5472 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5472
