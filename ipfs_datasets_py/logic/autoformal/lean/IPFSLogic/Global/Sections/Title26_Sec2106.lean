-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e24bf77075c980c5dc5b0ca48462782f91901f7c8a8a9aa4674a262c7d28b43
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace cd0eca5df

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

def rule : CanonicalRule := { modality := "O", actor := "disallowance", action := "be_applied", object := "in_the_determination_of_the_amount_allowable", conditions := ["actor_qualifier_of_deductions_in_certain_cases_the_provisions_of_section_2055_e", "object_qualifier_asm_a_deduction_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "disallowance",
      "be_applied", "in_the_determination_of_the_amount_allowable",
      ["actor_qualifier_of_deductions_in_certain_cases_the_provisions_of_section_2055_e", "object_qualifier_asm_a_deduction_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2280
end cd0eca5df

-- Original draft: clause:sha256:7509dab33dbbb098dc5f8c45254ab04e3ee6fe4765d42c372e292a656191bdcf
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace c3a8da7d0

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

def rule : CanonicalRule := { modality := "O", actor := "death_taxes_payable_out", action := "be_the", object := "amount_of_such_bequests_legacies_alt_devises_reduced", conditions := ["actor_qualifier_of_bequests_cond_the_tax_imposed", "actor_qualifier_whichm_the_estate_ism_administered_alt", "condition_tax_imposed_by_section_2101", "locative_part_out_of_the_bequests_legacies_alt_devises_8bb241fc", "locative_whole_alt", "manner_amount_of_such_taxes", "manner_law_of_the_jurisdiction_imposing_the_particular_tax_payable", "manner_law_of_the_jurisdiction_under", "manner_section_2101_alt_any_estate_succession_legacy_alt_inheritance_taxes_arem_either", "manner_terms_of_the_will", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "death_taxes_payable_out",
      "be_the", "amount_of_such_bequests_legacies_alt_devises_reduced",
      ["actor_qualifier_of_bequests_cond_the_tax_imposed", "actor_qualifier_whichm_the_estate_ism_administered_alt", "condition_tax_imposed_by_section_2101", "locative_part_out_of_the_bequests_legacies_alt_devises_8bb241fc", "locative_whole_alt", "manner_amount_of_such_taxes", "manner_law_of_the_jurisdiction_imposing_the_particular_tax_payable", "manner_law_of_the_jurisdiction_under", "manner_section_2101_alt_any_estate_succession_legacy_alt_inheritance_taxes_arem_either", "manner_terms_of_the_will", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2278
end c3a8da7d0

-- Original draft: clause:sha256:9631e57ba869fb2567edb912c9ab18388b6b06f9b7bb93e299b4289647802355
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace c5f53737b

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_taxable_estate_for_purposes_of_the_tax_imposed", "adjunct_value_of_thatm_part_of_his_gross_estate_3db05eb2", "locative_following_sentence_whichm_the_value_of_such_part_bears", "locative_sections_2053_plus_2054", "locative_united_states_1_expenses_losses_indebtedness_plus_taxes_e3337650", "manner_deducting", "manner_section_2101_the_value_of_the_taxable_estate_a41cc353", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_a"], exceptions := ["exception_deductions_described"], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "definition",
      "be_determined", "determined",
      ["actor_qualifier_of_taxable_estate_for_purposes_of_the_tax_imposed", "adjunct_value_of_thatm_part_of_his_gross_estate_3db05eb2", "locative_following_sentence_whichm_the_value_of_such_part_bears", "locative_sections_2053_plus_2054", "locative_united_states_1_expenses_losses_indebtedness_plus_taxes_e3337650", "manner_deducting", "manner_section_2101_the_value_of_the_taxable_estate_a41cc353", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_a"], ["exception_deductions_described"],
      []) := rfl

#print axioms shardTransport2276
end c5f53737b

-- Original draft: clause:sha256:d7671214fe72b80f452239007a11d7d21525fd46490cb7ca94c77dcb655700ca
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace cfc854071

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

def rule : DefinitionRule := { terms := ["State death taxes"], verb := "means", body := "the taxes described in section 2058(a)", scope := ["For purposes of this paragraph"], crossRefs := ["section 2058(a)"] }

theorem shardTransport2281 :
    readDefinition rule = (["State death taxes"], "means", "the taxes described in section 2058(a)", ["For purposes of this paragraph"], ["section 2058(a)"]) := rfl

#print axioms shardTransport2281
end cfc854071

-- Original draft: clause:sha256:e1dc6cb763283849d6fe87021a7b89c2bb47c1c5dc28feaa1b61870ab36fe888
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace cc1cffa22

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_deduction_the_amount_of_the_deduction_under_this_paragraph_for_any_transfer", action := "exceed", object := "value_of_the_transferred_property_required_to_be_included_in_the_gross_estate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("F", "limitation_on_deduction_the_amount_of_the_deduction_under_this_paragraph_for_any_transfer",
      "exceed", "value_of_the_transferred_property_required_to_be_included_in_the_gross_estate",
      [], [],
      []) := rfl

#print axioms shardTransport2279
end cc1cffa22

-- Original draft: clause:sha256:f0b0a6436911fbe20ff192f13cf20f1e2f94dfca3fa924e430b87bb0672b31dc
-- 26 U.S.C. § 2106 (kernel_status=pass)
namespace c24bd98d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_deduction_allowable", action := "be_allowable", object := "allowable", conditions := ["adjunct_1782d10b320d", "condition_51ad982b4a27", "condition_6be0537b9fc2", "cross_reference_a37adc5f53b5", "locative_ee0aed6d71ab", "purpose_4073f7ef99b4", "recipient_f76edd14e6df", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "any_deduction_allowable",
      "be_allowable", "allowable",
      ["adjunct_1782d10b320d", "condition_51ad982b4a27", "condition_6be0537b9fc2", "cross_reference_a37adc5f53b5", "locative_ee0aed6d71ab", "purpose_4073f7ef99b4", "recipient_f76edd14e6df", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport2277
end c24bd98d1

-- Registration of usc:us:26:2106 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2106
