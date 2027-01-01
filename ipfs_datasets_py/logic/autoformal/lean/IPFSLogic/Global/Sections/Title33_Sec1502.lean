-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074aa5d6f4527d4366efe9c1e242e5c441d0d267337a2586d07895a3f8d0bfb5
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace cb38e292a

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

def rule : DefinitionRule := { terms := ["coastal State"], verb := "means", body := "any State of the United States in or bordering on the Atlantic, Pacific, or Arctic Oceans, or the Gulf of Mexico", scope := ["(6)", "Coastal State .—"], crossRefs := [] }

theorem shardTransport1508 :
    readDefinition rule = (["coastal State"], "means", "any State of the United States in or bordering on the Atlantic, Pacific, or Arctic Oceans, or the Gulf of Mexico", ["(6)", "Coastal State .—"], []) := rfl

#print axioms shardTransport1508
end cb38e292a

-- Original draft: clause:sha256:20ae0aca9bcf2a2cd7f4a96bfc0c73673470fbe21fd19fd8afe7caec07b860fd
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace cfccf7509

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", scope := ["(18)", "State .—"], crossRefs := [] }

theorem shardTransport1519 :
    readDefinition rule = (["State"], "includes", "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", ["(18)", "State .—"], []) := rfl

#print axioms shardTransport1519
end cfccf7509

-- Original draft: clause:sha256:22a1f046a30bfd33de055b1396eb424be0877d4b0c3a64794f9960701a410ed7
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c2b6ea447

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

def rule : DefinitionRule := { terms := ["licensee"], verb := "means", body := "a citizen of the United States holding a valid license for the ownership, construction, and operation of a deepwater port that was issued, transferred, or renewed pursuant to this chapter", scope := ["(11)", "Licensee .—"], crossRefs := ["this chapter"] }

theorem shardTransport1512 :
    readDefinition rule = (["licensee"], "means", "a citizen of the United States holding a valid license for the ownership, construction, and operation of a deepwater port that was issued, transferred, or renewed pursuant to this chapter", ["(11)", "Licensee .—"], ["this chapter"]) := rfl

#print axioms shardTransport1512
end c2b6ea447

-- Original draft: clause:sha256:35e5d79fec346b67c11b7cb1c43d33c97ca4640e2fd3c6732724f5036d3ac57e
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c49d7d6ad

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

def rule : DefinitionRule := { terms := ["oil"], verb := "means", body := "petroleum, crude oil, and any substance refined from petroleum or crude oil", scope := ["(14)", "Oil .—"], crossRefs := [] }

theorem shardTransport1515 :
    readDefinition rule = (["oil"], "means", "petroleum, crude oil, and any substance refined from petroleum or crude oil", ["(14)", "Oil .—"], []) := rfl

#print axioms shardTransport1515
end c49d7d6ad

-- Original draft: clause:sha256:3a621f315dbc29bbeb4b49c35d0226cea3e1658a4fee7e418133297cb8c836aa
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c8d722dec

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

def rule : DefinitionRule := { terms := ["adjacent coastal State"], verb := "means", body := "any coastal State which (A) would be directly connected by pipeline to a deepwater port, as proposed in an application; (B) would be located within 15 miles of any such proposed deepwater port; or (C) is designated by the Secretary in accordance with", scope := ["In this chapter: (1) Adjacent coastal State .—"], crossRefs := [] }

theorem shardTransport1503 :
    readDefinition rule = (["adjacent coastal State"], "means", "any coastal State which (A) would be directly connected by pipeline to a deepwater port, as proposed in an application; (B) would be located within 15 miles of any such proposed deepwater port; or (C) is designated by the Secretary in accordance with", ["In this chapter: (1) Adjacent coastal State .—"], []) := rfl

#print axioms shardTransport1503
end c8d722dec

-- Original draft: clause:sha256:446ed8ce33666a1f410dd24d995b724b85c023505a59d44b6168d0de7760baee
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c68d3a64b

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

def rule : DefinitionRule := { terms := ["application"], verb := "means", body := "an application submitted under this Act for a license for the ownership, construction, and operation of a deepwater port", scope := ["(3)", "Application .—"], crossRefs := [] }

theorem shardTransport1505 :
    readDefinition rule = (["application"], "means", "an application submitted under this Act for a license for the ownership, construction, and operation of a deepwater port", ["(3)", "Application .—"], []) := rfl

#print axioms shardTransport1505
end c68d3a64b

-- Original draft: clause:sha256:52e85ae106fe05d4d2675f25459964fad3b8c29dd1bf0f1b8cdf30f8a92a642d
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c3ff66043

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

