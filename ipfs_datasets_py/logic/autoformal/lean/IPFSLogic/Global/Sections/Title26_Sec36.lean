-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a289d18bc70a929926d05bd1a4995026a13d710ac479ee1026f167782fc741
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cf6e730c5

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

def rule : ConstitutiveRule := { preamble := "Construction A residence which is constructed by the taxpayer", verb := "shall be treated", complement := "as purchased by the taxpayer on the date the taxpayer first occupies such residence", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3644 :
    readConstitutive rule = ("Construction A residence which is constructed by the taxpayer", "shall be treated", "as purchased by the taxpayer on the date the taxpayer first occupies such residence", ["(B)"], []) := rfl

#print axioms shardTransport3644
end cf6e730c5

-- Original draft: clause:sha256:1c7672046055aa75b44799102b3ce7e7653482b841686695ba548933e57013b0
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c3cb6ab90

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a credit allowed under subsection (a) with respect to a joint return, half of such credit", verb := "shall be treated", complement := "as having been allowed to each individual filing such return for purposes of this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3651 :
    readConstitutive rule = ("Joint returns In the case of a credit allowed under subsection (a) with respect to a joint return, half of such credit", "shall be treated", "as having been allowed to each individual filing such return for purposes of this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3651
end c3cb6ab90

-- Original draft: clause:sha256:42d60d2ac0b74d89983189a35e1002e1c39ffc45e3b7e62d6032d4736570b2e4
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cf5addc34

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_subparagraphs_a_b_plus_c", "condition_taxpayer", "cross_reference_a_ism_allowed", "manner_reason_of_subsection_c_6", "manner_substituting_6_500", "purpose_4_000", "purpose_8_000_plus_3_250", "purpose_long_time_residents_of_same_principal_residence", "recipient_whommarker_a_credit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_coordination_subparagraphs_a_b_plus_c", "condition_taxpayer", "cross_reference_a_ism_allowed", "manner_reason_of_subsection_c_6", "manner_substituting_6_500", "purpose_4_000", "purpose_8_000_plus_3_250", "purpose_long_time_residents_of_same_principal_residence", "recipient_whommarker_a_credit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3641
end cf5addc34

-- Original draft: clause:sha256:56c16efe935f7a79d45063f183f57614e432fcb732f8f333432eeaa73235a7aa
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c03da8e9a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "apply", object := "toward_a_principal_residence_purchased", conditions := ["actor_qualifier_of_section_1_in_general_this_section", "adjunct_alt", "condition_only", "manner_taxpayer", "scope_h"], exceptions := [], temporal := ["after_april_9_2008_plus", "before_maym_1_2010"] }

theorem shardTransport3653 :
    readRule rule = ("O", "application",
      "apply", "toward_a_principal_residence_purchased",
      ["actor_qualifier_of_section_1_in_general_this_section", "adjunct_alt", "condition_only", "manner_taxpayer", "scope_h"], [],
      ["after_april_9_2008_plus", "before_maym_1_2010"]) := rfl

#print axioms shardTransport3653
end c03da8e9a

-- Original draft: clause:sha256:61dcaaa49d875ce905d253ab09aa05447c9b5df3340fcea0437891f68cbb10eb
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cdfa86555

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_gain", action := "exceed", object := "amount_of_gain", conditions := ["actor_qualifier_whomarker_ism_non_related_toward_the_taxpayer_the_d0254e42", "adjunct_such_sale", "condition_any", "condition_any_on_such_sale", "condition_sale_of_the_principal_residence", "recipient_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("F", "limitation_based_on_gain",
      "exceed", "amount_of_gain",
      ["actor_qualifier_whomarker_ism_non_related_toward_the_taxpayer_the_d0254e42", "adjunct_such_sale", "condition_any", "condition_any_on_such_sale", "condition_sale_of_the_principal_residence", "recipient_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3646
end cdfa86555

-- Original draft: clause:sha256:91d8d3655dabf13e5d3802e527004ace7b24c21454d6825193a53d597f28ea23
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cd0c0dba8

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

def rule : CanonicalRule := { modality := "O", actor := "married_individuals_filing_separately", action := "be_applied", object := "applied", conditions := ["condition_married_individual_filing_a_separate_return_subparagraph_a", "manner_substituting_4_000", "purpose_8_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("O", "married_individuals_filing_separately",
      "be_applied", "applied",
      ["condition_married_individual_filing_a_separate_return_subparagraph_a", "manner_substituting_4_000", "purpose_8_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3640
end cd0c0dba8

-- Original draft: clause:sha256:ae18ce0ea3c087e6f721ff23f4ebfe83e70cdca513bab85b8cbc0981b6e15240
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c270e5348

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_applied", object := "applied", conditions := ["actor_coordination_2010_toward_close_on_the_purchase_of_a_principal_residence", "actor_qualifier_whomarker_enters_into_a_written_binding_contract_prior_maym_1", "condition_any_taxpayer", "locative_case_of_binding_contract", "manner_substituting_october_1_2010", "purpose_maym_1_2010", "scope_2"], exceptions := [], temporal := ["before_july_1_2010_plus_whomarker_purchases_such_residence", "before_october_1_2010_paragraph_1"] }

theorem shardTransport3654 :
    readRule rule = ("O", "exception",
      "be_applied", "applied",
      ["actor_coordination_2010_toward_close_on_the_purchase_of_a_principal_residence", "actor_qualifier_whomarker_enters_into_a_written_binding_contract_prior_maym_1", "condition_any_taxpayer", "locative_case_of_binding_contract", "manner_substituting_october_1_2010", "purpose_maym_1_2010", "scope_2"], [],
      ["before_july_1_2010_plus_whomarker_purchases_such_residence", "before_october_1_2010_paragraph_1"]) := rfl

#print axioms shardTransport3654
end c270e5348

-- Original draft: clause:sha256:b07f64168f9e8f6559aefa3bed266b632eca1a9a54346593daf735ccb5b3b07e
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c258144b0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall apply", complement := "to such new principal residence during the recapture period in the same manner as if such new principal residence were the converted residence", scope := [], crossRefs := [] }

theorem shardTransport3649 :
    readConstitutive rule = ("Paragraph (2)", "shall apply", "to such new principal residence during the recapture period in the same manner as if such new principal residence were the converted residence", [], []) := rfl

#print axioms shardTransport3649
end c258144b0

-- Original draft: clause:sha256:b3e243f6e3f5a114cda3826fcb5015411890692b1644be35e74b818e351061e1
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cc88256d4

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_individual", "actor_qualifier_whomarker_ism_a_first_time_homebuyer_of_a_96362b8c", "manner_this_subtitle", "purpose_such_taxable_year_an_amount_equal", "recipient_10_percent_of_the_purchase_price_of_the_residence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_individual", "actor_qualifier_whomarker_ism_a_first_time_homebuyer_of_a_96362b8c", "manner_this_subtitle", "purpose_such_taxable_year_an_amount_equal", "recipient_10_percent_of_the_purchase_price_of_the_residence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3639
end cc88256d4

-- Original draft: clause:sha256:b4f8f1e88d7748b09802fcf9bb0024a29eeaf660405dafa16d82712c9604a804
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c6a45a849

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Death of taxpayer Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any taxable year ending after the date of the taxpayer’s death", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3648 :
    readConstitutive rule = ("Exceptions (A) Death of taxpayer Paragraphs (1) and (2)", "shall not apply", "to any taxable year ending after the date of the taxpayer’s death", ["(4)"], []) := rfl

#print axioms shardTransport3648
end c6a45a849

-- Original draft: clause:sha256:c0aa4d3b223a7970eac210402e0d252e6f49054f28a216c43d92abe9da3c8c80
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c317e4223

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_modified_adjusted_gross_income_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_c38e5660d3cb", "condition_0af67004936a", "condition_ec945a8c5a94", "condition_f8125a1b6258", "cross_reference_1c528193b887", "locative_50020562f7c9", "manner_2c07b06f590d", "purpose_0af6026d8218", "purpose_e1b75edeb476", "recipient_1ddcf56a7000", "recipient_d4297fa1ef68", "recipient_d9eaa391c30f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "limitation_based_on_modified_adjusted_gross_income_a",
      "be_reduced", "but_non_below_zero",
      ["adjunct_c38e5660d3cb", "condition_0af67004936a", "condition_ec945a8c5a94", "condition_f8125a1b6258", "cross_reference_1c528193b887", "locative_50020562f7c9", "manner_2c07b06f590d", "purpose_0af6026d8218", "purpose_e1b75edeb476", "recipient_1ddcf56a7000", "recipient_d4297fa1ef68", "recipient_d9eaa391c30f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3642
end c317e4223

-- Original draft: clause:sha256:d15ee2b3831fe6307d4517a20586fe9bb1d485ffb7489dba90558ada3b078f6a
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c5bbf53ed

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_purchase", action := "elect", object := "toward_treat_such_purchase", conditions := ["adjunct_december_31_of_the_calendar_year_preceding_such_purchase", "condition_purchase_of_a_principal_residence", "locative_prior_year", "object_qualifier_asm_made", "purpose_purposes_of_this_section", "scope_g"], exceptions := ["exception_subsections_b_4_c_f_4_d_plus_h"], temporal := ["after_december_31_2008_a_taxpayer"] }

theorem shardTransport3652 :
    readRule rule = ("P", "election_toward_treat_purchase",
      "elect", "toward_treat_such_purchase",
      ["adjunct_december_31_of_the_calendar_year_preceding_such_purchase", "condition_purchase_of_a_principal_residence", "locative_prior_year", "object_qualifier_asm_made", "purpose_purposes_of_this_section", "scope_g"], ["exception_subsections_b_4_c_f_4_d_plus_h"],
      ["after_december_31_2008_a_taxpayer"]) := rfl

#print axioms shardTransport3652
end c5bbf53ed

-- Original draft: clause:sha256:d59037bb493452a64b9acd38e25d602aef0010b9f0cf612a128c48492e8cb37c
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c892a2c03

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

def rule : ConstitutiveRule := { preamble := "In the case of any taxpayer who is married (within the meaning of section 7703), the taxpayer", verb := "shall be treated", complement := "as meeting the age requirement of the preceding sentence if the taxpayer or the taxpayer’s spouse meets such age requirement", scope := [], crossRefs := ["section 7703)"] }

theorem shardTransport3643 :
    readConstitutive rule = ("In the case of any taxpayer who is married (within the meaning of section 7703), the taxpayer", "shall be treated", "as meeting the age requirement of the preceding sentence if the taxpayer or the taxpayer’s spouse meets such age requirement", [], ["section 7703)"]) := rfl

#print axioms shardTransport3643
end c892a2c03

-- Original draft: clause:sha256:e1711f36939e80ae28cf3b86434dd8d26c824f19e396d2dff427ed7ba6d2e39a
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cef6ee306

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

def rule : ConstitutiveRule := { preamble := "Exception for long-time residents of same principal residence In the case of an individual (and, if married, such individual’s spouse) who has owned and used the same residence as such individual’s principal residence for any 5-consecutive-year period during the 8-year period ending on the date of the purchase of a subsequent principal residence, such individual", verb := "shall be treated", complement := "as a first-time homebuyer for purposes of this section with respect to the purchase of such subsequent residence", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport3645 :
    readConstitutive rule = ("Exception for long-time residents of same principal residence In the case of an individual (and, if married, such individual’s spouse) who has owned and used the same residence as such individual’s principal residence for any 5-consecutive-year period during the 8-year period ending on the date of the purchase of a subsequent principal residence, such individual", "shall be treated", "as a first-time homebuyer for purposes of this section with respect to the purchase of such subsequent residence", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport3645
end cef6ee306

-- Original draft: clause:sha256:fa91b9a1b58148603a039d49addfaaefecee5ba5edca49aa88fdd2a83bbbd190
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace cd724fbe6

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_paragraph_9_of_section_121_d", "condition_used", "condition_used_in_such_paragraph", "locative_such_paragraph", "locative_this_subparagraph", "object_qualifier_asm", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("O", "definitions_any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_paragraph_9_of_section_121_d", "condition_used", "condition_used_in_such_paragraph", "locative_such_paragraph", "locative_this_subparagraph", "object_qualifier_asm", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3650
end cd724fbe6

-- Original draft: clause:sha256:fbd657ef74c986916efccec93fc992bea31e3c41694987a8d667d9479a6b2523
-- 26 U.S.C. § 36 (kernel_status=pass)
namespace c8778c229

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

def rule : CanonicalRule := { modality := "O", actor := "solely", action := "be_reduced", object := "reduced", conditions := ["cross_reference_a", "manner_amount_of_the_credit_allowed", "purpose_purposes_of_the_preceding_sentence_the_adjusted_basis_of_such_residence", "recipient_extent_non_previously_recaptured_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("O", "solely",
      "be_reduced", "reduced",
      ["cross_reference_a", "manner_amount_of_the_credit_allowed", "purpose_purposes_of_the_preceding_sentence_the_adjusted_basis_of_such_residence", "recipient_extent_non_previously_recaptured_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3647
end c8778c229

-- Registration of usc:us:26:36 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec36
