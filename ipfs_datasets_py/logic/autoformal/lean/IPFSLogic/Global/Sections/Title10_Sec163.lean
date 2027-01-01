-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f971add7fabe2407eed58d0ac30a109b9f46122d1a9e061a2aaf6ee3f9a8ff7
-- 10 U.S.C. § 163 (kernel_status=pass)
namespace ca3307553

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "assign", object := "toward_the_chairman_of_the_joint_chiefs_of_staff_responsibility", conditions := ["purpose_overseeing_the_activities_of_the_combatant_commands", "scope_1", "scope_b", "scope_oversight_by_chairman_of_joint_chiefs_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("P", "secretary_of_defense",
      "assign", "toward_the_chairman_of_the_joint_chiefs_of_staff_responsibility",
      ["purpose_overseeing_the_activities_of_the_combatant_commands", "scope_1", "scope_b", "scope_oversight_by_chairman_of_joint_chiefs_of_staff"], [],
      []) := rfl

#print axioms shardTransport3594
end ca3307553

-- Original draft: clause:sha256:7b3b5f650602a9e469856226945c898f06382ad365e91fef1f58dfd74e88fc2b
-- 10 U.S.C. § 163 (kernel_status=pass)
namespace ca84d9612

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

def rule : EnumeratedObligationRule := { preamble := "In performing such function, the Chairman", verb := "shall", items := ["(A) confer with and obtain information from the commanders of the combatant commands with respect to the requirements of their commands", "(B) evaluate and integrate such information", "(C) advise and make recommendations to the Secretary of Defense with respect to the requirements of the combatant commands, individually and collectively", "(D) communicate, as appropriate, the requirements of the combatant commands to other elements of the Department of Defense"], scope := [], crossRefs := [] }

theorem shardTransport3595 :
    readEnumerated rule = ("In performing such function, the Chairman", "shall", ["(A) confer with and obtain information from the commanders of the combatant commands with respect to the requirements of their commands", "(B) evaluate and integrate such information", "(C) advise and make recommendations to the Secretary of Defense with respect to the requirements of the combatant commands, individually and collectively", "(D) communicate, as appropriate, the requirements of the combatant commands to other elements of the Department of Defense"], [], []) := rfl

#print axioms shardTransport3595
end ca84d9612

-- Registration of usc:us:10:163 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec163
