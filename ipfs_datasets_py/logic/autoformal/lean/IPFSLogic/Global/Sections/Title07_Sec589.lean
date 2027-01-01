-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26bdb401ce7f4059a9f8c08c3513e13fcd2c85ec1f598b640bec9f3c32cc2192
-- 7 U.S.C. § 589 (kernel_status=pass)
namespace c23eea741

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "individuals, partnerships, corporations, and associations", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7217 :
    readDefinition rule = (["person"], "includes", "individuals, partnerships, corporations, and associations", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7217
end c23eea741

-- Original draft: clause:sha256:6bb54732fa2da14cee2f092249336748670ff3cb85240ad41b4bd6e4affdec0c
-- 7 U.S.C. § 589 (kernel_status=pass)
namespace c31b6d054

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

def rule : DefinitionRule := { terms := ["Secretary of Agriculture"], verb := "means", body := "the Secretary of Agriculture of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7218 :
    readDefinition rule = (["Secretary of Agriculture"], "means", "the Secretary of Agriculture of the United States", ["(2)"], []) := rfl

#print axioms shardTransport7218
end c31b6d054

-- Original draft: clause:sha256:9a445f4ff7328a9b0f4bd4c5b297af41cb30a1387514e16d4f367903f20f60de
-- 7 U.S.C. § 589 (kernel_status=pass)
namespace c5db8664c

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

def rule : DefinitionRule := { terms := ["bulk container"], verb := "means", body := "a container that contains a quantity of apples weighing more than 100 pounds", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7220 :
    readDefinition rule = (["bulk container"], "means", "a container that contains a quantity of apples weighing more than 100 pounds", ["(5)"], []) := rfl

#print axioms shardTransport7220
end c5db8664c

-- Original draft: clause:sha256:acd27bbf548b7bf71ca4f745da9d788faad5fbde85b83d98d8d62e80155c1f12
-- 7 U.S.C. § 589 (kernel_status=pass)
namespace c35d2f9c3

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

def rule : DefinitionRule := { terms := ["apples"], verb := "means", body := "fresh whole apples, whether or not the apples have been in storage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7219 :
    readDefinition rule = (["apples"], "means", "fresh whole apples, whether or not the apples have been in storage", ["(4)"], []) := rfl

#print axioms shardTransport7219
end c35d2f9c3

-- Registration of usc:us:7:589 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec589
