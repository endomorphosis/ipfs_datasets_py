-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a0a89c09e799550d3bcd7b267784ca3d5611355450fa4c28f54bb6ac84dd287
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace c5a49648c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3342 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", ["(8)"], []) := rfl

#print axioms shardTransport3342
end c5a49648c

-- Original draft: clause:sha256:5c1ccef2a325aebb3d60e2175e12a4f429a449ebda87c34c77a67b541ee98cb9
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace cb8c8e791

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

def rule : DefinitionRule := { terms := ["designated State agency"], verb := "means", body := "the commission, department, division, or other agency of a State which has primary legal authority for the conservation of fish and wildlife", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3338 :
    readDefinition rule = (["designated State agency"], "means", "the commission, department, division, or other agency of a State which has primary legal authority for the conservation of fish and wildlife", ["(4)"], []) := rfl

#print axioms shardTransport3338
end cb8c8e791

-- Original draft: clause:sha256:6bee171c172f3375edafde68c636ddea4f13155ad54183e1069afa2ea05fd8f7
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace cd228c2a8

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

def rule : DefinitionRule := { terms := ["conservation plan"], verb := "means", body := "a plan developed by a State for the conservation of fish and wildlife which meets the requirements set forth in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3337 :
    readDefinition rule = (["conservation plan"], "means", "a plan developed by a State for the conservation of fish and wildlife which meets the requirements set forth in", ["(2)"], []) := rfl

#print axioms shardTransport3337
end cd228c2a8

-- Original draft: clause:sha256:7804ce09c5bda5f52c61c7d696dc92d3d151c670a342984e29b2d5e8ca4eba34
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace c615d8056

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

def rule : DefinitionRule := { terms := ["approved conservation plan"], verb := "means", body := "the conservation plan of a State approved by the Secretary pursuant to", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3336 :
    readDefinition rule = (["approved conservation plan"], "means", "the conservation plan of a State approved by the Secretary pursuant to", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3336
end c615d8056

-- Original draft: clause:sha256:94ce00aa83bc1e91d76b0208c9a236e2568f0eb78de7ea6bc540c1f7eb785995
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace c675b6d1f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3341 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(7)"], []) := rfl

#print axioms shardTransport3341
end c675b6d1f

-- Original draft: clause:sha256:c565e113a9111d5b9c942c9c459c098229427865fac50d67fa5338ebf9ed0e4c
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace ca8121be5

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

def rule : DefinitionRule := { terms := ["nongame fish and wildlife"], verb := "means", body := "wild vertebrate animals that are in an unconfined state and that— (A) are not ordinarily taken for sport, fur, or food, except that if under applicable State law, any of such animals may be taken for sport, fur, or food in some, but not all, areas of the State, any of such animals within any area of the State in which such taking is not permitted may be deemed to be nongame fish and wildlife; (B) are not listed as endangered species or threatened species under the Endangered Species Act of 1973 ( 3); and (C) are not marine mammals within the meaning of section 1362(5) of this title", scope := ["(6)"], crossRefs := ["section 1362(5)", "this title"] }

theorem shardTransport3340 :
    readDefinition rule = (["nongame fish and wildlife"], "means", "wild vertebrate animals that are in an unconfined state and that— (A) are not ordinarily taken for sport, fur, or food, except that if under applicable State law, any of such animals may be taken for sport, fur, or food in some, but not all, areas of the State, any of such animals within any area of the State in which such taking is not permitted may be deemed to be nongame fish and wildlife; (B) are not listed as endangered species or threatened species under the Endangered Species Act of 1973 ( 3); and (C) are not marine mammals within the meaning of section 1362(5) of this title", ["(6)"], ["section 1362(5)", "this title"]) := rfl

#print axioms shardTransport3340
end ca8121be5

-- Original draft: clause:sha256:cc24ff13ab8a0eac320e279549eaf7543c64577673fbf0b0dc7af5d9dd9830a6
-- 16 U.S.C. § 2902 (kernel_status=pass)
namespace ca61bce7d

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

def rule : DefinitionRule := { terms := ["fish and wildlife"], verb := "means", body := "wild vertebrate animals that are in an unconfined state, including, but not limited to, nongame fish and wildlife", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3339 :
    readDefinition rule = (["fish and wildlife"], "means", "wild vertebrate animals that are in an unconfined state, including, but not limited to, nongame fish and wildlife", ["(5)"], []) := rfl

#print axioms shardTransport3339
end ca61bce7d

-- Registration of usc:us:16:2902 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2902
