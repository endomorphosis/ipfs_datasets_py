-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1231515a3f54afb0c9a26de5e8aca4a240c10015360827e090098c49094f298f
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace cc2a68b54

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual who is a citizen or national of the United States or of any State, any Indian tribe, any institution of higher education, and any corporation, partnership, association or other entity (including, but not limited to, any community development corporation, producer cooperative, or fishermen’s cooperative) organized or existing under the laws of any State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3227 :
    readDefinition rule = (["person"], "means", "any individual who is a citizen or national of the United States or of any State, any Indian tribe, any institution of higher education, and any corporation, partnership, association or other entity (including, but not limited to, any community development corporation, producer cooperative, or fishermen’s cooperative) organized or existing under the laws of any State", ["(5)"], []) := rfl

#print axioms shardTransport3227
end cc2a68b54

-- Original draft: clause:sha256:2dfe5d0374b05654c38ad09dc918e45172368a2ac6a6679879e1aba23636a5ee
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace ce0310e65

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands of the United States, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands, or any other territory or possession of the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3231 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands of the United States, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands, or any other territory or possession of the United States", ["(9)"], []) := rfl

#print axioms shardTransport3231
end ce0310e65

-- Original draft: clause:sha256:52ba9706fd9a4372826896f7a0bae9150f37059b3a7e901c762d233e88f4978a
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c7feb8781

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the National Aquaculture Development Plan required to be established under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3228 :
    readDefinition rule = (["Plan"], "means", "the National Aquaculture Development Plan required to be established under", ["(6)"], []) := rfl

#print axioms shardTransport3228
end c7feb8781

-- Original draft: clause:sha256:6909a62376ba8eb137cbc91a4c96bae29857fd9604924ca0bf17041738e25733
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c801c6863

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

def rule : DefinitionRule := { terms := ["coordinating group"], verb := "means", body := "the interagency aquaculture coordinating group established by", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3226 :
    readDefinition rule = (["coordinating group"], "means", "the interagency aquaculture coordinating group established by", ["(4)"], []) := rfl

#print axioms shardTransport3226
end c801c6863

-- Original draft: clause:sha256:6f65e80433e8d8abbd1a1cbf5d3373e362ebbdaa721cc353e5fe94cd9dba64ff
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c1ebd21ea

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

def rule : DefinitionRule := { terms := ["Secretaries"], verb := "means", body := "the Secretary of Agriculture, the Secretary of Commerce, and the Secretary of the Interior", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3229 :
    readDefinition rule = (["Secretaries"], "means", "the Secretary of Agriculture, the Secretary of Commerce, and the Secretary of the Interior", ["(7)"], []) := rfl

#print axioms shardTransport3229
end c1ebd21ea

-- Original draft: clause:sha256:9791b0ae852aa5e5de4d2770f2cee1b84e754ac74b0d7b78d9206f7cf00eafa1
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c7b2b8ccc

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

def rule : DefinitionRule := { terms := ["aquaculture"], verb := "means", body := "the propagation and rearing of aquatic species in controlled or selected environments, including, but not limited to, ocean ranching (except private ocean ranching of Pacific salmon for profit in those States where such ranching is prohibited by law)", scope := ["As used in this chapter, unless the context otherwise requires—", "(1)"], crossRefs := [] }

theorem shardTransport3223 :
    readDefinition rule = (["aquaculture"], "means", "the propagation and rearing of aquatic species in controlled or selected environments, including, but not limited to, ocean ranching (except private ocean ranching of Pacific salmon for profit in those States where such ranching is prohibited by law)", ["As used in this chapter, unless the context otherwise requires—", "(1)"], []) := rfl

#print axioms shardTransport3223
end c7b2b8ccc

-- Original draft: clause:sha256:ba5b976b1494661375c60223b0a487168f39ea42e8647a8f71c0c1b77ec996a5
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c2952baf4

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

def rule : DefinitionRule := { terms := ["aquatic species"], verb := "means", body := "any species of finfish, mollusk, crustacean, or other aquatic invertebrate, amphibian, reptile, or aquatic plant", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3225 :
    readDefinition rule = (["aquatic species"], "means", "any species of finfish, mollusk, crustacean, or other aquatic invertebrate, amphibian, reptile, or aquatic plant", ["(3)"], []) := rfl

#print axioms shardTransport3225
end c2952baf4

-- Original draft: clause:sha256:dbf4693ad2f1e4be5b4736237c5fae759cf2b8ee350febd9deee59221c2cfe98
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c8d57219b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3230 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(8)"], []) := rfl

#print axioms shardTransport3230
end c8d57219b

-- Original draft: clause:sha256:df3e2f437fbccd99b9546eab9bcd8b8b1d5532b97806a490a66e0a47b520eff2
-- 16 U.S.C. § 2802 (kernel_status=pass)
namespace c12cd7844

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

def rule : DefinitionRule := { terms := ["aquaculture facility"], verb := "means", body := "any land, structure, or other appurtenance that is used for aquaculture and is located in any State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3224 :
    readDefinition rule = (["aquaculture facility"], "means", "any land, structure, or other appurtenance that is used for aquaculture and is located in any State", ["(2)"], []) := rfl

#print axioms shardTransport3224
end c12cd7844

-- Registration of usc:us:16:2802 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2802
