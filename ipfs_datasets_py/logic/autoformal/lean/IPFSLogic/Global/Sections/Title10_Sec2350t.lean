-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c2cadbfac154d9327b701b355516c34a449bdc272bf5d9b44cadf7ecb4af91
-- 10 U.S.C. § 2350t (kernel_status=pass)
namespace c9b761063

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

def rule : DefinitionRule := { terms := ["military medicine"], verb := "means", body := "any of the following: (A) Combat casualty care including trauma", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5490 :
    readDefinition rule = (["military medicine"], "means", "any of the following: (A) Combat casualty care including trauma", ["(3)"], []) := rfl

#print axioms shardTransport5490
end c9b761063

-- Original draft: clause:sha256:b2e28fe318a89d38fbe68b9da8a5d294af33ac70a89ae2748cab4e6ec84adc7b
-- 10 U.S.C. § 2350t (kernel_status=pass)
namespace c0131fe2a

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

def rule : DefinitionRule := { terms := ["military medical cooperation"], verb := "means", body := "any of the following: (A) Information exchange", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5489 :
    readDefinition rule = (["military medical cooperation"], "means", "any of the following: (A) Information exchange", ["(2)"], []) := rfl

#print axioms shardTransport5489
end c0131fe2a

-- Original draft: clause:sha256:d9eefb0893bbe0e1c5c3745daf9103995842fc61d4b3e818100c0c42a23b84a3
-- 10 U.S.C. § 2350t (kernel_status=pass)
namespace cd007f0df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_bilateral_alt_multilateral_memorandum", conditions := ["adjunct_one_alt_more_governments_of_the_five_eyes_countries", "object_qualifier_of_understanding_alt_other_formal_agreement", "recipient_support_military_medical_cooperation_alt_improve_operational_medical_interoperability", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_bilateral_alt_multilateral_memorandum",
      ["adjunct_one_alt_more_governments_of_the_five_eyes_countries", "object_qualifier_of_understanding_alt_other_formal_agreement", "recipient_support_military_medical_cooperation_alt_improve_operational_medical_interoperability", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5488
end cd007f0df

-- Registration of usc:us:10:2350t is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350t
