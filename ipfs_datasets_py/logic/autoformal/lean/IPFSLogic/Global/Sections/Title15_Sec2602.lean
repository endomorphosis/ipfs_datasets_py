-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04081378cadca1a1990cfdcbd547afc9e963e59e29fd16ec75f142c563238ed0
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c808311b8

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

def rule : DefinitionRule := { terms := ["protocols and methodologies for the development of information"], verb := "means", body := "a prescription of— (A) the— (i) health and environmental effects, and (ii) information relating to toxicity, persistence, and other characteristics which affect health and the environment, for which information for a chemical substance or mixture are to be developed and any analysis that is to be performed on such information, and (B) to the extent necessary to assure that information respecting such effects and characteristics are reliable and adequate— (i) the manner in which such information are to be developed, (ii) the specification of any test protocol or methodology to be employed in the development of such information, and (iii) such other requirements as are necessary to provide such assurance", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2745 :
    readDefinition rule = (["protocols and methodologies for the development of information"], "means", "a prescription of— (A) the— (i) health and environmental effects, and (ii) information relating to toxicity, persistence, and other characteristics which affect health and the environment, for which information for a chemical substance or mixture are to be developed and any analysis that is to be performed on such information, and (B) to the extent necessary to assure that information respecting such effects and characteristics are reliable and adequate— (i) the manner in which such information are to be developed, (ii) the specification of any test protocol or methodology to be employed in the development of such information, and (iii) such other requirements as are necessary to provide such assurance", ["(15)"], []) := rfl

#print axioms shardTransport2745
end c808311b8

-- Original draft: clause:sha256:057c7a4672c3d1facda985e25fc827ff9c07ccd67520617a1d1e532b6f8970b2
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c0606364f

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

def rule : DefinitionRule := { terms := ["guidance"], verb := "means", body := "any significant written guidance of general applicability prepared by the Administrator", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2737 :
    readDefinition rule = (["guidance"], "means", "any significant written guidance of general applicability prepared by the Administrator", ["(7)"], []) := rfl

#print axioms shardTransport2737
end c0606364f

-- Original draft: clause:sha256:11fe66b3b7924be4269a0617e4427b6b03d402d849eab9f84ac9d8c90e253a5f
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c0c756c93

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade, traffic, transportation, or other commerce (A) between a place in a State and any place outside of such State, or (B) which affects trade, traffic, transportation, or commerce described in clause (A)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2734 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, transportation, or other commerce (A) between a place in a State and any place outside of such State, or (B) which affects trade, traffic, transportation, or commerce described in clause (A)", ["(3)"], []) := rfl

#print axioms shardTransport2734
end c0c756c93

-- Original draft: clause:sha256:29d00288a7b447006a577675dfd7a54da4b28c6a4f2c685e8de54977b84fe0e7
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace ce7e66cc7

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "to import into the customs territory of the United States (as defined in general note 2 of the Harmonized Tariff Schedule of the United States), produce, or manufacture", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2739 :
    readDefinition rule = (["manufacture"], "means", "to import into the customs territory of the United States (as defined in general note 2 of the Harmonized Tariff Schedule of the United States), produce, or manufacture", ["(9)"], []) := rfl

#print axioms shardTransport2739
end ce7e66cc7

-- Original draft: clause:sha256:400b8c0afcb3f7fb37569eab5f7c7e7b51cd646a9124cefa1ba0f634810c2fcf
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c3898deb8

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

def rule : DefinitionRule := { terms := ["new chemical substance"], verb := "means", body := "any chemical substance which is not included in the chemical substance list compiled and published under", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2741 :
    readDefinition rule = (["new chemical substance"], "means", "any chemical substance which is not included in the chemical substance list compiled and published under", ["(11)"], []) := rfl

#print axioms shardTransport2741
end c3898deb8

-- Original draft: clause:sha256:48c09908008f6ae04849e22d15d8cb59b3ef52a6a93ae9f0ce99a3c660d9c703
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c494311d0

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Canal Zone, American Samoa, the Northern Mariana Islands, or any other territory or possession of the United States", scope := ["(16)"], crossRefs := [] }

theorem shardTransport2746 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Canal Zone, American Samoa, the Northern Mariana Islands, or any other territory or possession of the United States", ["(16)"], []) := rfl

#print axioms shardTransport2746
end c494311d0

-- Original draft: clause:sha256:4c33bfc96e1554dea34132cbf545a18c62e6db0557179f197c8a7b884e80180d
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace cd95bb8e4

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

def rule : DefinitionRule := { terms := ["health and safety study"], verb := "means", body := "any study of any effect of a chemical substance or mixture on health or the environment or on both, including underlying information and epidemiological studies, studies of occupational exposure to a chemical substance or mixture, toxicological, clinical, and ecological studies of a chemical substance or mixture, and any test performed pursuant to this chapter", scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport2738 :
    readDefinition rule = (["health and safety study"], "means", "any study of any effect of a chemical substance or mixture on health or the environment or on both, including underlying information and epidemiological studies, studies of occupational exposure to a chemical substance or mixture, toxicological, clinical, and ecological studies of a chemical substance or mixture, and any test performed pursuant to this chapter", ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport2738
end cd95bb8e4

-- Original draft: clause:sha256:50cf9b9f6c3b26f73bdfcda8c5bf42094d36ae2bd14b5fef02229f1c9ab63fb0
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c7a844df5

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

def rule : DefinitionRule := { terms := ["conditions of use"], verb := "means", body := "the circumstances, as determined by the Administrator, under which a chemical substance is intended, known, or reasonably foreseen to be manufactured, processed, distributed in commerce, used, or disposed of", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2735 :
    readDefinition rule = (["conditions of use"], "means", "the circumstances, as determined by the Administrator, under which a chemical substance is intended, known, or reasonably foreseen to be manufactured, processed, distributed in commerce, used, or disposed of", ["(4)"], []) := rfl

#print axioms shardTransport2735
end c7a844df5

-- Original draft: clause:sha256:95537b7a18703ec823fb26c31d8f0c92b5a9cb51daf768d943b6553f90d8a582
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c7eb9745d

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

def rule : DefinitionRule := { terms := ["processor"], verb := "means", body := "any person who processes a chemical substance or mixture", scope := ["(14)"], crossRefs := [] }

theorem shardTransport2744 :
    readDefinition rule = (["processor"], "means", "any person who processes a chemical substance or mixture", ["(14)"], []) := rfl

#print axioms shardTransport2744
end c7eb9745d

-- Original draft: clause:sha256:95bbc4feb9ea6dacf46fbeb50fd1abf52a9bc2dfa38f199af945ebdeef9f9c1f
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace cd9bcfc75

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

def rule : DefinitionRule := { terms := ["mixture"], verb := "means", body := "any combination of two or more chemical substances if the combination does not occur in nature and is not, in whole or in part, the result of a chemical reaction; except that such term does include any combination which occurs, in whole or in part, as a result of a chemical reaction if none of the chemical substances comprising the combination is a new chemical substance and if the combination could have been manufactured for commercial purposes without a chemical reaction at the time the chemical substances comprising the combination were combined", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2740 :
    readDefinition rule = (["mixture"], "means", "any combination of two or more chemical substances if the combination does not occur in nature and is not, in whole or in part, the result of a chemical reaction; except that such term does include any combination which occurs, in whole or in part, as a result of a chemical reaction if none of the chemical substances comprising the combination is a new chemical substance and if the combination could have been manufactured for commercial purposes without a chemical reaction at the time the chemical substances comprising the combination were combined", ["(10)"], []) := rfl

#print axioms shardTransport2740
end cd9bcfc75

-- Original draft: clause:sha256:9c408fe045df0626de122cf5f282ef3fce65d6a97cfdc9eec5abf4944bf2eef9
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace cf757e5d1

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

def rule : DefinitionRule := { terms := ["process"], verb := "means", body := "the preparation of a chemical substance or mixture, after its manufacture, for distribution in commerce— (A) in the same form or physical state as, or in a different form or physical state from, that in which it was received by the person so preparing such substance or mixture, or (B) as part of an article containing the chemical substance or mixture", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2743 :
    readDefinition rule = (["process"], "means", "the preparation of a chemical substance or mixture, after its manufacture, for distribution in commerce— (A) in the same form or physical state as, or in a different form or physical state from, that in which it was received by the person so preparing such substance or mixture, or (B) as part of an article containing the chemical substance or mixture", ["(13)"], []) := rfl

#print axioms shardTransport2743
end cf757e5d1

-- Original draft: clause:sha256:b43d8d1feea7e0cc33f5a25b2d1070987324fa1b5b4837799774f5b72e252225
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c7605054b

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

def rule : DefinitionRule := { terms := ["environment"], verb := "includes", body := "water, air, and land and the interrelationship which exists among and between water, air, and land and all living things", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2736 :
    readDefinition rule = (["environment"], "includes", "water, air, and land and the interrelationship which exists among and between water, air, and land and all living things", ["(6)"], []) := rfl

#print axioms shardTransport2736
end c7605054b

-- Original draft: clause:sha256:b7bbe6ae189803198af6fa26d08a79755cf42a6b8fb329677eaac107d5d50950
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c2f5b8529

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

def rule : DefinitionRule := { terms := ["potentially exposed or susceptible subpopulation"], verb := "means", body := "a group of individuals within the general population identified by the Administrator who, due to either greater susceptibility or greater exposure, may be at greater risk than the general population of adverse health effects from exposure to a chemical substance or mixture, such as infants, children, pregnant women, workers, or the elderly", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2742 :
    readDefinition rule = (["potentially exposed or susceptible subpopulation"], "means", "a group of individuals within the general population identified by the Administrator who, due to either greater susceptibility or greater exposure, may be at greater risk than the general population of adverse health effects from exposure to a chemical substance or mixture, such as infants, children, pregnant women, workers, or the elderly", ["(12)"], []) := rfl

#print axioms shardTransport2742
end c2f5b8529

-- Original draft: clause:sha256:e73ee7d689458548c5c2393cc69d10d0dc254606ff09e918559dee497d5eaf48
-- 15 U.S.C. § 2602 (kernel_status=pass)
namespace c8e66c115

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

def rule : DefinitionRule := { terms := ["food"], verb := "includes", body := "poultry and poultry products (as defined in sections 4(e) and 4(f) of the Poultry Products Inspection Act [ and (f)]), meat and meat food products (as defined in section 1(j) of the Federal Meat Inspection Act [ ]), and eggs and egg products (as defined in section 4 of the Egg Products Inspection Act [ ])", scope := ["as used in clause (vi) of this subparagraph"], crossRefs := ["section 1(j)", "section 4"] }

theorem shardTransport2733 :
    readDefinition rule = (["food"], "includes", "poultry and poultry products (as defined in sections 4(e) and 4(f) of the Poultry Products Inspection Act [ and (f)]), meat and meat food products (as defined in section 1(j) of the Federal Meat Inspection Act [ ]), and eggs and egg products (as defined in section 4 of the Egg Products Inspection Act [ ])", ["as used in clause (vi) of this subparagraph"], ["section 1(j)", "section 4"]) := rfl

#print axioms shardTransport2733
end c8e66c115

-- Registration of usc:us:15:2602 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2602
