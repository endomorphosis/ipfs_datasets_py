-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4079cb38e7d183c366b90e45e32eb0a22bb56877f291bb5261325440104b6680
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace cf0d0eca6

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

def rule : CanonicalRule := { modality := "O", actor := "variable_contracts", action := "be_equal", object := "equal", conditions := ["condition_14d93f72f2e2", "condition_a0a7e494e53e", "cross_reference_40f3109cdd43", "locative_96e87a1ab4b3", "object_qualifier_03f426efc985", "object_qualifier_447cb0caadf6", "object_qualifier_c2877c258880", "purpose_10c22bcf4c76", "purpose_47194111af85", "purpose_ec28a65c032e", "recipient_86580a343956", "scope_79398e2d8cad"], exceptions := ["exception_3ea626b5365e"], temporal := [] }

theorem shardTransport10696 :
    readRule rule = ("O", "variable_contracts",
      "be_equal", "equal",
      ["condition_14d93f72f2e2", "condition_a0a7e494e53e", "cross_reference_40f3109cdd43", "locative_96e87a1ab4b3", "object_qualifier_03f426efc985", "object_qualifier_447cb0caadf6", "object_qualifier_c2877c258880", "purpose_10c22bcf4c76", "purpose_47194111af85", "purpose_ec28a65c032e", "recipient_86580a343956", "scope_79398e2d8cad"], ["exception_3ea626b5365e"],
      []) := rfl

#print axioms shardTransport10696
end cf0d0eca6

