-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b7c077895aa6f413e8eb905f3db0f90069fd11f9f9de3731fd57cd94a7e90ab
-- 7 U.S.C. § 3806 (kernel_status=pass)
namespace c46ee9915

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_willfully_violates_any_provision_of_this_chapter_alt_7f43c9c6", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6120 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_willfully_violates_any_provision_of_this_chapter_alt_7f43c9c6", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6120
end c46ee9915

-- Registration of usc:us:7:3806 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3806
