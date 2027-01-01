-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044f003fdb0f3f04121ba73832514e726ff7af6b17380ff42d3f838ecdcda095
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c7fb2e5b0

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, company, cooperative, partnership, corporation, association, consortium, unincorporated organization, trust, estate, or any entity organized for a common business purpose, any State or local government (including any special purpose district or similar governmental unit) or any agency or instrumentality thereof, or any Indian tribe or tribal organization", scope := ["(17)"], crossRefs := [] }

theorem shardTransport38205 :
    readDefinition rule = (["person"], "means", "any individual, company, cooperative, partnership, corporation, association, consortium, unincorporated organization, trust, estate, or any entity organized for a common business purpose, any State or local government (including any special purpose district or similar governmental unit) or any agency or instrumentality thereof, or any Indian tribe or tribal organization", ["(17)"], []) := rfl

#print axioms shardTransport38205
end c7fb2e5b0

-- Original draft: clause:sha256:0c2beb8adcc4bfc3c5a6c28e825659e93efb07a066d33f94584fdb3a06822697
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c4a534144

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.] which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(12)"], crossRefs := [] }

theorem shardTransport38200 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.] which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(12)"], []) := rfl

#print axioms shardTransport38200
end c4a534144

-- Original draft: clause:sha256:157fd3145b8cecca4eaa081e6e25dcd0e8df1aa9b8c32c309e8445ae6882018b
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c184406ff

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

def rule : DefinitionRule := { terms := ["biomass fuel"], verb := "means", body := "any gaseous, liquid, or solid fuel produced by conversion of biomass", scope := ["(3)"], crossRefs := [] }

theorem shardTransport38193 :
    readDefinition rule = (["biomass fuel"], "means", "any gaseous, liquid, or solid fuel produced by conversion of biomass", ["(3)"], []) := rfl

#print axioms shardTransport38193
end c184406ff

-- Original draft: clause:sha256:25adbb3e0a27f3b0055c9f687cccf04736919823477066a18daaf083ea5c9e64
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c4ffd5c86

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

