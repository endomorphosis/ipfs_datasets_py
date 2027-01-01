-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3b44047048977bdd93617ce5dabd5047435bf5ce0976a81669749cd1af83e3
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace cd389638b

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

def rule : DefinitionRule := { terms := ["transport"], verb := "means", body := "to move, convey, carry, or ship by any means, or to deliver or receive for the purpose of movement, conveyance, carriage, or shipment", scope := ["(l)"], crossRefs := [] }

theorem shardTransport3722 :
    readDefinition rule = (["transport"], "means", "to move, convey, carry, or ship by any means, or to deliver or receive for the purpose of movement, conveyance, carriage, or shipment", ["(l)"], []) := rfl

#print axioms shardTransport3722
end cd389638b

-- Original draft: clause:sha256:38aa5fcc2fa6565b7793a9d67be574802466615c12e4e5176a69238cc21fe437
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c0fe510a7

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

def rule : DefinitionRule := { terms := ["breed"], verb := "means", body := "to facilitate propagation or reproduction (whether intentionally or negligently), or to fail to prevent propagation or reproduction", scope := ["For the purposes of this chapter: (a) Breed .—"], crossRefs := [] }

theorem shardTransport3712 :
    readDefinition rule = (["breed"], "means", "to facilitate propagation or reproduction (whether intentionally or negligently), or to fail to prevent propagation or reproduction", ["For the purposes of this chapter: (a) Breed .—"], []) := rfl

#print axioms shardTransport3712
end c0fe510a7

-- Original draft: clause:sha256:3eba41f74c2eacdd822c288ec89fc2220d267c7c9e4735eb6a57492a90b77b7c
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace cf61bd282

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "any individual, partnership, association, corporation, trust, or any officer, employee, agent, department, or instrumentality of the Federal Government or of any State or political subdivision thereof, or any other entity subject to the jurisdiction of the United States", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3716 :
    readDefinition rule = (["person"], "includes", "any individual, partnership, association, corporation, trust, or any officer, employee, agent, department, or instrumentality of the Federal Government or of any State or political subdivision thereof, or any other entity subject to the jurisdiction of the United States", ["(f)"], []) := rfl

#print axioms shardTransport3716
end cf61bd282

-- Original draft: clause:sha256:43a2805128bd87418f8a0c7cdc1c1d8b1d445825663d5b59dedf4c844bcfd84f
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c48ab4ea8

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

