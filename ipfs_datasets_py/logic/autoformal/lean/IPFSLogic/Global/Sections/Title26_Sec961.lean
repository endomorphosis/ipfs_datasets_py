-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2663aacfccf034828f891ee015a05ad05e6ea23fa87311d0535abdcf4c1a9bf3
-- 26 U.S.C. § 961 (kernel_status=pass)
namespace c6a625a80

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

def rule : ConstitutiveRule := { preamble := "Amount in excess of basis To the extent that an amount excluded from gross income under section 959(a) exceeds the adjusted basis of the stock or other property with respect to which it is received, the amount", verb := "shall be treated", complement := "as gain from the sale or exchange of property", scope := ["(2)"], crossRefs := ["section 959(a)"] }

theorem shardTransport11710 :
    readConstitutive rule = ("Amount in excess of basis To the extent that an amount excluded from gross income under section 959(a) exceeds the adjusted basis of the stock or other property with respect to which it is received, the amount", "shall be treated", "as gain from the sale or exchange of property", ["(2)"], ["section 959(a)"]) := rfl

#print axioms shardTransport11710
end c6a625a80

-- Original draft: clause:sha256:5a5936114ec304ffcecc15bc8d03a97b36caa319b5b511f1bf00127d215f5492
-- 26 U.S.C. § 961 (kernel_status=pass)
namespace c1934f6a8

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_gross_income", "adjunct_respect", "cross_reference_section_959_a", "locative_basis_1", "locative_general_under_regulations_prescribed", "manner_amount_so_excluded", "manner_secretary_the_adjusted_basis_of_stock_alt_other_property", "recipient_whichm_a_united_states_shareholder_alt_a_united_bc473925", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11708 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_gross_income", "adjunct_respect", "cross_reference_section_959_a", "locative_basis_1", "locative_general_under_regulations_prescribed", "manner_amount_so_excluded", "manner_secretary_the_adjusted_basis_of_stock_alt_other_property", "recipient_whichm_a_united_states_shareholder_alt_a_united_bc473925", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11708
end c1934f6a8

-- Original draft: clause:sha256:5eaf0f005acf988b972bc72e5c8722f607957f2fa11fac5240b7ca7a05e17ec8
-- 26 U.S.C. § 961 (kernel_status=pass)
namespace c66a28078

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_any_disposition_of_stock_of_such_foreign_corporation", "adjunct_respect", "adjunct_specified_10_percent_owned_foreign_corporation_asm_defined", "condition_domestic_corporation_received_a_dividend", "condition_domestic_corporation_received_a_dividend_from_a_specified_66f9796a", "cross_reference_section_1059", "cross_reference_section_245a", "locative_any_taxable_year_solely", "locative_section_245a", "locative_specified_10_percent_owned_foreign_corporation_reduced", "locative_such_stock", "locative_such_taxable_year_alt_any_subsequent_taxable_year_4254d13a", "manner_amount_of_any_deduction_allowable", "manner_nontaxed_portion_of_dividend", "manner_reason_of_a_dividend", "purpose_purposes_of_determining_loss", "purpose_whichm_such_a_deduction_wasm_allowable", "recipient_extent_such_basis_wasm_reduced", "recipient_such_domestic_corporation", "recipient_such_stock", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11711 :
    readRule rule = ("O", "basis",
      "be_reduced", "but_non_below_zero",
      ["adjunct_any_disposition_of_stock_of_such_foreign_corporation", "adjunct_respect", "adjunct_specified_10_percent_owned_foreign_corporation_asm_defined", "condition_domestic_corporation_received_a_dividend", "condition_domestic_corporation_received_a_dividend_from_a_specified_66f9796a", "cross_reference_section_1059", "cross_reference_section_245a", "locative_any_taxable_year_solely", "locative_section_245a", "locative_specified_10_percent_owned_foreign_corporation_reduced", "locative_such_stock", "locative_such_taxable_year_alt_any_subsequent_taxable_year_4254d13a", "manner_amount_of_any_deduction_allowable", "manner_nontaxed_portion_of_dividend", "manner_reason_of_a_dividend", "purpose_purposes_of_determining_loss", "purpose_whichm_such_a_deduction_wasm_allowable", "recipient_extent_such_basis_wasm_reduced", "recipient_such_domestic_corporation", "recipient_such_stock", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11711
end c66a28078

-- Original draft: clause:sha256:6b8e76cdb37a01818ea992930aa130ed3d929457d8082f911f6740268572de51
-- 26 U.S.C. § 961 (kernel_status=pass)
namespace c401c44d1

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "exceed", object := "amount_equal", conditions := ["adjunct_gross_income", "condition_in_the_case_of_a_united_states_shareholder_6d36f984", "cross_reference_section_959_a", "locative_basis_provided", "manner_this_paragraph", "recipient_amount_received_whichm_ism_excluded"], exceptions := [], temporal := ["after_the_application_of_section_962_d"] }

theorem shardTransport11709 :
    readRule rule = ("F", "reduction",
      "exceed", "amount_equal",
      ["adjunct_gross_income", "condition_in_the_case_of_a_united_states_shareholder_6d36f984", "cross_reference_section_959_a", "locative_basis_provided", "manner_this_paragraph", "recipient_amount_received_whichm_ism_excluded"], [],
      ["after_the_application_of_section_962_d"]) := rfl

#print axioms shardTransport11709
end c401c44d1

-- Original draft: clause:sha256:d7292b78db3cffa55e87f6a047238505a2668aa893c55dd42b3d607f57f38b7b
-- 26 U.S.C. § 961 (kernel_status=pass)
namespace cd3e1a70c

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "exceed", object := "amount_equal", conditions := ["adjunct_respect", "condition_in_the_case_of_a_united_states_shareholder_e13f17f4", "cross_reference_section_951_a", "cross_reference_this_chapter", "locative_basis_provided", "locative_his_gross_income", "manner_this_subsection", "recipient_amount_of_tax_paid", "recipient_amounts_required", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport11707 :
    readRule rule = ("F", "increase",
      "exceed", "amount_equal",
      ["adjunct_respect", "condition_in_the_case_of_a_united_states_shareholder_e13f17f4", "cross_reference_section_951_a", "cross_reference_this_chapter", "locative_basis_provided", "locative_his_gross_income", "manner_this_subsection", "recipient_amount_of_tax_paid", "recipient_amounts_required", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport11707
end cd3e1a70c

-- Registration of usc:us:26:961 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec961
