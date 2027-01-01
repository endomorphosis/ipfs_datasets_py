-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03521fd44c770ab57fe54831d6ade628a642c040fcb5af1b0a8a7b7e22fc30fc
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c92aab487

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

def rule : DefinitionRule := { terms := ["Waste Fund"], verb := "means", body := "the Nuclear Waste Fund established in", scope := ["(29)"], crossRefs := [] }

theorem shardTransport86 :
    readDefinition rule = (["Waste Fund"], "means", "the Nuclear Waste Fund established in", ["(29)"], []) := rfl

#print axioms shardTransport86
end c92aab487

-- Original draft: clause:sha256:040c5dba9da8d1bf6a622a95435248907173334a81c90cf0479b98bd0a5b8d63
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c38679199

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

def rule : DefinitionRule := { terms := ["monitored retrievable storage facility"], verb := "means", body := "the storage facility described in", scope := ["(34)"], crossRefs := [] }

theorem shardTransport91 :
    readDefinition rule = (["monitored retrievable storage facility"], "means", "the storage facility described in", ["(34)"], []) := rfl

#print axioms shardTransport91
end c38679199

-- Original draft: clause:sha256:0e551efc50607631b8c326d698b5b550de608455531a3d8b497e5979edfb72cd
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c86fce413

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

def rule : DefinitionRule := { terms := ["unit of general local government"], verb := "means", body := "any borough, city, county, parish, town, township, village, or other general purpose political subdivision of a State", scope := ["(28)"], crossRefs := [] }

theorem shardTransport85 :
    readDefinition rule = (["unit of general local government"], "means", "any borough, city, county, parish, town, township, village, or other general purpose political subdivision of a State", ["(28)"], []) := rfl

#print axioms shardTransport85
end c86fce413

-- Original draft: clause:sha256:0f8bc104a2ebef9304e9875011b50cfade92577a347a1c840aa4dbebdaf3358d
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c1d603c88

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

def rule : DefinitionRule := { terms := ["repository"], verb := "means", body := "any system licensed by the Commission that is intended to be used for, or may be used for, the permanent deep geologic disposal of high-level radioactive waste and spent nuclear fuel, whether or not such system is designed to permit the recovery, for a limited period during initial operation, of any materials placed in such system", scope := ["(18)"], crossRefs := [] }

theorem shardTransport77 :
    readDefinition rule = (["repository"], "means", "any system licensed by the Commission that is intended to be used for, or may be used for, the permanent deep geologic disposal of high-level radioactive waste and spent nuclear fuel, whether or not such system is designed to permit the recovery, for a limited period during initial operation, of any materials placed in such system", ["(18)"], []) := rfl

#print axioms shardTransport77
end c1d603c88

-- Original draft: clause:sha256:15e2eb5a084901776aeca7070951970d98d96e6fbe83df347323ff9c90bd5bcf
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c5d46fcf3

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

def rule : DefinitionRule := { terms := ["storage"], verb := "means", body := "retention of high-level radioactive waste, spent nuclear fuel, or transuranic waste with the intent to recover such waste or fuel for subsequent use, processing, or disposal", scope := ["(25)"], crossRefs := [] }

theorem shardTransport82 :
    readDefinition rule = (["storage"], "means", "retention of high-level radioactive waste, spent nuclear fuel, or transuranic waste with the intent to recover such waste or fuel for subsequent use, processing, or disposal", ["(25)"], []) := rfl

#print axioms shardTransport82
end c5d46fcf3

-- Original draft: clause:sha256:31439ee3cafc4fff4f3d58a13d01209352c412fe035744bcfacc615d41378843
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c45ac6cd7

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

def rule : DefinitionRule := { terms := ["siting research"], verb := "means", body := "activities, including borings, surface excavations, shaft excavations, subsurface lateral excavations and borings, and in situ testing, to determine the suitability of a site for a test and evaluation facility", scope := ["(22)"], crossRefs := [] }

theorem shardTransport79 :
    readDefinition rule = (["siting research"], "means", "activities, including borings, surface excavations, shaft excavations, subsurface lateral excavations and borings, and in situ testing, to determine the suitability of a site for a test and evaluation facility", ["(22)"], []) := rfl

#print axioms shardTransport79
end c45ac6cd7

