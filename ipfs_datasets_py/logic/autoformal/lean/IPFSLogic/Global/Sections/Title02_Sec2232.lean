-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c980d55e5a3c8d7c2fd0438fdb8ba7ebbda721dc412cca9c51de32a811946cd
-- 2 U.S.C. § 2232 (kernel_status=pass)
namespace c72dbba66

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

def rule : CanonicalRule := { modality := "O", actor := "gift_shop_account_there", action := "be_deposited", object := "in_the_gift_shop_account_all_monies_received", conditions := ["adjunct_any_interest_accrued", "adjunct_balances", "adjunct_sales_plus_other_services", "locative_account", "manner_gift_shop_established_under_together", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "gift_shop_account_there",
      "be_deposited", "in_the_gift_shop_account_all_monies_received",
      ["adjunct_any_interest_accrued", "adjunct_balances", "adjunct_sales_plus_other_services", "locative_account", "manner_gift_shop_established_under_together", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1186
end c72dbba66

-- Registration of usc:us:2:2232 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2232
