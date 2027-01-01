-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4471bae6de22089edfedd9946d01dfa99db528c15400f6e6fbfec098827c3569
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace cf096f91a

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

def rule : CanonicalRule := { modality := "O", actor := "any_election", action := "be_exercised", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "any_election",
      "be_exercised", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_under_this_paragraph", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2201
end cf096f91a

-- Original draft: clause:sha256:4d608818cb837016e3f33600b81485ad4f8250d97ef1f1e40a39dfe5decad709
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c89c37e1b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_the_rules_applicable_under_subchapter_b_sec", conditions := ["actor_qualifier_under_this_paragraph_of_the_country_inside_whichm_property_ism_situated"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_the_rules_applicable_under_subchapter_b_sec",
      ["actor_qualifier_under_this_paragraph_of_the_country_inside_whichm_property_ism_situated"], [],
      []) := rfl

#print axioms shardTransport2200
end c89c37e1b

-- Original draft: clause:sha256:5f3e15f434d94466f9b9ac9394edc99959fa63add5efccf9dc2a74fe1c5eb69c
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c6f383ab7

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

def rule : CanonicalRule := { modality := "O", actor := "other_administration_expenses", action := "be_deducted", object := "in_determining_the_taxable_estate_amounts_representing_expenses_incurred", conditions := ["condition_claims_plus_such_amounts_arem_paid", "condition_claims_whichm_ism_included", "condition_limitations", "condition_such_property_werem", "condition_such_property_werem_subject_toward_claims", "cross_reference_a", "locative_administering_property_non", "locative_gross_estate", "locative_paragraph_1_of_subsection_c_there", "locative_section_6501", "purpose_assessment_provided", "recipient_same_extent_such_amounts_wouldm_be_allowable_asm_a_deduction", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_period_of_limitation"] }

theorem shardTransport2195 :
    readRule rule = ("O", "other_administration_expenses",
      "be_deducted", "in_determining_the_taxable_estate_amounts_representing_expenses_incurred",
      ["condition_claims_plus_such_amounts_arem_paid", "condition_claims_whichm_ism_included", "condition_limitations", "condition_such_property_werem", "condition_such_property_werem_subject_toward_claims", "cross_reference_a", "locative_administering_property_non", "locative_gross_estate", "locative_paragraph_1_of_subsection_c_there", "locative_section_6501", "purpose_assessment_provided", "recipient_same_extent_such_amounts_wouldm_be_allowable_asm_a_deduction", "scope_b"], [],
      ["before_the_expiration_of_the_period_of_limitation"]) := rfl

#print axioms shardTransport2195
end c6f383ab7

-- Original draft: clause:sha256:7772bfa56a2aa077f5f14fba18eea358e1ce2d6002e278107f1ed488ede066ab
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c46db7665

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_applicable_only_toward_subsection_a", action := "be_disallowed", object := "amount", conditions := ["actor_qualifier_described_in_subsection_a_there", "condition_amounts", "condition_claims", "manner_whichm_the_deductions_specified_therein_exceed_the_value_766b0afd", "purpose_filing_of_the_estate_tax_return", "recipient_extent_thatm_such_deductions_represent_amounts_paid", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["before_the_date_prescribed"] }

theorem shardTransport2197 :
    readRule rule = ("O", "limitations_applicable_only_toward_subsection_a",
      "be_disallowed", "amount",
      ["actor_qualifier_described_in_subsection_a_there", "condition_amounts", "condition_claims", "manner_whichm_the_deductions_specified_therein_exceed_the_value_766b0afd", "purpose_filing_of_the_estate_tax_return", "recipient_extent_thatm_such_deductions_represent_amounts_paid", "scope_2"], ["exception_exceptm"],
      ["before_the_date_prescribed"]) := rfl

#print axioms shardTransport2197
end c46db7665

-- Original draft: clause:sha256:912992260ba8fc290595907e6b31e10a6327f331f91fc238b93245432a9ce283
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace cf5c8aefc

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_determined", object := "determined", conditions := ["adjunct_alt_any_indebtedness", "adjunct_united_states_under_whichm_the_estate_ism_being_administered", "adjunct_value_of_the_gross_estate_such_amounts_1", "condition_value_of_the_decedent_s_interest_therein_undiminished", "locative_respect_of_property", "locative_value_of_the_gross_estate_asm_arem_allowable", "manner_deducting", "manner_laws_of_the_jurisdiction_whether", "manner_section_2001_the_value_of_the_taxable_estate", "manner_such_mortgage_alt_indebtedness_ism_included", "purpose_administration_expenses_3", "purpose_claims_against_the_estate_plus_4", "purpose_funeral_expenses_2", "purpose_purposes_of_the_tax_imposed", "purpose_unpaid_mortgages", "scope_a"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport2194 :
    readRule rule = ("O", "general_rule",
      "be_determined", "determined",
      ["adjunct_alt_any_indebtedness", "adjunct_united_states_under_whichm_the_estate_ism_being_administered", "adjunct_value_of_the_gross_estate_such_amounts_1", "condition_value_of_the_decedent_s_interest_therein_undiminished", "locative_respect_of_property", "locative_value_of_the_gross_estate_asm_arem_allowable", "manner_deducting", "manner_laws_of_the_jurisdiction_whether", "manner_section_2001_the_value_of_the_taxable_estate", "manner_such_mortgage_alt_indebtedness_ism_included", "purpose_administration_expenses_3", "purpose_claims_against_the_estate_plus_4", "purpose_funeral_expenses_2", "purpose_purposes_of_the_tax_imposed", "purpose_unpaid_mortgages", "scope_a"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport2194
end cf5c8aefc

-- Original draft: clause:sha256:93d28e9fc5121e56ca282f8437b8a99fe92850d250b571b9a523c1e1a2bc49a7
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c3c100983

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

def rule : DefinitionRule := { terms := ["property subject to claims"], verb := "means", body := "property includible in the gross estate of the decedent which, or the avails of which, would under the applicable law, bear the burden of the payment of such deductions in the final adjustment and settlement of the estate, except that the value of the property shall be reduced by the amount of the deduction under section 2054 attributable to such property", scope := ["For purposes of this section"], crossRefs := ["section 2054"] }

theorem shardTransport2198 :
    readDefinition rule = (["property subject to claims"], "means", "property includible in the gross estate of the decedent which, or the avails of which, would under the applicable law, bear the burden of the payment of such deductions in the final adjustment and settlement of the estate, except that the value of the property shall be reduced by the amount of the deduction under section 2054 attributable to such property", ["For purposes of this section"], ["section 2054"]) := rfl

#print axioms shardTransport2198
end c3c100983

-- Original draft: clause:sha256:de60318df508aee4cc99595212ac3f039de6774df9d7b5eca01cbf10f4e3a21f
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c30665e2f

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

def rule : CanonicalRule := { modality := "F", actor := "certain_taxes_any_income_taxes_on_income_received_later_the_death", action := "be_deductible", object := "deductible", conditions := ["actor_qualifier_of_the_decedent_alt_property_taxes_non_accrued_6de20186", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("F", "certain_taxes_any_income_taxes_on_income_received_later_the_death",
      "be_deductible", "deductible",
      ["actor_qualifier_of_the_decedent_alt_property_taxes_non_accrued_6de20186", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2196
end c30665e2f

-- Original draft: clause:sha256:f78ef234ab4b3682e586d920d8ec8f518828a9c26b44681e1a31e42bd5443918
-- 26 U.S.C. § 2053 (kernel_status=pass)
namespace c0b28ec60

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

def rule : CanonicalRule := { modality := "P", actor := "certain_foreign_death_taxes_1", action := "be_determined", object := "determined", conditions := ["adjunct_value_of_the_gross_estate_the_amount_asm_determined", "condition_executor_so_elects", "condition_executor_so_elects_prior_the_expiration_of_the_8ea16665", "locative_general", "locative_gross_estate_of_a_citizen_alt_resident_of_3020f363", "locative_respect_of_any_property_situated", "locative_section_2055", "locative_section_6501", "manner_decedent", "manner_deducting", "manner_plus_actually_paid", "manner_regulations_prescribed", "manner_secretary_of_any_estate_succession_legacy_alt_inheritance_tax_imposed", "manner_section_2001_the_value_of_the_taxable_estate", "purpose_assessment_provided", "purpose_public_charitable_alt_religious_uses_described", "purpose_purposes_of_the_tax_imposed", "recipient_any_foreign_country", "scope_d"], exceptions := ["exception_provisions_of_subsection_c_1_b"], temporal := ["before_the_expiration_of_the_period_of_limitation", "within_such_foreign_country_plus_included"] }

theorem shardTransport2199 :
    readRule rule = ("P", "certain_foreign_death_taxes_1",
      "be_determined", "determined",
      ["adjunct_value_of_the_gross_estate_the_amount_asm_determined", "condition_executor_so_elects", "condition_executor_so_elects_prior_the_expiration_of_the_8ea16665", "locative_general", "locative_gross_estate_of_a_citizen_alt_resident_of_3020f363", "locative_respect_of_any_property_situated", "locative_section_2055", "locative_section_6501", "manner_decedent", "manner_deducting", "manner_plus_actually_paid", "manner_regulations_prescribed", "manner_secretary_of_any_estate_succession_legacy_alt_inheritance_tax_imposed", "manner_section_2001_the_value_of_the_taxable_estate", "purpose_assessment_provided", "purpose_public_charitable_alt_religious_uses_described", "purpose_purposes_of_the_tax_imposed", "recipient_any_foreign_country", "scope_d"], ["exception_provisions_of_subsection_c_1_b"],
      ["before_the_expiration_of_the_period_of_limitation", "within_such_foreign_country_plus_included"]) := rfl

#print axioms shardTransport2199
end c0b28ec60

-- Registration of usc:us:26:2053 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2053
