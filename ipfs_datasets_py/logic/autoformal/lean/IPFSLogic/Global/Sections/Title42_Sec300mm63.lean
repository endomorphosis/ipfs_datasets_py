-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cb9d5ed16aa7bb7559e1f037df3de8ecd3e230f4389e694865fbffdcd387c9
-- 42 U.S.C. § 300mm-63 (kernel_status=pass)
namespace ce2ea7172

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

def rule : CanonicalRule := { modality := "O", actor := "amount_out", action := "remain", object := "available", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_f58045d8", "actor_qualifier_whichm_amounts", "adjunct_fiscal_year_2033", "locative_such_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27002 :
    readRule rule = ("O", "amount_out",
      "remain", "available",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_f58045d8", "actor_qualifier_whichm_amounts", "adjunct_fiscal_year_2033", "locative_such_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27002
end ce2ea7172

-- Original draft: clause:sha256:92225b9f63484d240df148bfb39361a2e85cf25579c8728fb77d3540d91f9529
-- 42 U.S.C. § 300mm-63 (kernel_status=pass)
namespace c0931d048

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_any_unobligated_amounts", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_thatm_remain_in_the_special_fund_on_september_30_2033", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27003 :
    readRule rule = ("O", "remaining_amounts_any_unobligated_amounts",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_thatm_remain_in_the_special_fund_on_september_30_2033", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27003
end c0931d048

-- Registration of usc:us:42:300mm-63 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm63
