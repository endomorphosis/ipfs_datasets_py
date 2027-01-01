-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80af26ed8defc9dc4f9b535627d944cea33b667f565f632f152779338a01fdb9
-- 42 U.S.C. § 300mm-62 (kernel_status=pass)
namespace c919e2ab8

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_of_funds_any_unobligated_amounts", "actor_qualifier_thatm_remain_in_the_supplemental_fund_on_september_30_2032", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27001 :
    readRule rule = ("O", "return",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_of_funds_any_unobligated_amounts", "actor_qualifier_thatm_remain_in_the_supplemental_fund_on_september_30_2032", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27001
end c919e2ab8

-- Original draft: clause:sha256:f0ef00b227a8b1def0d31b0a3e00b710430f7c91a352ab7756bfecf93add3209
-- 42 U.S.C. § 300mm-62 (kernel_status=pass)
namespace c323fa243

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

def rule : CanonicalRule := { modality := "O", actor := "amount_out", action := "remain", object := "available", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_dd88d1f2", "actor_qualifier_whichm_amounts", "adjunct_fiscal_year_2032", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27000 :
    readRule rule = ("O", "amount_out",
      "remain", "available",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_dd88d1f2", "actor_qualifier_whichm_amounts", "adjunct_fiscal_year_2032", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27000
end c323fa243

-- Registration of usc:us:42:300mm-62 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm62