def rule : DefinitionRule := { terms := ["natural gas"], verb := "means", body := "either natural gas unmixed, or any mixture of natural or artificial gas, including compressed or liquefied natural gas, natural gas liquids, liquefied petroleum gas, and condensate recovered from natural gas", scope := ["(13)", "Natural gas .—"], crossRefs := [] }

theorem shardTransport1514 :
    readDefinition rule = (["natural gas"], "means", "either natural gas unmixed, or any mixture of natural or artificial gas, including compressed or liquefied natural gas, natural gas liquids, liquefied petroleum gas, and condensate recovered from natural gas", ["(13)", "Natural gas .—"], []) := rfl

#print axioms shardTransport1514
end c3ff66043

-- Original draft: clause:sha256:5b79c31842025f84cf51159754e40bdd257d504978e97abf5d47a720fb0e422c
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace cac0086ee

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

def rule : DefinitionRule := { terms := ["coastal environment"], verb := "means", body := "the navigable waters (including the lands therein and thereunder) and the adjacent shorelines including waters therein and thereunder)", scope := ["(5)", "Coastal environment .—"], crossRefs := [] }

theorem shardTransport1507 :
    readDefinition rule = (["coastal environment"], "means", "the navigable waters (including the lands therein and thereunder) and the adjacent shorelines including waters therein and thereunder)", ["(5)", "Coastal environment .—"], []) := rfl

#print axioms shardTransport1507
end cac0086ee

-- Original draft: clause:sha256:619a9089da695338c046894d7b5f7bec744182a5295ae6abf398713a439b47e8
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace ca6211abb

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "any entity owned or controlled by, any person who owns or controls, or any entity which is under common ownership or control with an applicant, licensee, or any person required to be disclosed pursuant to section subparagraph (A) or (B) of", scope := ["(2)", "Affiliate .—"], crossRefs := [] }

theorem shardTransport1504 :
    readDefinition rule = (["affiliate"], "means", "any entity owned or controlled by, any person who owns or controls, or any entity which is under common ownership or control with an applicant, licensee, or any person required to be disclosed pursuant to section subparagraph (A) or (B) of", ["(2)", "Affiliate .—"], []) := rfl

#print axioms shardTransport1504
end ca6211abb

-- Original draft: clause:sha256:62c0b248783715fa6e2a6a58e8eacea2c49b93e049ff0e4d4a06d798b84ff50a
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c5781430a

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

def rule : DefinitionRule := { terms := ["marine environment"], verb := "includes", body := "the coastal environment, waters of the contiguous zone, and waters of the high seas; the fish, wildlife, and other living resources of such waters; and the recreational and scenic values of such waters and resources", scope := ["(12)", "Marine environment .—"], crossRefs := [] }

theorem shardTransport1513 :
    readDefinition rule = (["marine environment"], "includes", "the coastal environment, waters of the contiguous zone, and waters of the high seas; the fish, wildlife, and other living resources of such waters; and the recreational and scenic values of such waters and resources", ["(12)", "Marine environment .—"], []) := rfl

#print axioms shardTransport1513
end c5781430a

-- Original draft: clause:sha256:7ba366196231fb3b28592c6ee79a2e9802c9d27f694046c7719866ad8d084049
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c58defd71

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the Governor of a State or the person designated by State law to exercise the powers granted to the Governor pursuant to this chapter", scope := ["(10)", "Governor .—"], crossRefs := ["this chapter"] }

theorem shardTransport1511 :
    readDefinition rule = (["Governor"], "means", "the Governor of a State or the person designated by State law to exercise the powers granted to the Governor pursuant to this chapter", ["(10)", "Governor .—"], ["this chapter"]) := rfl

#print axioms shardTransport1511
end c58defd71

-- Original draft: clause:sha256:7fd9695093914f6bd28f63ff4bb36da33c7a35f48cd59bdfde8f20d3fe1e4fdc
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace cd63536c8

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "the supervising, inspection, actual building, and all other activities incidental to the building, repairing, or expanding of a deepwater port or any of its components, including, but not limited to, pile driving and bulkheading, and alterations, modifications, or additions to the deepwater port", scope := ["(7)", "Construction .—"], crossRefs := [] }

theorem shardTransport1509 :
    readDefinition rule = (["construction"], "means", "the supervising, inspection, actual building, and all other activities incidental to the building, repairing, or expanding of a deepwater port or any of its components, including, but not limited to, pile driving and bulkheading, and alterations, modifications, or additions to the deepwater port", ["(7)", "Construction .—"], []) := rfl

