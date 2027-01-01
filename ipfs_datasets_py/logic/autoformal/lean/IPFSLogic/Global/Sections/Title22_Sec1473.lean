-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4e4e19acde9cc1ad5e2bf964a134e377e5e5eec65cf88f8a8fe75cd0332f1e6
-- 22 U.S.C. § 1473 (kernel_status=pass)
namespace c3cad45f3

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_use", action := "be_made", object := "of_existing_government_property_plus_facilities", conditions := ["unclassified_prefix_in_carrying_on_activities_under_this_chapter_whichm_8b2b9d6a"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "maximum_use",
      "be_made", "of_existing_government_property_plus_facilities",
      ["unclassified_prefix_in_carrying_on_activities_under_this_chapter_whichm_8b2b9d6a"], [],
      []) := rfl

#print axioms shardTransport310
end c3cad45f3

-- Registration of usc:us:22:1473 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1473
