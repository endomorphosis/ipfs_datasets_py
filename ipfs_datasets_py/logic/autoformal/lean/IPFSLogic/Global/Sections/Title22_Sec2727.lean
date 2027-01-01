-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26962baf506c4f33262f4572b7476bba8d9b60123b667712b46cd21c570161be
-- 22 U.S.C. § 2727 (kernel_status=pass)
namespace c8054d42d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_total_collections", action := "cover", object := "collections", conditions := ["adjunct_all_collections_accounts", "adjunct_preceding_fiscal_year_plus_the_projected_expenditures", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "reporting_on_total_collections",
      "cover", "collections",
      ["adjunct_all_collections_accounts", "adjunct_preceding_fiscal_year_plus_the_projected_expenditures", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport2599
end c8054d42d

-- Registration of usc:us:22:2727 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2727
