-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206dbc6559a69130266cb59f001df3f43fd0ba681cd58ef33f87094e97cd8485
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c1a6a8edf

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

def rule : DefinitionRule := { terms := ["producer"], verb := "means", body := "any person engaged in the growing of 10 or more acres of watermelons", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6609 :
    readDefinition rule = (["producer"], "means", "any person engaged in the growing of 10 or more acres of watermelons", ["(5)"], []) := rfl

#print axioms shardTransport6609
end c1a6a8edf

-- Original draft: clause:sha256:2d1337577d90277bef37b40fad45f58cefc48c91059f08b81042db018922cce3
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c99623769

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

def rule : DefinitionRule := { terms := ["handler"], verb := "means", body := "any person (except a common or contract carrier of watermelons owned by another person) who handles watermelons in a manner specified in a plan issued under this chapter or in regulations promulgated thereunder", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport6608 :
    readDefinition rule = (["handler"], "means", "any person (except a common or contract carrier of watermelons owned by another person) who handles watermelons in a manner specified in a plan issued under this chapter or in regulations promulgated thereunder", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport6608
end c99623769

-- Original draft: clause:sha256:4a93b58b4c92fb0b6a4c5019f42bc2f2157b1d939ebacbac0a4098f2564a265d
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c5a1652b6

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, group of individuals, partnership, corporation, association, cooperative, or other entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6606 :
    readDefinition rule = (["person"], "means", "any individual, group of individuals, partnership, corporation, association, cooperative, or other entity", ["(2)"], []) := rfl

#print axioms shardTransport6606
end c5a1652b6

-- Original draft: clause:sha256:500e011cddaf66386772bdf31c361d37f43073318c89e67d2b25b6170e701c7d
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c6a8af193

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

def rule : DefinitionRule := { terms := ["promotion"], verb := "means", body := "any action taken by the Board, under this chapter, to present a favorable image for watermelons to the public with the express intent of improving the competitive position of watermelons in the marketplace and stimulating sales of watermelons, and shall include, but not be limited to, paid advertising", scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport6612 :
    readDefinition rule = (["promotion"], "means", "any action taken by the Board, under this chapter, to present a favorable image for watermelons to the public with the express intent of improving the competitive position of watermelons in the marketplace and stimulating sales of watermelons, and shall include, but not be limited to, paid advertising", ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport6612
end c6a8af193

-- Original draft: clause:sha256:8524c168cc656fa6234356bffa3d33aa3785d7b3b7701394fae7d25e19a4eb04
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace ccd9bd04d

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the National Watermelon Promotion Board provided for in", scope := ["(9)"], crossRefs := [] }

theorem shardTransport6613 :
    readDefinition rule = (["Board"], "means", "the National Watermelon Promotion Board provided for in", ["(9)"], []) := rfl

#print axioms shardTransport6613
end ccd9bd04d

-- Original draft: clause:sha256:cee2cff655b94e66d67d029dd1401dae487b757b9c49b0e0404a6179a1ddd4be
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace ccfc54e07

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "each of the several States and the District of Columbia", scope := ["(10)"], crossRefs := [] }

theorem shardTransport6614 :
    readDefinition rule = (["United States"], "means", "each of the several States and the District of Columbia", ["(10)"], []) := rfl

#print axioms shardTransport6614
end ccfc54e07

-- Original draft: clause:sha256:d2172f383fec354a8cd9c275c253447669ce35336ba9afefed68183e2cf18f2b
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c989bcd9c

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

def rule : DefinitionRule := { terms := ["watermelon"], verb := "means", body := "all varieties of watermelon grown by producers in the United States or imported into the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6607 :
    readDefinition rule = (["watermelon"], "means", "all varieties of watermelon grown by producers in the United States or imported into the United States", ["(3)"], []) := rfl

#print axioms shardTransport6607
end c989bcd9c

-- Original draft: clause:sha256:d59c934df2070f6a43812897eabcc8ecd8ddc9ce55d43fd00f562eb56583536b
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c560cff83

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who imports watermelons into the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6610 :
    readDefinition rule = (["importer"], "means", "any person who imports watermelons into the United States", ["(6)"], []) := rfl

#print axioms shardTransport6610
end c560cff83

-- Original draft: clause:sha256:fa133f008c15a3ac06f152862af69d759a938d232f82ee1305c1a97d806bbaf9
-- 7 U.S.C. § 4902 (kernel_status=pass)
namespace c30136cf8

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

def rule : DefinitionRule := { terms := ["plan"], verb := "means", body := "an order issued by the Secretary under this chapter", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport6611 :
    readDefinition rule = (["plan"], "means", "an order issued by the Secretary under this chapter", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport6611
end c30136cf8

-- Registration of usc:us:7:4902 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4902
