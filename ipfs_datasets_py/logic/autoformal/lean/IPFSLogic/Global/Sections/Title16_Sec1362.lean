-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ae2db481ce5859e03aa4965659b850deda56c1704a388485eb1d2b9829dc54
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c18472840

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

def rule : DefinitionRule := { terms := ["district court of the United States"], verb := "includes", body := "the District Court of Guam, District Court of the Virgin Islands, District Court of Puerto Rico, District Court of the Canal Zone, and, in the case of American Samoa and the Trust Territory of the Pacific Islands, the District Court of the United States for the District of Hawaii", scope := ["(3)"], crossRefs := [] }

theorem shardTransport692 :
    readDefinition rule = (["district court of the United States"], "includes", "the District Court of Guam, District Court of the Virgin Islands, District Court of Puerto Rico, District Court of the Canal Zone, and, in the case of American Samoa and the Trust Territory of the Pacific Islands, the District Court of the United States for the District of Hawaii", ["(3)"], []) := rfl

#print axioms shardTransport692
end c18472840

-- Original draft: clause:sha256:3388b809a68a5e5031572482e95658d84db23163f8f2d0fbda1bb868ffdf1d0d
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c62d5d9d7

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, American Samoa, Guam, and Northern Mariana Islands", scope := ["(14)"], crossRefs := [] }