def rule : DefinitionRule := { terms := ["biomass"], verb := "means", body := "any organic matter which is available on a renewable basis, including agricultural crops and agricultural wastes and residues, wood and wood wastes and residues, animal wastes, municipal wastes, and aquatic plants", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport38192 :
    readDefinition rule = (["biomass"], "means", "any organic matter which is available on a renewable basis, including agricultural crops and agricultural wastes and residues, wood and wood wastes and residues, animal wastes, municipal wastes, and aquatic plants", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport38192
end c4ffd5c86

-- Original draft: clause:sha256:373a83e0a7a038e968879a7623a1bc6f3f6065ac021ee29b334c478f8b598ad1
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c823c6a78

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

def rule : DefinitionRule := { terms := ["small scale biomass energy project"], verb := "means", body := "a biomass energy project with an anticipated annual production capacity of not more than 1,000,000 gallons of ethanol per year, or its energy equivalent of other forms of biomass energy", scope := ["(19)"], crossRefs := [] }

theorem shardTransport38207 :
    readDefinition rule = (["small scale biomass energy project"], "means", "a biomass energy project with an anticipated annual production capacity of not more than 1,000,000 gallons of ethanol per year, or its energy equivalent of other forms of biomass energy", ["(19)"], []) := rfl

#print axioms shardTransport38207
end c823c6a78

-- Original draft: clause:sha256:63b775b8eaf5ce2677638e9859b1c77e5c1a790dbc92d4904e72c92468ce9a8f
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace cd8411cf7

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any Executive agency, as defined in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport38198 :
    readDefinition rule = (["Federal agency"], "means", "any Executive agency, as defined in", ["(10)"], []) := rfl

#print axioms shardTransport38198
end cd8411cf7

-- Original draft: clause:sha256:64ede57cf102ba23c574027164bc4115da622388e37dedd611f0574858d09935
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace cbc490491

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

def rule : DefinitionRule := { terms := ["cogeneration"], verb := "means", body := "the combined generation by any facility of— (A) electrical or mechanical power, and (B) steam or forms of useful energy (such as heat) which are used for industrial, commercial, heating, or cooling purposes", scope := ["(7)"], crossRefs := [] }

theorem shardTransport38196 :
    readDefinition rule = (["cogeneration"], "means", "the combined generation by any facility of— (A) electrical or mechanical power, and (B) steam or forms of useful energy (such as heat) which are used for industrial, commercial, heating, or cooling purposes", ["(7)"], []) := rfl

#print axioms shardTransport38196
end cbc490491

-- Original draft: clause:sha256:65a3965928b8cee5a94f18387a10b14a1dac015f8fc3b9d23332bb6479d03305
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c799b7738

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

def rule : DefinitionRule := { terms := ["Office of Alcohol Fuels"], verb := "means", body := "the Office of Alcohol Fuels established under", scope := ["(16)"], crossRefs := [] }

theorem shardTransport38204 :
    readDefinition rule = (["Office of Alcohol Fuels"], "means", "the Office of Alcohol Fuels established under", ["(16)"], []) := rfl

#print axioms shardTransport38204
end c799b7738

-- Original draft: clause:sha256:6618752c1f4b2882b8f9b7cf8b2a4ad4ff3887b2fe86890971b7732d61c240c1
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace caf5c1396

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

def rule : DefinitionRule := { terms := ["biomass energy project"], verb := "means", body := "any facility (or portion of a facility) located in the United States which is primarily for— (A) the production of biomass fuel (and byproducts); or (B) the combustion of biomass for the purpose of generating industrial process heat, mechanical power, or electricity (including cogeneration)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport38194 :
    readDefinition rule = (["biomass energy project"], "means", "any facility (or portion of a facility) located in the United States which is primarily for— (A) the production of biomass fuel (and byproducts); or (B) the combustion of biomass for the purpose of generating industrial process heat, mechanical power, or electricity (including cogeneration)", ["(5)"], []) := rfl

#print axioms shardTransport38194
end caf5c1396

-- Original draft: clause:sha256:74b6f6bbf8842686cb40a79828deae84afb7a799da6f24ae0e5a3eaca102ab37
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c0ce3ec43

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

def rule : DefinitionRule := { terms := ["alcohol"], verb := "means", body := "alcohol (including methanol and ethanol) which is produced from biomass and which is suitable for use by itself or in combination with other substances as a fuel or as a substitute for petroleum or petrochemical feedstocks", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport38191 :
    readDefinition rule = (["alcohol"], "means", "alcohol (including methanol and ethanol) which is produced from biomass and which is suitable for use by itself or in combination with other substances as a fuel or as a substitute for petroleum or petrochemical feedstocks", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport38191
end c0ce3ec43

-- Original draft: clause:sha256:7e72b39010b68faffda63a627afd6a1e5aa5a76bdccd54cae9f8a0862e3b5a95
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace cd9ccf0b1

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

def rule : DefinitionRule := { terms := ["Btu"], verb := "means", body := "British thermal unit", scope := ["(6)"], crossRefs := [] }

theorem shardTransport38195 :
    readDefinition rule = (["Btu"], "means", "British thermal unit", ["(6)"], []) := rfl

#print axioms shardTransport38195
end cd9ccf0b1

-- Original draft: clause:sha256:9af1bade11e00de2fc6278541248656f25d96325febf04e1678f814645d3c194
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c4262f493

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

def rule : DefinitionRule := { terms := ["municipal waste"], verb := "means", body := "any organic matter, including sewage, sewage sludge, and industrial or commercial waste, and mixtures of such matter and inorganic refuse— (i) from any publicly or privately operated municipal waste collection or similar disposal system, or (ii) from similar waste flows (other than such flows which constitute agricultural wastes or residues, or wood wastes or residues from wood harvesting activities or production of forest products)", scope := ["(14)", "(A)"], crossRefs := [] }

theorem shardTransport38202 :
    readDefinition rule = (["municipal waste"], "means", "any organic matter, including sewage, sewage sludge, and industrial or commercial waste, and mixtures of such matter and inorganic refuse— (i) from any publicly or privately operated municipal waste collection or similar disposal system, or (ii) from similar waste flows (other than such flows which constitute agricultural wastes or residues, or wood wastes or residues from wood harvesting activities or production of forest products)", ["(14)", "(A)"], []) := rfl

#print axioms shardTransport38202
end c4262f493

-- Original draft: clause:sha256:9f532cf0426c5b6805b28b3e8b888ab5dcc2adfe59c6e01a6532c0c9cb7df7df
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c81674c72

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "means", body := "any of the following forms of financial assistance provided under this chapter, or any combination of such forms: (i) loans, (ii) loan guarantees, (iii) price guarantees, and (iv) purchase agreements", scope := ["(11)", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport38199 :
    readDefinition rule = (["financial assistance"], "means", "any of the following forms of financial assistance provided under this chapter, or any combination of such forms: (i) loans, (ii) loan guarantees, (iii) price guarantees, and (iv) purchase agreements", ["(11)", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport38199
end c81674c72

-- Original draft: clause:sha256:b0f96113f6bccf787756f595796ede20424fcf337a26cd3a872e7a6cc88e303e
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c3b4c2fd4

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

def rule : DefinitionRule := { terms := ["cooperative"], verb := "means", body := "any agricultural association, as that term is defined in", scope := ["(8)"], crossRefs := [] }

theorem shardTransport38197 :
    readDefinition rule = (["cooperative"], "means", "any agricultural association, as that term is defined in", ["(8)"], []) := rfl

#print axioms shardTransport38197
end c3b4c2fd4

-- Original draft: clause:sha256:e5281102c20556d40dda99c35b6e567ca42b66c38dbfe4e64bc30670ee845a2f
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c17bed9f0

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

def rule : DefinitionRule := { terms := ["municipal waste energy project"], verb := "means", body := "any facility (or portion of a facility) located in the United States primarily for— (i) the production of biomass fuel (and byproducts) from municipal waste; or (ii) the combustion of municipal waste for the purpose of generating steam or forms of useful energy, including industrial process heat, mechanical power, or electricity (including cogeneration)", scope := ["(15)", "(A)"], crossRefs := [] }

theorem shardTransport38203 :
    readDefinition rule = (["municipal waste energy project"], "means", "any facility (or portion of a facility) located in the United States primarily for— (i) the production of biomass fuel (and byproducts) from municipal waste; or (ii) the combustion of municipal waste for the purpose of generating steam or forms of useful energy, including industrial process heat, mechanical power, or electricity (including cogeneration)", ["(15)", "(A)"], []) := rfl

#print axioms shardTransport38203
end c17bed9f0

-- Original draft: clause:sha256:f8e4d775416c909bc1798b984c69a7996678c9d6374cc7ac27746d7958bea786
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c9dff8237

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", scope := ["(18)"], crossRefs := [] }

theorem shardTransport38206 :
    readDefinition rule = (["State"], "means", "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", ["(18)"], []) := rfl

#print axioms shardTransport38206
end c9dff8237

-- Original draft: clause:sha256:fdbdaee52b1dfc5a0d25aa40b6b9eae9a7babd78c7cf3ab610401f3d65e48a5d
-- 42 U.S.C. § 8802 (kernel_status=pass)
namespace c283b61a9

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

def rule : DefinitionRule := { terms := ["motor fuel"], verb := "means", body := "gasoline, kerosene, and middle distillates (including diesel fuel)", scope := ["(13)"], crossRefs := [] }

theorem shardTransport38201 :
    readDefinition rule = (["motor fuel"], "means", "gasoline, kerosene, and middle distillates (including diesel fuel)", ["(13)"], []) := rfl

#print axioms shardTransport38201
end c283b61a9

-- Registration of usc:us:42:8802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8802
