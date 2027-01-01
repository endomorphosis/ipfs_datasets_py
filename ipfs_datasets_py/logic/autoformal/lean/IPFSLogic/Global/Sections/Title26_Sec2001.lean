-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e795a305e47fc5fd32c2def1195eb537baeb33e978eac492f07c4e3f62755fc
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace caf93bc02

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_toward_estate_tax_payable_toward_reflect_different_basic_exclusion_amounts_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "cross_reference_section_2010_c_3", "manner_decedent", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_difference_between_a_the_basic_exclusion_amount", "recipient_any_gifts_made", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "modifications_toward_estate_tax_payable_toward_reflect_different_basic_exclusion_amounts_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "cross_reference_section_2010_c_3", "manner_decedent", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_difference_between_a_the_basic_exclusion_amount", "recipient_any_gifts_made", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2090
end caf93bc02

-- Original draft: clause:sha256:4799dc14daf7e16e74ceb3fcac8db5c8d5e48a7b25cd4cbd8aafec6d4f730428
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace c989a374a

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

def rule : CanonicalRule := { modality := "P", actor := "valuation", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_gifts_1_in_general_cond_the_time_hasm_expired", "adjunct_a_the_transfer_of_property", "condition_time_hasm_expired_under_section_6501_inside_whichm_a_tax", "cross_reference_section_2701_d", "cross_reference_section_6501", "cross_reference_this_chapter", "locative_section_2502_b_alt_b_an_increase", "locative_taxable_gifts_required", "manner_gift_made", "object_qualifier_of_prior_laws", "purpose_purposes_of_chapter_12", "purpose_purposes_of_computing_the_tax", "scope_f", "unclassified_tail_under_chapter_12_alt_under_corresponding_provisions"], exceptions := [], temporal := ["during_a_preceding_calendar_period_asm_defined", "within_whichm_a_tax"] }

theorem shardTransport2087 :
    readRule rule = ("P", "valuation",
      "be_assessed", "assessed",
      ["actor_qualifier_of_gifts_1_in_general_cond_the_time_hasm_expired", "adjunct_a_the_transfer_of_property", "condition_time_hasm_expired_under_section_6501_inside_whichm_a_tax", "cross_reference_section_2701_d", "cross_reference_section_6501", "cross_reference_this_chapter", "locative_section_2502_b_alt_b_an_increase", "locative_taxable_gifts_required", "manner_gift_made", "object_qualifier_of_prior_laws", "purpose_purposes_of_chapter_12", "purpose_purposes_of_computing_the_tax", "scope_f", "unclassified_tail_under_chapter_12_alt_under_corresponding_provisions"], [],
      ["during_a_preceding_calendar_period_asm_defined", "within_whichm_a_tax"]) := rfl

#print axioms shardTransport2087
end c989a374a

-- Original draft: clause:sha256:636b2599ca5cc45660b1934d90dd5d669036ab2ac43cdaa819d5df9f5ba65ac7
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace c08ef2b83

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "adjunct_plus_b_the_amount_of_the_adjusted_taxable_2a3db495", "adjunct_respect", "adjunct_sum_of_a_the_amount_of_the_taxable_estate", "condition_any_of_1_a_tentative_tax_computed", "condition_any_of_1_a_tentative_tax_computed_under_d356271c", "condition_modifications_described", "condition_modifications_described_in_subsection_g_had_beenm_applicable_f209794e", "cross_reference_c", "locative_subsection_g_had_beenm_applicable_at_the_time_of_such_gifts", "manner_decedent", "recipient_excess", "recipient_gifts_made", "scope_b"], exceptions := [], temporal := ["after_december_31_1976"] }

theorem shardTransport2085 :
    readRule rule = ("O", "computation",
      "be_the", "amount_equal",
      ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "adjunct_plus_b_the_amount_of_the_adjusted_taxable_2a3db495", "adjunct_respect", "adjunct_sum_of_a_the_amount_of_the_taxable_estate", "condition_any_of_1_a_tentative_tax_computed", "condition_any_of_1_a_tentative_tax_computed_under_d356271c", "condition_modifications_described", "condition_modifications_described_in_subsection_g_had_beenm_applicable_f209794e", "cross_reference_c", "locative_subsection_g_had_beenm_applicable_at_the_time_of_such_gifts", "manner_decedent", "recipient_excess", "recipient_gifts_made", "scope_b"], [],
      ["after_december_31_1976"]) := rfl

#print axioms shardTransport2085
end c08ef2b83

-- Original draft: clause:sha256:96b21917bb1586501ac2fb117eb953ee9743c6567f6af4c642f84bc561005635
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace c588008e5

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), the value of an item", verb := "shall be treated", complement := "as shown on a return if the item is disclosed in the return, or in a statement attached to the return, in a manner adequate to apprise the Secretary of the nature of such item", scope := [], crossRefs := [] }

theorem shardTransport2089 :
    readConstitutive rule = ("For purposes of subparagraph (A), the value of an item", "shall be treated", "as shown on a return if the item is disclosed in the return, or in a statement attached to the return, in a manner adequate to apprise the Secretary of the nature of such item", [], []) := rfl

#print axioms shardTransport2089
end c588008e5

-- Original draft: clause:sha256:afe6e5cf96a74d3cd4c06c0732c0180cd75d83dac47fa132704381f86d96be2c
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace c843e95aa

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

def rule : DefinitionRule := { terms := ["adjusted taxable gifts"], verb := "means", body := "the total amount of the taxable gifts (within the meaning of section 2503) made by the decedent after December 31, 1976 , other than gifts which are includible in the gross estate of the decedent", scope := ["For purposes of paragraph (1)(B)"], crossRefs := ["section 2503)"] }

theorem shardTransport2086 :
    readDefinition rule = (["adjusted taxable gifts"], "means", "the total amount of the taxable gifts (within the meaning of section 2503) made by the decedent after December 31, 1976 , other than gifts which are includible in the gross estate of the decedent", ["For purposes of paragraph (1)(B)"], ["section 2503)"]) := rfl

#print axioms shardTransport2086
end c843e95aa

-- Original draft: clause:sha256:d9609ce76f44705bcbc59c87bc0d122a36129f2333377b378db159d67203cfb8
-- 26 U.S.C. § 2001 (kernel_status=pass)
namespace c38fe4b6e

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

def rule : ConstitutiveRule := { preamble := "Final determination For purposes of paragraph (1), a value", verb := "shall be treated", complement := "as finally determined for purposes of chapter 12 if— (A) the value is shown on a return under such chapter and such value is not contested by the Secretary before the expiration of the time referred to in paragraph (1) with respect to such return; (B) in a case not described in subparagraph (A), the value is specified by the Secretary and such value is not timely contested by the taxpayer; or (C) the value is determined by a court or pursuant to a settlement agreement with the Secretary", scope := ["(2)"], crossRefs := ["chapter 12"] }

theorem shardTransport2088 :
    readConstitutive rule = ("Final determination For purposes of paragraph (1), a value", "shall be treated", "as finally determined for purposes of chapter 12 if— (A) the value is shown on a return under such chapter and such value is not contested by the Secretary before the expiration of the time referred to in paragraph (1) with respect to such return; (B) in a case not described in subparagraph (A), the value is specified by the Secretary and such value is not timely contested by the taxpayer; or (C) the value is determined by a court or pursuant to a settlement agreement with the Secretary", ["(2)"], ["chapter 12"]) := rfl

#print axioms shardTransport2088
end c38fe4b6e

-- Registration of usc:us:26:2001 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2001
