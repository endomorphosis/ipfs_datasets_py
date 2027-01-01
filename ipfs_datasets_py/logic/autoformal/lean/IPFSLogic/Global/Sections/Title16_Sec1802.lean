-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01dc7346ab154c088a8918bca0c1a038be1fb0d00595f2b1a892b53ac18fbee9
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c4512646c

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

def rule : DefinitionRule := { terms := ["charter fishing"], verb := "means", body := "fishing from a vessel carrying a passenger for hire (as defined in ) who is engaged in recreational fishing", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1973 :
    readDefinition rule = (["charter fishing"], "means", "fishing from a vessel carrying a passenger for hire (as defined in ) who is engaged in recreational fishing", ["(3)"], []) := rfl

#print axioms shardTransport1973
end c4512646c

-- Original draft: clause:sha256:06edfd2e8d0c24eeb388d1b121ca24b6055d808bfc9c68df61881b1bbfc5cf66
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cbec1060d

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

def rule : DefinitionRule := { terms := ["regional fishery association"], verb := "means", body := "an association formed for the mutual benefit of members— (A) to meet social and economic needs in a region or subregion; and (B) comprised of persons engaging in the harvest or processing of fishery resources in that specific region or subregion or who otherwise own or operate businesses substantially dependent upon a fishery", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1983 :
    readDefinition rule = (["regional fishery association"], "means", "an association formed for the mutual benefit of members— (A) to meet social and economic needs in a region or subregion; and (B) comprised of persons engaging in the harvest or processing of fishery resources in that specific region or subregion or who otherwise own or operate businesses substantially dependent upon a fishery", ["(14)"], []) := rfl

#print axioms shardTransport1983
end cbec1060d

-- Original draft: clause:sha256:0dce52fbb8a0b036e32d13439003f675cb4de80516067ee45ed735b474c60c21
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c3dd5c987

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

def rule : DefinitionRule := { terms := ["individual fishing quota"], verb := "means", body := "a Federal permit under a limited access system to harvest a quantity of fish, expressed by a unit or units representing a percentage of the total allowable catch of a fishery that may be received or held for exclusive use by a person", scope := ["(23)"], crossRefs := [] }

theorem shardTransport1990 :
    readDefinition rule = (["individual fishing quota"], "means", "a Federal permit under a limited access system to harvest a quantity of fish, expressed by a unit or units representing a percentage of the total allowable catch of a fishery that may be received or held for exclusive use by a person", ["(23)"], []) := rfl

#print axioms shardTransport1990
end c3dd5c987

-- Original draft: clause:sha256:140ab1366f11f1cd81a3aeccb64a4ebe3bd8ce1ec7c98021582bcf5f4f32fbcc
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c3126403f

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

def rule : DefinitionRule := { terms := ["United States harvested fish"], verb := "means", body := "fish caught, taken, or harvested by vessels of the United States within any fishery regulated under this chapter", scope := ["(47)"], crossRefs := ["this chapter"] }

theorem shardTransport2011 :
    readDefinition rule = (["United States harvested fish"], "means", "fish caught, taken, or harvested by vessels of the United States within any fishery regulated under this chapter", ["(47)"], ["this chapter"]) := rfl

#print axioms shardTransport2011
end c3126403f

-- Original draft: clause:sha256:19bccf05d4e585319639ecf79ef997e00b37c5ba51346a772bc09e47c99279f5
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cfb6ea053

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

def rule : DefinitionRule := { terms := ["foreign fishing"], verb := "means", body := "fishing by a vessel other than a vessel of the United States", scope := ["(19)"], crossRefs := [] }

theorem shardTransport1987 :
    readDefinition rule = (["foreign fishing"], "means", "fishing by a vessel other than a vessel of the United States", ["(19)"], []) := rfl

#print axioms shardTransport1987
end cfb6ea053

-- Original draft: clause:sha256:1b7b27237b5106c9a3b8a050a24522dd569dadcb87a97f8f2341487df90e3b49
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c70c3ef49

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

def rule : DefinitionRule := { terms := ["Continental Shelf"], verb := "means", body := "the seabed and subsoil of the submarine areas adjacent to the coast, but outside the area of the territorial sea, of the United States, to a depth of 200 meters or, beyond that limit, to where the depth of the superjacent waters admits of the exploitation of the natural resources of such areas", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1976 :
    readDefinition rule = (["Continental Shelf"], "means", "the seabed and subsoil of the submarine areas adjacent to the coast, but outside the area of the territorial sea, of the United States, to a depth of 200 meters or, beyond that limit, to where the depth of the superjacent waters admits of the exploitation of the natural resources of such areas", ["(6)"], []) := rfl

#print axioms shardTransport1976
end c70c3ef49

-- Original draft: clause:sha256:1e5fb0ae2a429b976614b582106835ed90a0acafb9b07d6df615a5598f2e3a6b
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c0c9e1bbd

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

def rule : DefinitionRule := { terms := ["exclusive economic zone"], verb := "means", body := "the zone established by Proclamation Numbered 5030, dated March 10, 1983", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1981 :
    readDefinition rule = (["exclusive economic zone"], "means", "the zone established by Proclamation Numbered 5030, dated March 10, 1983", ["(11)"], []) := rfl

#print axioms shardTransport1981
end c0c9e1bbd

-- Original draft: clause:sha256:231448342e68ae5ccb8b7eddf6da19147574b2f54699530cbe1166194c803cf9
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c4e9212e6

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

def rule : DefinitionRule := { terms := ["observer"], verb := "means", body := "any person required or authorized to be carried on a vessel for conservation and management purposes by regulations or permits under this chapter", scope := ["(31)"], crossRefs := ["this chapter"] }

theorem shardTransport1997 :
    readDefinition rule = (["observer"], "means", "any person required or authorized to be carried on a vessel for conservation and management purposes by regulations or permits under this chapter", ["(31)"], ["this chapter"]) := rfl

#print axioms shardTransport1997
end c4e9212e6

-- Original draft: clause:sha256:25daed8e286ef5354372f64a2bea5086286d1a1e3bcc135c870c74cde83c937b
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c63dc4c0d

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", scope := ["(36)"], crossRefs := [] }

theorem shardTransport2001 :
    readDefinition rule = (["person"], "means", "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", ["(36)"], []) := rfl

#print axioms shardTransport2001
end c63dc4c0d

-- Original draft: clause:sha256:42deab787019935069edaa342312c54101489400335cba014c9743374dae0737
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cf40cc7af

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

def rule : DefinitionRule := { terms := ["highly migratory species"], verb := "means", body := "tuna species, marlin (Tetrapturus spp. and Makaira spp.), oceanic sharks, sailfishes (Istiophorus spp.), and swordfish (Xiphias gladius)", scope := ["(21)"], crossRefs := [] }

theorem shardTransport1989 :
    readDefinition rule = (["highly migratory species"], "means", "tuna species, marlin (Tetrapturus spp. and Makaira spp.), oceanic sharks, sailfishes (Istiophorus spp.), and swordfish (Xiphias gladius)", ["(21)"], []) := rfl

#print axioms shardTransport1989
end cf40cc7af

-- Original draft: clause:sha256:4b2584c73e21800eb552cc40e51b62ef14a365c3fdb49392933d9c99aff7bd37
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace caabeadec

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

def rule : DefinitionRule := { terms := ["fishing vessel"], verb := "means", body := "any vessel, boat, ship, or other craft which is used for, equipped to be used for, or of a type which is normally used for— (A) fishing; or (B) aiding or assisting one or more vessels at sea in the performance of any activity relating to fishing, including, but not limited to, preparation, supply, storage, refrigeration, transportation, or processing", scope := ["(18)"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["fishing vessel"], "means", "any vessel, boat, ship, or other craft which is used for, equipped to be used for, or of a type which is normally used for— (A) fishing; or (B) aiding or assisting one or more vessels at sea in the performance of any activity relating to fishing, including, but not limited to, preparation, supply, storage, refrigeration, transportation, or processing", ["(18)"], []) := rfl

#print axioms shardTransport1986
end caabeadec

-- Original draft: clause:sha256:4c97dda0c6a2aafb5fad7146641ce0b47662b37a734d725f9614d282289b78e2
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c8938c724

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce or his designee", scope := ["(39)"], crossRefs := [] }

theorem shardTransport2004 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce or his designee", ["(39)"], []) := rfl

#print axioms shardTransport2004
end c8938c724

-- Original draft: clause:sha256:549c39c252aea4dc8c3e7f0bfd020aa2d27aa5a40a7ee5978aac77717a6e89ab
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cf9e6d0e4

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

def rule : DefinitionRule := { terms := ["Marine Fisheries Commission"], verb := "means", body := "the Atlantic States Marine Fisheries Commission, the Gulf States Marine Fisheries Commission, or the Pacific States Marine Fisheries Commission", scope := ["(28)"], crossRefs := [] }

theorem shardTransport1994 :
    readDefinition rule = (["Marine Fisheries Commission"], "means", "the Atlantic States Marine Fisheries Commission, the Gulf States Marine Fisheries Commission, or the Pacific States Marine Fisheries Commission", ["(28)"], []) := rfl

#print axioms shardTransport1994
end cf9e6d0e4

-- Original draft: clause:sha256:551aad96f75777cac71c5db1016a2b2236a708eddc54ddbf6c82969f8b28577a
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cc690da28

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

def rule : DefinitionRule := { terms := ["high seas"], verb := "means", body := "all waters beyond the territorial sea of the United States and beyond any foreign nation’s territorial sea, to the extent that such sea is recognized by the United States", scope := ["(20)"], crossRefs := [] }

theorem shardTransport1988 :
    readDefinition rule = (["high seas"], "means", "all waters beyond the territorial sea of the United States and beyond any foreign nation’s territorial sea, to the extent that such sea is recognized by the United States", ["(20)"], []) := rfl

#print axioms shardTransport1988
end cc690da28

-- Original draft: clause:sha256:66be048b1f85a2ce3de58c681e7be9a164fad71d38d627dc0faaf09257d926d2
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c26f45f5f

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

def rule : DefinitionRule := { terms := ["regulatory discards"], verb := "means", body := "fish harvested in a fishery which fishermen are required by regulation to discard whenever caught, or are required by regulation to retain but not sell", scope := ["(38)"], crossRefs := [] }

theorem shardTransport2003 :
    readDefinition rule = (["regulatory discards"], "means", "fish harvested in a fishery which fishermen are required by regulation to discard whenever caught, or are required by regulation to retain but not sell", ["(38)"], []) := rfl

#print axioms shardTransport2003
end c26f45f5f

-- Original draft: clause:sha256:6a522033a6d8b5a6274d55f8d73c7c1c054d75b43f6e0cc79a0db7cf5d28d8b5
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c2f847553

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

def rule : DefinitionRule := { terms := ["essential fish habitat"], verb := "means", body := "those waters and substrate necessary to fish for spawning, breeding, feeding or growth to maturity", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1980 :
    readDefinition rule = (["essential fish habitat"], "means", "those waters and substrate necessary to fish for spawning, breeding, feeding or growth to maturity", ["(10)"], []) := rfl

#print axioms shardTransport1980
end c2f847553

-- Original draft: clause:sha256:6b5066442b07016a19e87e5973abccc325e8608df1dada1e38c2fec08b573725
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c4bf799e2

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

def rule : DefinitionRule := { terms := ["migratory range"], verb := "means", body := "the maximum area at a given time of the year within which fish of an anadromous species or stock thereof can be expected to be found, as determined on the basis of scale pattern analysis, tagging studies, or other reliable scientific information, except that the term does not include any part of such area which is in the waters of a foreign nation", scope := ["(29)"], crossRefs := [] }

theorem shardTransport1995 :
    readDefinition rule = (["migratory range"], "means", "the maximum area at a given time of the year within which fish of an anadromous species or stock thereof can be expected to be found, as determined on the basis of scale pattern analysis, tagging studies, or other reliable scientific information, except that the term does not include any part of such area which is in the waters of a foreign nation", ["(29)"], []) := rfl

#print axioms shardTransport1995
end c4bf799e2

-- Original draft: clause:sha256:6e6e1d1eb8961613d66fedc4fb88597543a67b39f1ff12610d688b5f018f8f9c
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c4815ac15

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

def rule : DefinitionRule := { terms := ["tuna species"], verb := "means", body := "the following: Albacore Tuna—Thunnus alalunga; Bigeye Tuna—Thunnus obesus; Bluefin Tuna—Thunnus thynnus; Skipjack Tuna—Katsuwonus pelamis; and Yellowfin Tuna—Thunnus albacares", scope := ["(44)"], crossRefs := [] }

theorem shardTransport2009 :
    readDefinition rule = (["tuna species"], "means", "the following: Albacore Tuna—Thunnus alalunga; Bigeye Tuna—Thunnus obesus; Bluefin Tuna—Thunnus thynnus; Skipjack Tuna—Katsuwonus pelamis; and Yellowfin Tuna—Thunnus albacares", ["(44)"], []) := rfl

#print axioms shardTransport2009
end c4815ac15

-- Original draft: clause:sha256:7162a9d4fc7cad10f835dfa58e68ccb420df866558d067d3c422d8ebd0705a66
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c719dbbdf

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

def rule : DefinitionRule := { terms := ["recreational fishing"], verb := "means", body := "fishing for sport or pleasure", scope := ["(37)"], crossRefs := [] }

theorem shardTransport2002 :
    readDefinition rule = (["recreational fishing"], "means", "fishing for sport or pleasure", ["(37)"], []) := rfl

#print axioms shardTransport2002
end c719dbbdf

-- Original draft: clause:sha256:716f5fff0c0df2a495746dd8cc711b90f6e33472e22ee00ce4dfbfb25abbc799
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c21bf40c8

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

def rule : DefinitionRule := { terms := ["fish"], verb := "means", body := "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1982 :
    readDefinition rule = (["fish"], "means", "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", ["(12)"], []) := rfl

#print axioms shardTransport1982
end c21bf40c8

-- Original draft: clause:sha256:7cfb421e3905411281b49e161f98f231250d5c19f405e282fb7d5dfce6aa254e
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c6cec0f7e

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

def rule : DefinitionRule := { terms := ["anadromous species"], verb := "means", body := "species of fish which spawn in fresh or estuarine waters of the United States and which migrate to ocean waters", scope := ["As used in this chapter, unless the context otherwise requires—", "(1)"], crossRefs := [] }

theorem shardTransport1971 :
    readDefinition rule = (["anadromous species"], "means", "species of fish which spawn in fresh or estuarine waters of the United States and which migrate to ocean waters", ["As used in this chapter, unless the context otherwise requires—", "(1)"], []) := rfl

#print axioms shardTransport1971
end c6cec0f7e

-- Original draft: clause:sha256:85d13c94fb72455cd2dad7e7d1093cec859f04deaab59fffd88b67127048c76e
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c75e25b98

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

def rule : DefinitionRule := { terms := ["waters of a foreign nation"], verb := "means", body := "any part of the territorial sea or exclusive economic zone (or the equivalent) of a foreign nation, to the extent such territorial sea or exclusive economic zone is recognized by the United States", scope := ["(50)"], crossRefs := [] }

theorem shardTransport2012 :
    readDefinition rule = (["waters of a foreign nation"], "means", "any part of the territorial sea or exclusive economic zone (or the equivalent) of a foreign nation, to the extent such territorial sea or exclusive economic zone is recognized by the United States", ["(50)"], []) := rfl

#print axioms shardTransport2012
end c75e25b98

-- Original draft: clause:sha256:8878b260b61e19d2413714a1820cb393b1604827ccc2ac37d84c79f72e500f7d
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c767066a8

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

def rule : DefinitionRule := { terms := ["observer information"], verb := "means", body := "any information collected, observed, retrieved, or created by an observer or electronic monitoring system pursuant to authorization by the Secretary, or collected as part of a cooperative research initiative, including fish harvest or processing observations, fish sampling or weighing data, vessel logbook data, vessel or processor-specific information (including any safety, location, or operating condition observations), and video, audio, photographic, or written documents", scope := ["(32)"], crossRefs := [] }

theorem shardTransport1998 :
    readDefinition rule = (["observer information"], "means", "any information collected, observed, retrieved, or created by an observer or electronic monitoring system pursuant to authorization by the Secretary, or collected as part of a cooperative research initiative, including fish harvest or processing observations, fish sampling or weighing data, vessel logbook data, vessel or processor-specific information (including any safety, location, or operating condition observations), and video, audio, photographic, or written documents", ["(32)"], []) := rfl

#print axioms shardTransport1998
end c767066a8

-- Original draft: clause:sha256:8bccb29b841e76da4aa15d988a9ab529f6dc7fd73d81a4d290022eea856b1db3
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c31acd20e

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

def rule : DefinitionRule := { terms := ["fishery resource"], verb := "means", body := "any fishery, any stock of fish, any species of fish, and any habitat of fish", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1984 :
    readDefinition rule = (["fishery resource"], "means", "any fishery, any stock of fish, any species of fish, and any habitat of fish", ["(15)"], []) := rfl

#print axioms shardTransport1984
end c31acd20e

-- Original draft: clause:sha256:8d638971e7be506e7de01b9a1c3d608bbae7c415b8a02d7c7e122824375c588e
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c32516960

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

def rule : DefinitionRule := { terms := ["United States fish processors"], verb := "means", body := "facilities located within the United States for, and vessels of the United States used or equipped for, the processing of fish for commercial use or consumption", scope := ["(46)"], crossRefs := [] }

theorem shardTransport2010 :
    readDefinition rule = (["United States fish processors"], "means", "facilities located within the United States for, and vessels of the United States used or equipped for, the processing of fish for commercial use or consumption", ["(46)"], []) := rfl

#print axioms shardTransport2010
end c32516960

-- Original draft: clause:sha256:9449f42c07c172472ec2db6032b63c775364e071af4f79900a6e98b1abb140b0
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c17e7767a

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

def rule : DefinitionRule := { terms := ["national standards"], verb := "means", body := "the national standards for fishery conservation and management set forth in", scope := ["(30)"], crossRefs := [] }

theorem shardTransport1996 :
    readDefinition rule = (["national standards"], "means", "the national standards for fishery conservation and management set forth in", ["(30)"], []) := rfl

#print axioms shardTransport1996
end c17e7767a

-- Original draft: clause:sha256:9a97e136b7c10f5a6f3c171602be24f9efbccf1d45134ce3063dceeb956e093c
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c9e54bfe2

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

def rule : DefinitionRule := { terms := ["stock of fish"], verb := "means", body := "a species, subspecies, geographical grouping, or other category of fish capable of management as a unit", scope := ["(42)"], crossRefs := [] }

theorem shardTransport2007 :
    readDefinition rule = (["stock of fish"], "means", "a species, subspecies, geographical grouping, or other category of fish capable of management as a unit", ["(42)"], []) := rfl

#print axioms shardTransport2007
end c9e54bfe2

-- Original draft: clause:sha256:9cae703753e297416e6dcb65d4a70e6a0788993938b8c4180e06c41ac38532c9
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c78239b46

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

def rule : DefinitionRule := { terms := ["economic discards"], verb := "means", body := "fish which are the target of a fishery, but which are not retained because they are of an undesirable size, sex, or quality, or for other economic reasons", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1979 :
    readDefinition rule = (["economic discards"], "means", "fish which are the target of a fishery, but which are not retained because they are of an undesirable size, sex, or quality, or for other economic reasons", ["(9)"], []) := rfl

#print axioms shardTransport1979
end c78239b46

-- Original draft: clause:sha256:a7317aaba86426613a742afe3401784456f072d16e5d4e591a18b1d48a32b359
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c41f5faa8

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

def rule : DefinitionRule := { terms := ["bycatch"], verb := "means", body := "fish which are harvested in a fishery, but which are not sold or kept for personal use, and includes economic discards and regulatory discards", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1972 :
    readDefinition rule = (["bycatch"], "means", "fish which are harvested in a fishery, but which are not sold or kept for personal use, and includes economic discards and regulatory discards", ["(2)"], []) := rfl

#print axioms shardTransport1972
end c41f5faa8

-- Original draft: clause:sha256:aa15006d3c8d309df1806c54f3a9ef1d46e42ab4f6445ecf7fa604fda3ae21d7
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c9b8a3e08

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

def rule : DefinitionRule := { terms := ["special areas"], verb := "means", body := "the areas referred to as eastern special areas in Article 3(1) of the Agreement between the United States of America and the Union of Soviet Socialist Republics on the Maritime Boundary, signed June 1, 1990", scope := ["(41)"], crossRefs := [] }

theorem shardTransport2006 :
    readDefinition rule = (["special areas"], "means", "the areas referred to as eastern special areas in Article 3(1) of the Agreement between the United States of America and the Union of Soviet Socialist Republics on the Maritime Boundary, signed June 1, 1990", ["(41)"], []) := rfl

#print axioms shardTransport2006
end c9b8a3e08

-- Original draft: clause:sha256:ab018cf375da2814f256c76e0b227d202f0fa4d10f8f3083d77021e1cb7778f0
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c6f082335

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

def rule : DefinitionRule := { terms := ["international fishery agreement"], verb := "means", body := "any bilateral or multilateral treaty, convention, or agreement which relates to fishing and to which the United States is a party", scope := ["(24)"], crossRefs := [] }

theorem shardTransport1991 :
    readDefinition rule = (["international fishery agreement"], "means", "any bilateral or multilateral treaty, convention, or agreement which relates to fishing and to which the United States is a party", ["(24)"], []) := rfl

#print axioms shardTransport1991
end c6f082335

-- Original draft: clause:sha256:ae60b98caf8d6087d5a794bc222de7bee4cbccb561e66ffc355541aba63cb3fb
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cf72a6610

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

def rule : DefinitionRule := { terms := ["Continental Shelf fishery resources"], verb := "means", body := "the following: Cnidaria Bamboo Coral—Acanella spp.; Black Coral—Antipathes spp.; Gold Coral—Callogorgia spp.; Precious Red Coral—Corallium spp.; Bamboo Coral—Keratoisis spp.; and Gold Coral—Parazoanthus spp", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1977 :
    readDefinition rule = (["Continental Shelf fishery resources"], "means", "the following: Cnidaria Bamboo Coral—Acanella spp.; Black Coral—Antipathes spp.; Gold Coral—Callogorgia spp.; Precious Red Coral—Corallium spp.; Bamboo Coral—Keratoisis spp.; and Gold Coral—Parazoanthus spp", ["(7)"], []) := rfl

#print axioms shardTransport1977
end cf72a6610

-- Original draft: clause:sha256:b2d813c9e73b0246da906df910c87021f41ec59850fa9343a2ffd5bf3c703285
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cf92ddfe0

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, and any other Commonwealth, territory, or possession of the United States", scope := ["(40)"], crossRefs := [] }

theorem shardTransport2005 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, and any other Commonwealth, territory, or possession of the United States", ["(40)"], []) := rfl

#print axioms shardTransport2005
end cf92ddfe0

-- Original draft: clause:sha256:b6cb6ef43cf274dce04556794d31b16f71984bc3fbd90c740744a256636a9723
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c96d8594f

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

def rule : DefinitionRule := { terms := ["Pacific Insular Area"], verb := "means", body := "American Samoa, Guam, the Northern Mariana Islands, Baker Island, Howland Island, Jarvis Island, Johnston Atoll, Kingman Reef, Midway Island, Wake Island, or Palmyra Atoll, as applicable, and includes all islands and reefs appurtenant to such island, reef, or atoll", scope := ["(35)"], crossRefs := [] }

theorem shardTransport2000 :
    readDefinition rule = (["Pacific Insular Area"], "means", "American Samoa, Guam, the Northern Mariana Islands, Baker Island, Howland Island, Jarvis Island, Johnston Atoll, Kingman Reef, Midway Island, Wake Island, or Palmyra Atoll, as applicable, and includes all islands and reefs appurtenant to such island, reef, or atoll", ["(35)"], []) := rfl

#print axioms shardTransport2000
end c96d8594f

-- Original draft: clause:sha256:b9c989ecc9274caeb83f1e658866be9d5e2ae756af30478dd08c990858fc46e3
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace ceecf7c94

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

def rule : DefinitionRule := { terms := ["commercial fishing"], verb := "means", body := "fishing in which the fish harvested, either in whole or in part, are intended to enter commerce or enter commerce through sale, barter or trade", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1974 :
    readDefinition rule = (["commercial fishing"], "means", "fishing in which the fish harvested, either in whole or in part, are intended to enter commerce or enter commerce through sale, barter or trade", ["(4)"], []) := rfl

#print axioms shardTransport1974
end ceecf7c94

-- Original draft: clause:sha256:bbe26437f60f60ba0879bcc527016ecbfcbbc1517416925f0b7ae0cc5103c39f
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c35ec2395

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

def rule : DefinitionRule := { terms := ["overfishing", "overfished"], verb := "mean", body := "a rate or level of fishing mortality that jeopardizes the capacity of a fishery to produce the maximum sustainable yield on a continuing basis", scope := ["(34)"], crossRefs := [] }

theorem shardTransport1999 :
    readDefinition rule = (["overfishing", "overfished"], "mean", "a rate or level of fishing mortality that jeopardizes the capacity of a fishery to produce the maximum sustainable yield on a continuing basis", ["(34)"], []) := rfl

#print axioms shardTransport1999
end c35ec2395

-- Original draft: clause:sha256:be55518cf4c66dd062ffedb02e8ecd5439287d95a9f6eb95d663945451833227
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c0047ec1d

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "any Regional Fishery Management Council established under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1978 :
    readDefinition rule = (["Council"], "means", "any Regional Fishery Management Council established under", ["(8)"], []) := rfl

#print axioms shardTransport1978
end c0047ec1d

-- Original draft: clause:sha256:be6534d1f8563faca703684582af1e4b4bfb35a8e897fb3ef8e509f41fefcd6e
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c8a43ba35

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

def rule : DefinitionRule := { terms := ["treaty"], verb := "means", body := "any international fishery agreement which is a treaty within the meaning of section 2 of article II of the Constitution", scope := ["(43)"], crossRefs := ["section 2"] }

theorem shardTransport2008 :
    readDefinition rule = (["treaty"], "means", "any international fishery agreement which is a treaty within the meaning of section 2 of article II of the Constitution", ["(43)"], ["section 2"]) := rfl

#print axioms shardTransport2008
end c8a43ba35

-- Original draft: clause:sha256:cf6a44ae8e4a5e6731f367ee0b84b800642e975db1521eebefe149748b5afc6f
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace cfc17f020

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

def rule : DefinitionRule := { terms := ["fishing community"], verb := "means", body := "a community which is substantially dependent on or substantially engaged in the harvest or processing of fishery resources to meet social and economic needs, and includes fishing vessel owners, operators, and crew and United States fish processors that are based in such community", scope := ["(17)"], crossRefs := [] }

theorem shardTransport1985 :
    readDefinition rule = (["fishing community"], "means", "a community which is substantially dependent on or substantially engaged in the harvest or processing of fishery resources to meet social and economic needs, and includes fishing vessel owners, operators, and crew and United States fish processors that are based in such community", ["(17)"], []) := rfl

#print axioms shardTransport1985
end cfc17f020

-- Original draft: clause:sha256:f5b30e8953496165606278a06170673b24f0a02952daefd68c7dd97425cd88c1
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c0072ee80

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

def rule : CanonicalRule := { modality := "P", actor := "term_conservation_plus_management_refers_toward_all", action := "be_taken", object := "plus", conditions := ["actor_coordination_5373f15aad0a", "actor_qualifier_80592c56bdab", "adjunct_0b84f473fa9c", "adjunct_0cde06ac821b", "adjunct_2ae901d7a7a6", "locative_cbd77a14f8f7", "object_qualifier_a3723dc3fc22", "recipient_93fb191871fe", "recipient_a435d23cea0e", "recipient_d2c60876b8b8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("P", "term_conservation_plus_management_refers_toward_all",
      "be_taken", "plus",
      ["actor_coordination_5373f15aad0a", "actor_qualifier_80592c56bdab", "adjunct_0b84f473fa9c", "adjunct_0cde06ac821b", "adjunct_2ae901d7a7a6", "locative_cbd77a14f8f7", "object_qualifier_a3723dc3fc22", "recipient_93fb191871fe", "recipient_a435d23cea0e", "recipient_d2c60876b8b8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1975
end c0072ee80

-- Original draft: clause:sha256:f62dada3f94ae4259805a714a90bb9cf8e7ea9aa1cd27e80bdf4bf4ed4f288e2
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c31e7942d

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

def rule : DefinitionRule := { terms := ["limited access system"], verb := "means", body := "a system that limits participation in a fishery to those satisfying certain eligibility criteria or requirements contained in a fishery management plan or associated regulation", scope := ["(27)"], crossRefs := [] }

theorem shardTransport1993 :
    readDefinition rule = (["limited access system"], "means", "a system that limits participation in a fishery to those satisfying certain eligibility criteria or requirements contained in a fishery management plan or associated regulation", ["(27)"], []) := rfl

#print axioms shardTransport1993
end c31e7942d

-- Original draft: clause:sha256:ff099b49cc1e9c070e6c33ca853e1f37505c7b5e662c3d75887399de6b2f42a4
-- 16 U.S.C. § 1802 (kernel_status=pass)
namespace c60a73bb1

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

def rule : DefinitionRule := { terms := ["large-scale driftnet fishing"], verb := "means", body := "a method of fishing in which a gillnet composed of a panel or panels of webbing, or a series of such gillnets, with a total length of two and one-half kilometers or more, or with a mesh size of 14 inches or greater, is placed in the water and allowed to drift with the currents and winds for the purpose of entangling fish in the webbing", scope := ["(25)"], crossRefs := [] }

theorem shardTransport1992 :
    readDefinition rule = (["large-scale driftnet fishing"], "means", "a method of fishing in which a gillnet composed of a panel or panels of webbing, or a series of such gillnets, with a total length of two and one-half kilometers or more, or with a mesh size of 14 inches or greater, is placed in the water and allowed to drift with the currents and winds for the purpose of entangling fish in the webbing", ["(25)"], []) := rfl

#print axioms shardTransport1992
end c60a73bb1

-- Registration of usc:us:16:1802 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1802
