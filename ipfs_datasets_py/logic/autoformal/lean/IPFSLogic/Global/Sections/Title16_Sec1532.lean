-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28cf1c0264ef43917f88f8d9527501ca802c8073ed25252261987befc3a2f9d3
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace cb6fe6ff5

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

def rule : DefinitionRule := { terms := ["species"], verb := "includes", body := "any subspecies of fish or wildlife or plants, and any distinct population segment of any species of vertebrate fish or wildlife which interbreeds when mature", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1510 :
    readDefinition rule = (["species"], "includes", "any subspecies of fish or wildlife or plants, and any distinct population segment of any species of vertebrate fish or wildlife which interbreeds when mature", ["(16)"], []) := rfl

#print axioms shardTransport1510
end cb6fe6ff5

-- Original draft: clause:sha256:31a9394a90642bb369cf641f2beb0e842b4144dd36e6f7fa24937beb1010f5c8
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace cc37d996a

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, partnership, trust, association, or any other private entity; or any officer, employee, agent, department, or instrumentality of the Federal Government, of any State, municipality, or political subdivision of a State, or of any foreign government; any State, municipality, or political subdivision of a State; or any other entity subject to the jurisdiction of the United States", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1508 :
    readDefinition rule = (["person"], "means", "an individual, corporation, partnership, trust, association, or any other private entity; or any officer, employee, agent, department, or instrumentality of the Federal Government, of any State, municipality, or political subdivision of a State, or of any foreign government; any State, municipality, or political subdivision of a State; or any other entity subject to the jurisdiction of the United States", ["(13)"], []) := rfl

#print axioms shardTransport1508
end cc37d996a

-- Original draft: clause:sha256:3577e6fc7e322c0d8bc584bba158d3978157903c0c5f6b233a7c46cb49b18706
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c2d7aab0d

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

def rule : DefinitionRule := { terms := ["endangered species"], verb := "means", body := "any species which is in danger of extinction throughout all or a significant portion of its range other than a species of the Class Insecta determined by the Secretary to constitute a pest whose protection under the provisions of this chapter would present an overwhelming and overriding risk to man", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport1504 :
    readDefinition rule = (["endangered species"], "means", "any species which is in danger of extinction throughout all or a significant portion of its range other than a species of the Class Insecta determined by the Secretary to constitute a pest whose protection under the provisions of this chapter would present an overwhelming and overriding risk to man", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport1504
end c2d7aab0d

-- Original draft: clause:sha256:5fb59c3e8d6acc6a1a6601efb944a38484d946fa5fd69d51d547ce3226c66a29
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c4c4cc968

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention on International Trade in Endangered Species of Wild Fauna and Flora, signed on March 3, 1973 , and the appendices thereto", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1501 :
    readDefinition rule = (["Convention"], "means", "the Convention on International Trade in Endangered Species of Wild Fauna and Flora, signed on March 3, 1973 , and the appendices thereto", ["(4)"], []) := rfl

#print axioms shardTransport1501
end c4c4cc968

-- Original draft: clause:sha256:601c6daf591c7bb635e57f261851fb6b238398282e836c327e06dd63a685d78a
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c11724163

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

def rule : DefinitionRule := { terms := ["fish or wildlife"], verb := "means", body := "any member of the animal kingdom, including without limitation any mammal, fish, bird (including any migratory, nonmigratory, or endangered bird for which protection is also afforded by treaty or other international agreement), amphibian, reptile, mollusk, crustacean, arthropod or other invertebrate, and includes any part, product, egg, or offspring thereof, or the dead body or parts thereof", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1506 :
    readDefinition rule = (["fish or wildlife"], "means", "any member of the animal kingdom, including without limitation any mammal, fish, bird (including any migratory, nonmigratory, or endangered bird for which protection is also afforded by treaty or other international agreement), amphibian, reptile, mollusk, crustacean, arthropod or other invertebrate, and includes any part, product, egg, or offspring thereof, or the dead body or parts thereof", ["(8)"], []) := rfl

#print axioms shardTransport1506
end c11724163

-- Original draft: clause:sha256:6c8f4dd3ec12c73d1187eab824ab090630bb52b8bdf3c932ea042ffb6417721c
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c678ca405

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

def rule : DefinitionRule := { terms := ["critical habitat"], verb := "means", body := "(i) the specific areas within the geographical area occupied by the species, at the time it is listed in accordance with the provisions of , on which are found those physical or biological features (I) essential to the conservation of the species and (II) which may require special management considerations or protection; and (ii) specific areas outside the geographical area occupied by the species at the time it is listed in accordance with the provisions of , upon a determination by the Secretary that such areas are essential for the conservation of the species", scope := ["(5)", "(A)", "for a threatened or endangered species"], crossRefs := [] }

theorem shardTransport1502 :
    readDefinition rule = (["critical habitat"], "means", "(i) the specific areas within the geographical area occupied by the species, at the time it is listed in accordance with the provisions of , on which are found those physical or biological features (I) essential to the conservation of the species and (II) which may require special management considerations or protection; and (ii) specific areas outside the geographical area occupied by the species at the time it is listed in accordance with the provisions of , upon a determination by the Secretary that such areas are essential for the conservation of the species", ["(5)", "(A)", "for a threatened or endangered species"], []) := rfl

#print axioms shardTransport1502
end c678ca405

-- Original draft: clause:sha256:7421127177f50c50d038df268ae94f51334a5acb8aa8036dbe46223f5632323f
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c52e1db9a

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

def rule : DefinitionRule := { terms := ["take"], verb := "means", body := "to harass, harm, pursue, hunt, shoot, wound, kill, trap, capture, or collect, or to attempt to engage in any such conduct", scope := ["(19)"], crossRefs := [] }

theorem shardTransport1513 :
    readDefinition rule = (["take"], "means", "to harass, harm, pursue, hunt, shoot, wound, kill, trap, capture, or collect, or to attempt to engage in any such conduct", ["(19)"], []) := rfl

#print axioms shardTransport1513
end c52e1db9a

-- Original draft: clause:sha256:8b095ac74f6b89795e2443aacb2fc647f718fcb0e8bcc37c0db1138d9144b3e2
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c90c91b76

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

def rule : DefinitionRule := { terms := ["plant"], verb := "means", body := "any member of the plant kingdom, including seeds, roots and other parts thereof", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1509 :
    readDefinition rule = (["plant"], "means", "any member of the plant kingdom, including seeds, roots and other parts thereof", ["(14)"], []) := rfl

#print axioms shardTransport1509
end c90c91b76

-- Original draft: clause:sha256:90e4a82c05a78ba6d66d85e3730431ec2af17f7c32c6d2576091501025802385
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c4bf4a467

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, and the Trust Territory of the Pacific Islands", scope := ["(17)"], crossRefs := [] }

theorem shardTransport1511 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, and the Trust Territory of the Pacific Islands", ["(17)"], []) := rfl

#print axioms shardTransport1511
end c4bf4a467

-- Original draft: clause:sha256:9f75c466eae6b78499707c8e3c9b929a9288e75d06e102a3f3b8f8ff61c2bc0a
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c5b4de6b0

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, or instrumentality of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1505 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, or instrumentality of the United States", ["(7)"], []) := rfl

#print axioms shardTransport1505
end c5b4de6b0

-- Original draft: clause:sha256:a6b98b74ea603ca93457463b2888dcf9bc31fb1e239166ca539c1a7b620843cc
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c8a030b2e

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

def rule : DefinitionRule := { terms := ["threatened species"], verb := "means", body := "any species which is likely to become an endangered species within the foreseeable future throughout all or a significant portion of its range", scope := ["(20)"], crossRefs := [] }

theorem shardTransport1514 :
    readDefinition rule = (["threatened species"], "means", "any species which is likely to become an endangered species within the foreseeable future throughout all or a significant portion of its range", ["(20)"], []) := rfl

#print axioms shardTransport1514
end c8a030b2e

-- Original draft: clause:sha256:a891b364bacb0a7122bbc5fdcce340656bb31e544212291b60a42fd1554440e0
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c0fc35779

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

def rule : DefinitionRule := { terms := ["import"], verb := "means", body := "to land on, bring into, or introduce into, or attempt to land on, bring into, or introduce into, any place subject to the jurisdiction of the United States, whether or not such landing, bringing, or introduction constitutes an importation within the meaning of the customs laws of the United States", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1507 :
    readDefinition rule = (["import"], "means", "to land on, bring into, or introduce into, or attempt to land on, bring into, or introduce into, any place subject to the jurisdiction of the United States, whether or not such landing, bringing, or introduction constitutes an importation within the meaning of the customs laws of the United States", ["(10)"], []) := rfl

#print axioms shardTransport1507
end c0fc35779

-- Original draft: clause:sha256:aac84ee25f0420964173246158a0d3c7f53adeadc1f9be087ce52e5580da8d37
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace cfeea2917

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

def rule : DefinitionRule := { terms := ["alternative courses of action"], verb := "means", body := "all alternatives and thus is not limited to original project objectives and agency jurisdiction", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1499 :
    readDefinition rule = (["alternative courses of action"], "means", "all alternatives and thus is not limited to original project objectives and agency jurisdiction", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1499
end cfeea2917

-- Original draft: clause:sha256:d58cd0f3a8b9172936f4ca2646b6b43220d85f4e62cf8bcbf7f43cd6da9505e5
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c23de7e78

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

def rule : CanonicalRule := { modality := "P", actor := "critical_habitat", action := "be_established", object := "established", conditions := ["locative_subparagraph_a_of_this_paragraph", "object_qualifier_asm_threatened_alt_endangered_species", "purpose_those_species_now_listed", "purpose_whichm_none_critical_habitat_hasm_heretofore_beenm_established_asm_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "critical_habitat",
      "be_established", "established",
      ["locative_subparagraph_a_of_this_paragraph", "object_qualifier_asm_threatened_alt_endangered_species", "purpose_those_species_now_listed", "purpose_whichm_none_critical_habitat_hasm_heretofore_beenm_established_asm_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1503
end c23de7e78

-- Original draft: clause:sha256:ed37ca7efb1a2b26df3e2a63deed27ac686f769f3877a921b7458aee3470216c
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c39ee0dd4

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "any State agency, department, board, commission, or other governmental entity which is responsible for the management and conservation of fish, plant, or wildlife resources within a State", scope := ["(18)"], crossRefs := [] }

theorem shardTransport1512 :
    readDefinition rule = (["State agency"], "means", "any State agency, department, board, commission, or other governmental entity which is responsible for the management and conservation of fish, plant, or wildlife resources within a State", ["(18)"], []) := rfl

#print axioms shardTransport1512
end c39ee0dd4

-- Original draft: clause:sha256:f1b2063b3ce91069091281bd4fb64aacfc958031e330750cea14853e00cb7b11
-- 16 U.S.C. § 1532 (kernel_status=pass)
namespace c6dd11cf5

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

def rule : DefinitionRule := { terms := ["commercial activity"], verb := "means", body := "all activities of industry and trade, including, but not limited to, the buying or selling of commodities and activities conducted for the purpose of facilitating such buying and selling: Provided, however , That it does not include exhibition of commodities by museums or similar cultural or historical organizations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1500 :
    readDefinition rule = (["commercial activity"], "means", "all activities of industry and trade, including, but not limited to, the buying or selling of commodities and activities conducted for the purpose of facilitating such buying and selling: Provided, however , That it does not include exhibition of commodities by museums or similar cultural or historical organizations", ["(2)"], []) := rfl

#print axioms shardTransport1500
end c6dd11cf5

-- Registration of usc:us:16:1532 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1532
