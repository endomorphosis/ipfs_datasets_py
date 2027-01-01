-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9990d186d1ab1206b11d111c40cb3f76facd62c2da55ffc8250619edc6c8a78c
-- 16 U.S.C. § 500 (kernel_status=pass)
namespace c52fb4f93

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_forest_products_the_amounts", action := "be_based", object := "upon_the_stumpage_value_of_the_timber", conditions := ["actor_qualifier_made_available_for_schools_plus_roads_by_this_section", "unclassified_prefix_in_sales_of_logs_ties_poles_posts_cordwood_pulpwood"], exceptions := [], temporal := [] }

theorem shardTransport9123 :
    readRule rule = ("O", "plus_other_forest_products_the_amounts",
      "be_based", "upon_the_stumpage_value_of_the_timber",
      ["actor_qualifier_made_available_for_schools_plus_roads_by_this_section", "unclassified_prefix_in_sales_of_logs_ties_poles_posts_cordwood_pulpwood"], [],
      []) := rfl

#print axioms shardTransport9123
end c52fb4f93

-- Registration of usc:us:16:500 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec500
