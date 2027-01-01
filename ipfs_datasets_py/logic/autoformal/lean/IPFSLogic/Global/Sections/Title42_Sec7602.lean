-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e840dcfabec9ca352d7a4dd4b5930aeb135821f8109b8b3f4d3c23d97027d4
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c0b079651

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

def rule : DefinitionRule := { terms := ["municipality"], verb := "means", body := "a city, town, borough, county, parish, district, or other public body created by or pursuant to State law", scope := ["(f)"], crossRefs := [] }

theorem shardTransport36588 :
    readDefinition rule = (["municipality"], "means", "a city, town, borough, county, parish, district, or other public body created by or pursuant to State law", ["(f)"], []) := rfl

#print axioms shardTransport36588
end c0b079651

-- Original draft: clause:sha256:11e51e7c6a2c59e51df20afba2bef030c8d512a37d35fb715f4897669de0bb05
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c667abd7f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and American Samoa and includes the Commonwealth of the Northern Mariana Islands", scope := ["(d)"], crossRefs := [] }

theorem shardTransport36586 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and American Samoa and includes the Commonwealth of the Northern Mariana Islands", ["(d)"], []) := rfl

#print axioms shardTransport36586
end c667abd7f

-- Original draft: clause:sha256:1b7ed16ac388eb23476f56478aa6327b74396358685e8dd791ba9687131a187d
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c44a11ebe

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

def rule : DefinitionRule := { terms := ["standard of performance"], verb := "means", body := "a requirement of continuous emission reduction, including any requirement relating to the operation or maintenance of a source to assure continuous emission reduction", scope := ["(l)"], crossRefs := [] }

theorem shardTransport36591 :
    readDefinition rule = (["standard of performance"], "means", "a requirement of continuous emission reduction, including any requirement relating to the operation or maintenance of a source to assure continuous emission reduction", ["(l)"], []) := rfl

#print axioms shardTransport36591
end c44a11ebe

