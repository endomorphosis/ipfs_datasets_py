-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:649c11320992fedb0d29c80d57ca0ff7ce100078304a97ef4d3d9f202d518062
-- 10 U.S.C. § 9020 (kernel_status=pass)
namespace cbe325c26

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_a_there_ism_an_inspector_general", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_department_of_the_air_force_whomarker", "adjunct_general_officers_of_the_air_force_alt_the_space_force", "manner_secretary_of_the_air_force", "recipient_such_position"], exceptions := [], temporal := [] }

theorem shardTransport12810 :
    readRule rule = ("O", "inspector_general_a_there_ism_an_inspector_general",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_department_of_the_air_force_whomarker", "adjunct_general_officers_of_the_air_force_alt_the_space_force", "manner_secretary_of_the_air_force", "recipient_such_position"], [],
      []) := rfl

#print axioms shardTransport12810
end cbe325c26

-- Original draft: clause:sha256:890645f52a80fdd5b5747c1fa8275c93c8d8a3106eb7bbd7c86919dafa067a62
-- 10 U.S.C. § 9020 (kernel_status=pass)
namespace cc9874aef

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputy_plus_assistant", action := "be_an", object := "officer_detailed", conditions := ["actor_quantifier_a9531f640279", "adjunct_9a40f75eea99", "manner_ed53ddd6bfaa", "purpose_3c9db8897667", "recipient_778b8025249a"], exceptions := [], temporal := [] }

theorem shardTransport12814 :
    readRule rule = ("O", "such_deputy_plus_assistant",
      "be_an", "officer_detailed",
      ["actor_quantifier_a9531f640279", "adjunct_9a40f75eea99", "manner_ed53ddd6bfaa", "purpose_3c9db8897667", "recipient_778b8025249a"], [],
      []) := rfl

#print axioms shardTransport12814
end cc9874aef

-- Original draft: clause:sha256:de8fd8096bfae0e3906c378be5cc15ea4a2aadbf80a17d759366dd81a8468bb5
-- 10 U.S.C. § 9020 (kernel_status=pass)
namespace c12f7c9d7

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

theorem shardTransport12811 :
    readRule rule = ("F", "officer",
      "be_detailed", "detailed",
      ["condition_143d2428b6b4", "locative_95e4bfb9d30b", "purpose_61f8fafc56a0", "recipient_6456dda2bf97"], ["exception_f22b9d83a0bc"],
      []) := rfl

#print axioms shardTransport12811
end c12f7c9d7

-- Original draft: clause:sha256:e23da496775de2f054a24d760605f0a7ab8670efe6fa5183732008141a60d804
-- 10 U.S.C. § 9020 (kernel_status=pass)
namespace c77db84e0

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

def rule : EnumeratedObligationRule := { preamble := "When directed by the Secretary, the Chief of Staff of the Air Force, or the Chief of Space Operations, the Inspector General", verb := "shall", items := ["(1) inquire into and report upon the discipline, efficiency, and economy of the Department of the Air Force", "(2) perform any other duties prescribed by the Secretary, the Chief of Staff, or the Chief of Space Operations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12812 :
    readEnumerated rule = ("When directed by the Secretary, the Chief of Staff of the Air Force, or the Chief of Space Operations, the Inspector General", "shall", ["(1) inquire into and report upon the discipline, efficiency, and economy of the Department of the Air Force", "(2) perform any other duties prescribed by the Secretary, the Chief of Staff, or the Chief of Space Operations"], ["(b)"], []) := rfl

#print axioms shardTransport12812
end c77db84e0

-- Original draft: clause:sha256:ee995cb1e00d3429414187b77fdbde382981caf19061ca87328c55f17f50a96f
-- 10 U.S.C. § 9020 (kernel_status=pass)
namespace c62ebaf9d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "cooperate", object := "fully", conditions := ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_25b278f1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12813 :
    readRule rule = ("O", "inspector_general",
      "cooperate", "fully",
      ["adjunct_inspector_general_of_the_department_of_defense", "adjunct_performance_of_any_duty_alt_function", "locative_connection", "manner_inspector_general_of_the_department_of_defense_under_25b278f1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12813
end c62ebaf9d

-- Registration of usc:us:10:9020 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9020
