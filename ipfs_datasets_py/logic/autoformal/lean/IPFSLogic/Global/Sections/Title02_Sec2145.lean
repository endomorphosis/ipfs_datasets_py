-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e551563c9ced843e948bf4fe41c1b03b0a66914b3172ecb897a3160ccc325041
-- 2 U.S.C. § 2145 (kernel_status=pass)
namespace cef53920a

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_appropriation_for_the_botanic_garden", "manner_congressional_allotment_of_trees_plants_shrubs_alt_other_nursery_stock", "purpose_distribution", "unclassified_prefix_on_plus_later_july_31_1958"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_any_appropriation_for_the_botanic_garden", "manner_congressional_allotment_of_trees_plants_shrubs_alt_other_nursery_stock", "purpose_distribution", "unclassified_prefix_on_plus_later_july_31_1958"], [],
      []) := rfl

#print axioms shardTransport1087
end cef53920a

-- Registration of usc:us:2:2145 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2145
