-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cb02c07a73dd1f7d239d84d676527f86f0b66974cdcfcdf2b90db0f25d8fc3d
-- 36 U.S.C. § 30906 (kernel_status=pass)
namespace c900b5a4c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "operate", object := "for_pecuniary_profit", conditions := ["recipient_its_members", "scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("F", "corporation",
      "operate", "for_pecuniary_profit",
      ["recipient_its_members", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport1201
end c900b5a4c

-- Original draft: clause:sha256:ef47ef347d374fb0f35c469ef435ed0e0a15806e6414a5c2a52aee25e610a4c2
-- 36 U.S.C. § 30906 (kernel_status=pass)
namespace c89c947ed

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_b", "scope_stocks_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stocks_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1202
end c89c947ed

-- Registration of usc:us:36:30906 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30906
