-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4667f94ef776555664c1bbd80e4b0d289bfe3cc748dc67bd7a5086da85acee
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace c3701c18b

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

def rule : CanonicalRule := { modality := "F", actor := "references", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "locative_determining_whether_a_deduction_ism_allowed_alt_allowable_7ca1ad0e", "purpose_purposes_of_any_other_provision_of_this_title_8cfaa669", "recipient_deduction", "recipient_zero_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("F", "references",
      "be_taken", "into_account",
      ["cross_reference_this_section", "locative_determining_whether_a_deduction_ism_allowed_alt_allowable_7ca1ad0e", "purpose_purposes_of_any_other_provision_of_this_title_8cfaa669", "recipient_deduction", "recipient_zero_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1461
end c3701c18b

-- Original draft: clause:sha256:554a1d2bc2a26abdd31ce6437f8351f5b941d3734d1bb3ae44de29eac5e0fe35
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace cbacf10b7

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout_a", action := "be_reduced", object := "reduced", conditions := ["condition_any_taxpayer_whose_adjusted_gross_income", "cross_reference_section_68_b", "locative_effect", "locative_general", "manner_applicable_percentage", "purpose_taxable_year_exceeds_the_applicable_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "phaseout_a",
      "be_reduced", "reduced",
      ["condition_any_taxpayer_whose_adjusted_gross_income", "cross_reference_section_68_b", "locative_effect", "locative_general", "manner_applicable_percentage", "purpose_taxable_year_exceeds_the_applicable_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1458
end cbacf10b7

-- Original draft: clause:sha256:6b529d3a04f63cb4ff4912c8c7fdbb0e55d965aca10fb97519816e14327e2d84
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace c87f6d756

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "be_applied", object := "applied", conditions := ["condition_married_individual_filing_a_separate_return_the_preceding_sentence", "manner_substituting_1_250", "purpose_2_500"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "1",
      "be_applied", "applied",
      ["condition_married_individual_filing_a_separate_return_the_preceding_sentence", "manner_substituting_1_250", "purpose_2_500"], [],
      []) := rfl

#print axioms shardTransport1459
end c87f6d756

-- Original draft: clause:sha256:a6c49fac218f7b0e45053f9e81ff30ae263a8e15ab51895c53d6a6012d64012d
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace c298fc7eb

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_exceptm_asm_provided", action := "be_increased", object := "increased", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_1", "locative_paragraph_5", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1988", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_dollar_amount_multiplied", "scope_4"], exceptions := [], temporal := ["after_1989_the_dollar_amount_contained"] }

theorem shardTransport1460 :
    readRule rule = ("O", "inflation_adjustment_exceptm_asm_provided",
      "be_increased", "increased",
      ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_1", "locative_paragraph_5", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1988", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_dollar_amount_multiplied", "scope_4"], [],
      ["after_1989_the_dollar_amount_contained"]) := rfl

#print axioms shardTransport1460
end c298fc7eb

-- Original draft: clause:sha256:a7d2757e87781196e7d6b4677e4c4e12cf5a7f297c7c117593368fd63eaaf236
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace cc0cb1d40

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "deduction", conditions := ["adjunct_0b84f473fa9c", "condition_ec7bb534c51f", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_61f34d7a3427", "purpose_d951c75cc83e", "recipient_ae917e2b9588", "recipient_d6c0ad429d7e", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_january_1_2029_there"] }

theorem shardTransport1462 :
    readRule rule = ("O", "deduction",
      "be_allowed", "deduction",
      ["adjunct_0b84f473fa9c", "condition_ec7bb534c51f", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_61f34d7a3427", "purpose_d951c75cc83e", "recipient_ae917e2b9588", "recipient_d6c0ad429d7e", "scope_ab0531c9d894"], [],
      ["before_january_1_2029_there"]) := rfl

#print axioms shardTransport1462
end cc0cb1d40

-- Original draft: clause:sha256:f5d8677b6f2250015cbe09c2536bf1773bde4c4c77e799e9da08ebde83eb308c
-- 26 U.S.C. § 151 (kernel_status=pass)
namespace cc5de372a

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_deductions", conditions := ["actor_qualifier_of_deductions_in_the_case_of_an_individual_7553a9de", "locative_computing_taxable_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_deductions",
      ["actor_qualifier_of_deductions_in_the_case_of_an_individual_7553a9de", "locative_computing_taxable_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1457
end cc5de372a

-- Registration of usc:us:26:151 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec151
