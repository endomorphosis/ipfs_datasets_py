-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad162716861f6626e56e03f89d71f3369092a1461f22303e217f567850f9d6a
-- 10 U.S.C. § 950p (kernel_status=pass)
namespace c60d16f38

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

def rule : DefinitionRule := { terms := ["protected property"], verb := "means", body := "any property specifically protected by the law of war, including buildings dedicated to religion, education, art, science, or charitable purposes, historic monuments, hospitals, and places where the sick and wounded are collected, but only if and to the extent such property is not being used for military purposes or is not otherwise a military objective", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13544 :
    readDefinition rule = (["protected property"], "means", "any property specifically protected by the law of war, including buildings dedicated to religion, education, art, science, or charitable purposes, historic monuments, hospitals, and places where the sick and wounded are collected, but only if and to the extent such property is not being used for military purposes or is not otherwise a military objective", ["(3)"], []) := rfl

#print axioms shardTransport13544
end c60d16f38

-- Original draft: clause:sha256:8b450650780f156fa2dff2054877b3f1d981d86853366798a7b7fc52a5e2f3e9
-- 10 U.S.C. § 950p (kernel_status=pass)
namespace c40526759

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

def rule : DefinitionRule := { terms := ["protected person"], verb := "means", body := "any person entitled to protection under one or more of the Geneva Conventions, including civilians not taking an active part in hostilities, military personnel placed out of combat by sickness, wounds, or detention, and military medical or religious personnel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13543 :
    readDefinition rule = (["protected person"], "means", "any person entitled to protection under one or more of the Geneva Conventions, including civilians not taking an active part in hostilities, military personnel placed out of combat by sickness, wounds, or detention, and military medical or religious personnel", ["(2)"], []) := rfl

#print axioms shardTransport13543
end c40526759

-- Registration of usc:us:10:950p is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950p
