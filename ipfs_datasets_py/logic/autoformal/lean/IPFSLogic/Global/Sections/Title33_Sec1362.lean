-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd92c0be0417a14e75bf09c03814b678f41b759ad09ab95d73b6ae4e0372bb8
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace ce0303a7a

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

def rule : DefinitionRule := { terms := ["green infrastructure"], verb := "means", body := "the range of measures that use plant or soil systems, permeable pavement or other permeable surfaces or substrates, stormwater harvest and reuse, or landscaping to store, infiltrate, or evapotranspirate stormwater and reduce flows to sewer systems or to surface waters", scope := ["(27)", "Green infrastructure .—"], crossRefs := [] }

theorem shardTransport1256 :
    readDefinition rule = (["green infrastructure"], "means", "the range of measures that use plant or soil systems, permeable pavement or other permeable surfaces or substrates, stormwater harvest and reuse, or landscaping to store, infiltrate, or evapotranspirate stormwater and reduce flows to sewer systems or to surface waters", ["(27)", "Green infrastructure .—"], []) := rfl

#print axioms shardTransport1256
end ce0303a7a

-- Original draft: clause:sha256:1c512983d71b9ded1029fcd85f73fb3f3a60d957d3518efd3697c279ac59ae3d
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace cae1f65eb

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

