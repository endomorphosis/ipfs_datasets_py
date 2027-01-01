-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bcb7f2c569dab8c6f829cf5ade752975903af404ceeb2d8b4750d8118a1710
-- 48 U.S.C. § 744 (kernel_status=pass)
namespace c63423495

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

def rule : CanonicalRule := { modality := "O", actor := "coasting_trade_between_puerto_rico_plus_the_united_states", action := "be_regulated", object := "in_accordance_with_the_provisions_of_law_applicable", conditions := ["recipient_such_trade_between_any_two_great_coasting_districts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "coasting_trade_between_puerto_rico_plus_the_united_states",
      "be_regulated", "in_accordance_with_the_provisions_of_law_applicable",
      ["recipient_such_trade_between_any_two_great_coasting_districts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1087
end c63423495

-- Registration of usc:us:48:744 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec744
