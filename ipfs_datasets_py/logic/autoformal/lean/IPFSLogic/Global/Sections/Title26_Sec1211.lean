-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b081aa8241d26a294a1ec5c1e40ec979f66d5a3496090292d3743a1e6f0d8b
-- 26 U.S.C. § 1211 (kernel_status=pass)
namespace cc85016df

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

def rule : CanonicalRule := { modality := "O", actor := "other_taxpayers", action := "be_allowed", object := "allowed", conditions := ["adjunct_sales_alt_exchanges_of_capital_assets", "adjunct_such_sales_alt_exchanges_plus", "condition_married_individual_filing_a_separate_return_alt_2_62ea8bf3", "condition_only", "condition_such_losses_exceed_such_gains_the_lower_of_1_3", "condition_such_losses_exceed_such_gains_the_lower_of_84d9425d", "condition_taxpayer", "recipient_extent_of_the_gains", "scope_b"], exceptions := ["exception_corporation_losses"], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "other_taxpayers",
      "be_allowed", "allowed",
      ["adjunct_sales_alt_exchanges_of_capital_assets", "adjunct_such_sales_alt_exchanges_plus", "condition_married_individual_filing_a_separate_return_alt_2_62ea8bf3", "condition_only", "condition_such_losses_exceed_such_gains_the_lower_of_1_3", "condition_such_losses_exceed_such_gains_the_lower_of_84d9425d", "condition_taxpayer", "recipient_extent_of_the_gains", "scope_b"], ["exception_corporation_losses"],
      []) := rfl

#print axioms shardTransport381
end cc85016df

-- Original draft: clause:sha256:c3d5b37ed9378898834b6e69efc204aaa2314dcaa573fb4010a7b9a0b297d2fe
-- 26 U.S.C. § 1211 (kernel_status=pass)
namespace c2420b4f3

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

def rule : CanonicalRule := { modality := "O", actor := "corporations", action := "be_allowed", object := "allowed", conditions := ["adjunct_sales_alt_exchanges_of_capital_assets", "adjunct_such_sales_alt_exchanges", "condition_corporation_losses", "condition_only", "recipient_extent_of_gains", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "corporations",
      "be_allowed", "allowed",
      ["adjunct_sales_alt_exchanges_of_capital_assets", "adjunct_such_sales_alt_exchanges", "condition_corporation_losses", "condition_only", "recipient_extent_of_gains", "scope_a"], [],
      []) := rfl

#print axioms shardTransport380
end c2420b4f3

-- Registration of usc:us:26:1211 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1211
