-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40324258b596d1486b5dc227fedad41ce49693987c600bdd471d5c053aaa951e
-- 15 U.S.C. § 1471 (kernel_status=pass)
namespace c48029319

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Consumer Product Safety Commission", scope := ["For the purpose of this Act—", "(1)"], crossRefs := [] }

theorem shardTransport677 :
    readDefinition rule = (["Commission"], "means", "the Consumer Product Safety Commission", ["For the purpose of this Act—", "(1)"], []) := rfl

#print axioms shardTransport677
end c48029319

-- Original draft: clause:sha256:75849c5b325b421d8b02d40e2d5900ce1e9006761eb53070066cc96eac526cc5
-- 15 U.S.C. § 1471 (kernel_status=pass)
namespace c02c759ad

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

def rule : DefinitionRule := { terms := ["special packaging"], verb := "means", body := "packaging that is designed or constructed to be significantly difficult for children under five years of age to open or obtain a toxic or harmful amount of the substance contained therein within a reasonable time and not difficult for normal adults to use properly, but does not mean packaging which all such children cannot open or obtain a toxic or harmful amount within a reasonable time", scope := ["(4)"], crossRefs := [] }

theorem shardTransport680 :
    readDefinition rule = (["special packaging"], "means", "packaging that is designed or constructed to be significantly difficult for children under five years of age to open or obtain a toxic or harmful amount of the substance contained therein within a reasonable time and not difficult for normal adults to use properly, but does not mean packaging which all such children cannot open or obtain a toxic or harmful amount within a reasonable time", ["(4)"], []) := rfl

#print axioms shardTransport680
end c02c759ad

-- Original draft: clause:sha256:9aa787401ac5b81548789f15d5e7e7c23b510e1b772cfbfe603812bebfa6e081
-- 15 U.S.C. § 1471 (kernel_status=pass)
namespace cfe3f4ac5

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

def rule : DefinitionRule := { terms := ["labeling"], verb := "means", body := "all labels and other written, printed, or graphic matter (A) upon any household substance or its package, or (B) accompanying such substance", scope := ["(5)"], crossRefs := [] }

theorem shardTransport681 :
    readDefinition rule = (["labeling"], "means", "all labels and other written, printed, or graphic matter (A) upon any household substance or its package, or (B) accompanying such substance", ["(5)"], []) := rfl

#print axioms shardTransport681
end cfe3f4ac5

-- Original draft: clause:sha256:e796c96b148613dd2879cbd0376a777cbd0e6782502871c0a2ae20bf0763b1b3
-- 15 U.S.C. § 1471 (kernel_status=pass)
namespace c58450361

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

def rule : DefinitionRule := { terms := ["household substance"], verb := "means", body := "any substance which is customarily produced or distributed for sale for consumption or use, or customarily stored, by individuals in or about the household and which is— (A) a hazardous substance as that term is defined in ; (B) a food, drug, or cosmetic as those terms are defined in ; or (C) a substance intended for use as fuel when stored in a portable container and used in the heating, cooking, or refrigeration system of a house", scope := ["(2)"], crossRefs := [] }

theorem shardTransport678 :
    readDefinition rule = (["household substance"], "means", "any substance which is customarily produced or distributed for sale for consumption or use, or customarily stored, by individuals in or about the household and which is— (A) a hazardous substance as that term is defined in ; (B) a food, drug, or cosmetic as those terms are defined in ; or (C) a substance intended for use as fuel when stored in a portable container and used in the heating, cooking, or refrigeration system of a house", ["(2)"], []) := rfl

#print axioms shardTransport678
end c58450361

-- Original draft: clause:sha256:ff289c0dfb66d8e402a7dbcf7f6f552752cb215f9e6b70dc7c13670ebe2c54ee
-- 15 U.S.C. § 1471 (kernel_status=pass)
namespace c62a06449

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

def rule : DefinitionRule := { terms := ["package"], verb := "means", body := "the immediate container or wrapping in which any household substance is contained for consumption, use, or storage by individuals in or about the household, and, for purposes of , also means any outer container or wrapping used in the retail display of any such substance to consumers", scope := ["(3)"], crossRefs := [] }

theorem shardTransport679 :
    readDefinition rule = (["package"], "means", "the immediate container or wrapping in which any household substance is contained for consumption, use, or storage by individuals in or about the household, and, for purposes of , also means any outer container or wrapping used in the retail display of any such substance to consumers", ["(3)"], []) := rfl

#print axioms shardTransport679
end c62a06449

-- Registration of usc:us:15:1471 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1471
