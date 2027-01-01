-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e501ebc349a1782cc15313b45f21b97a49d9e516d620506ad13a476f7e5716
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c8bff179f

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention for the Conservation of Anadromous Stocks of the North Pacific Ocean, signed in Moscow, February 11, 1992", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9128 :
    readDefinition rule = (["Convention"], "means", "the Convention for the Conservation of Anadromous Stocks of the North Pacific Ocean, signed in Moscow, February 11, 1992", ["(5)"], []) := rfl

#print axioms shardTransport9128
end c8bff179f

-- Original draft: clause:sha256:16004e2b94434b2ce1b6c8d6c74c71239ca59f5b45e4bec7ba989e008f6117f2
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c1d5a5ff2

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

def rule : DefinitionRule := { terms := ["Incidental taking"], verb := "means", body := "catching, taking, or harvesting a species or stock of fish while conducting directed fishing for another species or stock of fish", scope := ["(14)"], crossRefs := [] }

theorem shardTransport9135 :
    readDefinition rule = (["Incidental taking"], "means", "catching, taking, or harvesting a species or stock of fish while conducting directed fishing for another species or stock of fish", ["(14)"], []) := rfl

#print axioms shardTransport9135
end c1d5a5ff2

-- Original draft: clause:sha256:20df116d2bf6114f2986e8d0e7bbe8dbb32322210996c3b12801474429d30dfe
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c7c6825f9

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

