-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4634167b3511b6320f3cbca25f656fb4d1cf7961025685f5a116ac5af97ef38d
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c353fc98d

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

def rule : DefinitionRule := { terms := ["cetane rating"], verb := "means", body := "a measure, as indicated by a cetane index or cetane number, of the ignition quality of diesel fuel oil and of the influence of the diesel fuel oil on combustion roughness", scope := ["(18)", "(A)"], crossRefs := [] }

theorem shardTransport3684 :
    readDefinition rule = (["cetane rating"], "means", "a measure, as indicated by a cetane index or cetane number, of the ignition quality of diesel fuel oil and of the influence of the diesel fuel oil on combustion roughness", ["(18)", "(A)"], []) := rfl

#print axioms shardTransport3684
end c353fc98d

-- Original draft: clause:sha256:4690fccfe558498707bf41fca92c64197c7947c29e3a44b6630fb41dbca422f4
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace cb10490d6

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

def rule : DefinitionRule := { terms := ["new motor vehicle"], verb := "means", body := "any motor vehicle the equitable or legal title to which has not previously been transferred to an ultimate purchaser", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3678 :
    readDefinition rule = (["new motor vehicle"], "means", "any motor vehicle the equitable or legal title to which has not previously been transferred to an ultimate purchaser", ["(8)"], []) := rfl

#print axioms shardTransport3678
end cb10490d6

-- Original draft: clause:sha256:4bdbf27bc33cc83486164de24a65d5b863ca5abd4c81abfd1be4c72b58a2b5d0
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace ca6ab9291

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person who imports, manufactures, or assembles motor vehicles for sale", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3679 :
    readDefinition rule = (["manufacturer"], "means", "any person who imports, manufactures, or assembles motor vehicles for sale", ["(10)"], []) := rfl

#print axioms shardTransport3679
end ca6ab9291

-- Original draft: clause:sha256:5bf1be23e5e15c81a2c9c02154223c156681870ff242bcee2135635a68e020b8
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c8f84bc1b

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

def rule : DefinitionRule := { terms := ["automotive fuel"], verb := "means", body := "liquid fuel of a type distributed for use as a fuel in any motor vehicle", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3676 :
    readDefinition rule = (["automotive fuel"], "means", "liquid fuel of a type distributed for use as a fuel in any motor vehicle", ["(6)"], []) := rfl

#print axioms shardTransport3676
end c8f84bc1b

-- Original draft: clause:sha256:6a4fb0643ad291dc821d2cead1da7f1794a2aff600657ad694d8466dd0f2e264
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c8721b1fb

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

def rule : DefinitionRule := { terms := ["automotive fuel retailer"], verb := "means", body := "any person who markets automotive fuel to the general public for ultimate consumption", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3674 :
    readDefinition rule = (["automotive fuel retailer"], "means", "any person who markets automotive fuel to the general public for ultimate consumption", ["(4)"], []) := rfl

#print axioms shardTransport3674
end c8721b1fb

-- Original draft: clause:sha256:a1a6fc7a75647df0b9f32598e55c67cade03cd9ef731516b2a52bd2cf83d39e4
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c899f61fd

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

def rule : DefinitionRule := { terms := ["knock"], verb := "means", body := "the combustion of a fuel spontaneously in localized areas of a cylinder of a spark-ignition engine, instead of the combustion of such fuel progressing from the spark", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3673 :
    readDefinition rule = (["knock"], "means", "the combustion of a fuel spontaneously in localized areas of a cylinder of a spark-ignition engine, instead of the combustion of such fuel progressing from the spark", ["(3)"], []) := rfl

#print axioms shardTransport3673
end c899f61fd

-- Original draft: clause:sha256:af1a40cc2b6c4baf17b773492802a18e60584128fa3655224e0a0a6fc6afc001
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace cafbb1b55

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "any self-propelled four-wheeled vehicle, of less than 6,000 pounds gross vehicle weight, which is designed primarily for use on public streets, roads, and highways", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3677 :
    readDefinition rule = (["motor vehicle"], "means", "any self-propelled four-wheeled vehicle, of less than 6,000 pounds gross vehicle weight, which is designed primarily for use on public streets, roads, and highways", ["(7)"], []) := rfl

#print axioms shardTransport3677
end cafbb1b55

-- Original draft: clause:sha256:b73b96f85e2ea95c8cc6a08c03506a02f20dda4c71d73627ad33b7281a464231
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c081a1ff3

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

def rule : DefinitionRule := { terms := ["refiner"], verb := "means", body := "any person engaged in the production or importation of automotive fuel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3675 :
    readDefinition rule = (["refiner"], "means", "any person engaged in the production or importation of automotive fuel", ["(5)"], []) := rfl

#print axioms shardTransport3675
end c081a1ff3

-- Original draft: clause:sha256:b99af2edcf4c15b57520d3aec3d1c49cb04087a47f0b7d3391abe890b223b965
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c23b84b32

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

def rule : DefinitionRule := { terms := ["model year"], verb := "means", body := "a manufacturer’s annual production period (as determined by the Federal Trade Commission) for motor vehicles or a class of motor vehicles", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3680 :
    readDefinition rule = (["model year"], "means", "a manufacturer’s annual production period (as determined by the Federal Trade Commission) for motor vehicles or a class of motor vehicles", ["(12)"], []) := rfl

#print axioms shardTransport3680
end c23b84b32

-- Original draft: clause:sha256:b9f144fb4ebf75dacfe5e86bd09e1f0653cdceb27a2f8b5fc77b7c55c0adec42
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace ccf01ac4a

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "any person who receives automotive fuel and distributes such automotive fuel to another person other than the ultimate purchaser", scope := ["(16)"], crossRefs := [] }

theorem shardTransport3683 :
    readDefinition rule = (["distributor"], "means", "any person who receives automotive fuel and distributes such automotive fuel to another person other than the ultimate purchaser", ["(16)"], []) := rfl

#print axioms shardTransport3683
end ccf01ac4a

-- Original draft: clause:sha256:baa824022e4d3c5484a6e1867d84f8148dc05ad9be86023770ca2ad9737801b6
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace ce4b7f5d2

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "any trade, traffic, transportation, exchange, or other commerce— (A) between any State and any place outside of such State; or (B) which affects any trade, transportation, exchange, or other commerce described in subparagraph (A)", scope := ["(13)"], crossRefs := [] }

theorem shardTransport3681 :
    readDefinition rule = (["commerce"], "means", "any trade, traffic, transportation, exchange, or other commerce— (A) between any State and any place outside of such State; or (B) which affects any trade, transportation, exchange, or other commerce described in subparagraph (A)", ["(13)"], []) := rfl

#print axioms shardTransport3681
end ce4b7f5d2

-- Original draft: clause:sha256:f53105c20df2ab7ff2fe275f628dfbf898471d82874ca8c414a0bd93794a5158
-- 15 U.S.C. § 2821 (kernel_status=pass)
namespace c2820d003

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and any other commonwealth, territory, or possession of the United States", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3682 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and any other commonwealth, territory, or possession of the United States", ["(14)"], []) := rfl

#print axioms shardTransport3682
end c2820d003

-- Registration of usc:us:15:2821 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2821
