-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2ddcc145058a9b873cbebb1671a03179918eb307eeae926f4d84ed8df2aa81
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace cc69d9374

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, or an agency or instrumentality of any of the foregoing", scope := ["(3)"], crossRefs := [] }

theorem shardTransport28192 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, any territory or possession of the United States, or an agency or instrumentality of any of the foregoing", ["(3)"], []) := rfl

#print axioms shardTransport28192
end cc69d9374

-- Original draft: clause:sha256:3d26935dd305096458b9331953717be4e77daeb562190cc929778dd5195c6661
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace c56daff62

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

def rule : DefinitionRule := { terms := ["Areawide development project"], verb := "means", body := "a project assisted or to be assisted under section 702 of the Housing and Urban Development Act of 1965 [ ]; section 606 of the Public Health Service Act [ ]; section 8 of the Federal Water Pollution Control Act [ ]; ; section 12 of the Federal Airport Act; section 19 of the Airport and Airway Development Act of 1970; ; title VII of the Housing Act of 1961 [ et seq.]; or ; or under section 101(a)(1) of the Public Works and Economic Development Act of 1965 (for a project of a type which the Secretary determines to be eligible for assistance under any of the other provisions listed above)", scope := ["(2)"], crossRefs := ["section 101(a)(1)", "section 12", "section 19", "section 606", "section 702", "section 8"] }

theorem shardTransport28191 :
    readDefinition rule = (["Areawide development project"], "means", "a project assisted or to be assisted under section 702 of the Housing and Urban Development Act of 1965 [ ]; section 606 of the Public Health Service Act [ ]; section 8 of the Federal Water Pollution Control Act [ ]; ; section 12 of the Federal Airport Act; section 19 of the Airport and Airway Development Act of 1970; ; title VII of the Housing Act of 1961 [ et seq.]; or ; or under section 101(a)(1) of the Public Works and Economic Development Act of 1965 (for a project of a type which the Secretary determines to be eligible for assistance under any of the other provisions listed above)", ["(2)"], ["section 101(a)(1)", "section 12", "section 19", "section 606", "section 702", "section 8"]) := rfl

#print axioms shardTransport28191
end c56daff62

-- Original draft: clause:sha256:42c424558370e99df32eb1f098c23c2fd30798384850a1500bd2d1683a41ed19
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace ce4a07dd4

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

def rule : DefinitionRule := { terms := ["Unit of general local government"], verb := "means", body := "any city, county, town, parish, village, or other general-purpose political subdivision of a State", scope := ["(9)"], crossRefs := [] }

theorem shardTransport28198 :
    readDefinition rule = (["Unit of general local government"], "means", "any city, county, town, parish, village, or other general-purpose political subdivision of a State", ["(9)"], []) := rfl

#print axioms shardTransport28198
end ce4a07dd4

-- Original draft: clause:sha256:5b9f35f749d164f5a79520446b7946b428f4b73a72c732de90700119c2321db1
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace c51184e8c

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

def rule : DefinitionRule := { terms := ["Special purpose unit of local government"], verb := "means", body := "any special district, public-purpose corporation, or other limited-purpose political subdivision of a State, but shall not include a school district", scope := ["(8)"], crossRefs := [] }

theorem shardTransport28197 :
    readDefinition rule = (["Special purpose unit of local government"], "means", "any special district, public-purpose corporation, or other limited-purpose political subdivision of a State, but shall not include a school district", ["(8)"], []) := rfl

#print axioms shardTransport28197
end c51184e8c

-- Original draft: clause:sha256:89933e349d01b8464c322a6b2230d5dfa2dbd73c398e4a537f4c29d9f8f338f4
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace c8131ee9b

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

