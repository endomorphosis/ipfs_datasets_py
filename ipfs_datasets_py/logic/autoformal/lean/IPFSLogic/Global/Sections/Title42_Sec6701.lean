-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a89e37e16653096d67bc53a22be5e6b5daf939a7ec6e45a8da5d4db3a10cca1
-- 42 U.S.C. § 6701 (kernel_status=pass)
namespace c05a6cab8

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "any city, county, town, parish, or other political subdivision of a State, and any Indian tribe", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33263 :
    readDefinition rule = (["local government"], "means", "any city, county, town, parish, or other political subdivision of a State, and any Indian tribe", ["(3)"], []) := rfl

#print axioms shardTransport33263
end c05a6cab8

-- Original draft: clause:sha256:15926b7cffc53b31b75091df57f29b6ca6d72030b23873d708a7390a89f129b8
-- 42 U.S.C. § 6701 (kernel_status=pass)
namespace ce9472f60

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Trust Territory of the Pacific Islands", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33262 :
    readDefinition rule = (["State"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Trust Territory of the Pacific Islands", ["(2)"], []) := rfl

#print axioms shardTransport33262
end ce9472f60

-- Original draft: clause:sha256:94ee37d000fb405734c15b30c26edc3e5252f2b1040e3c69cbcf6eec572e7360
-- 42 U.S.C. § 6701 (kernel_status=pass)
namespace cc114a7fc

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

def rule : DefinitionRule := { terms := ["public works project"], verb := "includes", body := "a project for the transportation and provision of water to a drought-stricken area", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33264 :
    readDefinition rule = (["public works project"], "includes", "a project for the transportation and provision of water to a drought-stricken area", ["(4)"], []) := rfl

#print axioms shardTransport33264
end cc114a7fc

-- Original draft: clause:sha256:cc49896c62eded3f4a52755d81993175530f3233fbd065f37544c5e6707dce10
-- 42 U.S.C. § 6701 (kernel_status=pass)
namespace c12af699e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce, acting through the Economic Development Administration", scope := ["As used in this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport33261 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce, acting through the Economic Development Administration", ["As used in this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport33261
end c12af699e

-- Registration of usc:us:42:6701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6701