def rule : DefinitionRule := { terms := ["Fish"], verb := "means", body := "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9134 :
    readDefinition rule = (["Fish"], "means", "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", ["(11)"], []) := rfl

#print axioms shardTransport9134
end c7c6825f9

-- Original draft: clause:sha256:267998b74e40a42ca26965382918b151c6256a33f809693fe7146b8fbcfea769
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c845a06b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "party_means_canada", action := "accede", object := "toward_the_convention", conditions := ["actor_coordination_japan_the_russian_federation_the_united_states_plus_any_other_nation_thatm", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport9136 :
    readRule rule = ("P", "party_means_canada",
      "accede", "toward_the_convention",
      ["actor_coordination_japan_the_russian_federation_the_united_states_plus_any_other_nation_thatm", "scope_15"], [],
      []) := rfl

#print axioms shardTransport9136
end c845a06b6

-- Original draft: clause:sha256:557a25a1c95768ddbdb868f146d5eec6602906965ce1644f8d11a6e6eb892703
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace cf24adf50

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

def rule : DefinitionRule := { terms := ["Ecologically related species"], verb := "means", body := "living marine species which are associated with anadromous stocks found in the Convention area, including, but not restricted to, both predators and prey of anadromous fish", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9131 :
    readDefinition rule = (["Ecologically related species"], "means", "living marine species which are associated with anadromous stocks found in the Convention area, including, but not restricted to, both predators and prey of anadromous fish", ["(8)"], []) := rfl

#print axioms shardTransport9131
end cf24adf50

-- Original draft: clause:sha256:58e9735e7671487a78f9a12ebe4d3c3276531098f78c2a8a97eee31023c5fc07
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c3da2abb1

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

def rule : DefinitionRule := { terms := ["Exclusive economic zone"], verb := "means", body := "the zone established by Proclamation Numbered 5030, dated March 10, 1983", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9133 :
    readDefinition rule = (["Exclusive economic zone"], "means", "the zone established by Proclamation Numbered 5030, dated March 10, 1983", ["(10)"], []) := rfl

#print axioms shardTransport9133
end c3da2abb1

-- Original draft: clause:sha256:594c00b84856e0e14f1a86d2a678b9663abf14bffe916f7f70683418963f8fd5
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace cdf3a9597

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

def rule : DefinitionRule := { terms := ["Anadromous fish"], verb := "means", body := "fish of the species listed in the Annex to the Convention that migrate into the Convention area", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9125 :
    readDefinition rule = (["Anadromous fish"], "means", "fish of the species listed in the Annex to the Convention that migrate into the Convention area", ["(2)"], []) := rfl

#print axioms shardTransport9125
end cdf3a9597

-- Original draft: clause:sha256:719311bc4fe6515867c113a2077bf3f6d615934669d99ea55b04536653046d9a
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c90251e1c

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

def rule : DefinitionRule := { terms := ["Enforcement officer"], verb := "means", body := "a law enforcement official authorized by any Party to enforce this chapter", scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport9132 :
    readDefinition rule = (["Enforcement officer"], "means", "a law enforcement official authorized by any Party to enforce this chapter", ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport9132
end c90251e1c

-- Original draft: clause:sha256:7ed411550a7651f6cd50d84cf72f7ec868515eda5b2080ecd5b9e3da4a6d77c6
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c8b9c7c60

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the North Pacific Anadromous Fish Commission provided for by article VIII of the Convention", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9127 :
    readDefinition rule = (["Commission"], "means", "the North Pacific Anadromous Fish Commission provided for by article VIII of the Convention", ["(4)"], []) := rfl

#print axioms shardTransport9127
end c8b9c7c60

-- Original draft: clause:sha256:9daf5737c4c4a4da9f3b0b227cba1601b9320980976943b31c9dc4d89eaadadc
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c2875bdc1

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State", scope := ["(16)"], crossRefs := [] }

theorem shardTransport9137 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State", ["(16)"], []) := rfl

#print axioms shardTransport9137
end c2875bdc1

-- Original draft: clause:sha256:b203554662ee79dc5db8566ce4c0b1c302b9b2570d2ca9e68ce9999419b7335e
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c7ee893dc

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

def rule : DefinitionRule := { terms := ["United States Section"], verb := "means", body := "the United States Commissioners of the Commission", scope := ["(17)"], crossRefs := [] }

theorem shardTransport9138 :
    readDefinition rule = (["United States Section"], "means", "the United States Commissioners of the Commission", ["(17)"], []) := rfl

#print axioms shardTransport9138
end c7ee893dc

-- Original draft: clause:sha256:d19d67fbf9843f18a31268006c4aa58735703655e13604981366f67539650681
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace ce5429a59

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

def rule : DefinitionRule := { terms := ["Convention area"], verb := "means", body := "the waters of the North Pacific Ocean and its adjacent seas, north of 33 degrees North Latitude, beyond 200 nautical miles from the baselines from which the breadth of the territorial sea is measured", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9129 :
    readDefinition rule = (["Convention area"], "means", "the waters of the North Pacific Ocean and its adjacent seas, north of 33 degrees North Latitude, beyond 200 nautical miles from the baselines from which the breadth of the territorial sea is measured", ["(6)"], []) := rfl

#print axioms shardTransport9129
end ce5429a59

-- Original draft: clause:sha256:ed93419bebac64fc0258c2894395713841dfba0cb76901ee0f7fadc128906737
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c87664109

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

def rule : DefinitionRule := { terms := ["Directed fishing"], verb := "means", body := "fishing targeted at a particular species or stock of fish", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9130 :
    readDefinition rule = (["Directed fishing"], "means", "fishing targeted at a particular species or stock of fish", ["(7)"], []) := rfl

#print axioms shardTransport9130
end c87664109

-- Original draft: clause:sha256:f0964b90cd8e33eb48a48b757a39be1a70b34b5cb75bbfb01b155c611b039318
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace cf8e09a27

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

def rule : DefinitionRule := { terms := ["Authorized officer"], verb := "means", body := "a law enforcement official authorized to enforce this chapter under", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport9126 :
    readDefinition rule = (["Authorized officer"], "means", "a law enforcement official authorized to enforce this chapter under", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport9126
end cf8e09a27

-- Original draft: clause:sha256:f8b517bbe91da4fa58aea699de38a122411edba4a8f34d7d1d5c1633bd6141c3
-- 16 U.S.C. § 5002 (kernel_status=pass)
namespace c4a260934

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

def rule : DefinitionRule := { terms := ["Anadromous stocks"], verb := "means", body := "stocks of species listed in the Annex to the Convention that migrate into the Convention area", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport9124 :
    readDefinition rule = (["Anadromous stocks"], "means", "stocks of species listed in the Annex to the Convention that migrate into the Convention area", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport9124
end c4a260934

-- Registration of usc:us:16:5002 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5002
