-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f569f13452f470d0478fa648b5fd6e11bf6530e99da7fb141d523e09588ba5c
-- 10 U.S.C. § 1252 (kernel_status=pass)
namespace cdec5e00f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_space_force_covered_by_subsection_b", action := "be_retired", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["condition_4cdbe9dc7d35", "locative_408e97b2e553", "scope_e0de7e28522d", "scope_f89bf797c3b1"], exceptions := ["exception_398351c0c7ca"], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "alt_space_force_covered_by_subsection_b",
      "be_retired", "on_the_first_day_of_the_month_following_the_month",
      ["condition_4cdbe9dc7d35", "locative_408e97b2e553", "scope_e0de7e28522d", "scope_f89bf797c3b1"], ["exception_398351c0c7ca"],
      []) := rfl

#print axioms shardTransport1775
end cdec5e00f

-- Registration of usc:us:10:1252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1252