def rule : DefinitionRule := { terms := ["biological monitoring"], verb := "shall mean", body := "the determination of the effects on aquatic life, including accumulation of pollutants in tissue, in receiving waters due to the discharge of pollutants (A) by techniques and procedures, including sampling of organisms representative of appropriate levels of the food chain appropriate to the volume and the physical, chemical, and biological characteristics of the effluent, and (B) at appropriate frequencies and locations", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1248 :
    readDefinition rule = (["biological monitoring"], "shall mean", "the determination of the effects on aquatic life, including accumulation of pollutants in tissue, in receiving waters due to the discharge of pollutants (A) by techniques and procedures, including sampling of organisms representative of appropriate levels of the food chain appropriate to the volume and the physical, chemical, and biological characteristics of the effluent, and (B) at appropriate frequencies and locations", ["(15)"], []) := rfl

#print axioms shardTransport1248
end cae1f65eb

-- Original draft: clause:sha256:2c958add88145856fe6b65b877f4ce1b149abe5d201b6d93225f86de363062c6
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c4e96fe8e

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

def rule : DefinitionRule := { terms := ["municipality"], verb := "means", body := "a city, town, borough, county, parish, district, association, or other public body created by or pursuant to State law and having jurisdiction over disposal of sewage, industrial wastes, or other wastes, or an Indian tribe or an authorized Indian tribal organization, or a designated and approved management agency under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1238 :
    readDefinition rule = (["municipality"], "means", "a city, town, borough, county, parish, district, association, or other public body created by or pursuant to State law and having jurisdiction over disposal of sewage, industrial wastes, or other wastes, or an Indian tribe or an authorized Indian tribal organization, or a designated and approved management agency under", ["(4)"], []) := rfl

#print axioms shardTransport1238
end c4e96fe8e

-- Original draft: clause:sha256:659876963346a68edeb9223e7916ba7e025082319539be10f0764376c8db21ff
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c0ab8ff49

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

def rule : DefinitionRule := { terms := ["contiguous zone"], verb := "means", body := "the entire zone established or to be established by the United States under article 24 of the Convention of the Territorial Sea and the Contiguous Zone", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1243 :
    readDefinition rule = (["contiguous zone"], "means", "the entire zone established or to be established by the United States under article 24 of the Convention of the Territorial Sea and the Contiguous Zone", ["(9)"], []) := rfl

#print axioms shardTransport1243
end c0ab8ff49

-- Original draft: clause:sha256:6b1143d1ec09c0344b70d49da39d63243fbaed935dea2815d3a18beb3ebcc30a
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c96c17f24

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

def rule : DefinitionRule := { terms := ["industrial user"], verb := "means", body := "those industries identified in the Standard Industrial Classification Manual, Bureau of the Budget, 1967, as amended and supplemented, under the category of “Division D—Manufacturing” and such other classes of significant waste producers as, by regulation, the Administrator deems appropriate", scope := ["(18)"], crossRefs := [] }

theorem shardTransport1250 :
    readDefinition rule = (["industrial user"], "means", "those industries identified in the Standard Industrial Classification Manual, Bureau of the Budget, 1967, as amended and supplemented, under the category of “Division D—Manufacturing” and such other classes of significant waste producers as, by regulation, the Administrator deems appropriate", ["(18)"], []) := rfl

#print axioms shardTransport1250
end c96c17f24

-- Original draft: clause:sha256:7dc9604ab1a2a430a877ace92620724008013ed8a75218690a1dacd7e0def36d
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace cc7f2f433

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

def rule : DefinitionRule := { terms := ["pathogen indicator"], verb := "means", body := "a substance that indicates the potential for human infectious disease", scope := ["(23)", "Pathogen indicator .—"], crossRefs := [] }

theorem shardTransport1254 :
    readDefinition rule = (["pathogen indicator"], "means", "a substance that indicates the potential for human infectious disease", ["(23)", "Pathogen indicator .—"], []) := rfl

#print axioms shardTransport1254
end cc7f2f433

-- Original draft: clause:sha256:7f548d5648ac21842609af813c9143913b88edf19999e4fca91f22459c274714
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace cc3078acd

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

def rule : DefinitionRule := { terms := ["ocean"], verb := "means", body := "any portion of the high seas beyond the contiguous zone", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1244 :
    readDefinition rule = (["ocean"], "means", "any portion of the high seas beyond the contiguous zone", ["(10)"], []) := rfl

#print axioms shardTransport1244
end cc3078acd

-- Original draft: clause:sha256:8a080cf6a2c7049b469130acd3d9e0a93ceab342f4b7031f6da36e6b956a1938
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c780439b0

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

def rule : DefinitionRule := { terms := ["schedule of compliance"], verb := "means", body := "a schedule of remedial measures including an enforceable sequence of actions or operations leading to compliance with an effluent limitation, other limitation, prohibition, or standard", scope := ["(17)"], crossRefs := [] }

theorem shardTransport1249 :
    readDefinition rule = (["schedule of compliance"], "means", "a schedule of remedial measures including an enforceable sequence of actions or operations leading to compliance with an effluent limitation, other limitation, prohibition, or standard", ["(17)"], []) := rfl

#print axioms shardTransport1249
end c780439b0

-- Original draft: clause:sha256:9f6660aa686df60f69be4d5c22628afa655fc318994fb798230b8622c41e21c0
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c67fa0309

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1237 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", ["(3)"], []) := rfl

#print axioms shardTransport1237
end c67fa0309

-- Original draft: clause:sha256:a05dc854a6e3344303411f714063e41edf9c6ec579449cd1e95425e9c3111662
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c30c7028e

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

def rule : DefinitionRule := { terms := ["pollutant"], verb := "means", body := "dredged spoil, solid waste, incinerator residue, sewage, garbage, sewage sludge, munitions, chemical wastes, biological materials, radioactive materials, heat, wrecked or discarded equipment, rock, sand, cellar dirt and industrial, municipal, and agricultural waste discharged into water", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1240 :
    readDefinition rule = (["pollutant"], "means", "dredged spoil, solid waste, incinerator residue, sewage, garbage, sewage sludge, munitions, chemical wastes, biological materials, radioactive materials, heat, wrecked or discarded equipment, rock, sand, cellar dirt and industrial, municipal, and agricultural waste discharged into water", ["(6)"], []) := rfl

#print axioms shardTransport1240
end c30c7028e

-- Original draft: clause:sha256:a4410fd0cc593676b60e94a1d3dbf082cdb1e4b670db6318f4a5f95aa86e5396
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c0c5999d1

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

def rule : DefinitionRule := { terms := ["toxic pollutant"], verb := "means", body := "those pollutants, or combinations of pollutants, including disease-causing agents, which after discharge and upon exposure, ingestion, inhalation or assimilation into any organism, either directly from the environment or indirectly by ingestion through food chains, will, on the basis of information available to the Administrator, cause death, disease, behavioral abnormalities, cancer, genetic mutations, physiological malfunctions (including malfunctions in reproduction) or physical deformations, in such organisms or their offspring", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1246 :
    readDefinition rule = (["toxic pollutant"], "means", "those pollutants, or combinations of pollutants, including disease-causing agents, which after discharge and upon exposure, ingestion, inhalation or assimilation into any organism, either directly from the environment or indirectly by ingestion through food chains, will, on the basis of information available to the Administrator, cause death, disease, behavioral abnormalities, cancer, genetic mutations, physiological malfunctions (including malfunctions in reproduction) or physical deformations, in such organisms or their offspring", ["(13)"], []) := rfl

#print axioms shardTransport1246
end c0c5999d1

-- Original draft: clause:sha256:b4e3d9acafc407b1a709dff73a8f38f6d6cf58d4891accad3ee0c0abf6fe8c11
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c33138d13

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

def rule : DefinitionRule := { terms := ["navigable waters"], verb := "means", body := "the waters of the United States, including the territorial seas", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1241 :
    readDefinition rule = (["navigable waters"], "means", "the waters of the United States, including the territorial seas", ["(7)"], []) := rfl

#print axioms shardTransport1241
end c33138d13

-- Original draft: clause:sha256:b5500c4f974ed20e6ae7c5116a6f64f8e48695c82febeee99d581342d80d37a3
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c8078d1c1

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

def rule : DefinitionRule := { terms := ["recreational vessel"], verb := "does not include", body := "a vessel that is subject to Coast Guard inspection and that— (i) is engaged in commercial use; or (ii) carries paying passengers", scope := ["(B)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport1255 :
    readDefinition rule = (["recreational vessel"], "does not include", "a vessel that is subject to Coast Guard inspection and that— (i) is engaged in commercial use; or (ii) carries paying passengers", ["(B)", "Exclusion .—"], []) := rfl

#print axioms shardTransport1255
end c8078d1c1

-- Original draft: clause:sha256:d34a2a963bb18f64e5d3bf22172f781ba13c4dc50776c9bbf0e9aac8b5d9af56
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c1086a0a5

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

def rule : DefinitionRule := { terms := ["territorial seas"], verb := "means", body := "the belt of the seas measured from the line of ordinary low water along that portion of the coast which is in direct contact with the open sea and the line marking the seaward limit of inland waters, and extending seaward a distance of three miles", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1242 :
    readDefinition rule = (["territorial seas"], "means", "the belt of the seas measured from the line of ordinary low water along that portion of the coast which is in direct contact with the open sea and the line marking the seaward limit of inland waters, and extending seaward a distance of three miles", ["(8)"], []) := rfl

#print axioms shardTransport1242
end c1086a0a5

-- Original draft: clause:sha256:d3d8c38f924306cfc952028213c2aafdab5d8911f1783b58172db987c973082a
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c74441766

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, partnership, association, State, municipality, commission, or political subdivision of a State, or any interstate body", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1239 :
    readDefinition rule = (["person"], "means", "an individual, corporation, partnership, association, State, municipality, commission, or political subdivision of a State, or any interstate body", ["(5)"], []) := rfl

#print axioms shardTransport1239
end c74441766

-- Original draft: clause:sha256:d72d40aca50003f867ef75da1fc45524e5fc8b7cb58ef83956bb31869fd46b85
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c0ef33e85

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

def rule : DefinitionRule := { terms := ["floatable material"], verb := "means", body := "any foreign matter that may float or remain suspended in the water column", scope := ["(22)", "Floatable material.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1253 :
    readDefinition rule = (["floatable material"], "means", "any foreign matter that may float or remain suspended in the water column", ["(22)", "Floatable material.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1253
end c0ef33e85

-- Original draft: clause:sha256:e1866a297cbc2bd468436d3e1d3ac38e7083da522fc46f65d0230e6d263c28e6
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c99244343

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

def rule : DefinitionRule := { terms := ["interstate agency"], verb := "means", body := "an agency of two or more States established by or pursuant to an agreement or compact approved by the Congress, or any other agency of two or more States, having substantial powers or duties pertaining to the control of pollution as determined and approved by the Administrator", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1236 :
    readDefinition rule = (["interstate agency"], "means", "an agency of two or more States established by or pursuant to an agreement or compact approved by the Congress, or any other agency of two or more States, having substantial powers or duties pertaining to the control of pollution as determined and approved by the Administrator", ["(2)"], []) := rfl

#print axioms shardTransport1236
end c99244343

-- Original draft: clause:sha256:e39abef171c25e84971d7217c8f49fa52749f4cf214e9636bf57270f4d564f1d
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c75c2e98b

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

def rule : DefinitionRule := { terms := ["effluent limitation"], verb := "means", body := "any restriction established by a State or the Administrator on quantities, rates, and concentrations of chemical, physical, biological, and other constituents which are discharged from point sources into navigable waters, the waters of the contiguous zone, or the ocean, including schedules of compliance", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1245 :
    readDefinition rule = (["effluent limitation"], "means", "any restriction established by a State or the Administrator on quantities, rates, and concentrations of chemical, physical, biological, and other constituents which are discharged from point sources into navigable waters, the waters of the contiguous zone, or the ocean, including schedules of compliance", ["(11)"], []) := rfl

#print axioms shardTransport1245
end c75c2e98b

-- Original draft: clause:sha256:e73ee4f8c318b232b2e238906a410b6aadb73b3886233cd38a06b1cc333e1afb
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace cd9518659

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

def rule : DefinitionRule := { terms := ["point source"], verb := "means", body := "any discernible, confined and discrete conveyance, including but not limited to any pipe, ditch, channel, tunnel, conduit, well, discrete fissure, container, rolling stock, concentrated animal feeding operation, or vessel or other floating craft, from which pollutants are or may be discharged", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1247 :
    readDefinition rule = (["point source"], "means", "any discernible, confined and discrete conveyance, including but not limited to any pipe, ditch, channel, tunnel, conduit, well, discrete fissure, container, rolling stock, concentrated animal feeding operation, or vessel or other floating craft, from which pollutants are or may be discharged", ["(14)"], []) := rfl

#print axioms shardTransport1247
end cd9518659

-- Original draft: clause:sha256:ec96373565072470ae539d470352c8f4331c54a688a894bdb93c4a479af01f8f
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c7e022715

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

def rule : DefinitionRule := { terms := ["medical waste"], verb := "means", body := "isolation wastes; infectious agents; human blood and blood products; pathological wastes; sharps; body parts; contaminated bedding; surgical wastes and potentially contaminated laboratory wastes; dialysis wastes; and such additional medical items as the Administrator shall prescribe by regulation", scope := ["(20)"], crossRefs := [] }

theorem shardTransport1252 :
    readDefinition rule = (["medical waste"], "means", "isolation wastes; infectious agents; human blood and blood products; pathological wastes; sharps; body parts; contaminated bedding; surgical wastes and potentially contaminated laboratory wastes; dialysis wastes; and such additional medical items as the Administrator shall prescribe by regulation", ["(20)"], []) := rfl

#print axioms shardTransport1252
end c7e022715

-- Original draft: clause:sha256:f640fad52ca1f8e01418ad5ec95a20bb6cde8c9eb40339a7845c836376674089
-- 33 U.S.C. § 1362 (kernel_status=pass)
namespace c11ddcc63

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

def rule : DefinitionRule := { terms := ["pollution"], verb := "means", body := "the man-made or man-induced alteration of the chemical, physical, biological, and radiological integrity of water", scope := ["(19)"], crossRefs := [] }

theorem shardTransport1251 :
    readDefinition rule = (["pollution"], "means", "the man-made or man-induced alteration of the chemical, physical, biological, and radiological integrity of water", ["(19)"], []) := rfl

#print axioms shardTransport1251
end c11ddcc63

-- Registration of usc:us:33:1362 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1362