def rule : DefinitionRule := { terms := ["import"], verb := "means", body := "to land on, bring into, or introduce into, any place subject to the jurisdiction of the United States, whether or not such landing, bringing, or introduction constitutes an importation within the meaning of the customs laws of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3714 :
    readDefinition rule = (["import"], "means", "to land on, bring into, or introduce into, any place subject to the jurisdiction of the United States, whether or not such landing, bringing, or introduction constitutes an importation within the meaning of the customs laws of the United States", ["(c)"], []) := rfl

#print axioms shardTransport3714
end c48ab4ea8

-- Original draft: clause:sha256:5a2a13aa9ca8ecb9435b1002e6db5c46cc2802637edbbcb6cdd49df7fc15f55c
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace cc1fbadbd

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

def rule : DefinitionRule := { terms := ["fish or wildlife"], verb := "means", body := "any wild animal, whether alive or dead, including without limitation any wild mammal, bird, reptile, amphibian, fish, mollusk, crustacean, arthropod, coelenterate, or other invertebrate, whether or not bred, hatched, or born in captivity, and includes any part, product, egg, or offspring thereof", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3713 :
    readDefinition rule = (["fish or wildlife"], "means", "any wild animal, whether alive or dead, including without limitation any wild mammal, bird, reptile, amphibian, fish, mollusk, crustacean, arthropod, coelenterate, or other invertebrate, whether or not bred, hatched, or born in captivity, and includes any part, product, egg, or offspring thereof", ["(b)"], []) := rfl

#print axioms shardTransport3713
end cc1fbadbd

-- Original draft: clause:sha256:61ee556130afea38e4fdd07f5256b90d8f7c6f000e42ba2355b3de3e814e59da
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c8579868a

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

def rule : DefinitionRule := { terms := ["taken"], verb := "means", body := "captured, killed, or collected and, with respect to a plant, also means harvested, cut, logged, or removed", scope := ["(k)", "Taken and Taking.—", "(1)", "Taken .—"], crossRefs := [] }

theorem shardTransport3720 :
    readDefinition rule = (["taken"], "means", "captured, killed, or collected and, with respect to a plant, also means harvested, cut, logged, or removed", ["(k)", "Taken and Taking.—", "(1)", "Taken .—"], []) := rfl

#print axioms shardTransport3720
end c8579868a

-- Original draft: clause:sha256:96ed1ce0881cf72e4486cd3762fb435b7c2ec203345a476a99e87d1599fea55c
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c81fb9e88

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

def rule : DefinitionRule := { terms := ["plant", "plants"], verb := "mean", body := "any wild member of the plant kingdom, including roots, seeds, parts, or products thereof, and including trees from either natural or planted forest stands", scope := ["(g)", "Plant.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3717 :
    readDefinition rule = (["plant", "plants"], "mean", "any wild member of the plant kingdom, including roots, seeds, parts, or products thereof, and including trees from either natural or planted forest stands", ["(g)", "Plant.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3717
end c81fb9e88

-- Original draft: clause:sha256:9d9064cd9a2e1193be37fe7a4c2bdb4e334fb5e88a490cc0a528650401abac10
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace ccd97f9b2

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, Northern Mariana Islands, American Samoa, and any other territory, commonwealth, or possession of the United States", scope := ["(j)"], crossRefs := [] }

theorem shardTransport3719 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, Northern Mariana Islands, American Samoa, and any other territory, commonwealth, or possession of the United States", ["(j)"], []) := rfl

#print axioms shardTransport3719
end ccd97f9b2

-- Original draft: clause:sha256:bf4322f49dd02e361fb30975bee0898e56a4ba67490e9271497396c4566cba62
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c31514deb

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

def rule : DefinitionRule := { terms := ["taking"], verb := "means", body := "the act by which fish, wildlife, or plants are taken", scope := ["(2)", "Taking .—"], crossRefs := [] }

theorem shardTransport3721 :
    readDefinition rule = (["taking"], "means", "the act by which fish, wildlife, or plants are taken", ["(2)", "Taking .—"], []) := rfl

#print axioms shardTransport3721
end c31514deb

-- Original draft: clause:sha256:cb306248c2301dea781589238ed1558ba5eba18cc462f13cbfcf50f63d137917
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c18f30a77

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

def rule : DefinitionRule := { terms := ["Indian tribal law"], verb := "means", body := "any regulation of, or other rule of conduct enforceable by, any Indian tribe, band, or group but only to the extent that the regulation or rule applies within Indian country as defined in", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3715 :
    readDefinition rule = (["Indian tribal law"], "means", "any regulation of, or other rule of conduct enforceable by, any Indian tribe, band, or group but only to the extent that the regulation or rule applies within Indian country as defined in", ["(d)"], []) := rfl

#print axioms shardTransport3715
end c18f30a77

-- Original draft: clause:sha256:d616711275f27357988d6d9f1a07983ecf9f6d1d501a8b99db9b3b97d058dc9e
-- 16 U.S.C. § 3371 (kernel_status=pass)
namespace c4dded1cb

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

def rule : DefinitionRule := { terms := ["prohibited wildlife species"], verb := "means", body := "any live species of lion, tiger, leopard, cheetah, jaguar, or cougar or any hybrid of such species", scope := ["(h)", "Prohibited Wildlife Species .—"], crossRefs := [] }

theorem shardTransport3718 :
    readDefinition rule = (["prohibited wildlife species"], "means", "any live species of lion, tiger, leopard, cheetah, jaguar, or cougar or any hybrid of such species", ["(h)", "Prohibited Wildlife Species .—"], []) := rfl

#print axioms shardTransport3718
end c4dded1cb

-- Registration of usc:us:16:3371 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3371
