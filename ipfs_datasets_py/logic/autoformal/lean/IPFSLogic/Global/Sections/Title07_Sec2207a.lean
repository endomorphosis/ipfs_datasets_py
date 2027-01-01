-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2207a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4d1367c3b4640a6fb056854627dd43ad1c8fe9f9065c710d2eda81c39213198
-- 7 U.S.C. § 2207a (kernel_status=pass)
namespace c5b7c762a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_20_days_later_the_end", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_bb8d57d319f0", "adjunct_dee775ec5b5a", "manner_cd3ab1d32df5", "purpose_06ecbc6fc268", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport4807 :
    readRule rule = ("O", "non_later_thanm_20_days_later_the_end",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_bb8d57d319f0", "adjunct_dee775ec5b5a", "manner_cd3ab1d32df5", "purpose_06ecbc6fc268", "scope_f89bf797c3b1"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport4807
end c5b7c762a

-- Registration of usc:us:7:2207a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2207a
