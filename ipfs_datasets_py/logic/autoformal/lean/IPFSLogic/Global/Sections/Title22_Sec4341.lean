-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016700dc2d603eaa9c76628579915b013593d0f5a7543a4c2987cdd2b250fda6
-- 22 U.S.C. § 4341 (kernel_status=pass)
namespace cb3418800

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "means", body := "any country or territory, excluding the United States, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, American Samoa, Guam, the Virgin Islands, and other territories or possessions of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4998 :
    readDefinition rule = (["foreign country"], "means", "any country or territory, excluding the United States, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, American Samoa, Guam, the Virgin Islands, and other territories or possessions of the United States", ["(5)"], []) := rfl

#print axioms shardTransport4998
end cb3418800

-- Original draft: clause:sha256:1d463b1b6cb1e3cc0cfad761d83bf5914fa9b25c6abcaebbea71fa1fff0d058a
-- 22 U.S.C. § 4341 (kernel_status=pass)
namespace c36b5ddd2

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

def rule : DefinitionRule := { terms := ["profit"], verb := "means", body := "any proceeds (including cash and other valuable consideration but not including amounts of such proceeds given as charitable contributions) for the sale, disposition, or assignment of personal property in excess of the basis for such property", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5000 :
    readDefinition rule = (["profit"], "means", "any proceeds (including cash and other valuable consideration but not including amounts of such proceeds given as charitable contributions) for the sale, disposition, or assignment of personal property in excess of the basis for such property", ["(7)"], []) := rfl

#print axioms shardTransport5000
end c36b5ddd2

-- Original draft: clause:sha256:45cb570f20348bc1d90b57589267f879ff9a925813762e75f4dee195549f712c
-- 22 U.S.C. § 4341 (kernel_status=pass)
namespace ce83f5ecc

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

def rule : DefinitionRule := { terms := ["charitable contribution"], verb := "means", body := "a contribution or gift as defined in , or other similar contribution or gift to a bona fide charitable foreign entity as determined pursuant to regulations or policies issued pursuant to", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4997 :
    readDefinition rule = (["charitable contribution"], "means", "a contribution or gift as defined in , or other similar contribution or gift to a bona fide charitable foreign entity as determined pursuant to regulations or policies issued pursuant to", ["(3)"], []) := rfl

#print axioms shardTransport4997
end ce83f5ecc

-- Original draft: clause:sha256:9b5f47323476a881c22b78cc8f1d47f369db8f056a72ada1bd0cbb1e92aea14d
-- 22 U.S.C. § 4341 (kernel_status=pass)
namespace cb1deadde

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

def rule : DefinitionRule := { terms := ["personal property"], verb := "means", body := "any item of personal property, including automobiles, computers, boats, audio and video equipment, and any other items acquired for personal use, but excluding items of minimal value as determined by regulation or policy issued pursuant to", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4999 :
    readDefinition rule = (["personal property"], "means", "any item of personal property, including automobiles, computers, boats, audio and video equipment, and any other items acquired for personal use, but excluding items of minimal value as determined by regulation or policy issued pursuant to", ["(6)"], []) := rfl

#print axioms shardTransport4999
end cb1deadde

-- Original draft: clause:sha256:fcb873c076625fbe5e9f3f6eebb4c21e9babe8144445a8b9c78ab3ed9c1e82d3
-- 22 U.S.C. § 4341 (kernel_status=pass)
namespace cad2a6a70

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_plus_costs", action := "be_valued", object := "in_united_states_dollars_at_the_time", conditions := ["manner_regulation_alt_policy_issued_pursuant", "object_qualifier_asm_determined", "object_qualifier_at_a_rate_of_exchange", "object_qualifier_of_receipt_alt_payment", "recipient_toward", "scope_for_purposes_of_computing_profit"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "proceeds_plus_costs",
      "be_valued", "in_united_states_dollars_at_the_time",
      ["manner_regulation_alt_policy_issued_pursuant", "object_qualifier_asm_determined", "object_qualifier_at_a_rate_of_exchange", "object_qualifier_of_receipt_alt_payment", "recipient_toward", "scope_for_purposes_of_computing_profit"], [],
      []) := rfl

#print axioms shardTransport5001
end cad2a6a70

-- Registration of usc:us:22:4341 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4341
