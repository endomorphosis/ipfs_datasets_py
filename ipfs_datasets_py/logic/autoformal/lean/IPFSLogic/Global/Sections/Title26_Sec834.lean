-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b34efd4d7e03ca9936264a05e72ceca26de7096825529d4330d0bcebb6d977c
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c86bdb21e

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

def rule : CanonicalRule := { modality := "O", actor := "other_applicable_rules_1_rental_value", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_real_estate_the_deduction", "adjunct_account_of_any_real_estate_owned_plus_occupied", "adjunct_regard", "condition_tax_imposed", "cross_reference_c_3_alt_4", "locative_part", "locative_whole_alt", "manner_mutual_insurance_company", "manner_section_831", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_rental_value_of_the_entire_property", "recipient_such_deduction_computed", "recipient_this_paragraph_asm_the_rental_value_of_the_57cc864c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10836 :
    readRule rule = ("O", "other_applicable_rules_1_rental_value",
      "be_limited", "limited",
      ["actor_qualifier_of_real_estate_the_deduction", "adjunct_account_of_any_real_estate_owned_plus_occupied", "adjunct_regard", "condition_tax_imposed", "cross_reference_c_3_alt_4", "locative_part", "locative_whole_alt", "manner_mutual_insurance_company", "manner_section_831", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount", "recipient_rental_value_of_the_entire_property", "recipient_such_deduction_computed", "recipient_this_paragraph_asm_the_rental_value_of_the_57cc864c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10836
end c86bdb21e

-- Original draft: clause:sha256:3cc9b364bfd6ecee483593f70656aa3b08bdcf885508dee3bba62960dea18a35
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c29ad2b96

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

def rule : ConstitutiveRule := { preamble := "Capital assets", verb := "shall be considered", complement := "as sold or exchanged in order to obtain funds to meet abnormal insurance losses and to provide for the payment of dividends and similar distributions to policyholders to the extent that the gross receipts from their sale or exchange are not greater than the excess, if any, for the taxable year of the sum of dividends and similar distributions paid to policyholders, losses paid, and expenses paid over the sum of the items described in subsection (b) (other than paragraph (1)(D) thereof) and net premiums received", scope := [], crossRefs := [] }

theorem shardTransport10833 :
    readConstitutive rule = ("Capital assets", "shall be considered", "as sold or exchanged in order to obtain funds to meet abnormal insurance losses and to provide for the payment of dividends and similar distributions to policyholders to the extent that the gross receipts from their sale or exchange are not greater than the excess, if any, for the taxable year of the sum of dividends and similar distributions paid to policyholders, losses paid, and expenses paid over the sum of the items described in subsection (b) (other than paragraph (1)(D) thereof) and net premiums received", [], []) := rfl

#print axioms shardTransport10833
end c29ad2b96

-- Original draft: clause:sha256:431332714e22257a075515290225cc220b9dc9e16b4a583ccde4d81e3066c756
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c69dd6ec6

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["purpose_any_amount_paid_out", "purpose_new_buildings_alt", "purpose_permanent_improvements_alt_betterments_made", "recipient_increase_the_value_of_any_property", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10832 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["purpose_any_amount_paid_out", "purpose_new_buildings_alt", "purpose_permanent_improvements_alt_betterments_made", "recipient_increase_the_value_of_any_property", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10832
end c69dd6ec6

-- Original draft: clause:sha256:436a9c19ded0c781262b7dff97d875a36a8e2b632e20b56171096ee252ba4f1e
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace cfcab5942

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

def rule : CanonicalRule := { modality := "F", actor := "total_deduction", action := "exceed", object := "one_fourth", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_deduction", "condition_cond_any_general_expenses_arem_in_part_assigned_ee26c122", "manner_paragraph_1_alt", "manner_paragraph_7_exceeds_33_4_percent_of_the_7406f728", "manner_plus_end_of_the_taxable_year", "manner_this_paragraph", "manner_whichm_taxable_investment_income_computed", "object_qualifier_of_1_percent_of_the_mean_of_the_be3bd54e", "object_qualifier_plus_end_of_the_taxable_year_plus_one_fourth_of_the_amount", "purpose_dividends_received_allowed", "purpose_investment_expenses_allowed", "purpose_tax_free_interest_allowed"], exceptions := [], temporal := [] }

theorem shardTransport10831 :
    readRule rule = ("F", "total_deduction",
      "exceed", "one_fourth",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_deduction", "condition_cond_any_general_expenses_arem_in_part_assigned_ee26c122", "manner_paragraph_1_alt", "manner_paragraph_7_exceeds_33_4_percent_of_the_7406f728", "manner_plus_end_of_the_taxable_year", "manner_this_paragraph", "manner_whichm_taxable_investment_income_computed", "object_qualifier_of_1_percent_of_the_mean_of_the_be3bd54e", "object_qualifier_plus_end_of_the_taxable_year_plus_one_fourth_of_the_amount", "purpose_dividends_received_allowed", "purpose_investment_expenses_allowed", "purpose_tax_free_interest_allowed"], [],
      []) := rfl

#print axioms shardTransport10831
end cfcab5942

-- Original draft: clause:sha256:57c2e97df0aac349aa29acbbcefc7f5ae15d9dbb96c33e6db31af087c280e834
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace cc396e239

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

def rule : CanonicalRule := { modality := "F", actor := "accrual_of_discount", action := "be_required", object := "required", conditions := ["adjunct_any_bond_asm_defined", "condition_discount_whichm_ism_original_issue_discount_asm_defined", "locative_section_1273", "locative_section_171_d", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10838 :
    readRule rule = ("F", "accrual_of_discount",
      "be_required", "required",
      ["adjunct_any_bond_asm_defined", "condition_discount_whichm_ism_original_issue_discount_asm_defined", "locative_section_1273", "locative_section_171_d", "unclassified_tail_under_this_paragraph"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10838
end cc396e239

-- Original draft: clause:sha256:5884f0f2a79c36ede0a2ad819a65720d3b9af2bb53b90d35650784a4e79b8f60
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c4d4f3d4b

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_allowed", object := "1_tax_free_interest_the_amount_of_interest", conditions := ["adjunct_gross_income", "cross_reference_section_103", "locative_computing_taxable_investment_income_the_following_deductions", "object_qualifier_whichm", "purpose_taxable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10830 :
    readRule rule = ("O", "deductions",
      "be_allowed", "1_tax_free_interest_the_amount_of_interest",
      ["adjunct_gross_income", "cross_reference_section_103", "locative_computing_taxable_investment_income_the_following_deductions", "object_qualifier_whichm", "purpose_taxable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10830
end c4d4f3d4b

-- Original draft: clause:sha256:b11c3b78e5dcb5eb194bcb325d5bfa451c0e37d58eb49043fbc1dad39aa47cb7
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace cdacaee18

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

def rule : ConstitutiveRule := { preamble := "In applying section 246(b) (relating to limitation on aggregate amount of deductions for dividends received) for purposes of this paragraph, the reference in such section to “taxable income”", verb := "shall be treated", complement := "as a reference to “taxable investment income”", scope := [], crossRefs := ["section 246(b)"] }

theorem shardTransport10835 :
    readConstitutive rule = ("In applying section 246(b) (relating to limitation on aggregate amount of deductions for dividends received) for purposes of this paragraph, the reference in such section to “taxable income”", "shall be treated", "as a reference to “taxable investment income”", [], ["section 246(b)"]) := rfl

#print axioms shardTransport10835
end cdacaee18

-- Original draft: clause:sha256:b73dc178c0fb394db7d849bc52365f1dee0e596d64d1958fc5d5bc1dd1be59cc
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c2af2be91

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

def rule : CanonicalRule := { modality := "O", actor := "net_capital_loss", action := "be_the", object := "amount", conditions := ["adjunct_regard", "adjunct_sale_alt_exchange_of_capital_assets_sold_alt_exchanged", "adjunct_sales_alt_exchanges_of_capital_assets_alt_b_losses", "adjunct_sales_alt_exchanges_of_capital_assets_exceeds_the_sum_of_the_gains", "adjunct_such_sales_alt_exchanges_plus_whichever_of_the_f78c8ea1", "manner_whichm_losses", "purpose_payment_of_dividends_plus_similar_distributions", "purpose_such_year", "purpose_taxable_year", "recipient_gains_alt_losses", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders", "recipient_provide", "unclassified_prefix_in_the_application_of_section_1212_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10834 :
    readRule rule = ("O", "net_capital_loss",
      "be_the", "amount",
      ["adjunct_regard", "adjunct_sale_alt_exchange_of_capital_assets_sold_alt_exchanged", "adjunct_sales_alt_exchanges_of_capital_assets_alt_b_losses", "adjunct_sales_alt_exchanges_of_capital_assets_exceeds_the_sum_of_the_gains", "adjunct_such_sales_alt_exchanges_plus_whichever_of_the_f78c8ea1", "manner_whichm_losses", "purpose_payment_of_dividends_plus_similar_distributions", "purpose_such_year", "purpose_taxable_year", "recipient_gains_alt_losses", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders", "recipient_provide", "unclassified_prefix_in_the_application_of_section_1212_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10834
end c2af2be91

-- Original draft: clause:sha256:ee92f7c72929d91a3240cfb30d14db2fc88ac6b1de21ca812f3bcde6a5d2ac38
-- 26 U.S.C. § 834 (kernel_status=pass)
namespace c620f8ce9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amortization_plus_accrual", action := "be_determined", object := "determined", conditions := ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_b", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10837 :
    readRule rule = ("O", "such_amortization_plus_accrual",
      "be_determined", "determined",
      ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_b", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10837
end c620f8ce9

-- Registration of usc:us:26:834 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec834
