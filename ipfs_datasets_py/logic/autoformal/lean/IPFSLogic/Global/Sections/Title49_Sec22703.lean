-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187aa4c0121b98ed45c01dc389a70f513d606b5ef618a9cae29744e84d0ba5ee
-- 49 U.S.C. § 22703 (kernel_status=pass)
namespace cffdaa1b3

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

def rule : CanonicalRule := { modality := "O", actor := "state_rail_plan", action := "be_coordinated", object := "with_other_state_transportation_planning_goals_plus_programs", conditions := ["object_qualifier_including_the_plan_required_under_plus_set_forth_rail_transportation_s_role", "scope_b", "scope_coordination"], exceptions := [], temporal := ["within_the_state_transportation_system"] }

theorem shardTransport2133 :
    readRule rule = ("O", "state_rail_plan",
      "be_coordinated", "with_other_state_transportation_planning_goals_plus_programs",
      ["object_qualifier_including_the_plan_required_under_plus_set_forth_rail_transportation_s_role", "scope_b", "scope_coordination"], [],
      ["within_the_state_transportation_system"]) := rfl

#print axioms shardTransport2133
end cffdaa1b3

-- Registration of usc:us:49:22703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22703
