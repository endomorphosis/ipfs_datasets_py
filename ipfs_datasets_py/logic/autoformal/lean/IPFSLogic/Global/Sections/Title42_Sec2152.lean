-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbb9a2e5492271f638da09f6bbf0aa8d06e6c4179481b2403445c291e568d3fa
-- 42 U.S.C. § 2152 (kernel_status=pass)
namespace c8bce1e59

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "maximum_effect", conditions := ["locative_any_international_arrangement_made", "recipient_policies_contained", "unclassified_prefix_in_the_performance_of_its_functions_under_this_chapter"], exceptions := [], temporal := ["after_august_30_1954"] }

theorem shardTransport18461 :
    readRule rule = ("O", "commission",
      "give", "maximum_effect",
      ["locative_any_international_arrangement_made", "recipient_policies_contained", "unclassified_prefix_in_the_performance_of_its_functions_under_this_chapter"], [],
      ["after_august_30_1954"]) := rfl

#print axioms shardTransport18461
end c8bce1e59

-- Registration of usc:us:42:2152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2152
