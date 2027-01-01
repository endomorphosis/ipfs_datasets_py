-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c65f5a70c10835686fe69054e0a9eb0d2797951ac7e810695b5a37d80851bf6
-- 22 U.S.C. § 2151e (kernel_status=pass)
namespace c4e5f3d68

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "place", object := "special_emphasis", conditions := ["adjunct_use_of_relatively_smaller_cost_saving_labor_using_fbb43618", "purpose_small_farms_small_businesses_plus_small_incomes_of_the_poor", "scope_a", "unclassified_prefix_in_carrying_out_activities_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "president",
      "place", "special_emphasis",
      ["adjunct_use_of_relatively_smaller_cost_saving_labor_using_fbb43618", "purpose_small_farms_small_businesses_plus_small_incomes_of_the_poor", "scope_a", "unclassified_prefix_in_carrying_out_activities_under_this_part"], [],
      []) := rfl

#print axioms shardTransport881
end c4e5f3d68

-- Registration of usc:us:22:2151e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151e
