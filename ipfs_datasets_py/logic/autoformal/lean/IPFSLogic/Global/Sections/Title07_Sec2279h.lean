-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c64b13986c282a692d7e704f04c6075dccafa89b1ef90af9d2d26787fa2b6ab
-- 7 U.S.C. § 2279h (kernel_status=pass)
namespace c0a74ec35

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "actively", object := "market_plus_expand_cross_servicing_activities_of_the_national_finance_center", conditions := ["unclassified_prefix_on_plus_later_november_10_2005"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("O", "chief_financial_officer",
      "actively", "market_plus_expand_cross_servicing_activities_of_the_national_finance_center",
      ["unclassified_prefix_on_plus_later_november_10_2005"], [],
      []) := rfl

#print axioms shardTransport4989
end c0a74ec35

-- Registration of usc:us:7:2279h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279h
