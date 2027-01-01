-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8547812f0a6e87f844cebaee9d7f3632ca0e8eb20cb917c55613cd24fe1686
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace c653abc48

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "shall mean", body := "any person engaged in the manufacturing or assembling of new automobiles, including any person importing new automobiles for resale and any person who acts for and is under the control of such manufacturer, assembler, or importer in connection with the distribution of new automobiles", scope := ["For purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport368 :
    readDefinition rule = (["manufacturer"], "shall mean", "any person engaged in the manufacturing or assembling of new automobiles, including any person importing new automobiles for resale and any person who acts for and is under the control of such manufacturer, assembler, or importer in connection with the distribution of new automobiles", ["For purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport368
end c653abc48

-- Original draft: clause:sha256:8a7fb3b8d8448b842f26b096642e4107559c573d45d6d5e3a1c0629d74fbfa76
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace cc83297ca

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

def rule : DefinitionRule := { terms := ["new automobile"], verb := "means", body := "an automobile the equitable or legal title to which has never been transferred by a manufacturer, distributor, or dealer to an ultimate purchaser", scope := ["(d)"], crossRefs := [] }

theorem shardTransport371 :
    readDefinition rule = (["new automobile"], "means", "an automobile the equitable or legal title to which has never been transferred by a manufacturer, distributor, or dealer to an ultimate purchaser", ["(d)"], []) := rfl

#print axioms shardTransport371
end cc83297ca

-- Original draft: clause:sha256:8c313ce4d9e8c9b91d7372ffe576d5fbbd83f1cc3b1089eef1b6e7d90ef2fdcd
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace cf77bfac6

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "shall mean", body := "commerce among the several States of the United States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or among the Territories or between any Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", scope := ["(h)"], crossRefs := [] }

theorem shardTransport373 :
    readDefinition rule = (["commerce"], "shall mean", "commerce among the several States of the United States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or among the Territories or between any Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", ["(h)"], []) := rfl

#print axioms shardTransport373
end cf77bfac6

-- Original draft: clause:sha256:8e4579c323cc9835318beb2287c9368f290f7ab6958a985c1c12a4a846e7ec77
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace c018576cc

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, corporation, business trust, or any organized group of persons", scope := ["(b)"], crossRefs := [] }

theorem shardTransport369 :
    readDefinition rule = (["person"], "means", "an individual, partnership, corporation, business trust, or any organized group of persons", ["(b)"], []) := rfl

#print axioms shardTransport369
end c018576cc

-- Original draft: clause:sha256:a404e14efcaf30924db409b38dcf4b79bdacc78d1d5292807412ff9cc6777c44
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace c5ac4f3a0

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "shall mean", body := "any person resident or located in the United States or any Territory thereof or in the District of Columbia engaged in the sale or the distribution of new automobiles to the ultimate purchaser", scope := ["(e)"], crossRefs := [] }

theorem shardTransport372 :
    readDefinition rule = (["dealer"], "shall mean", "any person resident or located in the United States or any Territory thereof or in the District of Columbia engaged in the sale or the distribution of new automobiles to the ultimate purchaser", ["(e)"], []) := rfl

#print axioms shardTransport372
end c5ac4f3a0

-- Original draft: clause:sha256:b934cff377720ce04db97076d0c58a0e569f736c22455c2710bd3b31c7ceea40
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace c96e0e19e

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

def rule : DefinitionRule := { terms := ["automobile"], verb := "includes", body := "any passenger car or station wagon", scope := ["(c)"], crossRefs := [] }

theorem shardTransport370 :
    readDefinition rule = (["automobile"], "includes", "any passenger car or station wagon", ["(c)"], []) := rfl

#print axioms shardTransport370
end c96e0e19e

-- Original draft: clause:sha256:caa17eaa14a5d9b5f9d1d27a51c5003f6469fef85acbc8e271436102730dacc9
-- 15 U.S.C. § 1231 (kernel_status=pass)
namespace c8a1dfae7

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

def rule : ConstitutiveRule := { preamble := "New automobiles delivered to, or for further delivery to, ultimate purchasers within the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, Virgin Islands, American Samoa, the Trust Territories of the Pacific, the Canal Zone, Wake Island, Midway Island, Kingman Reef, Johnson Island, or within any other place under the jurisdiction of the United States", verb := "shall be deemed", complement := "to have been distributed in commerce", scope := [], crossRefs := [] }

theorem shardTransport374 :
    readConstitutive rule = ("New automobiles delivered to, or for further delivery to, ultimate purchasers within the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, Virgin Islands, American Samoa, the Trust Territories of the Pacific, the Canal Zone, Wake Island, Midway Island, Kingman Reef, Johnson Island, or within any other place under the jurisdiction of the United States", "shall be deemed", "to have been distributed in commerce", [], []) := rfl

#print axioms shardTransport374
end c8a1dfae7

-- Registration of usc:us:15:1231 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1231
