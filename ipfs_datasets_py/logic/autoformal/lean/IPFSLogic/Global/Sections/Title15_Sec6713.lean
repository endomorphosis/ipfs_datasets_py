-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40058d179dc5af34728da60339b3663bce768fa42feffd5d8f07b7fad7d0307a
-- 15 U.S.C. § 6713 (kernel_status=pass)
namespace cf117499e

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

def rule : CanonicalRule := { modality := "P", actor := "nondiscrimination_parity_exception_1", action := "sell", object := "title_insurance", conditions := ["actor_qualifier_whichm_banks_organized_under_the_laws_of_such_6e041950", "condition_any_state", "locative_general", "locative_in", "locative_same_manner", "locative_such_state", "locative_such_state_but_only", "object_qualifier_asm_agent", "recipient_same_extent_plus_under_the_same_restrictions_asm_1fad23d0", "recipient_sell_title_insurance_asm_agent", "scope_b"], exceptions := ["exception_any_other_provision_of_law_including"], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("P", "nondiscrimination_parity_exception_1",
      "sell", "title_insurance",
      ["actor_qualifier_whichm_banks_organized_under_the_laws_of_such_6e041950", "condition_any_state", "locative_general", "locative_in", "locative_same_manner", "locative_such_state", "locative_such_state_but_only", "object_qualifier_asm_agent", "recipient_same_extent_plus_under_the_same_restrictions_asm_1fad23d0", "recipient_sell_title_insurance_asm_agent", "scope_b"], ["exception_any_other_provision_of_law_including"],
      []) := rfl

#print axioms shardTransport6842
end cf117499e

-- Original draft: clause:sha256:8c51af0d66dc5113e8b4e300da9727101d07bb17434fc2175d943da4a16ac76f
-- 15 U.S.C. § 6713 (kernel_status=pass)
namespace cbcc2dc21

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_affiliate", action := "engage", object := "in_the_underwriting_of_title_insurance_pursuant", conditions := ["actor_qualifier_plus_any_subsidiary_of_the_national_bank", "actor_qualifier_whichm_hasm_an_affiliate_whichm_provides_insurance_asm_57f5b09f", "condition_national_bank", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("F", "insurance_affiliate",
      "engage", "in_the_underwriting_of_title_insurance_pursuant",
      ["actor_qualifier_plus_any_subsidiary_of_the_national_bank", "actor_qualifier_whichm_hasm_an_affiliate_whichm_provides_insurance_asm_57f5b09f", "condition_national_bank", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6844
end cbcc2dc21

-- Original draft: clause:sha256:f2380425dbfc98aab51c0055016316dbdc5988bbc27443da0bb590d691122564
-- 15 U.S.C. § 6713 (kernel_status=pass)
namespace c134f74c3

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

def rule : CanonicalRule := { modality := "P", actor := "grandfathering_with_consistent_regulation_1", action := "conduct", object := "title_insurance_activities", conditions := ["actor_coordination_national_bank_plus_a_subsidiary_of_a_national_bank", "locative_general", "locative_paragraphs_2_plus_3_plus", "object_qualifier_whichm_such_national_bank_alt_subsidiary_wasm_actively_plus_lawfully_conducting", "scope_c"], exceptions := ["exception_asm_provided", "exception_subsections_a_plus_b"], temporal := ["before_november_12_1999"] }

theorem shardTransport6843 :
    readRule rule = ("P", "grandfathering_with_consistent_regulation_1",
      "conduct", "title_insurance_activities",
      ["actor_coordination_national_bank_plus_a_subsidiary_of_a_national_bank", "locative_general", "locative_paragraphs_2_plus_3_plus", "object_qualifier_whichm_such_national_bank_alt_subsidiary_wasm_actively_plus_lawfully_conducting", "scope_c"], ["exception_asm_provided", "exception_subsections_a_plus_b"],
      ["before_november_12_1999"]) := rfl

#print axioms shardTransport6843
end c134f74c3

-- Original draft: clause:sha256:f833402f9ab43c808e8f9556bebf28338384e37df4401f3b7a13a9fe3ff1c348
-- 15 U.S.C. § 6713 (kernel_status=pass)
namespace c611c15d8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this Act or any other Federal law", verb := "shall be construed", complement := "as superseding or affecting a State law which was in effect before November 12, 1999 , and which prohibits title insurance from being offered, provided, or sold in such State, or from being underwritten with respect to real property in such State, by any person whatsoever", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6845 :
    readConstitutive rule = ("Rule of construction No provision of this Act or any other Federal law", "shall be construed", "as superseding or affecting a State law which was in effect before November 12, 1999 , and which prohibits title insurance from being offered, provided, or sold in such State, or from being underwritten with respect to real property in such State, by any person whatsoever", ["(e)"], []) := rfl

#print axioms shardTransport6845
end c611c15d8

-- Registration of usc:us:15:6713 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6713
