-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090bda77b36f7e4aba5113a4e7ea527e6e3336f335ac04d191878b41334d65e9
-- 10 U.S.C. § 7020 (kernel_status=pass)
namespace cff29eda8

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "cooperate", object := "fully", conditions := ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_abc19705", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10637 :
    readRule rule = ("O", "inspector_general",
      "cooperate", "fully",
      ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_abc19705", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10637
end cff29eda8

-- Original draft: clause:sha256:0d2cc62b23e8dc095a5bf330bc79ec1996d8200309c7d23a44f4813f50212411
-- 10 U.S.C. § 7020 (kernel_status=pass)
namespace c062576fa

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_an_inspector_general", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_army_whomarker", "adjunct_general_officers_of_the_army", "manner_secretary_of_the_army", "recipient_such_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10634 :
    readRule rule = ("O", "there_ism_an_inspector_general",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_army_whomarker", "adjunct_general_officers_of_the_army", "manner_secretary_of_the_army", "recipient_such_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10634
end c062576fa

-- Original draft: clause:sha256:459d8c1e7c7e4365255603140f0e8ff46b28c8dd74e58a98a463a7a423ea6013
-- 10 U.S.C. § 7020 (kernel_status=pass)
namespace c6f5eeb9c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When directed by the Secretary or the Chief of Staff, the Inspector General", verb := "shall", items := ["(1) inquire into and report upon the discipline, efficiency, and economy of the Army", "(2) perform any other duties prescribed by the Secretary or the Chief of Staff"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10636 :
    readEnumerated rule = ("When directed by the Secretary or the Chief of Staff, the Inspector General", "shall", ["(1) inquire into and report upon the discipline, efficiency, and economy of the Army", "(2) perform any other duties prescribed by the Secretary or the Chief of Staff"], ["(b)"], []) := rfl

#print axioms shardTransport10636
end c6f5eeb9c

-- Original draft: clause:sha256:99625443b328b87fd0475de93b25edcfd34655b00a5f6ecce8971d7a51488d68
-- 10 U.S.C. § 7020 (kernel_status=pass)
namespace c4a9c3790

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_detailed", object := "detailed", conditions := ["condition_143d2428b6b4", "locative_95e4bfb9d30b", "purpose_61f8fafc56a0", "recipient_6456dda2bf97"], exceptions := ["exception_f22b9d83a0bc"], temporal := [] }

theorem shardTransport10635 :
    readRule rule = ("F", "officer",
      "be_detailed", "detailed",
      ["condition_143d2428b6b4", "locative_95e4bfb9d30b", "purpose_61f8fafc56a0", "recipient_6456dda2bf97"], ["exception_f22b9d83a0bc"],
      []) := rfl

#print axioms shardTransport10635
end c4a9c3790

-- Original draft: clause:sha256:9ccb4c0ff8bceb66929016fedba475049fddd23a681dc07b7ca859043bf24e94
-- 10 U.S.C. § 7020 (kernel_status=pass)
namespace c2440557a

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputy_plus_assistant", action := "be_an", object := "officer_detailed", conditions := ["actor_quantifier_a9531f640279", "adjunct_befa1d2955f1", "manner_ed53ddd6bfaa", "purpose_3c9db8897667", "recipient_778b8025249a"], exceptions := [], temporal := [] }

theorem shardTransport10638 :
    readRule rule = ("O", "such_deputy_plus_assistant",
      "be_an", "officer_detailed",
      ["actor_quantifier_a9531f640279", "adjunct_befa1d2955f1", "manner_ed53ddd6bfaa", "purpose_3c9db8897667", "recipient_778b8025249a"], [],
      []) := rfl

#print axioms shardTransport10638
end c2440557a

-- Registration of usc:us:10:7020 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7020
