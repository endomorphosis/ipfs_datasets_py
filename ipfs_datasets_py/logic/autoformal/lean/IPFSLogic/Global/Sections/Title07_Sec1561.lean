-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0979ccfe51ee36ac9af23304b5d2ebaffcfa3e847233087087ef3934681c515f
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c82e5aadc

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "a partnership, corporation, company, society, or association", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2121 :
    readDefinition rule = (["person"], "includes", "a partnership, corporation, company, society, or association", ["(2)"], []) := rfl

#print axioms shardTransport2121
end c82e5aadc

-- Original draft: clause:sha256:1c75710b76852b31652f557a448ed1761f14379dddea575ece8be2df8844e52f
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c1a1246e9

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

def rule : DefinitionRule := { terms := ["noxious-weed seeds"], verb := "means", body := "the seeds or bulblets of plants recognized as noxious— (i) by the law or rules and regulations of the State into which the seed is offered for transportation, or transported; (ii) by the law or rules and regulations of Puerto Rico, Guam, or the District of Columbia, into which transported, or District of Columbia in which sold; or (iii) by the rules and regulations of the Secretary of Agriculture under this chapter, when after investigation he shall determine that a weed is noxious in the United States or in any specifically designated area thereof", scope := ["(9)", "(A)", "For the purpose of subchapter II"], crossRefs := ["this chapter"] }

theorem shardTransport2128 :
    readDefinition rule = (["noxious-weed seeds"], "means", "the seeds or bulblets of plants recognized as noxious— (i) by the law or rules and regulations of the State into which the seed is offered for transportation, or transported; (ii) by the law or rules and regulations of Puerto Rico, Guam, or the District of Columbia, into which transported, or District of Columbia in which sold; or (iii) by the rules and regulations of the Secretary of Agriculture under this chapter, when after investigation he shall determine that a weed is noxious in the United States or in any specifically designated area thereof", ["(9)", "(A)", "For the purpose of subchapter II"], ["this chapter"]) := rfl

#print axioms shardTransport2128
end c1a1246e9