-- Original draft: clause:sha256:1eb2019e104dd5d854a549262661409bee9a1b2312e86253e82b5b9f86ef2320
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cc1094d7b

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["When used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport36584 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["When used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport36584
end cc1094d7b

-- Original draft: clause:sha256:3562f413da84377dc0ced83963458ba6a72c90349f94a703e02c0ff0ab8ebad1
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c82461d33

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

def rule : DefinitionRule := { terms := ["primary standard attainment date"], verb := "means", body := "the date specified in the applicable implementation plan for the attainment of a national primary ambient air quality standard for any air pollutant", scope := ["(n)"], crossRefs := [] }

theorem shardTransport36593 :
    readDefinition rule = (["primary standard attainment date"], "means", "the date specified in the applicable implementation plan for the attainment of a national primary ambient air quality standard for any air pollutant", ["(n)"], []) := rfl

#print axioms shardTransport36593
end c82461d33

-- Original draft: clause:sha256:4192d9148aa06f01d99f5e4d36f55731c11e819156af93ae783ca291f74d3fe9
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c5f2ae847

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

def rule : DefinitionRule := { terms := ["VOC"], verb := "means", body := "volatile organic compound, as defined by the Administrator", scope := ["(s)", "VOC.—"], crossRefs := [] }

theorem shardTransport36598 :
    readDefinition rule = (["VOC"], "means", "volatile organic compound, as defined by the Administrator", ["(s)", "VOC.—"], []) := rfl

#print axioms shardTransport36598
end c5f2ae847

-- Original draft: clause:sha256:4ea3868f985ec3053f0b89022ebfc99fd2d5807e01a97fb9db406b97e5fb0c3e
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace ca64294b3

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

def rule : DefinitionRule := { terms := ["air pollutant"], verb := "means", body := "any air pollution agent or combination of such agents, including any physical, chemical, biological, radioactive (including source material, special nuclear material, and byproduct material) substance or matter which is emitted into or otherwise enters the ambient air", scope := ["(g)"], crossRefs := [] }

theorem shardTransport36589 :
    readDefinition rule = (["air pollutant"], "means", "any air pollution agent or combination of such agents, including any physical, chemical, biological, radioactive (including source material, special nuclear material, and byproduct material) substance or matter which is emitted into or otherwise enters the ambient air", ["(g)"], []) := rfl

#print axioms shardTransport36589
end ca64294b3

-- Original draft: clause:sha256:5cad8c7632710df552b84df6054a69f1f3aa17afb4a81b2e34936b5be57ce354
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace ce454de29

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

def rule : DefinitionRule := { terms := ["air pollution control agency"], verb := "means", body := "any of the following: (1) A single State agency designated by the Governor of that State as the official State air pollution control agency for purposes of this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport36585 :
    readDefinition rule = (["air pollution control agency"], "means", "any of the following: (1) A single State agency designated by the Governor of that State as the official State air pollution control agency for purposes of this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport36585
end ce454de29

-- Original draft: clause:sha256:70af0fa172b52ef72626fd9eb70c0dd9aca5b3757b46812536b47d0676842ead
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c8a3d4d42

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village, which is Federally recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(r)", "Indian Tribe .—"], crossRefs := [] }

theorem shardTransport36597 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village, which is Federally recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(r)", "Indian Tribe .—"], []) := rfl

#print axioms shardTransport36597
end c8a3d4d42

-- Original draft: clause:sha256:820065973f16d92613f672abcab6b35ee621bb79266f1eaf6ec630dc6004c2e5
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cd9202a74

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

def rule : DefinitionRule := { terms := ["emission limitation", "emission standard"], verb := "mean", body := "a requirement established by the State or the Administrator which limits the quantity, rate, or concentration of emissions of air pollutants on a continuous basis, including any requirement relating to the operation or maintenance of a source to assure continuous emission reduction, and any design, equipment, work practice or operational standard promulgated under this chapter", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport36590 :
    readDefinition rule = (["emission limitation", "emission standard"], "mean", "a requirement established by the State or the Administrator which limits the quantity, rate, or concentration of emissions of air pollutants on a continuous basis, including any requirement relating to the operation or maintenance of a source to assure continuous emission reduction, and any design, equipment, work practice or operational standard promulgated under this chapter", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport36590
end cd9202a74

-- Original draft: clause:sha256:83a089a3d114448cacbbc67f4fe2553ef8b69aa5343ada188f859bf46d439895
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cb7e6f3c7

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

def rule : DefinitionRule := { terms := ["NO x"], verb := "means", body := "oxides of nitrogen", scope := ["(v)", "NO x .—"], crossRefs := [] }

theorem shardTransport36602 :
    readDefinition rule = (["NO x"], "means", "oxides of nitrogen", ["(v)", "NO x .—"], []) := rfl

#print axioms shardTransport36602
end cb7e6f3c7

-- Original draft: clause:sha256:93791719ad48cc951930b7c56b3883682d626e5a2a17140cc2720298e5789d73
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c6cc85c74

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

def rule : DefinitionRule := { terms := ["delayed compliance order"], verb := "means", body := "an order issued by the State or by the Administrator to an existing stationary source, postponing the date required under an applicable implementation plan for compliance by such source with any requirement of such plan", scope := ["(o)"], crossRefs := [] }

theorem shardTransport36594 :
    readDefinition rule = (["delayed compliance order"], "means", "an order issued by the State or by the Administrator to an existing stationary source, postponing the date required under an applicable implementation plan for compliance by such source with any requirement of such plan", ["(o)"], []) := rfl

#print axioms shardTransport36594
end c6cc85c74

-- Original draft: clause:sha256:9832b2bb66569ecedb3cf77efa058e040596eff10b4ad84a32de4e600927efa4
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c649ac798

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

def rule : DefinitionRule := { terms := ["CTG"], verb := "means", body := "a Control Technique Guideline published by the Administrator under", scope := [], crossRefs := [] }

theorem shardTransport36601 :
    readDefinition rule = (["CTG"], "means", "a Control Technique Guideline published by the Administrator under", [], []) := rfl

#print axioms shardTransport36601
end c649ac798

-- Original draft: clause:sha256:ac0a71b6dc01c4ecb4957762914383708695b38a1ffaaf8dd10706b4e0b95559
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c36adec45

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

def rule : DefinitionRule := { terms := ["stationary source"], verb := "means", body := "generally any source of an air pollutant except those emissions resulting directly from an internal combustion engine for transportation purposes or from a nonroad engine or nonroad vehicle as defined in", scope := ["(z)", "Stationary Source .—"], crossRefs := [] }

theorem shardTransport36606 :
    readDefinition rule = (["stationary source"], "means", "generally any source of an air pollutant except those emissions resulting directly from an internal combustion engine for transportation purposes or from a nonroad engine or nonroad vehicle as defined in", ["(z)", "Stationary Source .—"], []) := rfl

#print axioms shardTransport36606
end c36adec45

-- Original draft: clause:sha256:ac1adf7e572b2a6d0d4428925472fee104783972fe22ecbbe9f784bae9f52460
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c183dfd0f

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

def rule : DefinitionRule := { terms := ["schedule and timetable of compliance"], verb := "means", body := "a schedule of required measures including an enforceable sequence of actions or operations leading to compliance with an emission limitation, other limitation, prohibition, or standard", scope := ["(p)"], crossRefs := [] }

theorem shardTransport36595 :
    readDefinition rule = (["schedule and timetable of compliance"], "means", "a schedule of required measures including an enforceable sequence of actions or operations leading to compliance with an emission limitation, other limitation, prohibition, or standard", ["(p)"], []) := rfl

#print axioms shardTransport36595
end c183dfd0f

-- Original draft: clause:sha256:b1ab82ca6ace9c12847a7b6ea49c09442643c88d0b3f9cf726d52439f36ff231
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cc6da5424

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

def rule : DefinitionRule := { terms := ["CO"], verb := "means", body := "carbon monoxide", scope := ["(w)", "CO.—"], crossRefs := [] }

theorem shardTransport36603 :
    readDefinition rule = (["CO"], "means", "carbon monoxide", ["(w)", "CO.—"], []) := rfl

#print axioms shardTransport36603
end cc6da5424

-- Original draft: clause:sha256:b7b331047abc6bcebaf7f6b17e273587b501fa544134f1601c8fdbc042617f53
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cbced4074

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

def rule : DefinitionRule := { terms := ["means of emission limitation"], verb := "means", body := "a system of continuous emission reduction (including the use of specific technology or fuels with specified pollution characteristics)", scope := ["(m)"], crossRefs := [] }

theorem shardTransport36592 :
    readDefinition rule = (["means of emission limitation"], "means", "a system of continuous emission reduction (including the use of specific technology or fuels with specified pollution characteristics)", ["(m)"], []) := rfl

#print axioms shardTransport36592
end cbced4074

-- Original draft: clause:sha256:cd5c99ea98f7fa33ebf40d2efc2f81051074e9698f686bb8d5723ab656cee0b8
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cefe67470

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

def rule : DefinitionRule := { terms := ["Federal implementation plan"], verb := "means", body := "a plan (or portion thereof) promulgated by the Administrator to fill all or a portion of a gap or otherwise correct all or a portion of an inadequacy in a State implementation plan, and which includes enforceable emission limitations or other control measures, means or techniques (including economic incentives, such as marketable permits or auctions of emissions allowances), and provides for attainment of the relevant national ambient air quality standard", scope := ["(y)", "Federal Implementation Plan .—"], crossRefs := [] }

theorem shardTransport36605 :
    readDefinition rule = (["Federal implementation plan"], "means", "a plan (or portion thereof) promulgated by the Administrator to fill all or a portion of a gap or otherwise correct all or a portion of an inadequacy in a State implementation plan, and which includes enforceable emission limitations or other control measures, means or techniques (including economic incentives, such as marketable permits or auctions of emissions allowances), and provides for attainment of the relevant national ambient air quality standard", ["(y)", "Federal Implementation Plan .—"], []) := rfl

#print axioms shardTransport36605
end cefe67470

-- Original draft: clause:sha256:cede2626b9246019cefd03928574d8940b25929261bd9931a7473bf03638f139
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace cfb3623a7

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

def rule : DefinitionRule := { terms := ["PM–10"], verb := "means", body := "particulate matter with an aerodynamic diameter less than or equal to a nominal ten micrometers, as measured by such method as the Administrator may determine", scope := ["(t)", "PM–10.—"], crossRefs := [] }

theorem shardTransport36599 :
    readDefinition rule = (["PM–10"], "means", "particulate matter with an aerodynamic diameter less than or equal to a nominal ten micrometers, as measured by such method as the Administrator may determine", ["(t)", "PM–10.—"], []) := rfl

#print axioms shardTransport36599
end cfb3623a7

-- Original draft: clause:sha256:ea05745067b0693d3855ad59937795067229783f52aa590cff44a7c00edd54f0
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c623fd7cb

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

def rule : DefinitionRule := { terms := ["NAAQS"], verb := "means", body := "national ambient air quality standard", scope := ["(u)", "NAAQS and CTG.—"], crossRefs := [] }

theorem shardTransport36600 :
    readDefinition rule = (["NAAQS"], "means", "national ambient air quality standard", ["(u)", "NAAQS and CTG.—"], []) := rfl

#print axioms shardTransport36600
end c623fd7cb

-- Original draft: clause:sha256:fa6232aac4e3f3bdfb2e9479fd896ef1e767796415ac6ae088e4dbed8ae92e9d
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c6bc2e89e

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, corporation, partnership, association, State, municipality, political subdivision of a State, and any agency, department, or instrumentality of the United States and any officer, agent, or employee thereof", scope := ["(e)"], crossRefs := [] }

theorem shardTransport36587 :
    readDefinition rule = (["person"], "includes", "an individual, corporation, partnership, association, State, municipality, political subdivision of a State, and any agency, department, or instrumentality of the United States and any officer, agent, or employee thereof", ["(e)"], []) := rfl

#print axioms shardTransport36587
end c6bc2e89e

-- Original draft: clause:sha256:ff5b24db6ce1eabce3336a7d4e26eda9775c392df34741af13d2f9de49a1262a
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace ccf287659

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

def rule : DefinitionRule := { terms := ["applicable implementation plan"], verb := "means", body := "the portion (or portions) of the implementation plan, or most recent revision thereof, which has been approved under , or promulgated under , or promulgated or approved pursuant to regulations promulgated under and which implements the relevant requirements of this chapter", scope := ["(q)", "For purposes of this chapter"], crossRefs := ["this chapter"] }

theorem shardTransport36596 :
    readDefinition rule = (["applicable implementation plan"], "means", "the portion (or portions) of the implementation plan, or most recent revision thereof, which has been approved under , or promulgated under , or promulgated or approved pursuant to regulations promulgated under and which implements the relevant requirements of this chapter", ["(q)", "For purposes of this chapter"], ["this chapter"]) := rfl

#print axioms shardTransport36596
end ccf287659

-- Original draft: clause:sha256:ff9593d66cd0462108de00095f3e1f202b7a4889f559ee224b753c059ae12da0
-- 42 U.S.C. § 7602 (kernel_status=pass)
namespace c8313f17d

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

def rule : DefinitionRule := { terms := ["small source"], verb := "means", body := "a source that emits less than 100 tons of regulated pollutants per year, or any class of persons that the Administrator determines, through regulation, generally lack technical ability or knowledge regarding control of air pollution", scope := ["(x)", "Small Source .—"], crossRefs := [] }

theorem shardTransport36604 :
    readDefinition rule = (["small source"], "means", "a source that emits less than 100 tons of regulated pollutants per year, or any class of persons that the Administrator determines, through regulation, generally lack technical ability or knowledge regarding control of air pollution", ["(x)", "Small Source .—"], []) := rfl

#print axioms shardTransport36604
end c8313f17d

-- Registration of usc:us:42:7602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7602