-- Original draft: clause:sha256:3ba176be7237165687ae2ca85b4fe56af17863d306c660d088ba3edbefcf6b8d
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c41cb6511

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", scope := ["(24)"], crossRefs := [] }

theorem shardTransport81 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", ["(24)"], []) := rfl

#print axioms shardTransport81
end c41cb6511

-- Original draft: clause:sha256:58265fde734eea3eec834bf142ca692f47f5c6a3c8284c404f1c4526ffca6874
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cac272ddb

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

def rule : DefinitionRule := { terms := ["civilian nuclear activity"], verb := "means", body := "any atomic energy activity other than an atomic energy defense activity", scope := ["(5)"], crossRefs := [] }

theorem shardTransport66 :
    readDefinition rule = (["civilian nuclear activity"], "means", "any atomic energy activity other than an atomic energy defense activity", ["(5)"], []) := rfl

#print axioms shardTransport66
end cac272ddb

-- Original draft: clause:sha256:59544ccd2999fe17cdf0a73b7563f04e088c025de2953a26d41fc56cf3e54275
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c7bb986aa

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Energy", scope := ["(8)"], crossRefs := [] }

theorem shardTransport69 :
    readDefinition rule = (["Department"], "means", "the Department of Energy", ["(8)"], []) := rfl

#print axioms shardTransport69
end c7bb986aa

-- Original draft: clause:sha256:5a511f5edbc802b899af35e0c932ebc7cbec8752ad34434a74f8abbd36a808c9
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cf133e0ec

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport64 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport64
end cf133e0ec

-- Original draft: clause:sha256:5d9bbf89359b23134b340a5188f52bf057c546e9d3f0bbe6d1500f58070e07c5
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cad28c722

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(20)"], crossRefs := [] }

theorem shardTransport78 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(20)"], []) := rfl

#print axioms shardTransport78
end cad28c722

-- Original draft: clause:sha256:66ce753806ac6bd92840c6c8fab886de09266eba67db052ad11e683685527595
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c4e5e78ef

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

def rule : DefinitionRule := { terms := ["disposal package", "package"], verb := "mean", body := "the primary container that holds, and is in contact with, solidified high-level radioactive waste, spent nuclear fuel, or other radioactive materials, and any overpacks that are emplaced at a repository", scope := ["(10)"], crossRefs := [] }

theorem shardTransport71 :
    readDefinition rule = (["disposal package", "package"], "mean", "the primary container that holds, and is in contact with, solidified high-level radioactive waste, spent nuclear fuel, or other radioactive materials, and any overpacks that are emplaced at a repository", ["(10)"], []) := rfl

#print axioms shardTransport71
end c4e5e78ef

-- Original draft: clause:sha256:6e4a63e4418545fba0fe91b379da89900e1ab91f892949955389907d225640c3
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c53b92631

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

def rule : DefinitionRule := { terms := ["test and evaluation facility"], verb := "means", body := "an at-depth, prototypic, underground cavity with subsurface lateral excavations extending from a central shaft that is used for research and development purposes, including the development of data and experience for the safe handling and disposal of solidified high-level radioactive waste, transuranic waste, or spent nuclear fuel", scope := ["(27)"], crossRefs := [] }

theorem shardTransport84 :
    readDefinition rule = (["test and evaluation facility"], "means", "an at-depth, prototypic, underground cavity with subsurface lateral excavations extending from a central shaft that is used for research and development purposes, including the development of data and experience for the safe handling and disposal of solidified high-level radioactive waste, transuranic waste, or spent nuclear fuel", ["(27)"], []) := rfl

#print axioms shardTransport84
end c53b92631

-- Original draft: clause:sha256:83ec1f57179ac8834cd8bc7b3d47227f9958c61fa98a0f2f96c59150159a4eb2
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c5dad2913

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