#print axioms shardTransport1509
end cd63536c8

-- Original draft: clause:sha256:81efa71ebe2ce953fc653ebfd5c6520e6152e85d6bc560d1a79d3f3072e1a2e6
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace cf7c15df0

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, a public or private corporation, a partnership or other association, or a government entity", scope := ["(15)", "Person .—"], crossRefs := [] }

theorem shardTransport1516 :
    readDefinition rule = (["person"], "includes", "an individual, a public or private corporation, a partnership or other association, or a government entity", ["(15)", "Person .—"], []) := rfl

#print axioms shardTransport1516
end cf7c15df0

-- Original draft: clause:sha256:aedfd62fc51d5e7b2a11edbe4d05a292ac9b7fa11b44904e50635c66abd225a2
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace ce4c08527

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "the power, directly or indirectly, to determine the policy, business practices, or decisionmaking process of another person, whether by stock or other ownership interest, by representation on a board of directors or similar body, by contract or other agreement with stockholders or others, or otherwise", scope := ["(8)", "Control .—"], crossRefs := [] }

theorem shardTransport1510 :
    readDefinition rule = (["control"], "means", "the power, directly or indirectly, to determine the policy, business practices, or decisionmaking process of another person, whether by stock or other ownership interest, by representation on a board of directors or similar body, by contract or other agreement with stockholders or others, or otherwise", ["(8)", "Control .—"], []) := rfl

#print axioms shardTransport1510
end ce4c08527

-- Original draft: clause:sha256:b045c9e4c6008393750b2316bff595ba46189a8656545bfa44edc7fb5de8ef95
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace ce8892918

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

def rule : DefinitionRule := { terms := ["citizen of the United States"], verb := "means", body := "any person who is a United States citizen by law, birth, or naturalization, any State, any agency of a State or a group of States, or any corporation, partnership, or association organized under the laws of any State which has as its president or other executive officer and as its chairman of the board of directors, or holder of a similar office, a person who is a United States citizen by law, birth or naturalization and which has no more of its directors who are not United States citizens by law, birth or naturalization than constitute a minority of the number required for a quorum necessary to conduct the business of the board", scope := ["(4)", "Citizen of the United States .—"], crossRefs := [] }

theorem shardTransport1506 :
    readDefinition rule = (["citizen of the United States"], "means", "any person who is a United States citizen by law, birth, or naturalization, any State, any agency of a State or a group of States, or any corporation, partnership, or association organized under the laws of any State which has as its president or other executive officer and as its chairman of the board of directors, or holder of a similar office, a person who is a United States citizen by law, birth or naturalization and which has no more of its directors who are not United States citizens by law, birth or naturalization than constitute a minority of the number required for a quorum necessary to conduct the business of the board", ["(4)", "Citizen of the United States .—"], []) := rfl

#print axioms shardTransport1506
end ce8892918

-- Original draft: clause:sha256:b9cffa9dbf2d6790f5d70ea33b86fbe409e9f71edd32651ca4d06648dabd8bb9
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace caa2e227f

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

def rule : DefinitionRule := { terms := ["safety zone"], verb := "means", body := "the safety zone established around a deepwater port as determined by the Secretary in accordance with", scope := ["(16)", "Safety zone .—"], crossRefs := [] }

theorem shardTransport1517 :
    readDefinition rule = (["safety zone"], "means", "the safety zone established around a deepwater port as determined by the Secretary in accordance with", ["(16)", "Safety zone .—"], []) := rfl

#print axioms shardTransport1517
end caa2e227f

-- Original draft: clause:sha256:db523ae0d03d314a5cfe6f68b0ad4a530ae1657a30b2159fb0d81b6beb1a1f25
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c08bc830f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(17)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1518 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(17)", "Secretary .—"], []) := rfl

#print axioms shardTransport1518
end c08bc830f

-- Original draft: clause:sha256:ffdac5a75845026694be05a3810b50a15f49316b809c7464c6ed9ba6ba47a8b7
-- 33 U.S.C. § 1502 (kernel_status=pass)
namespace c6bbc1ddd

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "every description of watercraft or other artificial contrivance used as a means of transportation on or through the water", scope := ["(19)", "Vessel .—"], crossRefs := [] }

theorem shardTransport1520 :
    readDefinition rule = (["vessel"], "means", "every description of watercraft or other artificial contrivance used as a means of transportation on or through the water", ["(19)", "Vessel .—"], []) := rfl

#print axioms shardTransport1520
end c6bbc1ddd

-- Registration of usc:us:33:1502 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1502
