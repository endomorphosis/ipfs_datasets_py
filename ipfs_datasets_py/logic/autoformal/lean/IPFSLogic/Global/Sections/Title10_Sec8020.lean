-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1f711b325a619a74aed2dd25b380bc0e516029a99f604ffff32fa5c86e00be
-- 10 U.S.C. § 8020 (kernel_status=pass)
namespace c7dd02077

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

def rule : CanonicalRule := { modality := "O", actor := "naval_inspector_general", action := "be_detailed", object := "from_officers", conditions := ["adjunct_active_duty_list", "locative_grades_above_captain", "locative_line_of_the_navy_serving"], exceptions := [], temporal := [] }

theorem shardTransport11332 :
    readRule rule = ("O", "naval_inspector_general",
      "be_detailed", "from_officers",
      ["adjunct_active_duty_list", "locative_grades_above_captain", "locative_line_of_the_navy_serving"], [],
      []) := rfl

#print axioms shardTransport11332
end c7dd02077

-- Original draft: clause:sha256:8ac2675812ac0e5f263637c2d16d996fbdb15f29a6a62c338f554fd2259c75a2
-- 10 U.S.C. § 8020 (kernel_status=pass)
namespace c3b4a08c6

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

def rule : CanonicalRule := { modality := "O", actor := "naval_inspector_general", action := "cooperate", object := "fully", conditions := ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_364d3a2c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11333 :
    readRule rule = ("O", "naval_inspector_general",
      "cooperate", "fully",
      ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_364d3a2c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11333
end c3b4a08c6

-- Registration of usc:us:10:8020 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8020
