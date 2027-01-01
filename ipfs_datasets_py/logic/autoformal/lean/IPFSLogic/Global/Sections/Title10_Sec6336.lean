-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1caf8a267b543f4f62466b5249714abdd1795399f883e55f3441057575ac77ae
-- 10 U.S.C. § 6336 (kernel_status=pass)
namespace c8dc435ed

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_criteria_utilized", conditions := ["actor_quantifier_a9531f640279", "locative_4d560fc99c05", "manner_070c4030864b", "manner_8da8a9b384f2", "scope_763b10273916", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10369 :
    readRule rule = ("O", "report",
      "set", "forth_the_criteria_utilized",
      ["actor_quantifier_a9531f640279", "locative_4d560fc99c05", "manner_070c4030864b", "manner_8da8a9b384f2", "scope_763b10273916", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10369
end c8dc435ed

-- Original draft: clause:sha256:93cb6ae924835026e6d15b2dae6d3f5962ac43ef14a7e95a4e4859f50163d731
-- 10 U.S.C. § 6336 (kernel_status=pass)
namespace cb01a937a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["plant-directed research and development"], verb := "means", body := "research and development selected by the director of a nuclear weapons production facility", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport10367 :
    readDefinition rule = (["plant-directed research and development"], "means", "research and development selected by the director of a nuclear weapons production facility", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport10367
end cb01a937a

-- Original draft: clause:sha256:ee70672f78326ba03b1f9f595fddfbfa89c99c1106d82ec1606532cad899acd0
-- 10 U.S.C. § 6336 (kernel_status=pass)
namespace cc70dddcf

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "prepared", conditions := ["actor_quantifier_a9531f640279", "adjunct_4822d5f555fe", "manner_f4d5c272ed4e", "purpose_1eacde5cacb9", "scope_be0b40ece2d0", "scope_defb8d30d8ab"], exceptions := [], temporal := [] }

theorem shardTransport10368 :
    readRule rule = ("O", "report",
      "be_prepared", "prepared",
      ["actor_quantifier_a9531f640279", "adjunct_4822d5f555fe", "manner_f4d5c272ed4e", "purpose_1eacde5cacb9", "scope_be0b40ece2d0", "scope_defb8d30d8ab"], [],
      []) := rfl

#print axioms shardTransport10368
end cc70dddcf

-- Registration of usc:us:10:6336 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6336
