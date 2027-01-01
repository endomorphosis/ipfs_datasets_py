-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b10e18673437ca987db855cae424ff5c6c50b6ab501ffbe214fd9f75407ac7
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c24584265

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "any individually described activity in a field related to ocean, coastal, and Great Lakes resources involving research, education, training, or extension services administered by a person with expertise in such a field", scope := ["(11)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["project"], "means", "any individually described activity in a field related to ocean, coastal, and Great Lakes resources involving research, education, training, or extension services administered by a person with expertise in such a field", ["(11)"], []) := rfl

#print axioms shardTransport11
end c24584265

-- Original draft: clause:sha256:097a7c6df197ef71422c469e1cc202a7dcda0ec46c36bf99cec0731b2f04c31a
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace cfa598fee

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the national sea grant college program, appointed pursuant to section 1123(b) of this title", scope := ["(2)"], crossRefs := ["section 1123(b)", "this title"] }

theorem shardTransport5 :
    readDefinition rule = (["Director"], "means", "the Director of the national sea grant college program, appointed pursuant to section 1123(b) of this title", ["(2)"], ["section 1123(b)", "this title"]) := rfl

#print axioms shardTransport5
end cfa598fee

-- Original draft: clause:sha256:100f6fa680d6b08195f1490523f94772932b8f2ea62d261d24414baee28a7131
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c522b365a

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

def rule : DefinitionRule := { terms := ["sea grant program"], verb := "means", body := "a program of research and outreach which is administered by one or more sea grant colleges or sea grant institutes", scope := ["(14)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["sea grant program"], "means", "a program of research and outreach which is administered by one or more sea grant colleges or sea grant institutes", ["(14)"], []) := rfl

#print axioms shardTransport14
end c522b365a

-- Original draft: clause:sha256:123eed9dd3086049ce82c8533cc4a62be316f9728c5fcb3acbed45d9650d9f40
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c2fc6ad67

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the National Sea Grant Advisory Board established under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["Board"], "means", "the National Sea Grant Advisory Board established under", ["(9)"], []) := rfl

#print axioms shardTransport9
end c2fc6ad67

-- Original draft: clause:sha256:24a1cdeb5d90d24de2f74be49c33daf446fac4fc5f9756b1b452eb62ed6681d5
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c174464c7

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce, acting through the Under Secretary of Commerce for Oceans and Atmosphere", scope := ["(15)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce, acting through the Under Secretary of Commerce for Oceans and Atmosphere", ["(15)"], []) := rfl

#print axioms shardTransport15
end c174464c7

-- Original draft: clause:sha256:38af9a6bd236b47b1c23c27207b85aae3a91b34acabf5d2769c75cdb168125aa
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c29b53d82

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

def rule : DefinitionRule := { terms := ["sea grant institute"], verb := "means", body := "any institution, or any association or alliance of two or more such institutions, designated as such by the Secretary under", scope := ["(13)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["sea grant institute"], "means", "any institution, or any association or alliance of two or more such institutions, designated as such by the Secretary under", ["(13)"], []) := rfl

#print axioms shardTransport13
end c29b53d82

-- Original draft: clause:sha256:4f1b3fa0228694af048e95e8d3fbef1863d117eb8e8cce9e024de9c931f3fa7c
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace ceaafae61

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

def rule : DefinitionRule := { terms := ["Administration"], verb := "means", body := "the National Oceanic and Atmospheric Administration", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["Administration"], "means", "the National Oceanic and Atmospheric Administration", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport4
end ceaafae61

-- Original draft: clause:sha256:8dedb1e8b0cb64e44a8343632a5d1c1a8e1ad2726462836b431458219ca2af79
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c6f343104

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

def rule : DefinitionRule := { terms := ["sea grant college"], verb := "means", body := "any institution, or any association or alliance of two or more such institutions, designated as such by the Secretary under", scope := ["(12)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["sea grant college"], "means", "any institution, or any association or alliance of two or more such institutions, designated as such by the Secretary under", ["(12)"], []) := rfl

#print axioms shardTransport12
end c6f343104

-- Original draft: clause:sha256:ab433965596a3bca1e493bab9237ea502457829fbe606570fd6ef8df2a4cb6e3
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace cc4c47816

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

def rule : DefinitionRule := { terms := ["ocean, coastal, and Great Lakes resources"], verb := "means", body := "the resources that are located in, derived from, or traceable to, the seabed, subsoil, and waters of— (A) the coastal zone, as defined in ; (B) the Great Lakes; (C) Lake Champlain (to the extent that such resources have hydrological, biological, physical, or geological characteristics and problems similar or related to those of the Great Lakes); (D) the territorial sea; (E) the exclusive economic zone; (F) the Outer Continental Shelf; and (G) the high seas", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["ocean, coastal, and Great Lakes resources"], "means", "the resources that are located in, derived from, or traceable to, the seabed, subsoil, and waters of— (A) the coastal zone, as defined in ; (B) the Great Lakes; (C) Lake Champlain (to the extent that such resources have hydrological, biological, physical, or geological characteristics and problems similar or related to those of the Great Lakes); (D) the territorial sea; (E) the exclusive economic zone; (F) the Outer Continental Shelf; and (G) the high seas", ["(7)"], []) := rfl

#print axioms shardTransport8
end cc4c47816

-- Original draft: clause:sha256:cc462bf19a95a962ca2665846a0a30affaeee29aaaecd649b4df074dfa60cc57
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c593050ca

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

def rule : DefinitionRule := { terms := ["director of a sea grant college"], verb := "means", body := "a person designated by his or her institution to direct a sea grant college or sea grant institute", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["director of a sea grant college"], "means", "a person designated by his or her institution to direct a sea grant college or sea grant institute", ["(3)"], []) := rfl

#print axioms shardTransport6
end c593050ca

-- Original draft: clause:sha256:d8183f79c9ad2c5171ea1d788db64dc34c05e53d80813a119685a2d044937103
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace cb54f0d43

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Mariana Islands, or any other territory or possession of the United States", scope := ["(16)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Mariana Islands, or any other territory or possession of the United States", ["(16)"], []) := rfl

#print axioms shardTransport16
end cb54f0d43

-- Original draft: clause:sha256:e22421e7b520d5d24d229c596d5d3d24fbb7543149413ce27277567a275bd443
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c745bd574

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual; any public or private corporation, partnership, or other association or entity (including any sea grant college, sea grant institute or other institution); or any State, political subdivision of a State, or agency or officer thereof", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["person"], "means", "any individual; any public or private corporation, partnership, or other association or entity (including any sea grant college, sea grant institute or other institution); or any State, political subdivision of a State, or agency or officer thereof", ["(10)"], []) := rfl

#print axioms shardTransport10
end c745bd574

-- Original draft: clause:sha256:f2b27deb3f7f84c4b3f861f794b732544a9e3f24f74ffe39b7745a1ccb01023a
-- 33 U.S.C. § 1122 (kernel_status=pass)
namespace c7192278a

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

def rule : DefinitionRule := { terms := ["institution"], verb := "means", body := "any public or private institution of higher education, institute, laboratory, or State or local agency", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["institution"], "means", "any public or private institution of higher education, institute, laboratory, or State or local agency", ["(5)"], []) := rfl

#print axioms shardTransport7
end c7192278a

-- Registration of usc:us:33:1122 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1122