-- Original draft: clause:sha256:1c8392f857b890c16cd165ff472e7231a1262fe376c3f8427f365e18b5b88c9f
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cf914f78b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter with respect to labeling for treatment, variety and origin (but not in anywise limiting the foregoing definition), seeds", verb := "shall be considered", complement := "to be in interstate commerce, or delivered for transportation in interstate commerce, if such seeds are part of, or delivered for transportation in, that current of commerce usual in the transportation and/or merchandising of seeds, whereby such seeds are sent from one State with the expectation that they will end their transit in another, including, in addition to cases within the above general description, all cases where seeds are transported or delivered for transportation to another State, or for processing or cleaning for seeding purposes within the State and shipment outside the State of the processed or cleaned seeds", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport2122 :
    readConstitutive rule = ("For the purposes of this chapter with respect to labeling for treatment, variety and origin (but not in anywise limiting the foregoing definition), seeds", "shall be considered", "to be in interstate commerce, or delivered for transportation in interstate commerce, if such seeds are part of, or delivered for transportation in, that current of commerce usual in the transportation and/or merchandising of seeds, whereby such seeds are sent from one State with the expectation that they will end their transit in another, including, in addition to cases within the above general description, all cases where seeds are transported or delivered for transportation to another State, or for processing or cleaning for seeding purposes within the State and shipment outside the State of the processed or cleaned seeds", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport2122
end cf914f78b

-- Original draft: clause:sha256:25d30b0e6df59a989c5693662a7a78a1fdd12fab30d05d4aef613e74d56309f6
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c7a583a0e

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

def rule : DefinitionRule := { terms := ["origin"], verb := "means", body := "the State, District of Columbia, Puerto Rico, or possession of the United States, or the foreign country, or designated portion thereof, where the seed was grown", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2130 :
    readDefinition rule = (["origin"], "means", "the State, District of Columbia, Puerto Rico, or possession of the United States, or the foreign country, or designated portion thereof, where the seed was grown", ["(10)"], []) := rfl

#print axioms shardTransport2130
end c7a583a0e

-- Original draft: clause:sha256:25f7fe93648f53f4140594a08912d21497a6da20885de417488e09b51c063411
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cb86e7b14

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

def rule : DefinitionRule := { terms := ["weed seeds"], verb := "means", body := "the seeds or bulblets of plants recognized as weeds either by the law or rules and regulations of— (A) The State into which the seed is offered for transportation, or transported; or (B) Puerto Rico, Guam, or District of Columbia into which transported, or District of Columbia in which sold", scope := ["(8)", "For the purpose of subchapter II"], crossRefs := [] }

theorem shardTransport2127 :
    readDefinition rule = (["weed seeds"], "means", "the seeds or bulblets of plants recognized as weeds either by the law or rules and regulations of— (A) The State into which the seed is offered for transportation, or transported; or (B) Puerto Rico, Guam, or District of Columbia into which transported, or District of Columbia in which sold", ["(8)", "For the purpose of subchapter II"], []) := rfl

#print axioms shardTransport2127
end cb86e7b14

-- Original draft: clause:sha256:2e1238fcdd3f2d2c4d6563d8aa0c2e227ec784d73e95818aa4fa35204c64a436
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cd225a064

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

def rule : DefinitionRule := { terms := ["seed certifying agency"], verb := "means", body := "(A) an agency authorized under the laws of a State, Territory, or possession, to officially certify seed and which has standards and procedures approved by the Secretary (after due notice, hearings, and full consideration of the views of farmer users of certified seed and other interested parties) to assure the genetic purity and identity of the seed certified, or (B) an agency of a foreign country determined by the Secretary of Agriculture to adhere to procedures and standards for seed certification comparable to those adhered to generally by seed certifying agencies under (A)", scope := ["(24)"], crossRefs := [] }

theorem shardTransport2142 :
    readDefinition rule = (["seed certifying agency"], "means", "(A) an agency authorized under the laws of a State, Territory, or possession, to officially certify seed and which has standards and procedures approved by the Secretary (after due notice, hearings, and full consideration of the views of farmer users of certified seed and other interested parties) to assure the genetic purity and identity of the seed certified, or (B) an agency of a foreign country determined by the Secretary of Agriculture to adhere to procedures and standards for seed certification comparable to those adhered to generally by seed certifying agencies under (A)", ["(24)"], []) := rfl

#print axioms shardTransport2142
end cd225a064

-- Original draft: clause:sha256:2ebc4110ee1aff48a876b611b6e05cea2dad92c4335e975c44083b861f21d8c1
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cb330ff8b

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

def rule : DefinitionRule := { terms := ["treated"], verb := "means", body := "given an application of a substance or subjected to a process designed to reduce, control, or repel disease organisms, insects or other pests which attack seeds or seedlings growing therefrom", scope := ["(23)"], crossRefs := [] }

theorem shardTransport2141 :
    readDefinition rule = (["treated"], "means", "given an application of a substance or subjected to a process designed to reduce, control, or repel disease organisms, insects or other pests which attack seeds or seedlings growing therefrom", ["(23)"], []) := rfl

#print axioms shardTransport2141
end cb330ff8b

-- Original draft: clause:sha256:3820487f5d95e9f64a4ba6f363758a9e0e6150a3db59252e418a71de1e3e0dba
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c7e267596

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

def rule : DefinitionRule := { terms := ["inert matter"], verb := "means", body := "all matter not seeds, and includes among others broken seeds, sterile florets, chaff, fungus bodies, and stones, determined by methods prescribed under", scope := ["(16)"], crossRefs := [] }

theorem shardTransport2136 :
    readDefinition rule = (["inert matter"], "means", "all matter not seeds, and includes among others broken seeds, sterile florets, chaff, fungus bodies, and stones, determined by methods prescribed under", ["(16)"], []) := rfl

#print axioms shardTransport2136
end c7e267596

-- Original draft: clause:sha256:3f94509c5e21caa2b64259430daa04f690cd1ae08e85a167b9542cc4a9464420
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c05069d40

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States, District of Columbia, and Puerto Rico", scope := ["(a)", "When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2120 :
    readDefinition rule = (["United States"], "means", "the several States, District of Columbia, and Puerto Rico", ["(a)", "When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2120
end c05069d40

-- Original draft: clause:sha256:4d5bd9bc9bb0a70e5c7a4c5cfb14e326a1934af64ec3ddd9b98b013a0e0fe3d6
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace ce851b433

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

def rule : DefinitionRule := { terms := ["variety"], verb := "means", body := "a subdivision of a kind which is characterized by growth, plant, fruit, seed, or other characters by which it can be differentiated from other sorts of the same kind, for example, Marquis wheat, Flat Dutch cabbage, Manchu soybeans, Oxheart carrot, and so forth", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2132 :
    readDefinition rule = (["variety"], "means", "a subdivision of a kind which is characterized by growth, plant, fruit, seed, or other characters by which it can be differentiated from other sorts of the same kind, for example, Marquis wheat, Flat Dutch cabbage, Manchu soybeans, Oxheart carrot, and so forth", ["(12)"], []) := rfl

#print axioms shardTransport2132
end ce851b433

-- Original draft: clause:sha256:613df51da28d2d5404314060966716a1a3afa6bedd87e01e5df0bd257cccb4c1
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c4561ff17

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

def rule : DefinitionRule := { terms := ["Agricultural seeds"], verb := "shall mean", body := "grass, forage, and field crop seeds which the Secretary of Agriculture finds are used for seeding purposes in the United States and which he lists in the rules and regulations prescribed under", scope := ["(b)", "Omitted (7) The term—", "(A)"], crossRefs := [] }

theorem shardTransport2125 :
    readDefinition rule = (["Agricultural seeds"], "shall mean", "grass, forage, and field crop seeds which the Secretary of Agriculture finds are used for seeding purposes in the United States and which he lists in the rules and regulations prescribed under", ["(b)", "Omitted (7) The term—", "(A)"], []) := rfl

#print axioms shardTransport2125
end c4561ff17

-- Original draft: clause:sha256:7ecb26a3bd6420d946d35a249a7eede2adfab04b9b98cb0761610a22fcce9533
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cd07213ee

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

def rule : DefinitionRule := { terms := ["label"], verb := "means", body := "the display or displays of written, printed, or graphic matter upon or attached to the container of seed", scope := ["(17)"], crossRefs := [] }

theorem shardTransport2137 :
    readDefinition rule = (["label"], "means", "the display or displays of written, printed, or graphic matter upon or attached to the container of seed", ["(17)"], []) := rfl

#print axioms shardTransport2137
end cd07213ee

-- Original draft: clause:sha256:9bebf148e66d9f24df9ec35eb5d5cf8a70311061f82363ae9c11b01b5cc7de9f
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cf309d2c2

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

def rule : DefinitionRule := { terms := ["labeling"], verb := "includes", body := "all labels, and other written, printed, and graphic representations, in any form whatsoever, accompanying and pertaining to any seed whether in bulk or in containers, and includes invoices", scope := ["(18)"], crossRefs := [] }

theorem shardTransport2138 :
    readDefinition rule = (["labeling"], "includes", "all labels, and other written, printed, and graphic representations, in any form whatsoever, accompanying and pertaining to any seed whether in bulk or in containers, and includes invoices", ["(18)"], []) := rfl

#print axioms shardTransport2138
end cf309d2c2

-- Original draft: clause:sha256:9d4e9128f5df42028f5869eef5d636747a2243d6820b4c170f012f50686b145b
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace ca6072fcf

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

def rule : DefinitionRule := { terms := ["hard seeds"], verb := "means", body := "the percentage of seeds which because of hardness or impermeability do not absorb moisture or germinate under prescribed tests but remain hard during the period prescribed for germination of the kind of seed concerned, determined by methods prescribed under", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2135 :
    readDefinition rule = (["hard seeds"], "means", "the percentage of seeds which because of hardness or impermeability do not absorb moisture or germinate under prescribed tests but remain hard during the period prescribed for germination of the kind of seed concerned, determined by methods prescribed under", ["(15)"], []) := rfl

#print axioms shardTransport2135
end ca6072fcf

-- Original draft: clause:sha256:a55694467a0205f4527353ac1e3d5fb1a1355f298f8ef66f791c36e4051d296e
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c5dc20b55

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

def rule : DefinitionRule := { terms := ["type"], verb := "means", body := "either (A) a group of varieties so nearly similar that the individual varieties cannot be clearly differentiated except under special conditions, or (B) when used with a variety name means seed of the variety named which may be mixed with seed of other varieties of the same kind and of similar character, the manner of and the circumstances connected with the use of the designation to be governed by rules and regulations prescribed under", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2133 :
    readDefinition rule = (["type"], "means", "either (A) a group of varieties so nearly similar that the individual varieties cannot be clearly differentiated except under special conditions, or (B) when used with a variety name means seed of the variety named which may be mixed with seed of other varieties of the same kind and of similar character, the manner of and the circumstances connected with the use of the designation to be governed by rules and regulations prescribed under", ["(13)"], []) := rfl

#print axioms shardTransport2133
end c5dc20b55

-- Original draft: clause:sha256:ac69c099effa3f7e54a9a6be5eb929be8e59347f0081bee27600d9729f898fbf
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace cef677ffc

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

def rule : DefinitionRule := { terms := ["kind"], verb := "means", body := "one or more related species or subspecies which singly or collectively is known by one common name, for example, soybean, flax, carrot, radish, cabbage, cauliflower, and so forth", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2131 :
    readDefinition rule = (["kind"], "means", "one or more related species or subspecies which singly or collectively is known by one common name, for example, soybean, flax, carrot, radish, cabbage, cauliflower, and so forth", ["(11)"], []) := rfl

#print axioms shardTransport2131
end cef677ffc

-- Original draft: clause:sha256:b76ac4c38f768ccc203001e554d3706741dc0bdcd4cefa8665a676f8f1c17926
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c1c138e6c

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

def rule : DefinitionRule := { terms := ["screenings"], verb := "shall include", body := "chaff, sterile florets, immature seed, weed seed, inert matter, and any other materials removed in any way from any seeds in any kind of cleaning or processing and which contain less than 25 per centum of live agricultural or vegetable seeds", scope := ["(21)"], crossRefs := [] }

theorem shardTransport2140 :
    readDefinition rule = (["screenings"], "shall include", "chaff, sterile florets, immature seed, weed seed, inert matter, and any other materials removed in any way from any seeds in any kind of cleaning or processing and which contain less than 25 per centum of live agricultural or vegetable seeds", ["(21)"], []) := rfl

#print axioms shardTransport2140
end c1c138e6c

-- Original draft: clause:sha256:c1b0de5fde993819c69962a9f39f9dae0c5884181635e077ae4c4c026710b747
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c7f923d55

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

def rule : DefinitionRule := { terms := ["noxious-weed seeds"], verb := "means", body := "the seeds of Lepidium draba L., Lepidium repens (Schrenk) Boiss., Hymenophysa pubescens C", scope := ["(B)", "For the purpose of subchapter III"], crossRefs := [] }

theorem shardTransport2129 :
    readDefinition rule = (["noxious-weed seeds"], "means", "the seeds of Lepidium draba L., Lepidium repens (Schrenk) Boiss., Hymenophysa pubescens C", ["(B)", "For the purpose of subchapter III"], []) := rfl

#print axioms shardTransport2129
end c7f923d55

-- Original draft: clause:sha256:c6a6c434219c2e862d3380256467400ffecb4a5c020b916ed0685cb557fd66a4
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c5665f13b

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

def rule : DefinitionRule := { terms := ["Vegetable seeds"], verb := "shall include", body := "the seeds of those crops that are or may be grown in gardens or on truck farms and are or may be generally known and sold under the name of vegetable seeds", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2126 :
    readDefinition rule = (["Vegetable seeds"], "shall include", "the seeds of those crops that are or may be grown in gardens or on truck farms and are or may be generally known and sold under the name of vegetable seeds", ["(B)"], []) := rfl

#print axioms shardTransport2126
end c5665f13b

-- Original draft: clause:sha256:cb08df48ef6977ba8e56ea237064f749a769d4c558135155c95b0a3d08ddd09a
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c63bfe434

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

def rule : DefinitionRule := { terms := ["foreign commerce"], verb := "means", body := "commerce between the United States, its possessions, or any Territory of the United States, and any foreign country", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2123 :
    readDefinition rule = (["foreign commerce"], "means", "commerce between the United States, its possessions, or any Territory of the United States, and any foreign country", ["(5)"], []) := rfl

#print axioms shardTransport2123
end c63bfe434

-- Original draft: clause:sha256:cc5a28015cbdde16e7864fdd8c4e2eeefab3d392f188ee4ba86a197fbf1f599f
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c654dfe2e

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

def rule : DefinitionRule := { terms := ["district court of the United States"], verb := "means", body := "any court exercising the powers of a district court of the United States", scope := ["(6)", "(a)"], crossRefs := [] }

theorem shardTransport2124 :
    readDefinition rule = (["district court of the United States"], "means", "any court exercising the powers of a district court of the United States", ["(6)", "(a)"], []) := rfl

#print axioms shardTransport2124
end c654dfe2e

-- Original draft: clause:sha256:d49e4db7804c98a97077022712106f0218fc5227c8d57ae21fb02cfe4fa81249
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c89b25bef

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

def rule : DefinitionRule := { terms := ["germination"], verb := "means", body := "the percentage of seeds capable of producing normal seedlings under ordinarily favorable conditions (not including seeds which produce weak, malformed, or obviously abnormal sprouts), determined by methods prescribed under", scope := ["(14)"], crossRefs := [] }

theorem shardTransport2134 :
    readDefinition rule = (["germination"], "means", "the percentage of seeds capable of producing normal seedlings under ordinarily favorable conditions (not including seeds which produce weak, malformed, or obviously abnormal sprouts), determined by methods prescribed under", ["(14)"], []) := rfl

#print axioms shardTransport2134
end c89b25bef

-- Original draft: clause:sha256:fe6defee462edf43a6655aba037fda501298b72795be3e57a623d49c67ab2923
-- 7 U.S.C. § 1561 (kernel_status=pass)
namespace c72ab8e77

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

def rule : DefinitionRule := { terms := ["advertisement"], verb := "means", body := "all representations, other than those on the label, disseminated in any manner or by any means, relating to seed within the scope of this chapter", scope := ["(19)"], crossRefs := ["this chapter"] }

theorem shardTransport2139 :
    readDefinition rule = (["advertisement"], "means", "all representations, other than those on the label, disseminated in any manner or by any means, relating to seed within the scope of this chapter", ["(19)"], ["this chapter"]) := rfl

#print axioms shardTransport2139
end c72ab8e77

-- Registration of usc:us:7:1561 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1561
