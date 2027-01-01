-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a0755c75e698d8ded9c2025174a7398a4e6ede05816719f7270ede4d866af66
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace c1784581a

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who imports tablestock, frozen, or processed potatoes for ultimate consumption by humans or seed potatoes into the United States", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5260 :
    readDefinition rule = (["importer"], "means", "any person who imports tablestock, frozen, or processed potatoes for ultimate consumption by humans or seed potatoes into the United States", ["(g)"], []) := rfl

#print axioms shardTransport5260
end c1784581a

-- Original draft: clause:sha256:6000cc6aadfd78527c8abfb2ebdcd066ce928f82b85de11a2616a2bb4fe5601b
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace cf9eb3aef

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

def rule : DefinitionRule := { terms := ["potatoes"], verb := "means", body := "all varieties of Irish potatoes grown by producers in the 50 States of the United States, and grown in foreign countries and imported into the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5256 :
    readDefinition rule = (["potatoes"], "means", "all varieties of Irish potatoes grown by producers in the 50 States of the United States, and grown in foreign countries and imported into the United States", ["(c)"], []) := rfl

#print axioms shardTransport5256
end cf9eb3aef

-- Original draft: clause:sha256:a4cc503d3c22f338ea146c4c772b1e0572639271a115cd732220c6090530320b
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace c8f08d5d8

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

def rule : DefinitionRule := { terms := ["producer"], verb := "means", body := "any person engaged in the growing of five or more acres of potatoes", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5258 :
    readDefinition rule = (["producer"], "means", "any person engaged in the growing of five or more acres of potatoes", ["(e)"], []) := rfl

#print axioms shardTransport5258
end c8f08d5d8

-- Original draft: clause:sha256:b94e49262d776f20c8053bc0d9c9aef4d0f1b21309a7e82c76f32717378f353a
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace c201dc5e2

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

def rule : DefinitionRule := { terms := ["promotion"], verb := "means", body := "any action taken by the National Potato Promotion Board, pursuant to this chapter, to present a favorable image for potatoes to the public with the express intent of improving their competitive positions and stimulating sales of potatoes and shall include, but shall not be limited to, paid advertising", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport5259 :
    readDefinition rule = (["promotion"], "means", "any action taken by the National Potato Promotion Board, pursuant to this chapter, to present a favorable image for potatoes to the public with the express intent of improving their competitive positions and stimulating sales of potatoes and shall include, but shall not be limited to, paid advertising", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport5259
end c201dc5e2

-- Original draft: clause:sha256:ec8d318904d41d710069573b850fc5eae090aa7cc490610e05a1158b2a6f4fed
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace c0d5a4cfd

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

def rule : DefinitionRule := { terms := ["handler"], verb := "means", body := "any person (except a common or contract carrier of potatoes owned by another person) who handles potatoes in a manner specified in a plan issued pursuant to this chapter or in the rules and regulations issued thereunder", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5257 :
    readDefinition rule = (["handler"], "means", "any person (except a common or contract carrier of potatoes owned by another person) who handles potatoes in a manner specified in a plan issued pursuant to this chapter or in the rules and regulations issued thereunder", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5257
end c0d5a4cfd

-- Original draft: clause:sha256:ecd631b1c043fb0a414d62ad2590fc175d4893809a83161653e076267aaee725
-- 7 U.S.C. § 2612 (kernel_status=pass)
namespace c8a893f40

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, or other entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5255 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, or other entity", ["(b)"], []) := rfl

#print axioms shardTransport5255
end c8a893f40

-- Registration of usc:us:7:2612 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2612
