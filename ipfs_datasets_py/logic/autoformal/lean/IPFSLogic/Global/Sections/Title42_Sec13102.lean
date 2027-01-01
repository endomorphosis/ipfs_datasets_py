-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f1fd89544085c253d2778ae4a427a855cdbf3a98ffd79db49fb5e66d3096b2
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace c71364595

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

def rule : DefinitionRule := { terms := ["toxic chemical"], verb := "means", body := "any substance on the list described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3024 :
    readDefinition rule = (["toxic chemical"], "means", "any substance on the list described in", ["(3)"], []) := rfl

#print axioms shardTransport3024
end c71364595

-- Original draft: clause:sha256:31e58d97c96e0c0833621571c085c1202d8f63ffd592e00e8ce6e62681044360
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace cbe325c50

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Environmental Protection Agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3023 :
    readDefinition rule = (["Agency"], "means", "the Environmental Protection Agency", ["(2)"], []) := rfl

#print axioms shardTransport3023
end cbe325c50

-- Original draft: clause:sha256:3238a273ec3edcc6fab7c099dd1e8c6b099d79b942cabc82c7a521a921e374bb
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace c9b47728e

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3022 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3022
end c9b47728e

-- Original draft: clause:sha256:7ac8ec6b6bdd34d20dc09f228c0ddea7373fd6625f8a7b36ea188be1e41cf95a
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace cf6ddf5a2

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

def rule : DefinitionRule := { terms := ["multi-media"], verb := "means", body := "water, air, and land", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3027 :
    readDefinition rule = (["multi-media"], "means", "water, air, and land", ["(6)"], []) := rfl

#print axioms shardTransport3027
end cf6ddf5a2

-- Original draft: clause:sha256:d4c0c0d4fb5087f7d9bbf1825502e1f8cf0cbd8cc134a0933f3f0faac8c4ffd4
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace c1c27101d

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

def rule : DefinitionRule := { terms := ["source reduction"], verb := "does not include", body := "any practice which alters the physical, chemical, or biological characteristics or the volume of a hazardous substance, pollutant, or contaminant through a process or activity which itself is not integral to and necessary for the production of a product or the providing of a service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3026 :
    readDefinition rule = (["source reduction"], "does not include", "any practice which alters the physical, chemical, or biological characteristics or the volume of a hazardous substance, pollutant, or contaminant through a process or activity which itself is not integral to and necessary for the production of a product or the providing of a service", ["(B)"], []) := rfl

#print axioms shardTransport3026
end c1c27101d

-- Original draft: clause:sha256:eef918980efdb38909669f507b6cffb86404443d3b158ebb6b0422bea675c5a1
-- 42 U.S.C. § 13102 (kernel_status=pass)
namespace c274a7d26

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

def rule : DefinitionRule := { terms := ["release"], verb := "has the same meaning as", body := "provided by", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3025 :
    readDefinition rule = (["release"], "has the same meaning as", "provided by", ["(4)"], []) := rfl

#print axioms shardTransport3025
end c274a7d26

-- Registration of usc:us:42:13102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13102