theorem shardTransport700 :
    readDefinition rule = (["United States"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, American Samoa, Guam, and Northern Mariana Islands", ["(14)"], []) := rfl

#print axioms shardTransport700
end c62d5d9d7

-- Original draft: clause:sha256:350ff7f559aadfe8117932eebfd4d14152cd27d3482e2af6ba1afe470e6b055d
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c89983396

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

def rule : DefinitionRule := { terms := ["take"], verb := "means", body := "to harass, hunt, capture, or kill, or attempt to harass, hunt, capture, or kill any marine mammal", scope := ["(13)"], crossRefs := [] }

theorem shardTransport699 :
    readDefinition rule = (["take"], "means", "to harass, hunt, capture, or kill, or attempt to harass, hunt, capture, or kill any marine mammal", ["(13)"], []) := rfl

#print axioms shardTransport699
end c89983396

-- Original draft: clause:sha256:3602882444a2f4a5991e21e52f729f4de9b02a1179d9742d80df533a5888205c
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace cab925939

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

def rule : DefinitionRule := { terms := ["marine mammal product"], verb := "means", body := "any item of merchandise which consists, or is composed in whole or in part, of any marine mammal", scope := ["(7)"], crossRefs := [] }

theorem shardTransport695 :
    readDefinition rule = (["marine mammal product"], "means", "any item of merchandise which consists, or is composed in whole or in part, of any marine mammal", ["(7)"], []) := rfl

#print axioms shardTransport695
end cab925939

-- Original draft: clause:sha256:3a3a30aa50d3aabafae2b1f66cd0ce85702d7fbdb4a9bf12c47b85f3bda89bcb
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace ca8b20b37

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

def rule : DefinitionRule := { terms := ["marine mammal"], verb := "means", body := "any mammal which (A) is morphologically adapted to the marine environment (including sea otters and members of the orders Sirenia, Pinnipedia and Cetacea), or (B) primarily inhabits the marine environment (such as the polar bear); and, for the purposes of this chapter, includes any part of any such marine mammal, including its raw, dressed, or dyed fur or skin", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport694 :
    readDefinition rule = (["marine mammal"], "means", "any mammal which (A) is morphologically adapted to the marine environment (including sea otters and members of the orders Sirenia, Pinnipedia and Cetacea), or (B) primarily inhabits the marine environment (such as the polar bear); and, for the purposes of this chapter, includes any part of any such marine mammal, including its raw, dressed, or dyed fur or skin", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport694
end ca8b20b37

-- Original draft: clause:sha256:3b6e3bbec9978e401f5e3e8bff627298f747e665d6df5fa0f61e345bad0dea51
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace cedbc5127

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

def rule : DefinitionRule := { terms := ["take reduction team"], verb := "means", body := "a team established under", scope := ["(25)"], crossRefs := [] }

theorem shardTransport709 :
    readDefinition rule = (["take reduction team"], "means", "a team established under", ["(25)"], []) := rfl

#print axioms shardTransport709
end cedbc5127

-- Original draft: clause:sha256:44d0e9b9f52f3ec611d5756e330d5db3f1362b481a841d3bd87b461eb690a971
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace cf7154505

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

def rule : DefinitionRule := { terms := ["Regional Fishery Management Council"], verb := "means", body := "a Regional Fishery Management Council established under", scope := ["(21)"], crossRefs := [] }

theorem shardTransport705 :
    readDefinition rule = (["Regional Fishery Management Council"], "means", "a Regional Fishery Management Council established under", ["(21)"], []) := rfl

#print axioms shardTransport705
end cf7154505

-- Original draft: clause:sha256:4507b81837e7423e60cad358a437559892c517b6912b9fe85d2a64816d0f9d14
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c1bd66e2e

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

def rule : DefinitionRule := { terms := ["net productivity rate"], verb := "means", body := "the annual per capita rate of increase in a stock resulting from additions due to reproduction, less losses due to mortality", scope := ["(26)"], crossRefs := [] }

theorem shardTransport710 :
    readDefinition rule = (["net productivity rate"], "means", "the annual per capita rate of increase in a stock resulting from additions due to reproduction, less losses due to mortality", ["(26)"], []) := rfl

#print axioms shardTransport710
end c1bd66e2e

-- Original draft: clause:sha256:466e96e65f5c283f6fb20779362e91ee013aa1736062bbd4be28f16419a3de3c
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c1b8eac7a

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

def rule : DefinitionRule := { terms := ["moratorium"], verb := "means", body := "a complete cessation of the taking of marine mammals and a complete ban on the importation into the United States of marine mammals and marine mammal products, except as provided in this chapter", scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport696 :
    readDefinition rule = (["moratorium"], "means", "a complete cessation of the taking of marine mammals and a complete ban on the importation into the United States of marine mammals and marine mammal products, except as provided in this chapter", ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport696
end c1b8eac7a

-- Original draft: clause:sha256:51a2cb48ba83da1b07444059a4d4824d1a8a3bb823dae3109e16010faafe1ccc
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace ca5ed3cc7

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

def rule : DefinitionRule := { terms := ["Level B harassment"], verb := "means", body := "harassment described in subparagraph (A)(ii) or, in the case of a military readiness activity or scientific research activity described in subparagraph (B), harassment described in subparagraph (B)(ii)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport703 :
    readDefinition rule = (["Level B harassment"], "means", "harassment described in subparagraph (A)(ii) or, in the case of a military readiness activity or scientific research activity described in subparagraph (B), harassment described in subparagraph (B)(ii)", ["(D)"], []) := rfl

#print axioms shardTransport703
end ca5ed3cc7

-- Original draft: clause:sha256:5d57e88d77c9581206566984b865748f235539b66b8926789ed3cf1efc247873
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace cbb6068f9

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

def rule : DefinitionRule := { terms := ["Alaska Native organization"], verb := "means", body := "a group designated by law or formally chartered which represents or consists of Indians, Aleuts, or Eskimos residing in Alaska", scope := ["(23)"], crossRefs := [] }

theorem shardTransport707 :
    readDefinition rule = (["Alaska Native organization"], "means", "a group designated by law or formally chartered which represents or consists of Indians, Aleuts, or Eskimos residing in Alaska", ["(23)"], []) := rfl

#print axioms shardTransport707
end cbb6068f9

-- Original draft: clause:sha256:69a841138cd50816bf851b99a010493ddbedf2a039011ba79d697359e34828da
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c2ad2dae0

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

def rule : DefinitionRule := { terms := ["minimum population estimate"], verb := "means", body := "an estimate of the number of animals in a stock that— (A) is based on the best available scientific information on abundance, incorporating the precision and variability associated with such information; and (B) provides reasonable assurance that the stock size is equal to or greater than the estimate", scope := ["(27)"], crossRefs := [] }

theorem shardTransport711 :
    readDefinition rule = (["minimum population estimate"], "means", "an estimate of the number of animals in a stock that— (A) is based on the best available scientific information on abundance, incorporating the precision and variability associated with such information; and (B) provides reasonable assurance that the stock size is equal to or greater than the estimate", ["(27)"], []) := rfl

#print axioms shardTransport711
end c2ad2dae0

-- Original draft: clause:sha256:69ecc113b36efff7b48fde2742b000c32a22773c08b0fb021abf203c082d25c7
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c4a0f7f21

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

def rule : DefinitionRule := { terms := ["conservation", "management"], verb := "mean", body := "the collection and application of biological information for the purposes of increasing and maintaining the number of animals within species and populations of marine mammals at their optimum sustainable population", scope := ["(2)"], crossRefs := [] }

theorem shardTransport691 :
    readDefinition rule = (["conservation", "management"], "mean", "the collection and application of biological information for the purposes of increasing and maintaining the number of animals within species and populations of marine mammals at their optimum sustainable population", ["(2)"], []) := rfl

#print axioms shardTransport691
end c4a0f7f21

-- Original draft: clause:sha256:7672560dc9ec148e795936c3a00a7b45e51cb3a49788763d5a3d4607b5e38d02
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c6084e7e3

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

def rule : DefinitionRule := { terms := ["bona fide research"], verb := "means", body := "scientific research on marine mammals, the results of which— (A) likely would be accepted for publication in a referred scientific journal; (B) are likely to contribute to the basic knowledge of marine mammal biology or ecology; or (C) are likely to identify, evaluate, or resolve conservation problems", scope := ["(22)"], crossRefs := [] }

theorem shardTransport706 :
    readDefinition rule = (["bona fide research"], "means", "scientific research on marine mammals, the results of which— (A) likely would be accepted for publication in a referred scientific journal; (B) are likely to contribute to the basic knowledge of marine mammal biology or ecology; or (C) are likely to identify, evaluate, or resolve conservation problems", ["(22)"], []) := rfl

#print axioms shardTransport706
end c6084e7e3

-- Original draft: clause:sha256:8208c6567cae5cb6eb2d715e17a3725a0788aa412fd61caccf419fa48df73abc
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c1d519da6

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

def rule : DefinitionRule := { terms := ["Level A harassment"], verb := "means", body := "harassment described in subparagraph (A)(i) or, in the case of a military readiness activity or scientific research activity described in subparagraph (B), harassment described in subparagraph (B)(i)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport702 :
    readDefinition rule = (["Level A harassment"], "means", "harassment described in subparagraph (A)(i) or, in the case of a military readiness activity or scientific research activity described in subparagraph (B), harassment described in subparagraph (B)(i)", ["(C)"], []) := rfl

#print axioms shardTransport702
end c1d519da6

-- Original draft: clause:sha256:935874443b6280ce8be4bd9abe728443da7503931f7138cc0279ed6adc845c34
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c2accfeac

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

def rule : DefinitionRule := { terms := ["intermediary nation"], verb := "means", body := "a nation that exports yellowfin tuna or yellowfin tuna products to the United States and that imports yellowfin tuna or yellowfin tuna products that are subject to a direct ban on importation into the United States pursuant to", scope := ["(5)"], crossRefs := [] }

theorem shardTransport693 :
    readDefinition rule = (["intermediary nation"], "means", "a nation that exports yellowfin tuna or yellowfin tuna products to the United States and that imports yellowfin tuna or yellowfin tuna products that are subject to a direct ban on importation into the United States pursuant to", ["(5)"], []) := rfl

#print axioms shardTransport693
end c2accfeac

-- Original draft: clause:sha256:9e2565c94a20d0512303496a8210d34c64c51c562f644244c0251ab4a319e58f
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c53cdb5cd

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

def rule : DefinitionRule := { terms := ["International Dolphin Conservation Program"], verb := "means", body := "the international program established by the agreement signed in LaJolla, California, in June, 1992, as formalized, modified, and enhanced in accordance with the Declaration of Panama", scope := ["(28)"], crossRefs := [] }

theorem shardTransport712 :
    readDefinition rule = (["International Dolphin Conservation Program"], "means", "the international program established by the agreement signed in LaJolla, California, in June, 1992, as formalized, modified, and enhanced in accordance with the Declaration of Panama", ["(28)"], []) := rfl

#print axioms shardTransport712
end c53cdb5cd

-- Original draft: clause:sha256:a0817c5443e794d6d66a2550de2e5243c2a97d72fed808153632d0477765dc10
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c2d317abe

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

def rule : DefinitionRule := { terms := ["population stock", "stock"], verb := "means", body := "a group of marine mammals of the same species or smaller taxa in a common spatial arrangement, that interbreed when mature", scope := ["(11)"], crossRefs := [] }

theorem shardTransport698 :
    readDefinition rule = (["population stock", "stock"], "means", "a group of marine mammals of the same species or smaller taxa in a common spatial arrangement, that interbreed when mature", ["(11)"], []) := rfl

#print axioms shardTransport698
end c2d317abe

-- Original draft: clause:sha256:a8b152445c4a0f043954836dc6e31b79a0acde20c724ab9b2e3bba86771c2c2d
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace cbf140546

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

def rule : DefinitionRule := { terms := ["potential biological removal level"], verb := "means", body := "the maximum number of animals, not including natural mortalities, that may be removed from a marine mammal stock while allowing that stock to reach or maintain its optimum sustainable population", scope := ["(20)"], crossRefs := [] }

theorem shardTransport704 :
    readDefinition rule = (["potential biological removal level"], "means", "the maximum number of animals, not including natural mortalities, that may be removed from a marine mammal stock while allowing that stock to reach or maintain its optimum sustainable population", ["(20)"], []) := rfl

#print axioms shardTransport704
end cbf140546

-- Original draft: clause:sha256:a9c62d83ad80d83379c788172cc500371ff0a06b91de4f52b8a5d68369eeb7df
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c637ac3be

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

def rule : DefinitionRule := { terms := ["take reduction plan"], verb := "means", body := "a plan developed under", scope := ["(24)"], crossRefs := [] }

theorem shardTransport708 :
    readDefinition rule = (["take reduction plan"], "means", "a plan developed under", ["(24)"], []) := rfl

#print axioms shardTransport708
end c637ac3be

-- Original draft: clause:sha256:aa8f262ee2a7b5ce86bc1b7f7b2adbe92ac9e95f467b8cd417fd5ed9fb2b8109
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c2a8c0959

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

def rule : DefinitionRule := { terms := ["harassment"], verb := "means", body := "any act of pursuit, torment, or annoyance which— (i) has the potential to injure a marine mammal or marine mammal stock in the wild; or (ii) has the potential to disturb a marine mammal or marine mammal stock in the wild by causing disruption of behavioral patterns, including, but not limited to, migration, breathing, nursing, breeding, feeding, or sheltering", scope := ["(18)", "(A)"], crossRefs := [] }

theorem shardTransport701 :
    readDefinition rule = (["harassment"], "means", "any act of pursuit, torment, or annoyance which— (i) has the potential to injure a marine mammal or marine mammal stock in the wild; or (ii) has the potential to disturb a marine mammal or marine mammal stock in the wild by causing disruption of behavioral patterns, including, but not limited to, migration, breathing, nursing, breeding, feeding, or sheltering", ["(18)", "(A)"], []) := rfl

#print axioms shardTransport701
end c2a8c0959

-- Original draft: clause:sha256:e1f580a5004c5aa47da5122f53121c7c8b39c1581bd2b664f6aa4aac1776baa1
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c1c34ba8d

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

def rule : DefinitionRule := { terms := ["Declaration of Panama"], verb := "means", body := "the declaration signed in Panama City, Republic of Panama, on October 4, 1995", scope := ["(29)"], crossRefs := [] }

theorem shardTransport713 :
    readDefinition rule = (["Declaration of Panama"], "means", "the declaration signed in Panama City, Republic of Panama, on October 4, 1995", ["(29)"], []) := rfl

#print axioms shardTransport713
end c1c34ba8d

-- Original draft: clause:sha256:eb2eabeab4242123f1cee4541b4d7045bee4876ccf842afa5e429f50d3d1a1b1
-- 16 U.S.C. § 1362 (kernel_status=pass)
namespace c0f45073e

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "(A) any private person or entity, and (B) any officer, employee, agent, department, or instrumentality of the Federal Government, of any State or political subdivision thereof, or of any foreign government", scope := ["(10)"], crossRefs := [] }

theorem shardTransport697 :
    readDefinition rule = (["person"], "includes", "(A) any private person or entity, and (B) any officer, employee, agent, department, or instrumentality of the Federal Government, of any State or political subdivision thereof, or of any foreign government", ["(10)"], []) := rfl

#print axioms shardTransport697
end c0f45073e

-- Registration of usc:us:16:1362 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1362
