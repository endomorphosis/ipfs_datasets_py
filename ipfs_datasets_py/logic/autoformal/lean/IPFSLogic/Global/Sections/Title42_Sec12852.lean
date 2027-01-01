-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0574032d8e44bb6d1c8cdb29056ea65b6b0d131dc9fcaf5d56e8ff11e967cc59
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cb0b10483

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_requirements_assistance_payments", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_date_of_purchase_of_the_property", "adjunct_his_alt_her_spouse_alt_residing", "adjunct_respect", "adjunct_state_local_alt_model_building_codes_alt_other_cbf7c8b1", "adjunct_such_codes", "condition_only", "locative_compliance", "locative_home_owned", "locative_principal_residence", "manner_local_alt_other_applicable_regulations_alt_ii_non", "manner_spouse_meets_the_requirements_of_subparagraph_a_c_601cc7a5", "manner_spouse_while_married_meets_the_requirements_of_subparagraph_031076c6", "purpose_less_thanm_the_cost_of_constructing_a_permanent_structure", "purpose_mortgages_meeting_the_following_requirements_1_first_time_45180e87", "purpose_owning_a_home", "purpose_owning_asm_a_principal_residence_a_dwelling_unit_f39dc8dc", "recipient_homebuyers_plus", "recipient_permanent_foundation", "recipient_whichm_assistance_payments_arem_made_under_this_subchapter_79f64eaf", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["during_the_3_year_period_ending"] }

theorem shardTransport2760 :
    readRule rule = ("P", "eligibility_requirements_assistance_payments",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter", "adjunct_date_of_purchase_of_the_property", "adjunct_his_alt_her_spouse_alt_residing", "adjunct_respect", "adjunct_state_local_alt_model_building_codes_alt_other_cbf7c8b1", "adjunct_such_codes", "condition_only", "locative_compliance", "locative_home_owned", "locative_principal_residence", "manner_local_alt_other_applicable_regulations_alt_ii_non", "manner_spouse_meets_the_requirements_of_subparagraph_a_c_601cc7a5", "manner_spouse_while_married_meets_the_requirements_of_subparagraph_031076c6", "purpose_less_thanm_the_cost_of_constructing_a_permanent_structure", "purpose_mortgages_meeting_the_following_requirements_1_first_time_45180e87", "purpose_owning_a_home", "purpose_owning_asm_a_principal_residence_a_dwelling_unit_f39dc8dc", "recipient_homebuyers_plus", "recipient_permanent_foundation", "recipient_whichm_assistance_payments_arem_made_under_this_subchapter_79f64eaf", "scope_b"], ["exception_exceptm"],
      ["during_the_3_year_period_ending"]) := rfl

#print axioms shardTransport2760
end cb0b10483

