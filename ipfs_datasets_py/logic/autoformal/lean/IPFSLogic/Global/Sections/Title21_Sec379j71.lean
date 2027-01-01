-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f31356e63f63c144a330e79395fda2f265e5d56172cdcf8fba8b734a90f0330
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace cabc2f760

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

def rule : DefinitionRule := { terms := ["OTC monograph order request"], verb := "means", body := "a request for an order submitted under", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3546 :
    readDefinition rule = (["OTC monograph order request"], "means", "a request for an order submitted under", ["(7)"], []) := rfl

#print axioms shardTransport3546
end cabc2f760

-- Original draft: clause:sha256:290f8d8d6fe871b6ebdf316c575d76257a4ae131b81da0d235512d4c0d068b37
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace ca05a42d5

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

def rule : DefinitionRule := { terms := ["OTC monograph drug meeting"], verb := "means", body := "any meeting regarding the content of a proposed OTC monograph order request", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3548 :
    readDefinition rule = (["OTC monograph drug meeting"], "means", "any meeting regarding the content of a proposed OTC monograph order request", ["(11)"], []) := rfl

#print axioms shardTransport3548
end ca05a42d5

-- Original draft: clause:sha256:2bcc023bfebefb22c499e33ab3ac9a816476af4d77a3c532b6eb96d8270476f7
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace c0edbf2da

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

def rule : DefinitionRule := { terms := ["Tier 1 OTC monograph order request"], verb := "means", body := "any OTC monograph order request not determined to be a Tier 2 OTC monograph order request", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3547 :
    readDefinition rule = (["Tier 1 OTC monograph order request"], "means", "any OTC monograph order request not determined to be a Tier 2 OTC monograph order request", ["(8)"], []) := rfl

#print axioms shardTransport3547
end c0edbf2da

-- Original draft: clause:sha256:6609bf91574d05b984fecb834575c61111d2d04939a59e6b38e43c89ca35c48e
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace c7af9d32a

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an affiliate of a person", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3549 :
    readDefinition rule = (["person"], "includes", "an affiliate of a person", ["(12)"], []) := rfl

#print axioms shardTransport3549
end c7af9d32a

-- Original draft: clause:sha256:ce58e3b0c1e6ca8ca81820398ab27d7f2ac02b405db465c7a64e1d3cbc62caf5
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace c754417bd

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

def rule : DefinitionRule := { terms := ["contract manufacturing organization facility"], verb := "means", body := "an OTC monograph drug facility where neither the owner of such manufacturing facility nor any affiliate of such owner or facility sells the OTC monograph drug produced at such facility directly to wholesalers, retailers, or consumers in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3544 :
    readDefinition rule = (["contract manufacturing organization facility"], "means", "an OTC monograph drug facility where neither the owner of such manufacturing facility nor any affiliate of such owner or facility sells the OTC monograph drug produced at such facility directly to wholesalers, retailers, or consumers in the United States", ["(2)"], []) := rfl

#print axioms shardTransport3544
end c754417bd

-- Original draft: clause:sha256:d46352b082a054e568facf880e4f98f9cd3f366410d951cbb490f3667a534903
-- 21 U.S.C. § 379j-71 (kernel_status=pass)
namespace c4f45399d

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

def rule : DefinitionRule := { terms := ["OTC monograph drug"], verb := "means", body := "a nonprescription drug without an approved new drug application which is governed by the provisions of", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3545 :
    readDefinition rule = (["OTC monograph drug"], "means", "a nonprescription drug without an approved new drug application which is governed by the provisions of", ["(5)"], []) := rfl

#print axioms shardTransport3545
end c4f45399d

-- Registration of usc:us:21:379j-71 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j71
