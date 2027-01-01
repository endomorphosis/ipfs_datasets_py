-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052c720db9e7ff1b9f88b970007aeb3bff8128443c942fcd3268cd742726b71a
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace cfc7d1fe5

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

def rule : DefinitionRule := { terms := ["nonconsumptive activities"], verb := "means", body := "fish and wildlife associated activities other than harvesting of fish and wildlife and includes, but is not limited to, photographing, observing, learning about, or associating with, fish and wildlife", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3979 :
    readDefinition rule = (["nonconsumptive activities"], "means", "fish and wildlife associated activities other than harvesting of fish and wildlife and includes, but is not limited to, photographing, observing, learning about, or associating with, fish and wildlife", ["(6)"], []) := rfl

#print axioms shardTransport3979
end cfc7d1fe5

-- Original draft: clause:sha256:29fae6f7beb2e38329140f49c2a8421c8f8740c8942883853e7514d7b6e44d85
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace c5c128f1c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3980 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service", ["(7)"], []) := rfl

#print axioms shardTransport3980
end c5c128f1c

-- Original draft: clause:sha256:2f72671e83fce2079b4a7e312b71ba9088afc534bc1896d3f6c3f07a7a19a0f6
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace c9d210a7d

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

def rule : DefinitionRule := { terms := ["designated State agency"], verb := "means", body := "the government agency, department, or division of any State that is empowered under the laws of the State to exercise the functions ordinarily exercised by a State fish and wildlife agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3975 :
    readDefinition rule = (["designated State agency"], "means", "the government agency, department, or division of any State that is empowered under the laws of the State to exercise the functions ordinarily exercised by a State fish and wildlife agency", ["(2)"], []) := rfl

#print axioms shardTransport3975
end c9d210a7d

-- Original draft: clause:sha256:384e2b6b389f7381a715cdfa2b689186d86dd719e5cac5e6b35e31c5d86ce406
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace cbf6e11d9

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Wildlife Conservation and Appreciation Fund established under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3977 :
    readDefinition rule = (["Fund"], "means", "the Wildlife Conservation and Appreciation Fund established under", ["(4)"], []) := rfl

#print axioms shardTransport3977
end cbf6e11d9

-- Original draft: clause:sha256:79df8b13b0e2dcdaf848f6c4cb731966c362df03f163a32569944601c991916f
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace cee59e631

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

def rule : DefinitionRule := { terms := ["wildlife conservation and appreciation project"], verb := "means", body := "a project which is directed toward nonconsumptive activities or toward the conservation of those species of fish and wildlife that— (A) are not ordinarily taken for recreation, fur, or food; except that if under applicable State law, any fish and wildlife may be taken for recreation, fur, or food in some but not all, areas of the State, a wildlife conservation and appreciation project may be directed toward the conservation of any of such fish and wildlife within any area of the State in which such taking is not permitted; (B) are not listed as endangered species or threatened species under the Endangered Species Act of 1973, as amended ( 3); and (C) are not marine mammals within the meaning of", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3982 :
    readDefinition rule = (["wildlife conservation and appreciation project"], "means", "a project which is directed toward nonconsumptive activities or toward the conservation of those species of fish and wildlife that— (A) are not ordinarily taken for recreation, fur, or food; except that if under applicable State law, any fish and wildlife may be taken for recreation, fur, or food in some but not all, areas of the State, a wildlife conservation and appreciation project may be directed toward the conservation of any of such fish and wildlife within any area of the State in which such taking is not permitted; (B) are not listed as endangered species or threatened species under the Endangered Species Act of 1973, as amended ( 3); and (C) are not marine mammals within the meaning of", ["(9)"], []) := rfl

#print axioms shardTransport3982
end cee59e631

-- Original draft: clause:sha256:bc2e9435b79ba9f95d2723fefd93196e0c9c8183fc6f10ed0fde606013a6cd1b
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace c71eddd07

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the United States Virgin Islands, or American Samoa", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3981 :
    readDefinition rule = (["State"], "means", "any of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the United States Virgin Islands, or American Samoa", ["(8)"], []) := rfl

#print axioms shardTransport3981
end c71eddd07

-- Original draft: clause:sha256:c6c3a4910f4439b45e681dbc9f651a51911587fbeb85af48fa9377233f11f452
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace c4dd60988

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

def rule : DefinitionRule := { terms := ["fish and wildlife"], verb := "means", body := "wild members of the animal kingdom that are in an unconfined state", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3976 :
    readDefinition rule = (["fish and wildlife"], "means", "wild members of the animal kingdom that are in an unconfined state", ["(3)"], []) := rfl

#print axioms shardTransport3976
end c4dd60988

-- Original draft: clause:sha256:cf10ad7077b78d7672106a9346d664c13b5760b0e8fa3d49bc4f2a266b4f4101
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace ce0a185f1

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

def rule : DefinitionRule := { terms := ["conserve", "conservation"], verb := "mean", body := "to use, and the use of, such methods and procedures which are necessary to ensure, to the maximum extent practicable, the well being and enhancement of fish and wildlife and their habitats for the educational, aesthetic, cultural, recreational, scientific, and ecological enrichment of the public", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3974 :
    readDefinition rule = (["conserve", "conservation"], "mean", "to use, and the use of, such methods and procedures which are necessary to ensure, to the maximum extent practicable, the well being and enhancement of fish and wildlife and their habitats for the educational, aesthetic, cultural, recreational, scientific, and ecological enrichment of the public", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3974
end ce0a185f1

-- Original draft: clause:sha256:e1b1cb82d45e0b389cce0fb55b4191e3f6ca3fb6fc8178b8f78a8e7138e7a0b4
-- 16 U.S.C. § 3743 (kernel_status=pass)
namespace cc31a5bf8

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

def rule : DefinitionRule := { terms := ["National Fish and Wildlife Foundation"], verb := "means", body := "the charitable and nonprofit corporation established under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3978 :
    readDefinition rule = (["National Fish and Wildlife Foundation"], "means", "the charitable and nonprofit corporation established under", ["(5)"], []) := rfl

#print axioms shardTransport3978
end cc31a5bf8

-- Registration of usc:us:16:3743 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3743
