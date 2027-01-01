-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31bb208e340263dd505e288e899da684d59554725ea40d57fbd1028dcd2b02bc
-- 26 U.S.C. § 2012 (kernel_status=pass)
namespace c937e64b3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_included", conditions := ["actor_qualifier_of_gift_for_purposes_of_paragraph_1_the_amount_of_such_gift", "adjunct_respect", "cross_reference_section_2522", "cross_reference_section_2523", "locative_determining", "manner_amount_of_any_deduction_allowed", "purpose_purposes_of_section_2503_a_alt_of_corresponding_09476b95", "recipient_charitable_deduction_alt", "recipient_marital_deduction", "recipient_such_gift", "scope_2"], exceptions := [], temporal := ["during_such_quarter_alt_year_reduced"] }

theorem shardTransport2102 :
    readRule rule = ("O", "amount",
      "be_the", "amount_included",
      ["actor_qualifier_of_gift_for_purposes_of_paragraph_1_the_amount_of_such_gift", "adjunct_respect", "cross_reference_section_2522", "cross_reference_section_2523", "locative_determining", "manner_amount_of_any_deduction_allowed", "purpose_purposes_of_section_2503_a_alt_of_corresponding_09476b95", "recipient_charitable_deduction_alt", "recipient_marital_deduction", "recipient_such_gift", "scope_2"], [],
      ["during_such_quarter_alt_year_reduced"]) := rfl

#print axioms shardTransport2102
end c937e64b3

-- Original draft: clause:sha256:99accf856e3c91d6599e72e958535de1c1beb4b32811f0a409c6ac6c96517903
-- 26 U.S.C. § 2012 (kernel_status=pass)
namespace c041bbb5f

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_reductions", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_deduction", "condition_gift_wasm_made", "condition_gift_wasm_made_prior_january_1", "cross_reference_section_2056_a", "locative_applying", "locative_determining", "locative_paragraph_1_of_this_subsection", "locative_paragraph_1_plus_3", "locative_subsection_a_the_value_at_the_time_of_f03b6fb7", "locative_such_ratio", "locative_whichm_the_gift_wasm_made_2", "manner_amount_of_such_value_reduced_asm_provided", "manner_such_amount_asm_will_properly_reflect_the_amount_a615ba46", "purpose_purposes_of_section_2503_a_alt_of_corresponding_09476b95", "recipient_any_gift_the_ratio_stated", "recipient_charitable_deduction_then", "recipient_marital_deduction_then", "recipient_such_gift_ism_allowed", "recipient_such_gift_ism_allowed_under_sections_2055_alt_2106_a_2_relating", "recipient_toward", "scope_1", "scope_b"], exceptions := [], temporal := ["before_january_1_1971", "during_the_calendar_quarter_alt_calendar_year"] }

theorem shardTransport2100 :
    readRule rule = ("O", "valuation_reductions",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_deduction", "condition_gift_wasm_made", "condition_gift_wasm_made_prior_january_1", "cross_reference_section_2056_a", "locative_applying", "locative_determining", "locative_paragraph_1_of_this_subsection", "locative_paragraph_1_plus_3", "locative_subsection_a_the_value_at_the_time_of_f03b6fb7", "locative_such_ratio", "locative_whichm_the_gift_wasm_made_2", "manner_amount_of_such_value_reduced_asm_provided", "manner_such_amount_asm_will_properly_reflect_the_amount_a615ba46", "purpose_purposes_of_section_2503_a_alt_of_corresponding_09476b95", "recipient_any_gift_the_ratio_stated", "recipient_charitable_deduction_then", "recipient_marital_deduction_then", "recipient_such_gift_ism_allowed", "recipient_such_gift_ism_allowed_under_sections_2055_alt_2106_a_2_relating", "recipient_toward", "scope_1", "scope_b"], [],
      ["before_january_1_1971", "during_the_calendar_quarter_alt_calendar_year"]) := rfl

#print axioms shardTransport2100
end c041bbb5f

-- Original draft: clause:sha256:a236cc6c8ed05c7840ad4c44fae471f355b30bc16dc097127680fd8fb1b25e1a
-- 26 U.S.C. § 2012 (kernel_status=pass)
namespace ca5ae46c0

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_amount_of_gift_tax_paid_1_amount_of_tax", "adjunct_deduction_of_the_specific_exemption", "adjunct_gift_under_chapter_12_alt_under_corresponding_provisions_of_prior_laws", "adjunct_respect", "condition_gift_wasm_made", "condition_gift_wasm_made_prior_january_1", "locative_whichm_the_gift_wasm_made_asm_the_amount_of_such_gift_bears", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_quarter_alt_calendar_year", "purpose_purposes_of_subsection_a_the_amount_of_tax_paid", "purpose_such_quarter_alt_year", "recipient_any_gift", "recipient_total_amount_of_taxable_gifts_computed", "recipient_total_tax_paid", "scope_d"], exceptions := [], temporal := ["before_january_1_1971"] }

theorem shardTransport2101 :
    readRule rule = ("O", "computation",
      "be_an", "amount",
      ["actor_qualifier_of_amount_of_gift_tax_paid_1_amount_of_tax", "adjunct_deduction_of_the_specific_exemption", "adjunct_gift_under_chapter_12_alt_under_corresponding_provisions_of_prior_laws", "adjunct_respect", "condition_gift_wasm_made", "condition_gift_wasm_made_prior_january_1", "locative_whichm_the_gift_wasm_made_asm_the_amount_of_such_gift_bears", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_quarter_alt_calendar_year", "purpose_purposes_of_subsection_a_the_amount_of_tax_paid", "purpose_such_quarter_alt_year", "recipient_any_gift", "recipient_total_amount_of_taxable_gifts_computed", "recipient_total_tax_paid", "scope_d"], [],
      ["before_january_1_1971"]) := rfl

#print axioms shardTransport2101
end ca5ae46c0

-- Registration of usc:us:26:2012 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2012
