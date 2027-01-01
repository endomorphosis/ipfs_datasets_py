-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efffcd661df2b73f39c463bfc759b58b9b6f8ad936eafd60d3ede91eb8ced69d
-- 43 U.S.C. § 1600i (kernel_status=pass)
namespace c2ceb5343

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "analyze", object := "effects", conditions := ["adjunct_economic_development_of_the_indian_tribes_whose_lands_arem_located", "object_qualifier_of_this_chapter", "unclassified_prefix_in_making_his_report"], exceptions := [], temporal := ["within_the_floodway"] }

theorem shardTransport495 :
    readRule rule = ("O", "secretary",
      "analyze", "effects",
      ["adjunct_economic_development_of_the_indian_tribes_whose_lands_arem_located", "object_qualifier_of_this_chapter", "unclassified_prefix_in_making_his_report"], [],
      ["within_the_floodway"]) := rfl

#print axioms shardTransport495
end c2ceb5343

-- Registration of usc:us:43:1600i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600i
