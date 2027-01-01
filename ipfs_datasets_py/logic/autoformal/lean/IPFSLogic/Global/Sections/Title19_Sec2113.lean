-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd8425686f4e31f2ce4b9e5f697a5af724a7c09e937af4c0d58807f411a0338
-- 19 U.S.C. § 2113 (kernel_status=pass)
namespace c5dcef1fc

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

def rule : CanonicalRule := { modality := "O", actor := "overall_united_states_negotiating_objective", action := "be_toward", object := "obtain_more_open_plus_equitable_market_access_plus_the_harmonization", conditions := ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "object_qualifier_reduction_alt_elimination_of_devices", "object_qualifier_whichm_distort_trade_alt_commerce"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "overall_united_states_negotiating_objective",
      "be_toward", "obtain_more_open_plus_equitable_market_access_plus_the_harmonization",
      ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "object_qualifier_reduction_alt_elimination_of_devices", "object_qualifier_whichm_distort_trade_alt_commerce"], [],
      []) := rfl

#print axioms shardTransport1489
end c5dcef1fc

-- Original draft: clause:sha256:bccd327f0c9592707e628226ec6496af5f67c1953f316725d7066de07135edb4
-- 19 U.S.C. § 2113 (kernel_status=pass)
namespace c5b586746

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

def rule : CanonicalRule := { modality := "O", actor := "harmonization_reduction_alt_elimination", action := "be_undertaken", object := "in_conjunction", conditions := ["actor_qualifier_of_agricultural_trade_barriers_plus_distortions", "adjunct_harmonization_reduction_alt_elimination_of_industrial_trade_barriers_plus_distortions", "purpose_toward_the_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "harmonization_reduction_alt_elimination",
      "be_undertaken", "in_conjunction",
      ["actor_qualifier_of_agricultural_trade_barriers_plus_distortions", "adjunct_harmonization_reduction_alt_elimination_of_industrial_trade_barriers_plus_distortions", "purpose_toward_the_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport1490
end c5b586746

-- Registration of usc:us:19:2113 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2113
