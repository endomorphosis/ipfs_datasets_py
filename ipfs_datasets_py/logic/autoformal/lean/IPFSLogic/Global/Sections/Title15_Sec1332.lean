-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05edb4b75d009aac9b761f302fed29074d644bbf2224a0e0e7301bb923e0cfa5
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace cb458c051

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

def rule : DefinitionRule := { terms := ["package"], verb := "means", body := "a pack, box, carton, or container of any kind in which cigarettes are offered for sale, sold, or otherwise distributed to consumers", scope := ["(4)"], crossRefs := [] }

theorem shardTransport587 :
    readDefinition rule = (["package"], "means", "a pack, box, carton, or container of any kind in which cigarettes are offered for sale, sold, or otherwise distributed to consumers", ["(4)"], []) := rfl

#print axioms shardTransport587
end cb458c051

-- Original draft: clause:sha256:1c354dbff32d10fad443ebe35c86ee9a4b633a9aa51823c340161a5318521df0
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace cbf692e3c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(9)"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(9)"], []) := rfl

#print axioms shardTransport592
end cbf692e3c

-- Original draft: clause:sha256:1cd15f2194a6127764b3097167ed4b7c3c776c436d8b2cce243e0f7e8038c622
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c8d83539a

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

def rule : DefinitionRule := { terms := ["brand style"], verb := "means", body := "a variety of cigarettes distinguished by the tobacco used, tar and nicotine content, flavoring used, size of the cigarette, filtration on the cigarette, or packaging", scope := ["(8)"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["brand style"], "means", "a variety of cigarettes distinguished by the tobacco used, tar and nicotine content, flavoring used, size of the cigarette, filtration on the cigarette, or packaging", ["(8)"], []) := rfl

#print axioms shardTransport591
end c8d83539a

-- Original draft: clause:sha256:3003f9b88ec1e878a5a08c1e4cb73997401e9b53426a240570fad577faa39d1f
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c37c432ea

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

def rule : DefinitionRule := { terms := ["sale or distribution"], verb := "includes", body := "sampling or any other distribution not for sale", scope := ["(6)"], crossRefs := [] }

theorem shardTransport589 :
    readDefinition rule = (["sale or distribution"], "includes", "sampling or any other distribution not for sale", ["(6)"], []) := rfl

#print axioms shardTransport589
end c37c432ea

-- Original draft: clause:sha256:5eb3101d004d888a62d1e532c38b16902243c1d51fa00bafd3a82fe227279125
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c5d332155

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

def rule : DefinitionRule := { terms := ["little cigar"], verb := "means", body := "any roll of tobacco wrapped in leaf tobacco or any substance containing tobacco (other than any roll of tobacco which is a cigarette within the meaning of subsection (1)) and as to which one thousand units weigh not more than three pounds", scope := ["(7)"], crossRefs := [] }

theorem shardTransport590 :
    readDefinition rule = (["little cigar"], "means", "any roll of tobacco wrapped in leaf tobacco or any substance containing tobacco (other than any roll of tobacco which is a cigarette within the meaning of subsection (1)) and as to which one thousand units weigh not more than three pounds", ["(7)"], []) := rfl

#print axioms shardTransport590
end c5d332155

-- Original draft: clause:sha256:77112726dd8170fb558f84df5585284bead2213ba00b1fd17444349d0d38c1a4
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c54bf7602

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "(A) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island and any place outside thereof; (B) commerce between points in any state, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island, but through any place outside thereof; or (C) commerce wholly within the District of Columbia, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island", scope := ["(2)"], crossRefs := [] }

theorem shardTransport585 :
    readDefinition rule = (["commerce"], "means", "(A) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island and any place outside thereof; (B) commerce between points in any state, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island, but through any place outside thereof; or (C) commerce wholly within the District of Columbia, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island", ["(2)"], []) := rfl

#print axioms shardTransport585
end c54bf7602

-- Original draft: clause:sha256:9e7b9dd2dd73ae18a25bc48777605596160aeb4695485ab95f8c874c55d41556
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c36cb56f2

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any political division of any State", scope := [], crossRefs := [] }

theorem shardTransport586 :
    readDefinition rule = (["State"], "includes", "any political division of any State", [], []) := rfl

#print axioms shardTransport586
end c36cb56f2

-- Original draft: clause:sha256:b5c30b0e64839187891b02593bae906526c31fbbb828ea1da611c16b5973d045
-- 15 U.S.C. § 1332 (kernel_status=pass)
namespace c97ca2062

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, corporation, or any other business or legal entity", scope := ["(5)"], crossRefs := [] }

theorem shardTransport588 :
    readDefinition rule = (["person"], "means", "an individual, partnership, corporation, or any other business or legal entity", ["(5)"], []) := rfl

#print axioms shardTransport588
end c97ca2062

-- Registration of usc:us:15:1332 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1332
