-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2336b78b11efe6aec3550491d09d83d4c081c01c80622ad9c527fe0c03627e4b
-- 12 U.S.C. § 221 (kernel_status=pass)
namespace cfad2e43d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_national_bank_plus_national_banking_association_used", action := "be_held", object := "held", conditions := ["locative_this_chapter", "recipient_be_synonymous_plus_interchangeable"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "terms_national_bank_plus_national_banking_association_used",
      "be_held", "held",
      ["locative_this_chapter", "recipient_be_synonymous_plus_interchangeable"], [],
      []) := rfl

#print axioms shardTransport4244
end cfad2e43d

-- Original draft: clause:sha256:b8b470a1819ffd917d3552aaca38abf6fa7f945598ccbc800fd653a24358ec16
-- 12 U.S.C. § 221 (kernel_status=pass)
namespace c5cef94e2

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

def rule : CanonicalRule := { modality := "O", actor := "wherever_the_word_bank_ism_used", action := "be_held", object := "held", conditions := ["condition_national_banks_alt_federal_reserve_banks_arem_specifically_referred", "locative_this_chapter_the_word", "recipient_include_state_bank_banking_association_plus_trust_company", "recipient_toward"], exceptions := ["exception_exceptm", "exception_national_banks_alt_federal_reserve_banks_arem_specifically_referred_toward"], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("O", "wherever_the_word_bank_ism_used",
      "be_held", "held",
      ["condition_national_banks_alt_federal_reserve_banks_arem_specifically_referred", "locative_this_chapter_the_word", "recipient_include_state_bank_banking_association_plus_trust_company", "recipient_toward"], ["exception_exceptm", "exception_national_banks_alt_federal_reserve_banks_arem_specifically_referred_toward"],
      []) := rfl

#print axioms shardTransport4242
end c5cef94e2

-- Original draft: clause:sha256:fd1da74aad02db6a660895217b54f0f6152d1c057f878394918e988b18f3ed54
-- 12 U.S.C. § 221 (kernel_status=pass)
namespace c26949066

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

def rule : DefinitionRule := { terms := ["a State bank"], verb := "includes", body := "any bank which is operating under the Code of Law for the District of Columbia", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport4243 :
    readDefinition rule = (["a State bank"], "includes", "any bank which is operating under the Code of Law for the District of Columbia", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport4243
end c26949066

-- Registration of usc:us:12:221 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec221
