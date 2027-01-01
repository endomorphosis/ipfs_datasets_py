-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0465159d2cb5f1f66d5a1695da038b55f2fbd10935ccbb7866069c2a22ea36e9
-- 26 U.S.C. § 221 (kernel_status=pass)
namespace cf35499d8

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_otherwisem_allowable", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_respect", "cross_reference_a_prior", "cross_reference_section_529_c_3_a", "cross_reference_section_529_c_9", "locative_gross_income", "manner_so_much_of_the_distributions_treated_asm_a_qualified_higher_education_expense", "purpose_any_taxable_year", "purpose_such_taxable_year_but", "purpose_such_treatment", "recipient_application_of_subsection_b", "recipient_loans_of_the_taxpayer_asm_wouldm_be_includible", "recipient_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "deduction_otherwisem_allowable",
      "be_reduced", "but_non_below_zero",
      ["adjunct_respect", "cross_reference_a_prior", "cross_reference_section_529_c_3_a", "cross_reference_section_529_c_9", "locative_gross_income", "manner_so_much_of_the_distributions_treated_asm_a_qualified_higher_education_expense", "purpose_any_taxable_year", "purpose_such_taxable_year_but", "purpose_such_treatment", "recipient_application_of_subsection_b", "recipient_loans_of_the_taxpayer_asm_wouldm_be_includible", "recipient_taxpayer"], [],
      []) := rfl

#print axioms shardTransport2403
end cf35499d8

-- Original draft: clause:sha256:1d343288634eaa56156d0f45690cb8ba9cbbcf8343beb2c22de50dd5b5cd44c7
-- 26 U.S.C. § 221 (kernel_status=pass)
namespace c4641df00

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status_marital_status", action := "be", object := "determined_in_accordance_with_section_7703", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "marital_status_marital_status",
      "be", "determined_in_accordance_with_section_7703",
      [], [],
      []) := rfl

#print axioms shardTransport2404
end c4641df00

-- Original draft: clause:sha256:778337d91f807675c6cba6bc9f4f49880f618b18b1905d592b9dce46c10632b3
-- 26 U.S.C. § 221 (kernel_status=pass)
namespace c48f3a390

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount_asm_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_000_such_amount", "condition_any_amount_asm_adjusted_under_paragraph_1_ism_98efb8fd", "recipient_next_lowest_multiple_of_5_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "rounding_cond_any_amount_asm_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_000_such_amount", "condition_any_amount_asm_adjusted_under_paragraph_1_ism_98efb8fd", "recipient_next_lowest_multiple_of_5_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2405
end c48f3a390

-- Original draft: clause:sha256:d6518bdfa10b8e5a59527245417ff7293cda0a586a1ff3a1d23fc0d60cc0880b
-- 26 U.S.C. § 221 (kernel_status=pass)
namespace c260f36ae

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_deduction_in_the_case_of_an_individual_there", "adjunct_any_qualified_education_loan", "manner_taxpayer", "purpose_taxable_year_an_amount_equal", "recipient_interest_paid", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2401 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_deduction_in_the_case_of_an_individual_there", "adjunct_any_qualified_education_loan", "manner_taxpayer", "purpose_taxable_year_an_amount_equal", "recipient_interest_paid", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2401
end c260f36ae

-- Original draft: clause:sha256:ed62725a0167226b16d9af2efaf187c8839f530e65964eb24171b55d133ef55e
-- 26 U.S.C. § 221 (kernel_status=pass)
namespace ccdb8bff0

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_modified_adjusted_gross_income_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_b758abed", "locative_general_the_amount", "manner_amount_determined_under_subparagraph_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "limitation_based_on_modified_adjusted_gross_income_a",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_b758abed", "locative_general_the_amount", "manner_amount_determined_under_subparagraph_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2402
end ccdb8bff0

-- Registration of usc:us:26:221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec221
