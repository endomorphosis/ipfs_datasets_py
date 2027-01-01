-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85c774135d61e624698441168f82405457ee40ff2243fcd0a557215d53cc26a5
-- 16 U.S.C. § 773 (kernel_status=pass)
namespace ce5ee1d84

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the International Pacific Halibut Commission provided for by article III of the Convention", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11734 :
    readDefinition rule = (["Commission"], "means", "the International Pacific Halibut Commission provided for by article III of the Convention", ["(b)"], []) := rfl

#print axioms shardTransport11734
end ce5ee1d84

-- Original draft: clause:sha256:8c3f3ae3f47d8c2ef5afd81f4572663033892f281cb882e231fb0d5e2107025b
-- 16 U.S.C. § 773 (kernel_status=pass)
namespace c5cf296d8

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

def rule : DefinitionRule := { terms := ["Halibut"], verb := "means", body := "fish of the species Hippoglossus stenolepis inhabiting Convention waters", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11737 :
    readDefinition rule = (["Halibut"], "means", "fish of the species Hippoglossus stenolepis inhabiting Convention waters", ["(e)"], []) := rfl

#print axioms shardTransport11737
end c5cf296d8

-- Original draft: clause:sha256:b4e3bc0b4db0f3969774d4c164c22a988e33d987786efc17afad6bd1f3a17441
-- 16 U.S.C. § 773 (kernel_status=pass)
namespace c30139072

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(g)"], crossRefs := [] }

theorem shardTransport11738 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(g)"], []) := rfl

#print axioms shardTransport11738
end c30139072

-- Original draft: clause:sha256:fbd5b1a4e8593d8f9d3af20a0406c24ba2659e46a70a8c45b46e44a4e3b11e4f
-- 16 U.S.C. § 773 (kernel_status=pass)
namespace c4d962ab9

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

def rule : DefinitionRule := { terms := ["Convention waters"], verb := "means", body := "the maritime areas off the west coast of the United States and Canada described in article I of the Convention", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11736 :
    readDefinition rule = (["Convention waters"], "means", "the maritime areas off the west coast of the United States and Canada described in article I of the Convention", ["(d)"], []) := rfl

#print axioms shardTransport11736
end c4d962ab9

-- Original draft: clause:sha256:fddf77512135ea575b0d006c71e708da0d884affa00ddc92fd8452fd284721e0
-- 16 U.S.C. § 773 (kernel_status=pass)
namespace c3b51db14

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

def rule : DefinitionRule := { terms := ["Fishery conservation zone"], verb := "means", body := "the fishery conservation zone of the United States established by section 1811 of this title", scope := ["(c)"], crossRefs := ["section 1811", "this title"] }

theorem shardTransport11735 :
    readDefinition rule = (["Fishery conservation zone"], "means", "the fishery conservation zone of the United States established by section 1811 of this title", ["(c)"], ["section 1811", "this title"]) := rfl

#print axioms shardTransport11735
end c3b51db14

-- Registration of usc:us:16:773 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773
