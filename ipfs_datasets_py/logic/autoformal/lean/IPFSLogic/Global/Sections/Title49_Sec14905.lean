-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9af825d640d50ad8c272d891fb56afdc7e8462744378fb6c5a458d5ff5d5828d
-- 49 U.S.C. § 14905 (kernel_status=pass)
namespace c7ce8ce31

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_2_years", conditions := ["actor_qualifier_knowingly_violates", "object_qualifier_alt_both", "scope_b", "scope_criminal_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_2_years",
      ["actor_qualifier_knowingly_violates", "object_qualifier_alt_both", "scope_b", "scope_criminal_penalties"], [],
      []) := rfl

#print axioms shardTransport1438
end c7ce8ce31

-- Registration of usc:us:49:14905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14905