def rule : DefinitionRule := { terms := ["candidate site"], verb := "means", body := "an area, within a geologic and hydrologic system, that is recommended by the Secretary under for site characterization, approved by the President under for site characterization, or undergoing site characterization under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport65 :
    readDefinition rule = (["candidate site"], "means", "an area, within a geologic and hydrologic system, that is recommended by the Secretary under for site characterization, approved by the President under for site characterization, or undergoing site characterization under", ["(4)"], []) := rfl

#print axioms shardTransport65
end c5dad2913

-- Original draft: clause:sha256:8cc98551d232c190b77fbf8c498dbc75fe813298c25eb026ce196359c34011e7
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c7f66763b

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

def rule : DefinitionRule := { terms := ["disposal"], verb := "means", body := "the emplacement in a repository of high-level radioactive waste, spent nuclear fuel, or other highly radioactive material with no foreseeable intent of recovery, whether or not such emplacement permits the recovery of such waste", scope := ["(9)"], crossRefs := [] }

theorem shardTransport70 :
    readDefinition rule = (["disposal"], "means", "the emplacement in a repository of high-level radioactive waste, spent nuclear fuel, or other highly radioactive material with no foreseeable intent of recovery, whether or not such emplacement permits the recovery of such waste", ["(9)"], []) := rfl

#print axioms shardTransport70
end c7f66763b

-- Original draft: clause:sha256:9c3f4bb99d6d750cd7e192a9570510ba1bf85fc33cfb32b0ac3dd7f98bfb251f
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c4d460cd0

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Nuclear Regulatory Commission", scope := ["(7)"], crossRefs := [] }

theorem shardTransport68 :
    readDefinition rule = (["Commission"], "means", "the Nuclear Regulatory Commission", ["(7)"], []) := rfl

#print axioms shardTransport68
end c4d460cd0

-- Original draft: clause:sha256:b35eb0fbbbe80223882916f89fb0876c8a277f02d8503378ddecbb3b8e36929e
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c8f103bd7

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community of Indians recognized as eligible for the services provided to Indians by the Secretary of the Interior because of their status as Indians, including any Alaska Native village, as defined in section 3(c) of the Alaska Native Claims Settlement Act ( )", scope := ["(15)"], crossRefs := ["section 3(c)"] }

theorem shardTransport75 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community of Indians recognized as eligible for the services provided to Indians by the Secretary of the Interior because of their status as Indians, including any Alaska Native village, as defined in section 3(c) of the Alaska Native Claims Settlement Act ( )", ["(15)"], ["section 3(c)"]) := rfl

#print axioms shardTransport75
end c8f103bd7

-- Original draft: clause:sha256:bf28b46416b2585ab1d6a4c43f551ffd3ff90aa5540e5e6c3448d4c7bcee564d
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cd807a4cd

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive officer of a State", scope := ["(14)"], crossRefs := [] }

theorem shardTransport74 :
    readDefinition rule = (["Governor"], "means", "the chief executive officer of a State", ["(14)"], []) := rfl

#print axioms shardTransport74
end cd807a4cd

-- Original draft: clause:sha256:c37454d050290d66f50e125e31a5559b0d68775dfd1848a9a12e9b5fa9373ac4
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c5677a28c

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

def rule : DefinitionRule := { terms := ["spent nuclear fuel"], verb := "means", body := "fuel that has been withdrawn from a nuclear reactor following irradiation, the constituent elements of which have not been separated by reprocessing", scope := ["(23)"], crossRefs := [] }

theorem shardTransport80 :
    readDefinition rule = (["spent nuclear fuel"], "means", "fuel that has been withdrawn from a nuclear reactor following irradiation, the constituent elements of which have not been separated by reprocessing", ["(23)"], []) := rfl

#print axioms shardTransport80
end c5677a28c

-- Original draft: clause:sha256:d62cfc4fa99b4193564844512bedfe30ee0723a60a3cb447ab151b9afc9801d8
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c732e0271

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

def rule : DefinitionRule := { terms := ["engineered barriers"], verb := "means", body := "manmade components of a disposal system designed to prevent the release of radionuclides into the geologic medium involved", scope := ["(11)"], crossRefs := [] }

theorem shardTransport72 :
    readDefinition rule = (["engineered barriers"], "means", "manmade components of a disposal system designed to prevent the release of radionuclides into the geologic medium involved", ["(11)"], []) := rfl

#print axioms shardTransport72
end c732e0271

-- Original draft: clause:sha256:dc3f093f8d3ac4bb07005d921685374358440e6baeac8ccb32bd7bd5ee09e497
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cab08827e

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

def rule : DefinitionRule := { terms := ["Negotiator"], verb := "means", body := "the Nuclear Waste Negotiator", scope := ["(32)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["Negotiator"], "means", "the Nuclear Waste Negotiator", ["(32)"], []) := rfl

#print axioms shardTransport89
end cab08827e

-- Original draft: clause:sha256:df071b23190077499de02a8dad3394f2153adb8ddaececb8fcb71d7bad680453
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c56c8557e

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of the Nuclear Waste Negotiator established under subchapter IV of this chapter", scope := ["(33)", "As used in subchapter IV"], crossRefs := ["this chapter"] }

theorem shardTransport90 :
    readDefinition rule = (["Office"], "means", "the Office of the Nuclear Waste Negotiator established under subchapter IV of this chapter", ["(33)", "As used in subchapter IV"], ["this chapter"]) := rfl

#print axioms shardTransport90
end c56c8557e

-- Original draft: clause:sha256:e04bc5d606c61ea2d13def7cd09125c25d1a5b86daa2b94420444fd252e2c135
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c46032be2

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Civilian Radioactive Waste Management established in section 10224 of this title", scope := ["(17)"], crossRefs := ["section 10224", "this title"] }

theorem shardTransport76 :
    readDefinition rule = (["Office"], "means", "the Office of Civilian Radioactive Waste Management established in section 10224 of this title", ["(17)"], ["section 10224", "this title"]) := rfl

#print axioms shardTransport76
end c46032be2

-- Original draft: clause:sha256:e954d1ba9e53cf01b92e6375479132f3d280fb9aaa02fde7783da575f725d81b
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c1bf56157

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

def rule : DefinitionRule := { terms := ["affected unit of local government"], verb := "means", body := "the unit of local government with jurisdiction over the site of a repository or a monitored retrievable storage facility", scope := ["(31)"], crossRefs := [] }

theorem shardTransport88 :
    readDefinition rule = (["affected unit of local government"], "means", "the unit of local government with jurisdiction over the site of a repository or a monitored retrievable storage facility", ["(31)"], []) := rfl

#print axioms shardTransport88
end c1bf56157

-- Original draft: clause:sha256:eb58fe5cf0d8baef931c2f568509a1e4d50e9fab867d9c76a14398c372336d9c
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c13d4356d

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

def rule : DefinitionRule := { terms := ["Storage Fund"], verb := "means", body := "the Interim Storage Fund established in section 10156(c) 2 of this title", scope := ["(26)"], crossRefs := ["section 10156(c)", "this title"] }

theorem shardTransport83 :
    readDefinition rule = (["Storage Fund"], "means", "the Interim Storage Fund established in section 10156(c) 2 of this title", ["(26)"], ["section 10156(c)", "this title"]) := rfl

#print axioms shardTransport83
end c13d4356d

-- Original draft: clause:sha256:ecd218eb2ee616ffb351cc4ba7f8a9b8febbc3db6473e69ffce4644746949030
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c7fc5bb15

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

def rule : DefinitionRule := { terms := ["Yucca Mountain site"], verb := "means", body := "the candidate site in the State of Nevada recommended by the Secretary to the President under on May 27, 1986", scope := ["(30)"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["Yucca Mountain site"], "means", "the candidate site in the State of Nevada recommended by the Secretary to the President under on May 27, 1986", ["(30)"], []) := rfl

#print axioms shardTransport87
end c7fc5bb15

-- Original draft: clause:sha256:eceb3684475b4744aa828a80d5da3d4e2ba63c2f2c462690a4e828235ea7050d
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace cbb74c21f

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any Executive agency, as defined in", scope := ["(13)"], crossRefs := [] }

theorem shardTransport73 :
    readDefinition rule = (["Federal agency"], "means", "any Executive agency, as defined in", ["(13)"], []) := rfl

#print axioms shardTransport73
end cbb74c21f

-- Original draft: clause:sha256:ee22350ff28b3a5f2b3661423d043c8e300db28e2b3b4a5ae1980ecb780af74f
-- 42 U.S.C. § 10101 (kernel_status=pass)
namespace c9dcc1e75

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

def rule : DefinitionRule := { terms := ["civilian nuclear power reactor"], verb := "means", body := "a civilian nuclear powerplant required to be licensed under section 2133 or 2134(b) of this title", scope := ["(6)"], crossRefs := ["section 2133", "this title"] }

theorem shardTransport67 :
    readDefinition rule = (["civilian nuclear power reactor"], "means", "a civilian nuclear powerplant required to be licensed under section 2133 or 2134(b) of this title", ["(6)"], ["section 2133", "this title"]) := rfl

#print axioms shardTransport67
end c9dcc1e75

-- Registration of usc:us:42:10101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10101