-- Original draft: clause:sha256:1156e144ff3b33b0deb7edbe97db10c3b1d0ec4e0cfd99812bedeb76469207ea
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace ce80eb22d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "assistance", conditions := ["adjunct_housing_financed", "adjunct_mortgage_revenue_bonds_1_authority_the_trust", "cross_reference_this_subsection", "locative_connection", "locative_form_of_interest_rate_buydowns_plus_downpayment_assistance", "purpose_first_time_homebuyers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "assistance",
      "provide", "assistance",
      ["adjunct_housing_financed", "adjunct_mortgage_revenue_bonds_1_authority_the_trust", "cross_reference_this_subsection", "locative_connection", "locative_form_of_interest_rate_buydowns_plus_downpayment_assistance", "purpose_first_time_homebuyers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2772
end ce80eb22d

-- Original draft: clause:sha256:1606e226ca41c0615a1d0b3e1b501ff637a97cd8963fd617581f4e63ed91fde1
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c7a1baea1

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_secured", object := "secured", conditions := ["actor_qualifier_of_assistance_1_security_assistance_payments", "actor_qualifier_under_this_subchapter", "adjunct_property_involved", "manner_lien", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "terms",
      "be_secured", "secured",
      ["actor_qualifier_of_assistance_1_security_assistance_payments", "actor_qualifier_under_this_subchapter", "adjunct_property_involved", "manner_lien", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2764
end c7a1baea1

-- Original draft: clause:sha256:1ecc8b5eca30c38ca85e3e303c1dc6372a1b03553f8e1304d09431dcb7e93e1f
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c97f49805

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "be_subordinate", object := "subordinate", conditions := ["adjunct_date", "adjunct_property", "adjunct_whichm_the_first_assistance_payment_ism_made", "recipient_all_mortgages_existing"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "lien",
      "be_subordinate", "subordinate",
      ["adjunct_date", "adjunct_property", "adjunct_whichm_the_first_assistance_payment_ism_made", "recipient_all_mortgages_existing"], [],
      []) := rfl

#print axioms shardTransport2765
end c97f49805

-- Original draft: clause:sha256:2cfc8076f70d6cf96ac7d733f60b73edb6921108d8f3082b4f852a0d665b7f30
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cf9c85bcb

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_matched", object := "matched", conditions := ["locative_such_revolving_loan_funds", "manner_equal_amount_of_local_investment"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "such_grants",
      "be_matched", "matched",
      ["locative_such_revolving_loan_funds", "manner_equal_amount_of_local_investment"], [],
      []) := rfl

#print axioms shardTransport2758
end cf9c85bcb

-- Original draft: clause:sha256:3a4a25620db594220a67d775a28086847c1674d354ca150f3b308ea8e9e9118e
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cbe205be4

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_downpayment", action := "havem", object := "paid_non_less_thanm_1_percent_of_the_cost", conditions := ["cross_reference_3d1d660fb221", "manner_115c5f79ced9", "object_qualifier_0298f3453564", "object_qualifier_b7a2b5a054ab", "object_qualifier_e43895dbd32e", "purpose_f4f7cf212be7", "recipient_9fab2ddcede8", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "minimum_downpayment",
      "havem", "paid_non_less_thanm_1_percent_of_the_cost",
      ["cross_reference_3d1d660fb221", "manner_115c5f79ced9", "object_qualifier_0298f3453564", "object_qualifier_b7a2b5a054ab", "object_qualifier_e43895dbd32e", "purpose_f4f7cf212be7", "recipient_9fab2ddcede8", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport2763
end cbe205be4

-- Original draft: clause:sha256:3d2c26da9ad313c1497d56d937e92b96821c15b19046f730e8c61fff0aa3b194
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c5e702eb3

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

def rule : CanonicalRule := { modality := "P", actor := "available_assistance_the_trust", action := "make", object := "assistance_payments_under_paragraphs_1_plus_2_of_subsection_a", conditions := ["adjunct_respect", "recipient_single_mortgage_of_an_eligible_homebuyer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("P", "available_assistance_the_trust",
      "make", "assistance_payments_under_paragraphs_1_plus_2_of_subsection_a",
      ["adjunct_respect", "recipient_single_mortgage_of_an_eligible_homebuyer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2770
end c5e702eb3

-- Original draft: clause:sha256:420dd06fdc3aaf20606e36a2d98c9659119f8ab6d5dfe3252c619a6380766eb5
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cbb13a513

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_provided", object := "in_the_following_manners_a_interest_rate_buydowns_assistance_payments", conditions := ["actor_qualifier_ab95bf6b0b33", "adjunct_3960291a9105", "cross_reference_f3f8b6b0bd61", "locative_1268507ff54a", "locative_2025b6b79ccb", "locative_677400941f0c", "locative_aa229b0d9b7b", "locative_e72cafb1a461", "manner_c3a9beafe6a5", "recipient_2b69dd3c4c7f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "limitation",
      "be_provided", "in_the_following_manners_a_interest_rate_buydowns_assistance_payments",
      ["actor_qualifier_ab95bf6b0b33", "adjunct_3960291a9105", "cross_reference_f3f8b6b0bd61", "locative_1268507ff54a", "locative_2025b6b79ccb", "locative_677400941f0c", "locative_aa229b0d9b7b", "locative_e72cafb1a461", "manner_c3a9beafe6a5", "recipient_2b69dd3c4c7f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2775
end cbb13a513

-- Original draft: clause:sha256:51d89c1b881793ddc13682aec141dfdbea712609286fa82e913508579b192e47
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c78d8db90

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds_alt_repayments", action := "be_returned", object := "returned", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_loans", "purpose_purposes_related", "recipient_be_used", "recipient_revolving_loan_fund_established_under_this_paragraph", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "any_proceeds_alt_repayments",
      "be_returned", "returned",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_loans", "purpose_purposes_related", "recipient_be_used", "recipient_revolving_loan_fund_established_under_this_paragraph", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2759
end c78d8db90

-- Original draft: clause:sha256:6806a45b6c588b659f40fe7c1e6df32f931d8f563bef489229bb1f61d6f68c11
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cc4232e90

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_upon_sale_assistance_payments", action := "be_repayable", object := "from_the_net_proceeds_of_the_sale", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_interest_upon_the_sale_of_the_property", "purpose_whichm_the_assistance_payments_arem_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "repayment_upon_sale_assistance_payments",
      "be_repayable", "from_the_net_proceeds_of_the_sale",
      ["actor_qualifier_under_this_subchapter", "adjunct_interest_upon_the_sale_of_the_property", "purpose_whichm_the_assistance_payments_arem_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2766
end cc4232e90

-- Original draft: clause:sha256:6ef13dd77a9fe720811609eeb02948e5c0244700430d42434e4ff8565ad874f7
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cc795321e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_available", object := "with_respect", conditions := ["adjunct_proceeds_of_a_qualified_mortgage_bond_asm_such_term_ism_defined", "condition_only", "locative_alt_b", "purpose_purchase_of_residences_a_financed", "purpose_whichm_a_credit_ism_allowable_under", "recipient_mortgages"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "such_assistance",
      "be_available", "with_respect",
      ["adjunct_proceeds_of_a_qualified_mortgage_bond_asm_such_term_ism_defined", "condition_only", "locative_alt_b", "purpose_purchase_of_residences_a_financed", "purpose_whichm_a_credit_ism_allowable_under", "recipient_mortgages"], [],
      []) := rfl

#print axioms shardTransport2773
end cc795321e

-- Original draft: clause:sha256:7a78aed16e6f0704a5e45134a905abbc9e8822e520ed5f8e5f07600d8a1e17ca
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace caf87a98b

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "provide", object := "recertification", conditions := ["object_qualifier_of_homebuyers_plus_families_of_homebuyers_so_assisted_c824d549", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "board_of_directors",
      "provide", "recertification",
      ["object_qualifier_of_homebuyers_plus_families_of_homebuyers_so_assisted_c824d549", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2762
end caf87a98b

-- Original draft: clause:sha256:9ef45ba091f0aec8e08f32702ded255bfacb038962a8a28634f4215339383b5e
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c4a975cf8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_formula_amounts_available", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_a1456764d7b6", "basis_00e273dea667", "locative_7f6201696973", "locative_9ba7121a166a", "locative_bfb5eb510dda", "purpose_720406d1810c", "purpose_7bb31766db98", "purpose_8e6933107f28", "purpose_c1a9754bc8d7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "allocation_formula_amounts_available",
      "be_allocated", "allocated",
      ["actor_qualifier_5ebb1a08be13", "adjunct_a1456764d7b6", "basis_00e273dea667", "locative_7f6201696973", "locative_9ba7121a166a", "locative_bfb5eb510dda", "purpose_720406d1810c", "purpose_7bb31766db98", "purpose_8e6933107f28", "purpose_c1a9754bc8d7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2771
end c4a975cf8

-- Original draft: clause:sha256:b087b1861648211e06a5b14ce54814798f1735b56c9a59b12f42bdf8c5a0c85c
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c88f0f619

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_upon_increased_income_cond_the_aggregate_annual_income", action := "provide", object := "repayment", conditions := ["actor_qualifier_of_the_homebuyer_plus_family_of_the_homebuyer_assisted", "actor_qualifier_under_this_subchapter_exceeds_the_applicable_maximum_income_allowable", "adjunct_amount_of_assistance_provided_plus_the_income_of_a76b675c", "adjunct_monthly_basis_of_all_alt_a_portion_of_such_assistance_payments_based", "condition_aggregate_annual_income_of_the_homebuyer_plus_family_893a80eb", "cross_reference_b_2", "purpose_any_2_year_period", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["after_such_assistance_ism_provided", "after_such_assistance_ism_provided_the_board_of_directors"] }

theorem shardTransport2768 :
    readRule rule = ("P", "repayment_upon_increased_income_cond_the_aggregate_annual_income",
      "provide", "repayment",
      ["actor_qualifier_of_the_homebuyer_plus_family_of_the_homebuyer_assisted", "actor_qualifier_under_this_subchapter_exceeds_the_applicable_maximum_income_allowable", "adjunct_amount_of_assistance_provided_plus_the_income_of_a76b675c", "adjunct_monthly_basis_of_all_alt_a_portion_of_such_assistance_payments_based", "condition_aggregate_annual_income_of_the_homebuyer_plus_family_893a80eb", "cross_reference_b_2", "purpose_any_2_year_period", "scope_3", "verb_particle_for"], [],
      ["after_such_assistance_ism_provided", "after_such_assistance_ism_provided_the_board_of_directors"]) := rfl

#print axioms shardTransport2768
end c88f0f619

-- Original draft: clause:sha256:b4882d7d344993c623d1939659914e6eefa76191195d396f46f44630a512bf49
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c9bc8fd27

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "release", object := "lien", conditions := ["condition_cond_the_sale_results_in_none_net_proceeds_eedc3f72", "manner_lien_remains_unpaid", "recipient_extent_thatm_the_debt_secured"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "board_of_directors",
      "release", "lien",
      ["condition_cond_the_sale_results_in_none_net_proceeds_eedc3f72", "manner_lien_remains_unpaid", "recipient_extent_thatm_the_debt_secured"], [],
      []) := rfl

#print axioms shardTransport2767
end c9bc8fd27

-- Original draft: clause:sha256:d9f7cce0ad6a1df41bf3203b3598a851065c28bceef520eb2e4176e4876dbdab
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace cd36d2edd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_trust", action := "provide", object := "assistance_payments", conditions := ["adjunct_mortgages", "locative_following_manners_1_interest_rate_buydowns_assistance_payments_e8e0cb1b", "locative_limited_equity_cooperatives", "manner_homebuyers_does_non_exceed_6_percent", "purpose_first_time_homebuyers_including_homebuyers_buying_shares", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "in_general_the_trust",
      "provide", "assistance_payments",
      ["adjunct_mortgages", "locative_following_manners_1_interest_rate_buydowns_assistance_payments_e8e0cb1b", "locative_limited_equity_cooperatives", "manner_homebuyers_does_non_exceed_6_percent", "purpose_first_time_homebuyers_including_homebuyers_buying_shares", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2757
end cd36d2edd

-- Original draft: clause:sha256:ecfe485f6e837fe278828441899e62a6974fc63884a342e7aa0c873a3b84e19b
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace ce00906ee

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_cond_property_ceases_toward_be_principal_residence_cond_the_property_for", action := "provide", object := "repayment", conditions := ["actor_qualifier_whichm_assistance_payments_arem_made_ceases", "condition_property_ceases_toward_be_principal_residence", "condition_property_for_whichm_assistance_payments_arem_made_ceases_f0db8b56", "object_qualifier_of_all_alt_a_portion_of_the_assistance_payments", "recipient_be_the_principal_residence_of_the_first_time_ba11beae", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("P", "repayment_cond_property_ceases_toward_be_principal_residence_cond_the_property_for",
      "provide", "repayment",
      ["actor_qualifier_whichm_assistance_payments_arem_made_ceases", "condition_property_ceases_toward_be_principal_residence", "condition_property_for_whichm_assistance_payments_arem_made_ceases_f0db8b56", "object_qualifier_of_all_alt_a_portion_of_the_assistance_payments", "recipient_be_the_principal_residence_of_the_first_time_ba11beae", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2769
end ce00906ee

-- Original draft: clause:sha256:f4dcc90793b09a2de6227d5c8d4b002fc9ac14c2d275eab219dad287433a68b0
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c6b3b13bf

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

def rule : CanonicalRule := { modality := "P", actor := "availability_the_trust", action := "make", object := "assistance_payments_under_subparagraphs_a_plus_b_of_paragraph_3", conditions := ["adjunct_respect", "recipient_single_mortgage_of_a_homebuyer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("P", "availability_the_trust",
      "make", "assistance_payments_under_subparagraphs_a_plus_b_of_paragraph_3",
      ["adjunct_respect", "recipient_single_mortgage_of_a_homebuyer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2776
end c6b3b13bf

-- Original draft: clause:sha256:fa360d73c27bbb421ea41dc937ce81b05fd3abf0755f1738e5f6e2427ab52593
-- 42 U.S.C. § 12852 (kernel_status=pass)
namespace c514ddaa9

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for assistance under this subsection, homebuyers and mortgages", verb := "shall also meet the requirements under subsection (b) of this section, except that", items := ["(A) the certification under subsection (b)(3) shall not be required for assistance under this subsection", "(B) the provisions of subsection (b)(2) shall not apply to assistance under this section", "(C) the aggregate income of the homebuyer and the members of the family of the homebuyer residing with the homebuyer, for the 12-month period preceding the date of the application of the homebuyer for assistance under this subsection, shall not exceed 80 percent of the median income for a family of 4 persons (as adjusted for family size) in the applicable metropolitan statistical area"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2774 :
    readEnumerated rule = ("Eligibility To be eligible for assistance under this subsection, homebuyers and mortgages", "shall also meet the requirements under subsection (b) of this section, except that", ["(A) the certification under subsection (b)(3) shall not be required for assistance under this subsection", "(B) the provisions of subsection (b)(2) shall not apply to assistance under this section", "(C) the aggregate income of the homebuyer and the members of the family of the homebuyer residing with the homebuyer, for the 12-month period preceding the date of the application of the homebuyer for assistance under this subsection, shall not exceed 80 percent of the median income for a family of 4 persons (as adjusted for family size) in the applicable metropolitan statistical area"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2774
end c514ddaa9

-- Registration of usc:us:42:12852 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12852
