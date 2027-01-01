-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf18358d4ddb92e3203446c49407d9c84474b07385a8dfc012b8c3b293fc8ab
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c7d250ccc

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_the_modifications_referred_toward", action := "be_excluded", object := "all_dividends_interest_payments", conditions := ["adjunct_respect", "adjunct_such_income", "locative_agreements", "locative_subsection_a_5_amounts_received_alt_accrued_asm_consideration", "locative_subsection_a_arem_the_following_1_there", "purpose_entering", "recipient_make_loans_plus_annuities_plus_all_deductions_directly_connected", "recipient_securities_loans_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("O", "modifications_the_modifications_referred_toward",
      "be_excluded", "all_dividends_interest_payments",
      ["adjunct_respect", "adjunct_such_income", "locative_agreements", "locative_subsection_a_5_amounts_received_alt_accrued_asm_consideration", "locative_subsection_a_arem_the_following_1_there", "purpose_entering", "recipient_make_loans_plus_annuities_plus_all_deductions_directly_connected", "recipient_securities_loans_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6892
end c7d250ccc

-- Original draft: clause:sha256:0dbfbf4d36fc37096b0c2e0e056c5180ee7ca2aad79d8a7c6c76e0224e063055
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cab29a5b3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such term", verb := "shall not include any organization which is", items := ["(I) potentially liable under section 107 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 with respect to the qualifying brownfield property", "(II) affiliated with any other person which is so potentially liable through any direct or indirect familial relationship or any contractual, corporate, or financial relationship (other than a contractual, corporate, or financial relationship which is created by the instruments by which title to any qualifying brownfield property is conveyed or financed or by a contract of sale of goods or services), or (III) the result of a reorganization of a business entity which was so potentially liable"], scope := ["(ii)", "Exception .—"], crossRefs := ["section 107"] }

theorem shardTransport6907 :
    readEnumerated rule = ("Such term", "shall not include any organization which is", ["(I) potentially liable under section 107 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 with respect to the qualifying brownfield property", "(II) affiliated with any other person which is so potentially liable through any direct or indirect familial relationship or any contractual, corporate, or financial relationship (other than a contractual, corporate, or financial relationship which is created by the instruments by which title to any qualifying brownfield property is conveyed or financed or by a contract of sale of goods or services), or (III) the result of a reorganization of a business entity which was so potentially liable"], ["(ii)", "Exception .—"], ["section 107"]) := rfl

#print axioms shardTransport6907
end cab29a5b3

-- Original draft: clause:sha256:15c31f0fb03528bc61f46aa9c5a1d2707b7b64b93b58d021063a69dd1b04d02d
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cefc60f8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "guidance_regarding_the_treatment_of_government_provided_funds", conditions := ["purpose_purposes_of_determining_eligible_remediation_expenditures", "scope_for_purposes_of_subclause_iii"], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("P", "secretary",
      "issue", "guidance_regarding_the_treatment_of_government_provided_funds",
      ["purpose_purposes_of_determining_eligible_remediation_expenditures", "scope_for_purposes_of_subclause_iii"], [],
      []) := rfl

#print axioms shardTransport6914
end cefc60f8b

-- Original draft: clause:sha256:1a2ed8865e62f5cea225bfc7f0b6e50789c97efcd24d25080effff4729877adb
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c4a02abf6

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

def rule : ConstitutiveRule := { preamble := "Treatment of tax exempt organizations This subparagraph", verb := "shall not apply", complement := "to any organization if substantially all of the contributions to such organization are made by employers who were exempt from tax under this chapter throughout the 5-taxable year period ending with the taxable year in which the contributions are made", scope := ["(iii)"], crossRefs := ["this chapter"] }

theorem shardTransport6890 :
    readConstitutive rule = ("Treatment of tax exempt organizations This subparagraph", "shall not apply", "to any organization if substantially all of the contributions to such organization are made by employers who were exempt from tax under this chapter throughout the 5-taxable year period ending with the taxable year in which the contributions are made", ["(iii)"], ["this chapter"]) := rfl

#print axioms shardTransport6890
end c4a02abf6

-- Original draft: clause:sha256:1ca8cf3848ccd3a7ed2298c45bad6a3cacb139db1c7a7e1c6586b5eec2093f28
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c22f88a04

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

def rule : ConstitutiveRule := { preamble := "A sale, exchange, or other disposition of property", verb := "shall be considered", complement := "as qualified if— (I) such property is transferred by the eligible taxpayer to an unrelated person, and (II) within 1 year of such transfer the eligible taxpayer has received a certification from the Environmental Protection Agency or an appropriate State agency (within the meaning of section 198(c)(4)) in the State in which such property is located that, as a result of the eligible taxpayer’s remediation actions, such property would not be treated as a qualifying brownfield property in the hands of the transferee", scope := ["(D)", "Qualified sale, exchange, or other disposition .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := ["section 198(c)(4))"] }

theorem shardTransport6909 :
    readConstitutive rule = ("A sale, exchange, or other disposition of property", "shall be considered", "as qualified if— (I) such property is transferred by the eligible taxpayer to an unrelated person, and (II) within 1 year of such transfer the eligible taxpayer has received a certification from the Environmental Protection Agency or an appropriate State agency (within the meaning of section 198(c)(4)) in the State in which such property is located that, as a result of the eligible taxpayer’s remediation actions, such property would not be treated as a qualifying brownfield property in the hands of the transferee", ["(D)", "Qualified sale, exchange, or other disposition .—", "For purposes of this paragraph—", "(i)", "In general .—"], ["section 198(c)(4))"]) := rfl

#print axioms shardTransport6909
end c22f88a04

-- Original draft: clause:sha256:2659b89285fa2e3123cd80996ada6714ac4d220aa8fb6bed640e4e7762100636
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c6e6e1d5c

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_included", action := "be_included", object := "asm_an_item_of_gross_income_derived", conditions := ["adjunct_unrelated_trade_alt_business", "condition_derived_directly", "condition_derived_directly_by_the_organization", "cross_reference_section_951_a_1_a", "locative_gross_income", "locative_section_953_whichm", "manner_organization_wouldm_be_treated_asm_gross_income", "recipient_extent_the_amount_so_included_ism_attributable", "recipient_insurance_income_asm_defined", "scope_17", "scope_a", "scope_in_general", "scope_treatment_of_certain_amounts_derived_from_foreign_corporations"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "any_amount_included",
      "be_included", "asm_an_item_of_gross_income_derived",
      ["adjunct_unrelated_trade_alt_business", "condition_derived_directly", "condition_derived_directly_by_the_organization", "cross_reference_section_951_a_1_a", "locative_gross_income", "locative_section_953_whichm", "manner_organization_wouldm_be_treated_asm_gross_income", "recipient_extent_the_amount_so_included_ism_attributable", "recipient_insurance_income_asm_defined", "scope_17", "scope_a", "scope_in_general", "scope_treatment_of_certain_amounts_derived_from_foreign_corporations"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport6901
end c6e6e1d5c

-- Original draft: clause:sha256:296237fc877964f622e1b42e2c8dc404d1de0ac6c6564d976256ef95bd9c1dfa
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c5fead783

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

def rule : ConstitutiveRule := { preamble := "Except to the extent provided in regulations prescribed by the Secretary, all plans of an employer", verb := "shall be treated", complement := "as 1 plan for purposes of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport6889 :
    readConstitutive rule = ("Except to the extent provided in regulations prescribed by the Secretary, all plans of an employer", "shall be treated", "as 1 plan for purposes of the preceding sentence", [], []) := rfl

#print axioms shardTransport6889
end c5fead783

-- Original draft: clause:sha256:34193607481f23552d5f72b075f052394bec0097fa8fc38e78a6f529dce04fe1
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cab7fbd69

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_9_alt_17_of_section_501_c_ism_sold", "actor_qualifier_described_in_paragraph_7", "actor_qualifier_of_gain_cond_property_used_directly_in_the_673f9e87", "adjunct_such_sale", "condition_any", "condition_any_from_such_sale", "condition_only", "condition_property_used_directly_in_the_performance_of_the_4a6405c1", "locative_performance_of_its_exempt_function_gain", "manner_such_organization_directly", "manner_such_organization_plus", "object_qualifier_thatm_such_organization_s_sales_price_of_the_5545e892", "recipient_extent", "scope_d"], exceptions := [], temporal := ["after_such_date_other_property_ism_purchased_plus_used", "before_the_date_of_such_sale_plus_ending_3_years", "within_a_period_beginning_1_year"] }

theorem shardTransport6884 :
    readRule rule = ("O", "nonrecognition",
      "be_recognized", "recognized",
      ["actor_coordination_9_alt_17_of_section_501_c_ism_sold", "actor_qualifier_described_in_paragraph_7", "actor_qualifier_of_gain_cond_property_used_directly_in_the_673f9e87", "adjunct_such_sale", "condition_any", "condition_any_from_such_sale", "condition_only", "condition_property_used_directly_in_the_performance_of_the_4a6405c1", "locative_performance_of_its_exempt_function_gain", "manner_such_organization_directly", "manner_such_organization_plus", "object_qualifier_thatm_such_organization_s_sales_price_of_the_5545e892", "recipient_extent", "scope_d"], [],
      ["after_such_date_other_property_ism_purchased_plus_used", "before_the_date_of_such_sale_plus_ending_3_years", "within_a_period_beginning_1_year"]) := rfl

#print axioms shardTransport6884
end cab7fbd69

-- Original draft: clause:sha256:36b97ac20f008e1313a3cb8becf0fe321db5993d1862b63e612ebe14b199cc42
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c157ff130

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

def rule : DefinitionRule := { terms := ["reserve for post-retirement medical or life insurance benefits"], verb := "means", body := "the greater of the amount of assets set aside for purposes of post-retirement medical or life insurance benefits to be provided to covered employees as of the close of the last plan year ending before the date of the enactment of the Tax Reform Act of 1984 or on July 18, 1984", scope := ["(II)", "For purposes of subclause (I)"], crossRefs := [] }

theorem shardTransport6887 :
    readDefinition rule = (["reserve for post-retirement medical or life insurance benefits"], "means", "the greater of the amount of assets set aside for purposes of post-retirement medical or life insurance benefits to be provided to covered employees as of the close of the last plan year ending before the date of the enactment of the Tax Reform Act of 1984 or on July 18, 1984", ["(II)", "For purposes of subclause (I)"], []) := rfl

#print axioms shardTransport6887
end c157ff130

-- Original draft: clause:sha256:3a788c482b38daa9218490587967b92548996374b3df6c53ef36c518e9980c6f
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cb5f14057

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_chapter_on_the_controlling_organization", action := "be_increased", object := "increased", conditions := ["adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "manner_3707207a3816", "recipient_7d67ed0e0027", "recipient_7dfbe53b5ec8", "recipient_90c2217fe806", "recipient_b4e7d8bc8ec1", "scope_18e46062c2ae", "scope_51c9ef9f9429"], exceptions := [], temporal := [] }

theorem shardTransport6898 :
    readRule rule = ("O", "tax_imposed_by_this_chapter_on_the_controlling_organization",
      "be_increased", "increased",
      ["adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "manner_3707207a3816", "recipient_7d67ed0e0027", "recipient_7dfbe53b5ec8", "recipient_90c2217fe806", "recipient_b4e7d8bc8ec1", "scope_18e46062c2ae", "scope_51c9ef9f9429"], [],
      []) := rfl

#print axioms shardTransport6898
end cb5f14057

-- Original draft: clause:sha256:40deafeffb762f61de4bf00d27a7f578405233dbac71b5848ec475834e66d1a7
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c590539a6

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_an_entity_ism_an_affiliate", action := "be_made", object := "under_rules_similar", conditions := ["actor_qualifier_ae541e1aa41d", "recipient_f13dcec08b0b", "scope_18e46062c2ae", "scope_1aa3ddd30279", "scope_3ff78848d118", "scope_6cc64f07944d", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("O", "determination_asm_toward_whether_an_entity_ism_an_affiliate",
      "be_made", "under_rules_similar",
      ["actor_qualifier_ae541e1aa41d", "recipient_f13dcec08b0b", "scope_18e46062c2ae", "scope_1aa3ddd30279", "scope_3ff78848d118", "scope_6cc64f07944d", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6903
end c590539a6

-- Original draft: clause:sha256:431455dbcbf9123f82901edd44e81185232c026519cabfef4670ea0307bd1ff5
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace ced38fc2d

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

def rule : DefinitionRule := { terms := ["qualifying specified payment"], verb := "means", body := "a specified payment which is made pursuant to— (I) a binding written contract in effect on the date of the enactment of this subparagraph, or (II) a contract which is a renewal, under substantially similar terms, of a contract described in subclause (I)", scope := ["(iii)", "Qualifying specified payment .—"], crossRefs := [] }

theorem shardTransport6899 :
    readDefinition rule = (["qualifying specified payment"], "means", "a specified payment which is made pursuant to— (I) a binding written contract in effect on the date of the enactment of this subparagraph, or (II) a contract which is a renewal, under substantially similar terms, of a contract described in subclause (I)", ["(iii)", "Qualifying specified payment .—"], []) := rfl

#print axioms shardTransport6899
end ced38fc2d

-- Original draft: clause:sha256:468a592fcc16642e45618b1af7503132096673f6b59d75662bfbf2bb751fb657
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c09f790db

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_plus_opportunity", action := "be_in", object := "same_form_plus_manner", conditions := ["adjunct_date_of_the_enactment_of_this_paragraph", "cross_reference_section_117_a", "locative_effect", "object_qualifier_asm_required", "purpose_comment", "purpose_public_participation_required"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "such_notice_plus_opportunity",
      "be_in", "same_form_plus_manner",
      ["adjunct_date_of_the_enactment_of_this_paragraph", "cross_reference_section_117_a", "locative_effect", "object_qualifier_asm_required", "purpose_comment", "purpose_public_participation_required"], [],
      []) := rfl

#print axioms shardTransport6911
end c09f790db

-- Original draft: clause:sha256:5104d4e02a7ea6c2ab70f95d253c83266f9436c9c03c861a64d31e8d55391f85
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c16c834e7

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a person", verb := "shall be treated", complement := "as related to another person if— (i) such person bears a relationship to such other person described in section 267(b) (determined without regard to paragraph (9) thereof), or section 707(b)(1), determined by substituting “25 percent” for “50 percent” each place it appears therein, and (ii) in the case such other person is a nonprofit organization, if such person controls directly or indirectly more than 25 percent of the governing body of such organization", scope := ["(J)", "Related persons .—"], crossRefs := ["section 267(b)", "section 707(b)(1)"] }

theorem shardTransport6919 :
    readConstitutive rule = ("For purposes of this paragraph, a person", "shall be treated", "as related to another person if— (i) such person bears a relationship to such other person described in section 267(b) (determined without regard to paragraph (9) thereof), or section 707(b)(1), determined by substituting “25 percent” for “50 percent” each place it appears therein, and (ii) in the case such other person is a nonprofit organization, if such person controls directly or indirectly more than 25 percent of the governing body of such organization", ["(J)", "Related persons .—"], ["section 267(b)", "section 707(b)(1)"]) := rfl

#print axioms shardTransport6919
end c16c834e7

-- Original draft: clause:sha256:51408db7e4f5bb800922f09d2479226b54883c72d2c8b0f14f85d6e77535f899
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c0464d505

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

def rule : CanonicalRule := { modality := "O", actor := "indexation", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_100_amount_in_the_case_of_any_8c7ebe95", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1994", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_100_multiplied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6921 :
    readRule rule = ("O", "indexation",
      "be_increased", "increased",
      ["actor_qualifier_of_100_amount_in_the_case_of_any_8c7ebe95", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1994", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_100_multiplied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6921
end c0464d505

-- Original draft: clause:sha256:5c0ed7fa5a3fb2fe73a461e72b207b4c7be66b556c7e3b78e5e50134081c4ada
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace ce113029c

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

def rule : ConstitutiveRule := { preamble := "Treatment of existing reserves for post-retirement medical or life insurance benefits (I) Clause (i)", verb := "shall not apply", complement := "to any income attributable to an existing reserve for post-retirement medical or life insurance benefits", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6886 :
    readConstitutive rule = ("Treatment of existing reserves for post-retirement medical or life insurance benefits (I) Clause (i)", "shall not apply", "to any income attributable to an existing reserve for post-retirement medical or life insurance benefits", ["(ii)"], []) := rfl

#print axioms shardTransport6886
end ce113029c

-- Original draft: clause:sha256:5f84338c0e69f7c214c1dbd53f9fdc57c37b5c53af1dac6f6f776409f11860e2
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c58e6039d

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

def rule : ConstitutiveRule := { preamble := "If the eligible taxpayer or qualifying partnership makes such an election, the election", verb := "shall apply", complement := "to all qualified sales, exchanges, or other dispositions of qualifying brownfield properties the acquisition and transfer of which occur during the period for which the election remains in effect", scope := [], crossRefs := [] }

theorem shardTransport6918 :
    readConstitutive rule = ("If the eligible taxpayer or qualifying partnership makes such an election, the election", "shall apply", "to all qualified sales, exchanges, or other dispositions of qualifying brownfield properties the acquisition and transfer of which occur during the period for which the election remains in effect", [], []) := rfl

#print axioms shardTransport6918
end c58e6039d

-- Original draft: clause:sha256:65429ec11d529fe2b79e65b2470d5514660703f505ef073fe3ddd2f0629d8722
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c193ffdec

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed_by_this_paragraph", action := "be_allowed", object := "with_the_limitations_prescribed", conditions := ["adjunct_benefit_of_this_paragraph", "adjunct_reference", "locative_lieu_of", "locative_section_170_b_1_a_plus_b_determined", "recipient_adjusted_gross_income", "recipient_unrelated_business_taxable_income_computed"], exceptions := [], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("O", "deduction_allowed_by_this_paragraph",
      "be_allowed", "with_the_limitations_prescribed",
      ["adjunct_benefit_of_this_paragraph", "adjunct_reference", "locative_lieu_of", "locative_section_170_b_1_a_plus_b_determined", "recipient_adjusted_gross_income", "recipient_unrelated_business_taxable_income_computed"], [],
      []) := rfl

#print axioms shardTransport6895
end c193ffdec

-- Original draft: clause:sha256:67977cf309559def50abffb5620f71cd871ba8ece667fb31604e7e6a45a37c2c
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c1220476e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the deductions provided by sections 243 and 245 (relating to dividends received by corporations)", verb := "shall be treated", complement := "as not directly connected with the production of gross income", scope := [], crossRefs := [] }

theorem shardTransport6881 :
    readConstitutive rule = ("For purposes of the preceding sentence, the deductions provided by sections 243 and 245 (relating to dividends received by corporations)", "shall be treated", "as not directly connected with the production of gross income", [], []) := rfl

#print axioms shardTransport6881
end c1220476e

-- Original draft: clause:sha256:691e24547ac3ea0acdcc5634b8febf8ef5189a9fccf88ae211528bf61f6ad305
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cb195aeba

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency_alt_appropriate_state_agency", action := "respond", object := "toward_comments_received_pursuant", conditions := ["adjunct_date_of_the_enactment_of_this_paragraph", "cross_reference_section_117_b", "locative_effect", "locative_same_form_plus_manner_asm_required", "recipient_clause_ii_v", "scope_for_purposes_of_subclause_ii_prior_issuing_such_certification"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("O", "environmental_protection_agency_alt_appropriate_state_agency",
      "respond", "toward_comments_received_pursuant",
      ["adjunct_date_of_the_enactment_of_this_paragraph", "cross_reference_section_117_b", "locative_effect", "locative_same_form_plus_manner_asm_required", "recipient_clause_ii_v", "scope_for_purposes_of_subclause_ii_prior_issuing_such_certification"], [],
      []) := rfl

#print axioms shardTransport6910
end cb195aeba

-- Original draft: clause:sha256:6dc437f68177456f42cd4f20d645520aa4f9f1dd282032e68fe47ee8ee62bb64
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace ca9218812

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_included", object := "in_the_tax_return_of_the_eligible_taxpayer_plus", conditions := ["actor_qualifier_3bfaa9ec8577", "actor_qualifier_7342af6aaf02", "condition_8865fceeff84", "purpose_e1b75edeb476", "scope_212f47543151", "scope_a108b1af8c77"], exceptions := [], temporal := ["during_whichm_the_transfer_occurs"] }

theorem shardTransport6912 :
    readRule rule = ("O", "copy",
      "be_included", "in_the_tax_return_of_the_eligible_taxpayer_plus",
      ["actor_qualifier_3bfaa9ec8577", "actor_qualifier_7342af6aaf02", "condition_8865fceeff84", "purpose_e1b75edeb476", "scope_212f47543151", "scope_a108b1af8c77"], [],
      ["during_whichm_the_transfer_occurs"]) := rfl

#print axioms shardTransport6912
end ca9218812

-- Original draft: clause:sha256:70a8a5cfb25d02537dda96e798efec2b9db1584467ae8b59b5bfee0e45e23dc5
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c833f1f2c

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

def rule : DefinitionRule := { terms := ["net unrelated loss"], verb := "means", body := "the net operating loss adjusted under rules similar to the rules of clause (i)", scope := ["(ii)", "Net unrelated loss .—"], crossRefs := [] }

theorem shardTransport6896 :
    readDefinition rule = (["net unrelated loss"], "means", "the net operating loss adjusted under rules similar to the rules of clause (i)", ["(ii)", "Net unrelated loss .—"], []) := rfl

#print axioms shardTransport6896
end c833f1f2c

-- Original draft: clause:sha256:78413f0a1a7a3af134366b48aa4d7fd35d60d584601473b806e80dfc9c842293
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cfbebb9bd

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_excluded", object := "any_gain_alt_loss", conditions := ["adjunct_qualified_sale_exchange_alt_other_disposition_of_any_qualifying_brownfield_property", "manner_eligible_taxpayer", "scope_19", "scope_treatment_of_gain_alt_loss_on_sale_alt_d2687cfc"], exceptions := ["exception_despite_paragraph_5_b"], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("O", "there",
      "be_excluded", "any_gain_alt_loss",
      ["adjunct_qualified_sale_exchange_alt_other_disposition_of_any_qualifying_brownfield_property", "manner_eligible_taxpayer", "scope_19", "scope_treatment_of_gain_alt_loss_on_sale_alt_d2687cfc"], ["exception_despite_paragraph_5_b"],
      []) := rfl

#print axioms shardTransport6906
end cfbebb9bd

-- Original draft: clause:sha256:7bd059749d12455db1d4be21c01024916505b3f5e42f4c863833d7341c9a041e
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c5d49cdaf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be", object := "a_its_unrelated_business_taxable_income", conditions := ["actor_qualifier_described_in_section_511_whichm_ism_a_foreign_e09a203a", "adjunct_conduct_of_a_trade_alt_business", "adjunct_sources", "condition_organization", "object_qualifier_whichm_ism_derived", "purpose_foreign_organizations", "scope_2"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_plus_b_its_unrelated_business_taxable_income_whichm_ism_effectively_connected", "within_the_united_states_plus_whichm_ism_non_effectively_connected"] }

theorem shardTransport6880 :
    readRule rule = ("O", "special_rule",
      "be", "a_its_unrelated_business_taxable_income",
      ["actor_qualifier_described_in_section_511_whichm_ism_a_foreign_e09a203a", "adjunct_conduct_of_a_trade_alt_business", "adjunct_sources", "condition_organization", "object_qualifier_whichm_ism_derived", "purpose_foreign_organizations", "scope_2"], [],
      ["within_the_united_states", "within_the_united_states_plus_b_its_unrelated_business_taxable_income_whichm_ism_effectively_connected", "within_the_united_states_plus_whichm_ism_non_effectively_connected"]) := rfl

#print axioms shardTransport6880
end c5d49cdaf

-- Original draft: clause:sha256:7fffe7aa65eb1b8dbf08c880a37d726dc859b3456c2e102c0666a401624d44a0
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c21ee7b4e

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

def rule : ConstitutiveRule := { preamble := "Except for purposes of determining the average eligible remediation expenditures for properties acquired during the election period under subparagraph (H), this paragraph", verb := "shall not apply", complement := "to any property acquired by the eligible taxpayer or qualifying partnership after December 31, 2009", scope := ["(K)", "Termination .—"], crossRefs := [] }

theorem shardTransport6920 :
    readConstitutive rule = ("Except for purposes of determining the average eligible remediation expenditures for properties acquired during the election period under subparagraph (H), this paragraph", "shall not apply", "to any property acquired by the eligible taxpayer or qualifying partnership after December 31, 2009", ["(K)", "Termination .—"], []) := rfl

#print axioms shardTransport6920
end c21ee7b4e

-- Original draft: clause:sha256:86e404dd1bbb67cef542af77464ba0b196492d552a84638420d4e7e18d2914cf
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c772a9914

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

def rule : ConstitutiveRule := { preamble := "Two or more organizations (and any affiliates of such organizations)", verb := "shall be treated", complement := "as affiliates if such organizations are colleges or universities described in section 170(b)(1)(A)(ii) or organizations described in section 170(b)(1)(A)(iii) and participate in an insurance arrangement that provides for any profits from such arrangement to be returned to the policyholders in their capacity as such", scope := ["(II)", "Special rule .—"], crossRefs := ["section 170(b)(1)(a)(ii)", "section 170(b)(1)(a)(iii)"] }

theorem shardTransport6904 :
    readConstitutive rule = ("Two or more organizations (and any affiliates of such organizations)", "shall be treated", "as affiliates if such organizations are colleges or universities described in section 170(b)(1)(A)(ii) or organizations described in section 170(b)(1)(A)(iii) and participate in an insurance arrangement that provides for any profits from such arrangement to be returned to the policyholders in their capacity as such", ["(II)", "Special rule .—"], ["section 170(b)(1)(a)(ii)", "section 170(b)(1)(a)(iii)"]) := rfl

#print axioms shardTransport6904
end c772a9914

-- Original draft: clause:sha256:882c9f175d5367774a524c82c0dd37ecbf7eb862292293ef93467da04a0f0c49
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c19295542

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

def rule : DefinitionRule := { terms := ["real property"], verb := "includes", body := "an interest in a mortgage", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport6900 :
    readDefinition rule = (["real property"], "includes", "an interest in a mortgage", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport6900
end c19295542

-- Original draft: clause:sha256:8ee1dc1530e482f1d2b80f172c5f822c0b0b16094c518f3a8e44ea0f1c5dc956
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c9bbe5c66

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

def rule : DefinitionRule := { terms := ["qualifying brownfield property"], verb := "means", body := "any real property which is certified, before the taxpayer incurs any eligible remediation expenditures (other than to obtain a Phase I environmental site assessment), by an appropriate State agency (within the meaning of section 198(c)(4)) in the State in which such property is located as a brownfield site within the meaning of section 101(39) of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 (as in effect on the date of the enactment of this paragraph)", scope := ["(C)", "Qualifying brownfield property .—", "For purposes of this paragraph—", "(i)", "In general .—"], crossRefs := ["section 101(39)", "section 198(c)(4))"] }

theorem shardTransport6908 :
    readDefinition rule = (["qualifying brownfield property"], "means", "any real property which is certified, before the taxpayer incurs any eligible remediation expenditures (other than to obtain a Phase I environmental site assessment), by an appropriate State agency (within the meaning of section 198(c)(4)) in the State in which such property is located as a brownfield site within the meaning of section 101(39) of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 (as in effect on the date of the enactment of this paragraph)", ["(C)", "Qualifying brownfield property .—", "For purposes of this paragraph—", "(i)", "In general .—"], ["section 101(39)", "section 198(c)(4))"]) := rfl

#print axioms shardTransport6908
end c9bbe5c66

-- Original draft: clause:sha256:9205485885f0a58d8df87d39954c1e89ad54f6d88c072c46e1953cd337b697a8
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace ce5a89c7c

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

def rule : ConstitutiveRule := { preamble := "In the case of an eligible taxpayer which is a partner of a qualifying partnership which acquires, remediates, and sells, exchanges, or otherwise disposes of a qualifying brownfield property, this paragraph", verb := "shall apply", complement := "to the eligible taxpayer’s distributive share of the qualifying partnership’s gain or loss from the sale, exchange, or other disposition of such property", scope := ["(G)", "Special rules for partnerships.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport6915 :
    readConstitutive rule = ("In the case of an eligible taxpayer which is a partner of a qualifying partnership which acquires, remediates, and sells, exchanges, or otherwise disposes of a qualifying brownfield property, this paragraph", "shall apply", "to the eligible taxpayer’s distributive share of the qualifying partnership’s gain or loss from the sale, exchange, or other disposition of such property", ["(G)", "Special rules for partnerships.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport6915
end ce5a89c7c

-- Original draft: clause:sha256:9ae582716e6a5d7653609bacaf444dc91568166890740d8f8b7e92b3b13e3856
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace ce00755de

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), there", verb := "shall be excluded", items := ["(i) all rents from real property (including property described in section 1245(a)(3)(C))", "(ii) all rents from personal property (including for purposes of this paragraph as personal property any property described in section 1245(a)(3)(B)) leased with such real property, if the rents attributable to such personal property are an incidental amount of the total rents received or accrued under the lease, determined at the time the personal property is placed in service"], scope := ["(3)", "In the case of rents—", "(A)"], crossRefs := ["section 1245(a)(3)(b))", "section 1245(a)(3)(c))"] }

theorem shardTransport6893 :
    readEnumerated rule = ("Except as provided in subparagraph (B), there", "shall be excluded", ["(i) all rents from real property (including property described in section 1245(a)(3)(C))", "(ii) all rents from personal property (including for purposes of this paragraph as personal property any property described in section 1245(a)(3)(B)) leased with such real property, if the rents attributable to such personal property are an incidental amount of the total rents received or accrued under the lease, determined at the time the personal property is placed in service"], ["(3)", "In the case of rents—", "(A)"], ["section 1245(a)(3)(b))", "section 1245(a)(3)(c))"]) := rfl

#print axioms shardTransport6893
end ce00755de

-- Original draft: clause:sha256:9dfe3730e6882fc6a9f78ce5595c1804c78a6ba1dc53633cc11c196eebba374f
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c954b2986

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

def rule : CanonicalRule := { modality := "O", actor := "basis_reduction_exceptm_asm_provided", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "locative_regulations", "locative_section_1361_e_1_c", "manner_amount_of_any_dividends_received", "manner_organization", "manner_purchase_asm_defined", "purpose_purposes_of_paragraph_1_the_basis_of_any_stock_acquired", "recipient_stock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("O", "basis_reduction_exceptm_asm_provided",
      "be_reduced", "reduced",
      ["adjunct_respect", "locative_regulations", "locative_section_1361_e_1_c", "manner_amount_of_any_dividends_received", "manner_organization", "manner_purchase_asm_defined", "purpose_purposes_of_paragraph_1_the_basis_of_any_stock_acquired", "recipient_stock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6923
end c954b2986

-- Original draft: clause:sha256:9ec4224b9c19437e389846a22810d6d714ee392883a6611e1f1d77cc49d9619e
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cdac6c6bd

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

def rule : ConstitutiveRule := { preamble := "Special rules applicable to S corporations (1) In general If an organization described in section 1361(c)(2)(A)(vi) or 1361(c)(6) holds stock in an S corporation— (A) such interest", verb := "shall be treated", complement := "as an interest in an unrelated trade or business, and (B) notwithstanding any other provision of this part— (i) all items of income, loss, or deduction taken into account under section 1366(a), and (ii) any gain or loss on the disposition of the stock in the S corporation, shall be taken into account in computing the unrelated business taxable income of such organization", scope := ["(e)"], crossRefs := ["section 1361(c)(2)(a)(vi)", "section 1366(a)"] }

theorem shardTransport6922 :
    readConstitutive rule = ("Special rules applicable to S corporations (1) In general If an organization described in section 1361(c)(2)(A)(vi) or 1361(c)(6) holds stock in an S corporation— (A) such interest", "shall be treated", "as an interest in an unrelated trade or business, and (B) notwithstanding any other provision of this part— (i) all items of income, loss, or deduction taken into account under section 1366(a), and (ii) any gain or loss on the disposition of the stock in the S corporation, shall be taken into account in computing the unrelated business taxable income of such organization", ["(e)"], ["section 1361(c)(2)(a)(vi)", "section 1366(a)"]) := rfl

#print axioms shardTransport6922
end cdac6c6bd

-- Original draft: clause:sha256:a3b3d09ea8ca9a50a54c9e827016fb3afa117b47f4f1150fbd7c194f3aebc31c
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c16121ad0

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

def rule : DefinitionRule := { terms := ["specified payment"], verb := "means", body := "any interest, annuity, royalty, or rent", scope := ["(C)", "Specified payment .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6897 :
    readDefinition rule = (["specified payment"], "means", "any interest, annuity, royalty, or rent", ["(C)", "Specified payment .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6897
end c16121ad0

-- Original draft: clause:sha256:bd48e2a1616bc4d2ab92376b3c51717e2f6ff688d50fc01b8e954c3e3934d872
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c88f95847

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_taxpayer_alt_a_qualifying_partnership_of", action := "make", object := "1_time_election", conditions := ["actor_qualifier_9b2086fcf3f5", "manner_3bb3fef7d01c", "purpose_aefa22fcaafe", "recipient_04d28d8194e2", "recipient_76e7602049ef", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c50bd484953e", "scope_d47bc0105763"], exceptions := [], temporal := ["during_the_election_period"] }

theorem shardTransport6917 :
    readRule rule = ("P", "eligible_taxpayer_alt_a_qualifying_partnership_of",
      "make", "1_time_election",
      ["actor_qualifier_9b2086fcf3f5", "manner_3bb3fef7d01c", "purpose_aefa22fcaafe", "recipient_04d28d8194e2", "recipient_76e7602049ef", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c50bd484953e", "scope_d47bc0105763"], [],
      ["during_the_election_period"]) := rfl

#print axioms shardTransport6917
end c88f95847

-- Original draft: clause:sha256:c0daa3faafb8102f242f35fedca8de03b154cf74d1e6a331eddbb2a494b3a214
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c1d64907b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, the destruction in whole or in part, theft, seizure, requisition, or condemnation of property,", verb := "shall be treated", complement := "as the sale of such property, and rules similar to the rules provided by subsections (b), (c), (e), and (j) of section 1034 (as in effect on the day before the date of the enactment of the Taxpayer Relief Act of 1997) shall apply", scope := [], crossRefs := ["section 1034"] }

theorem shardTransport6885 :
    readConstitutive rule = ("For purposes of this subparagraph, the destruction in whole or in part, theft, seizure, requisition, or condemnation of property,", "shall be treated", "as the sale of such property, and rules similar to the rules provided by subsections (b), (c), (e), and (j) of section 1034 (as in effect on the day before the date of the enactment of the Taxpayer Relief Act of 1997) shall apply", [], ["section 1034"]) := rfl

#print axioms shardTransport6885
end c1d64907b

-- Original draft: clause:sha256:ca5a1ce1bf75b2c3693a6598232a4024e26dce5bcad721c5c9e3bf2187afd1c7
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c0ccdde46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_1_alt_more_entities_alt_between_2_alt_more_chains_of_entities", "condition_income_paid", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_paragraph", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_1_alt_more_entities_alt_between_2_alt_more_chains_of_entities", "condition_income_paid", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_paragraph", "recipient_carry_out_the_purposes_of_this_paragraph_including_regulations", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6905
end c0ccdde46

-- Original draft: clause:sha256:d14094fe89c349e73aaa8171c2d0171c3f46516acb14eb469f7792b378a72df3
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c917fe404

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to income attributable to a policy of insurance or reinsurance with respect to which the person (directly or indirectly) insured is— (I) such organization, (II) an affiliate of such organization which is exempt from tax under section 501(a), or (III) a director or officer of, or an individual who (directly or indirectly) performs services for, such organization or affiliate but only if the insurance covers primarily risks associated with the performance of services in connection with such organization or affiliate", scope := ["(B)", "Exception.—", "(i)", "In general .—"], crossRefs := ["section 501(a)"] }

theorem shardTransport6902 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to income attributable to a policy of insurance or reinsurance with respect to which the person (directly or indirectly) insured is— (I) such organization, (II) an affiliate of such organization which is exempt from tax under section 501(a), or (III) a director or officer of, or an individual who (directly or indirectly) performs services for, such organization or affiliate but only if the insurance covers primarily risks associated with the performance of services in connection with such organization or affiliate", ["(B)", "Exception.—", "(i)", "In general .—"], ["section 501(a)"]) := rfl

#print axioms shardTransport6902
end c917fe404

-- Original draft: clause:sha256:d46b89189d5d6bf9c3839f528d1230a75a1dfc781022e868a9765a496775be64
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cd285e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_included", object := "under_subparagraph_a", conditions := ["condition_bd0467dae255", "condition_ffe17c85df61", "locative_22531299ecb5", "locative_fdf61623bbbc", "purpose_835f04997071", "purpose_e1b75edeb476", "recipient_5325962a2c94"], exceptions := ["exception_9bdf88933c70"], temporal := [] }

theorem shardTransport6882 :
    readRule rule = ("O", "such_amount",
      "be_included", "under_subparagraph_a",
      ["condition_bd0467dae255", "condition_ffe17c85df61", "locative_22531299ecb5", "locative_fdf61623bbbc", "purpose_835f04997071", "purpose_e1b75edeb476", "recipient_5325962a2c94"], ["exception_9bdf88933c70"],
      []) := rfl

#print axioms shardTransport6882
end cd285e3ec

-- Original draft: clause:sha256:d69aeb0cce0a1c95be99d158ddf4232f37db41be168c4c78176a1c8ea345769f
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace cfde0f88a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_583494556de4", "locative_6db61ac35325", "manner_21763ea99352", "object_qualifier_4f587a43c5a7", "recipient_9a517702600a", "scope_932d0178c8b1", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6916 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_583494556de4", "locative_6db61ac35325", "manner_21763ea99352", "object_qualifier_4f587a43c5a7", "recipient_9a517702600a", "scope_932d0178c8b1", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6916
end cfde0f88a

-- Original draft: clause:sha256:d6aa87dae848678d3ef21184144d2325a406a9756bc95ac77db104dacba5b53e
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c99c167e3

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, such corporation", verb := "shall be treated", complement := "as having exempt function income for a taxable year only if it files a consolidated return with such organization for such year", scope := [], crossRefs := [] }

theorem shardTransport6883 :
    readConstitutive rule = ("For purposes of the preceding sentence, such corporation", "shall be treated", "as having exempt function income for a taxable year only if it files a consolidated return with such organization for such year", [], []) := rfl

#print axioms shardTransport6883
end c99c167e3

-- Original draft: clause:sha256:d7dbe1cd70b486f1e67607d910f370a55688e11e1835530b61bcd075b319d3c8
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c0652a5ad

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

def rule : ConstitutiveRule := { preamble := "Exception for ESOPs This subsection", verb := "shall not apply", complement := "to employer securities (within the meaning of section 409( l )) held by an employee stock ownership plan described in section 4975(e)(7)", scope := ["(3)"], crossRefs := ["section 409(", "section 4975(e)(7)", "this subsection"] }

theorem shardTransport6924 :
    readConstitutive rule = ("Exception for ESOPs This subsection", "shall not apply", "to employer securities (within the meaning of section 409( l )) held by an employee stock ownership plan described in section 4975(e)(7)", ["(3)"], ["section 409(", "section 4975(e)(7)", "this subsection"]) := rfl

#print axioms shardTransport6924
end c0652a5ad

-- Original draft: clause:sha256:de87e6311d02b1a49b6f87c5cd3884bb1d76d5e527b4cce1332f18e557159f54
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c521c83e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_included", object := "included", conditions := ["condition_cond_an_amount_set_aside_under_the_preceding_sentence_ism_used", "locative_preceding_sentence", "locative_unrelated_business_taxable_income", "purpose_purpose", "purpose_taxable_year", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_purpose_described"], temporal := ["during_the_taxable_year"] }

theorem shardTransport6891 :
    readRule rule = ("O", "such_amount",
      "be_included", "included",
      ["condition_cond_an_amount_set_aside_under_the_preceding_sentence_ism_used", "locative_preceding_sentence", "locative_unrelated_business_taxable_income", "purpose_purpose", "purpose_taxable_year", "unclassified_tail_under_paragraph_1"], ["exception_purpose_described"],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport6891
end c521c83e9

-- Original draft: clause:sha256:df00610022094aad4a46863d8332eed431606f314da6b2adb56fe70a46acdb42
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c41e1839b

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments_throughout_plan_years_ending_on_alt_later_the_date", action := "be_charged", object := "against_the_reserve_referred", conditions := ["actor_qualifier_of_the_enactment_of_the_tax_reform_act_593c00f1", "locative_subclause_ii", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("O", "all_payments_throughout_plan_years_ending_on_alt_later_the_date",
      "be_charged", "against_the_reserve_referred",
      ["actor_qualifier_of_the_enactment_of_the_tax_reform_act_593c00f1", "locative_subclause_ii", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6888
end c41e1839b

-- Original draft: clause:sha256:e05312ec45edcdc176e96cdd16f35d651ff755036788b406710ea612935b6a52
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c22804fbd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The net operating loss deduction provided in section 172", verb := "shall be allowed, except that", items := ["(A) the net operating loss for any taxable year, the amount of the net operating loss carryback or carryover to any taxable year, and the net operating loss deduction for any taxable year shall be determined under section 172 without taking into account any amount of income or deduction which is excluded under this part in computing the unrelated business taxable income", "(B) the terms “preceding taxable year” and “preceding taxable years” as used in section 172 shall not include any taxable year for which the organization was not subject to the provisions of this part"], scope := ["(6)"], crossRefs := ["section 172"] }

theorem shardTransport6894 :
    readEnumerated rule = ("The net operating loss deduction provided in section 172", "shall be allowed, except that", ["(A) the net operating loss for any taxable year, the amount of the net operating loss carryback or carryover to any taxable year, and the net operating loss deduction for any taxable year shall be determined under section 172 without taking into account any amount of income or deduction which is excluded under this part in computing the unrelated business taxable income", "(B) the terms “preceding taxable year” and “preceding taxable years” as used in section 172 shall not include any taxable year for which the organization was not subject to the provisions of this part"], ["(6)"], ["section 172"]) := rfl

#print axioms shardTransport6894
end c22804fbd

-- Original draft: clause:sha256:eb44343d0af7794e6fc3502394c9f7998ac96bee29028b15d5dafff3539506a9
-- 26 U.S.C. § 512 (kernel_status=pass)
namespace c81480d99

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such term", verb := "shall not include", items := ["(I) any portion of the purchase price paid or incurred by the eligible taxpayer to acquire the qualifying brownfield property", "(II) environmental insurance costs paid or incurred to obtain legal defense coverage, owner/operator liability coverage, lender liability coverage, professional liability coverage, or similar types of coverage", "(III) any amount paid or incurred to the extent such amount is reimbursed, funded, or otherwise subsidized by grants provided by the United States, a State, or a political subdivision of a State for use in connection with the property, proceeds of an issue of State or local government obligations used to provide financing for the property the interest of which is exempt from tax under section 103, or subsidized financing provided (directly or indirectly) under a Federal, State, or local program provided in connection with the property, or (IV) any expenditure paid or incurred before the date of the enactment of this paragraph"], scope := ["(ii)", "Exceptions .—"], crossRefs := ["section 103"] }

theorem shardTransport6913 :
    readEnumerated rule = ("Such term", "shall not include", ["(I) any portion of the purchase price paid or incurred by the eligible taxpayer to acquire the qualifying brownfield property", "(II) environmental insurance costs paid or incurred to obtain legal defense coverage, owner/operator liability coverage, lender liability coverage, professional liability coverage, or similar types of coverage", "(III) any amount paid or incurred to the extent such amount is reimbursed, funded, or otherwise subsidized by grants provided by the United States, a State, or a political subdivision of a State for use in connection with the property, proceeds of an issue of State or local government obligations used to provide financing for the property the interest of which is exempt from tax under section 103, or subsidized financing provided (directly or indirectly) under a Federal, State, or local program provided in connection with the property, or (IV) any expenditure paid or incurred before the date of the enactment of this paragraph"], ["(ii)", "Exceptions .—"], ["section 103"]) := rfl

#print axioms shardTransport6913
end c81480d99

-- Registration of usc:us:26:512 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec512
