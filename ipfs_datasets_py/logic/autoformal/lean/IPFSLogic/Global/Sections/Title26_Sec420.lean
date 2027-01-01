-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0061a2a670b286dcfb0d31fb6fd4565b96bcffefa67ebce22566d24c12aa5f6f
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c0dd0e3b8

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_multiemployer_plans", action := "be_applied", object := "applied", conditions := ["condition_appropriate", "condition_appropriate_the_plan_sponsor_plus_b", "condition_multiemployer_plan_this_section", "locative_this_section", "manner_single_employer", "manner_such_modifications_of_this_section_plus_the_provisions_of_this_title_relating", "manner_treating_any_reference", "recipient_all_employers_maintaining_the_plan_alt", "recipient_any_such_plan_a", "recipient_employer_asm_a_reference", "recipient_reflect_the_fact_the_plan_ism_non_maintained", "recipient_this_section_asm_the_secretary_determines_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "application_toward_multiemployer_plans",
      "be_applied", "applied",
      ["condition_appropriate", "condition_appropriate_the_plan_sponsor_plus_b", "condition_multiemployer_plan_this_section", "locative_this_section", "manner_single_employer", "manner_such_modifications_of_this_section_plus_the_provisions_of_this_title_relating", "manner_treating_any_reference", "recipient_all_employers_maintaining_the_plan_alt", "recipient_any_such_plan_a", "recipient_employer_asm_a_reference", "recipient_reflect_the_fact_the_plan_ism_non_maintained", "recipient_this_section_asm_the_secretary_determines_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4929
end c0dd0e3b8

-- Original draft: clause:sha256:0155884e99c54b03f5f26ca8359cca2bccde6ff3b12c49a949494b4d76d09764
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c8f477f33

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

def rule : CanonicalRule := { modality := "F", actor := "contributions_allowed_an_employer", action := "contribute", object := "any_amount", conditions := ["adjunct_respect", "cross_reference_c_1", "locative_section_419_e_1", "purpose_whichm_transferred_assets_arem_required", "recipient_be_used", "recipient_health_benefits_account_alt_welfare_benefit_fund_asm_defined", "recipient_qualified_current_retiree_liabilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4926 :
    readRule rule = ("F", "contributions_allowed_an_employer",
      "contribute", "any_amount",
      ["adjunct_respect", "cross_reference_c_1", "locative_section_419_e_1", "purpose_whichm_transferred_assets_arem_required", "recipient_be_used", "recipient_health_benefits_account_alt_welfare_benefit_fund_asm_defined", "recipient_qualified_current_retiree_liabilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4926
end c8f477f33

-- Original draft: clause:sha256:041cb9c4d637a75f814d53e94266c9a515e3794f48d6a2acb1749df367810e5b
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace cee229236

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

def rule : CanonicalRule := { modality := "P", actor := "any_assets_so_transferred", action := "be_used", object := "used", conditions := ["condition_in_the_case_of_a_qualified_future_transfer_d2dd5970", "discourse_also", "locative_subsection_f_2_c", "object_qualifier_described", "recipient_pay_liabilities"], exceptions := [], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("P", "any_assets_so_transferred",
      "be_used", "used",
      ["condition_in_the_case_of_a_qualified_future_transfer_d2dd5970", "discourse_also", "locative_subsection_f_2_c", "object_qualifier_described", "recipient_pay_liabilities"], [],
      []) := rfl

#print axioms shardTransport4918
end cee229236

-- Original draft: clause:sha256:07e98b5f47ce1d0067d1a4430db94d80f4c7fd3300d258c35e8363258de69e19
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c8c144883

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_7a6f307da9d0", "locative_46f51f537788", "locative_771e528c6137", "manner_2737e3bfaf0d", "object_qualifier_caead324e2d4", "purpose_666642ff4af9", "purpose_e9ef07c39cad", "recipient_13ba1fdd8154", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_7a6f307da9d0", "locative_46f51f537788", "locative_771e528c6137", "manner_2737e3bfaf0d", "object_qualifier_caead324e2d4", "purpose_666642ff4af9", "purpose_e9ef07c39cad", "recipient_13ba1fdd8154", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4937
end c8c144883

-- Original draft: clause:sha256:0e1381d6db3963642eed78c4a1310f9762e5fe3a1e05d7f3af623c5853d5a7cd
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace cd97913e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "rules", conditions := ["locative_deduction_being_allowed_more_thanm_once", "purpose_2_alt_more_contributions_alt_expenditures_relating", "purpose_same_contribution_alt", "recipient_ensure_thatm_the_application_of_this_paragraph_does_non_result", "recipient_same_collectively_bargained_retiree_liabilities"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "secretary",
      "provide", "rules",
      ["locative_deduction_being_allowed_more_thanm_once", "purpose_2_alt_more_contributions_alt_expenditures_relating", "purpose_same_contribution_alt", "recipient_ensure_thatm_the_application_of_this_paragraph_does_non_result", "recipient_same_collectively_bargained_retiree_liabilities"], [],
      []) := rfl

#print axioms shardTransport4936
end cd97913e7

-- Original draft: clause:sha256:279ca2db582423abd5232827b832b24131c384061b4f0ea7a1f1de7b8f024367
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c125b1ecc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assets_any_assets_transferred", "adjunct_reimbursement", "condition_only", "locative_account_under_paragraph_6_b_iii", "locative_collectively_bargained_transfer_plus_any_income_allocable_thereto", "purpose_any_subsequent_taxable_year", "purpose_taxable_year_of_the_transfer_alt", "recipient_health_benefits_account_alt_an_applicable_life_insurance_account", "recipient_pay_collectively_bargained_retiree_liabilities", "scope_ii"], exceptions := ["exception_liabilities_of_key_employees_non_taken"], temporal := ["during_the_collectively_bargained_cost_maintenance_period_whether_directly_alt"] }

theorem shardTransport4934 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_assets_any_assets_transferred", "adjunct_reimbursement", "condition_only", "locative_account_under_paragraph_6_b_iii", "locative_collectively_bargained_transfer_plus_any_income_allocable_thereto", "purpose_any_subsequent_taxable_year", "purpose_taxable_year_of_the_transfer_alt", "recipient_health_benefits_account_alt_an_applicable_life_insurance_account", "recipient_pay_collectively_bargained_retiree_liabilities", "scope_ii"], ["exception_liabilities_of_key_employees_non_taken"],
      ["during_the_collectively_bargained_cost_maintenance_period_whether_directly_alt"]) := rfl

#print axioms shardTransport4934
end c125b1ecc

-- Original draft: clause:sha256:2b163c15ccd4f7e5de6439b6e8db9c06796ea5ef9648ce5c5410367d39cdd088
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace ca73b8b3e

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

def rule : ConstitutiveRule := { preamble := "The transfer required by this subparagraph", verb := "shall be treated", complement := "as an employer reversion for purposes of section 4980 (other than subsection (d) thereof), unless before the end of the 5-year period beginning after the original transfer period an equivalent amount is transferred back to such health benefits account, or applicable life insurance account, as the case may be", scope := [], crossRefs := ["section 4980"] }

theorem shardTransport4941 :
    readConstitutive rule = ("The transfer required by this subparagraph", "shall be treated", "as an employer reversion for purposes of section 4980 (other than subsection (d) thereof), unless before the end of the 5-year period beginning after the original transfer period an equivalent amount is transferred back to such health benefits account, or applicable life insurance account, as the case may be", [], ["section 4980"]) := rfl

#print axioms shardTransport4941
end ca73b8b3e

-- Original draft: clause:sha256:53f1b93f18ac387826e4e180bad8113477150c127e2b351a51b4e1e038b24da1
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c9bfbcd2d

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

def rule : ConstitutiveRule := { preamble := "If there is a transfer from a defined benefit plan to both a health benefits account and an applicable life insurance account during any taxable year, such transfers", verb := "shall be treated", complement := "as 1 transfer for purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport4915 :
    readConstitutive rule = ("If there is a transfer from a defined benefit plan to both a health benefits account and an applicable life insurance account during any taxable year, such transfers", "shall be treated", "as 1 transfer for purposes of this paragraph", [], []) := rfl

#print axioms shardTransport4915
end c9bfbcd2d

-- Original draft: clause:sha256:5c3c1feca0e12f0604811b7449fe41c9d2d2f46912fdb1e73d71ef25ac5c28ed
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c2423b7e7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_non_more_thanm_1_75_percent_fde055c7", "condition_transfer_of_an_amount", "locative_general", "manner_plan_whichm_meets_the_requirements_of_subparagraph_b_paragraph_2_b", "manner_substituting_110_percent", "purpose_125_percent", "purpose_de_minimis_transfers_a", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_non_more_thanm_1_75_percent_fde055c7", "condition_transfer_of_an_amount", "locative_general", "manner_plan_whichm_meets_the_requirements_of_subparagraph_b_paragraph_2_b", "manner_substituting_110_percent", "purpose_125_percent", "purpose_de_minimis_transfers_a", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4930
end c2423b7e7

-- Original draft: clause:sha256:60240a634fb60ad0183b778329d1a696763c6aeacbd8995f2284440f2d8d94d6
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c8913c74e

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_applied", object := "applied", conditions := ["condition_cond_a_taxable_year_ism_in_two_alt_627c3869", "locative_account_the_highest_applicable_employer_cost_required", "manner_taking", "purpose_such_taxable_year", "recipient_be_provided_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "this_paragraph",
      "be_applied", "applied",
      ["condition_cond_a_taxable_year_ism_in_two_alt_627c3869", "locative_account_the_highest_applicable_employer_cost_required", "manner_taking", "purpose_such_taxable_year", "recipient_be_provided_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport4922
end c8913c74e

-- Original draft: clause:sha256:665d56e482f60e91b8f3dee2bf021daddb0a367fe2f935c7de80bb158b5267eb
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace cb58665f4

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

def rule : EnumeratedObligationRule := { preamble := "Deduction limitations No deduction", verb := "shall be allowed", items := ["(A) for the transfer of any amount to a health benefits account, or an applicable life insurance account, in a qualified transfer (or any retransfer to the plan under subsection (c)(1)(B))", "(B) for qualified current retiree liabilities paid out of the assets (and income) described in subsection (c)(1), or (C) for any amounts to which subparagraph (B) does not apply and which are paid for qualified current retiree liabilities for the taxable year to the extent such amounts are not greater than the excess (if any) of— (i) the amount determined under subparagraph (A) (and income allocable thereto), over (ii) the amount determined under subparagraph (B)"], scope := ["(d)", "Limitations on employer For purposes of this title—", "(1)"], crossRefs := [] }

theorem shardTransport4925 :
    readEnumerated rule = ("Deduction limitations No deduction", "shall be allowed", ["(A) for the transfer of any amount to a health benefits account, or an applicable life insurance account, in a qualified transfer (or any retransfer to the plan under subsection (c)(1)(B))", "(B) for qualified current retiree liabilities paid out of the assets (and income) described in subsection (c)(1), or (C) for any amounts to which subparagraph (B) does not apply and which are paid for qualified current retiree liabilities for the taxable year to the extent such amounts are not greater than the excess (if any) of— (i) the amount determined under subparagraph (A) (and income allocable thereto), over (ii) the amount determined under subparagraph (B)"], ["(d)", "Limitations on employer For purposes of this title—", "(1)"], []) := rfl

#print axioms shardTransport4925
end cb58665f4

-- Original draft: clause:sha256:6b6e33a898931104057e267bf679701251d9e36ade930fac5283f22425b9af53
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c13281906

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_compute_cost_separately_an_employer", action := "elect", object := "toward", conditions := ["adjunct_respect", "object_qualifier_havem_this_paragraph_applied_separately", "purpose_applicable_health_benefits", "purpose_applicable_life_insurance_benefits", "purpose_benefits_under_title_xviii_of_the_social_security_act_at_any_time", "recipient_individuals_age_65_alt_older_at_any_time", "recipient_individuals_eligible", "recipient_individuals_non_so_eligible_plus_separately", "recipient_individuals_under_age_65", "scope_c"], exceptions := [], temporal := ["during_the_taxable_year", "during_the_taxable_year_plus"] }

theorem shardTransport4921 :
    readRule rule = ("P", "election_toward_compute_cost_separately_an_employer",
      "elect", "toward",
      ["adjunct_respect", "object_qualifier_havem_this_paragraph_applied_separately", "purpose_applicable_health_benefits", "purpose_applicable_life_insurance_benefits", "purpose_benefits_under_title_xviii_of_the_social_security_act_at_any_time", "recipient_individuals_age_65_alt_older_at_any_time", "recipient_individuals_eligible", "recipient_individuals_non_so_eligible_plus_separately", "recipient_individuals_under_age_65", "scope_c"], [],
      ["during_the_taxable_year", "during_the_taxable_year_plus"]) := rfl

#print axioms shardTransport4921
end c13281906

-- Original draft: clause:sha256:8089e34503bb12f6497f05f8924d5c2f018db444bb765ff895d0f3158a941fe5
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c21046a14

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

def rule : ConstitutiveRule := { preamble := "Only 1 transfer per year No more than 1 transfer with respect to any plan during a taxable year", verb := "may be treated", complement := "as a qualified transfer for purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4914 :
    readConstitutive rule = ("Only 1 transfer per year No more than 1 transfer with respect to any plan during a taxable year", "may be treated", "as a qualified transfer for purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4914
end c21046a14

-- Original draft: clause:sha256:8a5b587018337282e0125d8f94d94205a682d8a963445c4c44cedc89ce5d12ff
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c72da3c43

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_transfers", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "locative_account", "locative_applying_subsection_b_3", "locative_transfer_period_alt_collectively_bargained_cost_maintenance_period_qualified_current_retiree_liabilities", "manner_any_such_liabilities_taken", "recipient_any_subsequent_transfer", "recipient_qualified_future_transfer_alt_collectively_bargained_transfer", "recipient_whichm_such_period_relates", "scope_3"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport4935 :
    readRule rule = ("O", "coordination_with_other_transfers",
      "be_reduced", "reduced",
      ["adjunct_respect", "locative_account", "locative_applying_subsection_b_3", "locative_transfer_period_alt_collectively_bargained_cost_maintenance_period_qualified_current_retiree_liabilities", "manner_any_such_liabilities_taken", "recipient_any_subsequent_transfer", "recipient_qualified_future_transfer_alt_collectively_bargained_transfer", "recipient_whichm_such_period_relates", "scope_3"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport4935
end c72da3c43

-- Original draft: clause:sha256:8fc79d9578f7249208cee7e2513525b9b7cd4ad51f7c6662cd9e17155cba5b88
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c81cd6218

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

def rule : ConstitutiveRule := { preamble := "Ordering rule For purposes of this section, any amount paid out of a health benefits account, or an applicable life insurance account,", verb := "shall be treated", complement := "as paid first out of the assets and income described in subparagraph (A)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport4919 :
    readConstitutive rule = ("Ordering rule For purposes of this section, any amount paid out of a health benefits account, or an applicable life insurance account,", "shall be treated", "as paid first out of the assets and income described in subparagraph (A)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport4919
end c81cd6218

-- Original draft: clause:sha256:902c8eb360a682167115f70c65654aac0aadf3cf753d2be6677332f60d4270b5
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c12a67ae4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "include", object := "transfer", conditions := ["condition_6bfaa099736a", "condition_7cdaecc90569", "condition_95897a3800ce", "condition_f905b19542ed", "locative_669a12604852", "locative_66f8d4533c7d", "locative_a74c386d6bf0", "locative_e920361f2a0b", "manner_3bc4268caf78", "manner_503d9e14ab7a", "manner_62fccea59bd4", "manner_89a2526cf6c2", "manner_b5da0286a398", "manner_e7dfbd9816c3", "manner_e95d225492a0", "manner_ff9cf6ec5b61", "object_qualifier_fe39de448b68", "purpose_0757d4ad8020", "purpose_21c37d5b850d", "purpose_7c428c8979aa", "recipient_0d1337d6c869", "recipient_55855547da1a", "recipient_6aedcd7ac5ba", "recipient_c528b04a8016", "recipient_f29066352e1b", "scope_cf725bc17907"], exceptions := [], temporal := ["before_the_transfer_the_employer_designates"] }

theorem shardTransport4933 :
    readRule rule = ("O", "special_rules",
      "include", "transfer",
      ["condition_6bfaa099736a", "condition_7cdaecc90569", "condition_95897a3800ce", "condition_f905b19542ed", "locative_669a12604852", "locative_66f8d4533c7d", "locative_a74c386d6bf0", "locative_e920361f2a0b", "manner_3bc4268caf78", "manner_503d9e14ab7a", "manner_62fccea59bd4", "manner_89a2526cf6c2", "manner_b5da0286a398", "manner_e7dfbd9816c3", "manner_e95d225492a0", "manner_ff9cf6ec5b61", "object_qualifier_fe39de448b68", "purpose_0757d4ad8020", "purpose_21c37d5b850d", "purpose_7c428c8979aa", "recipient_0d1337d6c869", "recipient_55855547da1a", "recipient_6aedcd7ac5ba", "recipient_c528b04a8016", "recipient_f29066352e1b", "scope_cf725bc17907"], [],
      ["before_the_transfer_the_employer_designates"]) := rfl

#print axioms shardTransport4933
end c12a67ae4

-- Original draft: clause:sha256:903942c94fa207e339ef8955a01e658fca596c9650e24d388738fe89c4279249
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c41d26384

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

def rule : CanonicalRule := { modality := "F", actor := "key_employees_excluded_cond_an_employee_ism_a_key_employee_inside_the_meaning", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_fbabc9c722d2", "adjunct_0b84f473fa9c", "condition_3295f5fbdc31", "cross_reference_b0ed288f6d9c", "locative_ad6139ad12c1", "locative_bec58a6bc88f", "locative_e4e8f75ededf", "purpose_f0dd9cf929c0", "recipient_e01bf880550a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("F", "key_employees_excluded_cond_an_employee_ism_a_key_employee_inside_the_meaning",
      "be_taken", "into_account",
      ["actor_qualifier_fbabc9c722d2", "adjunct_0b84f473fa9c", "condition_3295f5fbdc31", "cross_reference_b0ed288f6d9c", "locative_ad6139ad12c1", "locative_bec58a6bc88f", "locative_e4e8f75ededf", "purpose_f0dd9cf929c0", "recipient_e01bf880550a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4928
end c41d26384

-- Original draft: clause:sha256:a34376f045f6d26fdfe71520d65c1dccc594e3c2f617eb876290823d3fa0e397
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace ccfe54e7d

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_cost_requirements_a", action := "be_less", object := "thanm_the_higher_of_the_applicable_employer_costs", conditions := ["actor_coordination_41f5e074b2d5", "actor_qualifier_4d54e3269126", "condition_43f3bc1029ae", "condition_9c05abdcf44a", "condition_c190c0741d30", "condition_f5051ef00e4a", "locative_7c89f30ff7f9", "locative_a3e4a0c48ec8", "manner_edee32133034", "purpose_97a3e7c19396", "purpose_9f581be006b4", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_cost_maintenance_period"] }

theorem shardTransport4920 :
    readRule rule = ("F", "minimum_cost_requirements_a",
      "be_less", "thanm_the_higher_of_the_applicable_employer_costs",
      ["actor_coordination_41f5e074b2d5", "actor_qualifier_4d54e3269126", "condition_43f3bc1029ae", "condition_9c05abdcf44a", "condition_c190c0741d30", "condition_f5051ef00e4a", "locative_7c89f30ff7f9", "locative_a3e4a0c48ec8", "manner_edee32133034", "purpose_97a3e7c19396", "purpose_9f581be006b4", "scope_46f789d1efee"], [],
      ["during_the_cost_maintenance_period"]) := rfl

#print axioms shardTransport4920
end ccfe54e7d

-- Original draft: clause:sha256:a6ad9c3d7dd181850a30b2d7fecf9b7792c66fa1882f8a96c40975ba70c57baa
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c8e29d1e0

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_applicable_life_insurance_benefits_the_first_sentence", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_this_clause", "condition_in_the_case_of_an_election", "condition_subsection_c_3_asm_in_effect_prior_the_4b16d8e3"], exceptions := [], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("O", "with_respect_toward_applicable_life_insurance_benefits_the_first_sentence",
      "be_applied", "asm",
      ["actor_qualifier_of_this_clause", "condition_in_the_case_of_an_election", "condition_subsection_c_3_asm_in_effect_prior_the_4b16d8e3"], [],
      []) := rfl

#print axioms shardTransport4932
end c8e29d1e0

-- Original draft: clause:sha256:b35fbd0d2d6f2a050cf7c06fa31f12ec21c9cff31cff9b11282a173c498a9a08
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace ca2f9e518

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

def rule : ConstitutiveRule := { preamble := "Eligible employer For purposes of subclause (I), an employer", verb := "shall be treated", complement := "as an eligible employer for any taxable year if, for the preceding taxable year, the qualified current retiree liabilities of the employer with respect to applicable health benefits were at least 5 percent of the gross receipts of the employer", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4924 :
    readConstitutive rule = ("Eligible employer For purposes of subclause (I), an employer", "shall be treated", "as an eligible employer for any taxable year if, for the preceding taxable year, the qualified current retiree liabilities of the employer with respect to applicable health benefits were at least 5 percent of the gross receipts of the employer", ["(II)"], []) := rfl

#print axioms shardTransport4924
end ca2f9e518

-- Original draft: clause:sha256:b54c3686aaedc83c520aaf8ba9c2a267724e9102bb920e14d12cd79b3ec6da3f
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c5aae73b6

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

def rule : CanonicalRule := { modality := "F", actor := "key_employees_excluded_cond_an_employee_ism_a_key_employee_inside_the_meaning", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_fbabc9c722d2", "adjunct_0b84f473fa9c", "condition_3295f5fbdc31", "cross_reference_97eeb4a96926", "locative_80793e50a1df", "locative_b99ec45df757", "locative_e4e8f75ededf", "purpose_f0dd9cf929c0", "recipient_e01bf880550a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("F", "key_employees_excluded_cond_an_employee_ism_a_key_employee_inside_the_meaning",
      "be_taken", "into_account",
      ["actor_qualifier_fbabc9c722d2", "adjunct_0b84f473fa9c", "condition_3295f5fbdc31", "cross_reference_97eeb4a96926", "locative_80793e50a1df", "locative_b99ec45df757", "locative_e4e8f75ededf", "purpose_f0dd9cf929c0", "recipient_e01bf880550a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4939
end c5aae73b6

-- Original draft: clause:sha256:bbd0eaec674c97402fcaf93758043c79996916e9e42e55ce08a430e85f3ac22e
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c717bef1f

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

def rule : ConstitutiveRule := { preamble := "In applying such regulations to any subsequent taxable year, any reduction in applicable employer cost under this clause", verb := "shall be treated", complement := "as if it were an equivalent reduction in retiree health coverage", scope := [], crossRefs := [] }

theorem shardTransport4923 :
    readConstitutive rule = ("In applying such regulations to any subsequent taxable year, any reduction in applicable employer cost under this clause", "shall be treated", "as if it were an equivalent reduction in retiree health coverage", [], []) := rfl

#print axioms shardTransport4923
end c717bef1f

-- Original draft: clause:sha256:be141d03ab56aa1fe4992ab562ac0198bddedc9a39067593711d3caaaebd71bb
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c72ec8041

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "separately", conditions := ["purpose_collectively_bargained_health_benefits_plus_collectively_bargained_life_insurance_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "separately",
      ["purpose_collectively_bargained_health_benefits_plus_collectively_bargained_life_insurance_benefits"], [],
      []) := rfl

#print axioms shardTransport4938
end c72ec8041

-- Original draft: clause:sha256:c65ec01e419e12b73a8c6fc29ec4e2e5ba855433ab3023f3892e3cb9f9dacd7b
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace ceb12b860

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_used", object := "used", conditions := ["actor_qualifier_of_plans_transferring_assets_1_use_of_transferred_assets_a", "adjunct_reimbursement", "condition_only", "cross_reference_e_1_e", "locative_account", "locative_general_any_assets_transferred", "locative_qualified_transfer_plus_any_income_allocable_thereto", "purpose_taxable_year_of_the_transfer_whether_directly_alt", "recipient_health_benefits_account_alt_an_applicable_life_insurance_account", "recipient_pay_qualified_current_retiree_liabilities", "scope_c"], exceptions := ["exception_liabilities_of_key_employees_non_taken"], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("O", "requirements",
      "be_used", "used",
      ["actor_qualifier_of_plans_transferring_assets_1_use_of_transferred_assets_a", "adjunct_reimbursement", "condition_only", "cross_reference_e_1_e", "locative_account", "locative_general_any_assets_transferred", "locative_qualified_transfer_plus_any_income_allocable_thereto", "purpose_taxable_year_of_the_transfer_whether_directly_alt", "recipient_health_benefits_account_alt_an_applicable_life_insurance_account", "recipient_pay_qualified_current_retiree_liabilities", "scope_c"], ["exception_liabilities_of_key_employees_non_taken"],
      []) := rfl

#print axioms shardTransport4917
end ceb12b860

-- Original draft: clause:sha256:c9bcea6a3a0983001d7fa026705fd7880759c1f16c33c68ab2b41b20e2911da3
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c51b1cd23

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_1fc309ef3eb5", "adjunct_c38e5660d3cb", "locative_0a0044c3627d", "locative_771e528c6137", "manner_e682c886294d", "purpose_29d2ea21b737", "purpose_e9ef07c39cad", "purpose_eae2dca67ff4", "purpose_fce669b7551c", "recipient_13ba1fdd8154", "recipient_151ff705356c", "recipient_2ef0d03b5855", "recipient_ea9c9916484c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("O", "reductions",
      "be_reduced", "reduced",
      ["actor_qualifier_1fc309ef3eb5", "adjunct_c38e5660d3cb", "locative_0a0044c3627d", "locative_771e528c6137", "manner_e682c886294d", "purpose_29d2ea21b737", "purpose_e9ef07c39cad", "purpose_eae2dca67ff4", "purpose_fce669b7551c", "recipient_13ba1fdd8154", "recipient_151ff705356c", "recipient_2ef0d03b5855", "recipient_ea9c9916484c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4927
end c51b1cd23

-- Original draft: clause:sha256:e2e222881959bbae268288cde8b6fbced577e204cfcde89492c7a35714842a0a
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c6c35b8d1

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

def rule : ConstitutiveRule := { preamble := "Expiration No transfer made after December 31, 2032 ,", verb := "shall be treated", complement := "as a qualified transfer", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4916 :
    readConstitutive rule = ("Expiration No transfer made after December 31, 2032 ,", "shall be treated", "as a qualified transfer", ["(4)"], []) := rfl

#print axioms shardTransport4916
end c6c35b8d1

-- Original draft: clause:sha256:e6869de7cf00f90bbf2a9aac9acdec874f28c9cb8fa04e97631216071d5506fc
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace cd2774bcf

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_made", object := "separately", conditions := ["adjunct_respect", "recipient_applicable_health_benefits_plus_applicable_life_insurance_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("P", "such_election",
      "be_made", "separately",
      ["adjunct_respect", "recipient_applicable_health_benefits_plus_applicable_life_insurance_benefits"], [],
      []) := rfl

#print axioms shardTransport4931
end cd2774bcf

-- Original draft: clause:sha256:f44af27bfc4c8cb6516129d43ab481fbe9e5a37bf59b0156ec942ea4d304d017
-- 26 U.S.C. § 420 (kernel_status=pass)
namespace c37fe9e9a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_plan_on_termination_any_assets_transferred_toward_a_health_benefits_account_alt_an_applicable_life_insurance_account", action := "be_transferred", object := "out_of_the_account", conditions := ["actor_qualifier_whichm_arem_non_used_asm_of_the_effective_date_of_the_election", "adjunct_respect", "locative_qualified_future_transfer_plus_any_income_allocable_thereto", "recipient_such_transfer_under_subparagraph_a", "recipient_terminate_the_transfer_period", "recipient_transferor_plan", "scope_b"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport4940 :
    readRule rule = ("O", "amounts_transferred_toward_plan_on_termination_any_assets_transferred_toward_a_health_benefits_account_alt_an_applicable_life_insurance_account",
      "be_transferred", "out_of_the_account",
      ["actor_qualifier_whichm_arem_non_used_asm_of_the_effective_date_of_the_election", "adjunct_respect", "locative_qualified_future_transfer_plus_any_income_allocable_thereto", "recipient_such_transfer_under_subparagraph_a", "recipient_terminate_the_transfer_period", "recipient_transferor_plan", "scope_b"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport4940
end c37fe9e9a

-- Registration of usc:us:26:420 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec420