-- Original draft: clause:sha256:4804357f9ce5f7652ec8145b6c206a48a0c403b2b24d3050d879c334e80f026c
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace cb967a5df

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_supplemental_benefits_a_qualified_supplemental_benefits_treated_separately", action := "be_computed", object := "separately", conditions := ["object_qualifier_asm_though_such_benefit_werem_under_a_separate_contract", "purpose_any_qualified_supplemental_benefit", "purpose_purposes_of_this_part_the_amount_of_the_life_insurance_reserve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10701 :
    readRule rule = ("O", "qualified_supplemental_benefits_a_qualified_supplemental_benefits_treated_separately",
      "be_computed", "separately",
      ["object_qualifier_asm_though_such_benefit_werem_under_a_separate_contract", "purpose_any_qualified_supplemental_benefit", "purpose_purposes_of_this_part_the_amount_of_the_life_insurance_reserve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10701
end cb967a5df

-- Original draft: clause:sha256:4b1582b2a230df92b1c7242ca5afa7f4b2cc36ffdcf4cb4a5e44677248e1bbda
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c8d4536d3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_taken", object := "into_account", conditions := ["actor_coordination_then_so_much_of_the_difference_between_a_22e2207b", "adjunct_basis", "adjunct_consent_of_the_secretary", "adjunct_new_basis_plus_b_the_amount_of_the_2b6fe533", "adjunct_old_basis_asm_ism_attributable", "condition_basis", "condition_basis_for_determining_any_item_referred", "cross_reference_section_481", "locative_computing_reserves_1_treatment_asm_change", "locative_method_of_accounting", "locative_method_of_accounting_initiated", "locative_subsection_c_asm_of_the_close_of_any_taxable_year_differs", "manner_taxpayer_plus_made", "purpose_change", "purpose_determining_any_item_referred", "purpose_such_determination_asm_of_the_close_of_the_preceding_taxable_year", "recipient_change", "recipient_contracts_issued", "recipient_toward", "scope_f"], exceptions := [], temporal := ["before_the_taxable_year"] }

theorem shardTransport10704 :
    readRule rule = ("O", "adjustment",
      "be_taken", "into_account",
      ["actor_coordination_then_so_much_of_the_difference_between_a_22e2207b", "adjunct_basis", "adjunct_consent_of_the_secretary", "adjunct_new_basis_plus_b_the_amount_of_the_2b6fe533", "adjunct_old_basis_asm_ism_attributable", "condition_basis", "condition_basis_for_determining_any_item_referred", "cross_reference_section_481", "locative_computing_reserves_1_treatment_asm_change", "locative_method_of_accounting", "locative_method_of_accounting_initiated", "locative_subsection_c_asm_of_the_close_of_any_taxable_year_differs", "manner_taxpayer_plus_made", "purpose_change", "purpose_determining_any_item_referred", "purpose_such_determination_asm_of_the_close_of_the_preceding_taxable_year", "recipient_change", "recipient_contracts_issued", "recipient_toward", "scope_f"], [],
      ["before_the_taxable_year"]) := rfl

#print axioms shardTransport10704
end c8d4536d3

-- Original draft: clause:sha256:4cddea147d87757f5f7167fdb4f1d0d76b0daab94ecc0b4d63ae07185155c8f9
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c2a7ff902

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contracts_issued_by_foreign_branches", action := "be_non", object := "less_thanm_the_minimum_reserve", conditions := ["actor_qualifier_of_domestic_life_insurance_companies_a_in_general_07a4d320", "locative_subparagraph_b_but_non", "manner_laws_regulations_alt_administrative_guidance_of_the_regulatory_c2a7fed7", "object_qualifier_required", "purpose_such_contract", "recipient_exceed_the_net_level_reserves", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10702 :
    readRule rule = ("O", "certain_contracts_issued_by_foreign_branches",
      "be_non", "less_thanm_the_minimum_reserve",
      ["actor_qualifier_of_domestic_life_insurance_companies_a_in_general_07a4d320", "locative_subparagraph_b_but_non", "manner_laws_regulations_alt_administrative_guidance_of_the_regulatory_c2a7fed7", "object_qualifier_required", "purpose_such_contract", "recipient_exceed_the_net_level_reserves", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10702
end c2a7ff902

-- Original draft: clause:sha256:54eb8366a193fcf61b15c90958cc6aa0956ed4f38136b8d9372e3956f0b3c450
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace cf8da2d73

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_determined", object := "determined", conditions := ["adjunct_21fffbd39838", "adjunct_2c3c9903366a", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "locative_921bea695c65", "purpose_13ab0d0399e0", "purpose_d91913973e63", "recipient_ba598ba83d19", "recipient_f5e41ff18a35", "scope_272ab01808c9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport10698 :
    readRule rule = ("O", "special_rules",
      "be_determined", "determined",
      ["adjunct_21fffbd39838", "adjunct_2c3c9903366a", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "locative_921bea695c65", "purpose_13ab0d0399e0", "purpose_d91913973e63", "recipient_ba598ba83d19", "recipient_f5e41ff18a35", "scope_272ab01808c9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport10698
end cf8da2d73

-- Original draft: clause:sha256:631e36eb741a693f83c19ddda54d433f7e965b9ea73e5f542453bcf666bbf9e7
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c4acf3a5c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_determined_under_this_paragraph_with_respect_toward_any_contract", "actor_qualifier_of_reserve_the_amount_of_the_reserve", "manner_using_the_tax_reserve_method_applicable", "recipient_such_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10697 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_determined_under_this_paragraph_with_respect_toward_any_contract", "actor_qualifier_of_reserve_the_amount_of_the_reserve", "manner_using_the_tax_reserve_method_applicable", "recipient_such_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10697
end c4acf3a5c

-- Original draft: clause:sha256:6956f52daf2ada31098cede99f7fd22a87a1922747627104e4bb49a8bfd9a00e
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c629001d0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_discounted_unpaid_losses", conditions := ["actor_qualifier_of_the_unpaid_losses_other_thanm_losses_on_life_insurance_contracts", "locative_section_846", "object_qualifier_asm_defined", "scope_for_purposes_of_paragraph_2_plus_section_805_a_1"], exceptions := [], temporal := [] }

theorem shardTransport10695 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_discounted_unpaid_losses",
      ["actor_qualifier_of_the_unpaid_losses_other_thanm_losses_on_life_insurance_contracts", "locative_section_846", "object_qualifier_asm_defined", "scope_for_purposes_of_paragraph_2_plus_section_805_a_1"], [],
      []) := rfl

#print axioms shardTransport10695
end c629001d0

-- Original draft: clause:sha256:937fd3170f61c6d4b793adf5a298330afda0a2e8f0a14db8d8f30f2eba7cc7de
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace cf68ff538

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

def rule : ConstitutiveRule := { preamble := "Special rule for pension plan contracts In the case of a pension plan contract, the balance in the policyholder’s fund", verb := "shall be treated", complement := "as the net surrender value of such contract", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10699 :
    readConstitutive rule = ("Special rule for pension plan contracts In the case of a pension plan contract, the balance in the policyholder’s fund", "shall be treated", "as the net surrender value of such contract", ["(B)"], []) := rfl

#print axioms shardTransport10699
end cf68ff538

-- Original draft: clause:sha256:b508454fa1cb7079a65605e8cb3457f1aa97cdf43fefc152f3cec21414ebacfd
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c32cab7f9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_asm_life_insurance_company_exceptm_asm_provided", action := "be_taken", object := "into_account", conditions := ["condition_cond", "condition_for_any_taxable_year_the_taxpayer_ism_non_a_life_insurance_company", "cross_reference_this_subsection", "locative_certain_corporate_readjustments", "locative_section_381_c_22_relating", "purpose_any_taxable_year_the_taxpayer_ism_non_a_c4c96ede", "purpose_preceding_taxable_year", "recipient_carryovers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10705 :
    readRule rule = ("O", "termination_asm_life_insurance_company_exceptm_asm_provided",
      "be_taken", "into_account",
      ["condition_cond", "condition_for_any_taxable_year_the_taxpayer_ism_non_a_life_insurance_company", "cross_reference_this_subsection", "locative_certain_corporate_readjustments", "locative_section_381_c_22_relating", "purpose_any_taxable_year_the_taxpayer_ism_non_a_c4c96ede", "purpose_preceding_taxable_year", "recipient_carryovers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10705
end c32cab7f9

-- Original draft: clause:sha256:ec14d7aad4c149f545ba9898861af1ac9dbcc3a8a9a11a25bd8d588d87d143c2
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c79d1da76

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_computed", object := "separately", conditions := ["actor_qualifier_whichm_this_paragraph_applies", "adjunct_any_other_reserve_under_the_contract", "adjunct_term_insurance_alt_annuity_benefits", "condition_life_insurance_contract_issued", "cross_reference_d_1", "locative_general", "purpose_any_benefit", "purpose_contracts_issued", "purpose_purposes_of_this_part_a", "recipient_toward", "scope_4"], exceptions := [], temporal := ["before_january_1_1989_under_an_existing_plan_of_insurance_the_life_insurance_reserve", "before_january_1_1989_under_existing_plans_of_insurance"] }

theorem shardTransport10703 :
    readRule rule = ("O", "special_rules",
      "be_computed", "separately",
      ["actor_qualifier_whichm_this_paragraph_applies", "adjunct_any_other_reserve_under_the_contract", "adjunct_term_insurance_alt_annuity_benefits", "condition_life_insurance_contract_issued", "cross_reference_d_1", "locative_general", "purpose_any_benefit", "purpose_contracts_issued", "purpose_purposes_of_this_part_a", "recipient_toward", "scope_4"], [],
      ["before_january_1_1989_under_an_existing_plan_of_insurance_the_life_insurance_reserve", "before_january_1_1989_under_existing_plans_of_insurance"]) := rfl

#print axioms shardTransport10703
end c79d1da76

-- Original draft: clause:sha256:f6f881d61c10bb1db1bea4abd3d90301c6eb41b1ff0179faf29972cbabad76c1
-- 26 U.S.C. § 807 (kernel_status=pass)
namespace c76fbaa02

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

def rule : CanonicalRule := { modality := "O", actor := "such_balance", action := "be_determined", object := "with_regard", conditions := ["adjunct_regard", "adjunct_surrender_but", "recipient_any_market_value_adjustment", "recipient_any_penalty_alt_forfeiture_whichm_wouldm_be_imposed", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport10700 :
    readRule rule = ("O", "such_balance",
      "be_determined", "with_regard",
      ["adjunct_regard", "adjunct_surrender_but", "recipient_any_market_value_adjustment", "recipient_any_penalty_alt_forfeiture_whichm_wouldm_be_imposed", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport10700
end c76fbaa02

-- Registration of usc:us:26:807 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec807
