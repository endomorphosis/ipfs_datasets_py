-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd0344157d8cc5585ad44520b0b478def7bd31901fcfa45d4338708567d3e3ea
-- 28 U.S.C. § 658 (kernel_status=pass)
namespace cb7a7539a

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "reimburse", object := "arbitrators_plus_other_neutrals", conditions := ["cross_reference_this_chapter", "locative_performance_of_duties", "purpose_actual_transportation_expenses_necessarily_incurred", "scope_b", "scope_transportation_allowances", "unclassified_prefix_under_regulations_prescribed_by_the_director_of_the_c8594330"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("P", "district_court",
      "reimburse", "arbitrators_plus_other_neutrals",
      ["cross_reference_this_chapter", "locative_performance_of_duties", "purpose_actual_transportation_expenses_necessarily_incurred", "scope_b", "scope_transportation_allowances", "unclassified_prefix_under_regulations_prescribed_by_the_director_of_the_c8594330"], [],
      []) := rfl

#print axioms shardTransport2362
end cb7a7539a

-- Registration of usc:us:28:658 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec658