def rule : DefinitionRule := { terms := ["Areawide development"], verb := "means", body := "all proj­ects or programs for the acquisition, use, and development of open-space land; and the planning and construction of hospitals, libraries, airports, water supply and distribution facilities, sewerage facilities and waste treatment works, transportation facilities, highways, water development and land conservation, and other public works facilities", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport28190 :
    readDefinition rule = (["Areawide development"], "means", "all proj­ects or programs for the acquisition, use, and development of open-space land; and the planning and construction of hospitals, libraries, airports, water supply and distribution facilities, sewerage facilities and waste treatment works, transportation facilities, highways, water development and land conservation, and other public works facilities", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport28190
end c8131ee9b

-- Original draft: clause:sha256:90fa5498f7d9ad65ca86b8c9fb0abfea7e2fbb29720106c4b635fa6de3f502a1
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace cb7021cf0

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

def rule : DefinitionRule := { terms := ["Hospital"], verb := "means", body := "any public health center or general, tuberculosis, mental, chronic disease, or other type of hospital and related facilities, such as laboratories, outpatient departments, nurses’ home and training facilities, and central service facilities normally operated in connection with hospitals, but does not include any hospital furnishing primarily domiciliary care", scope := ["(6)"], crossRefs := [] }

theorem shardTransport28195 :
    readDefinition rule = (["Hospital"], "means", "any public health center or general, tuberculosis, mental, chronic disease, or other type of hospital and related facilities, such as laboratories, outpatient departments, nurses’ home and training facilities, and central service facilities normally operated in connection with hospitals, but does not include any hospital furnishing primarily domiciliary care", ["(6)"], []) := rfl

#print axioms shardTransport28195
end cb7021cf0

-- Original draft: clause:sha256:a8f908deaca11099a87450ed19d2cf0d900617a00b94e11214ff7639de56ee5f
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace cf26ccb29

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

def rule : DefinitionRule := { terms := ["Comprehensive planning"], verb := "includes", body := "the following, to the extent directly related to area needs or needs of a unit of general local government: (A) preparation, as a guide for long-range development, of general physical plans with respect to the pattern and intensity of land use and the provision of public facilities, including transportation facilities; (B) programing of capital improvements based on a determination of relative urgency; (C) long-range fiscal plans for implementing such plans and programs; and (D) proposed regulatory and administrative measures which aid in achieving coordination of all related plans of the departments or subdivisions of the governments concerned and intergovernmental coordination of related planned activities among the State and local governmental agencies concerned", scope := ["(5)"], crossRefs := [] }

theorem shardTransport28194 :
    readDefinition rule = (["Comprehensive planning"], "includes", "the following, to the extent directly related to area needs or needs of a unit of general local government: (A) preparation, as a guide for long-range development, of general physical plans with respect to the pattern and intensity of land use and the provision of public facilities, including transportation facilities; (B) programing of capital improvements based on a determination of relative urgency; (C) long-range fiscal plans for implementing such plans and programs; and (D) proposed regulatory and administrative measures which aid in achieving coordination of all related plans of the departments or subdivisions of the governments concerned and intergovernmental coordination of related planned activities among the State and local governmental agencies concerned", ["(5)"], []) := rfl

#print axioms shardTransport28194
end cf26ccb29

-- Original draft: clause:sha256:ae040b12844904ab810d8a75c5283db5c9bab4ea676fb14b60c7d1158dc15467
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace ca41f77be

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(10)"], crossRefs := [] }

theorem shardTransport28199 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(10)"], []) := rfl

#print axioms shardTransport28199
end ca41f77be

-- Original draft: clause:sha256:f58c2b3432130aa11461443f45353b6a24f588adf7d94ca7b7c30f92fca13ee0
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace ce0eeca25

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

def rule : DefinitionRule := { terms := ["Metropolitan area"], verb := "means", body := "a standard metropolitan statistical area as established by the Office of Management and Budget, subject however to such modifications and extensions as the Secretary may determine to be appropriate for the purposes of this subchapter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport28193 :
    readDefinition rule = (["Metropolitan area"], "means", "a standard metropolitan statistical area as established by the Office of Management and Budget, subject however to such modifications and extensions as the Secretary may determine to be appropriate for the purposes of this subchapter", ["(4)"], []) := rfl

#print axioms shardTransport28193
end ce0eeca25

-- Original draft: clause:sha256:fcfac94500e5b9b4f6096900f7365e1e38b015a02889888ea81ab626e937db77
-- 42 U.S.C. § 3338 (kernel_status=pass)
namespace ccfab887d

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

def rule : DefinitionRule := { terms := ["Areawide agency"], verb := "means", body := "an official State, metropolitan, regional, or district agency empowered under State or local laws or under an interstate compact or agreement to perform comprehensive planning in an area, an organization of the type referred to in section 701(g) 1 of the Housing Act of 1954; or such other agency or instrumentality as may be designated by the Governor (or, in the case of areas crossing State lines, any one or more of such agencies or instrumentalities as may be designated by the Governors of the States involved) to perform such planning", scope := ["(7)"], crossRefs := ["section 701(g)"] }

theorem shardTransport28196 :
    readDefinition rule = (["Areawide agency"], "means", "an official State, metropolitan, regional, or district agency empowered under State or local laws or under an interstate compact or agreement to perform comprehensive planning in an area, an organization of the type referred to in section 701(g) 1 of the Housing Act of 1954; or such other agency or instrumentality as may be designated by the Governor (or, in the case of areas crossing State lines, any one or more of such agencies or instrumentalities as may be designated by the Governors of the States involved) to perform such planning", ["(7)"], ["section 701(g)"]) := rfl

#print axioms shardTransport28196
end ccfab887d

-- Registration of usc:us:42:3338 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3338
