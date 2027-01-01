-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1786407c63c2df258544668d1380e45c1849a4021aa19df4a911f1ed13857464
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace ca1970833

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "permit", object := "subject_toward_subsection_a_prepayments_of_principal", conditions := ["actor_qualifier_of_permissible_prepayments_establishment_of_eligibility_criteria_1_the_secretary", "adjunct_all_such_prepayments", "adjunct_loans", "cross_reference_this_section", "locative_amount_non_less_thanm_2_017_500_000", "locative_fiscal_year_1987", "locative_such_amounts_asm", "recipient_realize_net_proceeds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11446 :
    readRule rule = ("O", "amount",
      "permit", "subject_toward_subsection_a_prepayments_of_principal",
      ["actor_qualifier_of_permissible_prepayments_establishment_of_eligibility_criteria_1_the_secretary", "adjunct_all_such_prepayments", "adjunct_loans", "cross_reference_this_section", "locative_amount_non_less_thanm_2_017_500_000", "locative_fiscal_year_1987", "locative_such_amounts_asm", "recipient_realize_net_proceeds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11446
end ca1970833

-- Original draft: clause:sha256:379b6397a848b672f7efaab9bc9de6b32b9c9d3d0a398ecfa634d6b7c046f78e
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace c605bcbd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "a_eligibility_criteria", conditions := ["adjunct_prepayment_asm_determined", "cross_reference_this_subsection", "locative_greatest_need_of_the_benefits_associated", "manner_secretary_plus_b_such_other_eligibility_criteria_asm_4dc61abc", "recipient_be_carried_out", "recipient_carry_out_this_subsection", "recipient_ensure_thatm_any_loan_prepayment_activity_required", "recipient_those_cooperative_borrowers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11447 :
    readRule rule = ("O", "secretary",
      "establish", "a_eligibility_criteria",
      ["adjunct_prepayment_asm_determined", "cross_reference_this_subsection", "locative_greatest_need_of_the_benefits_associated", "manner_secretary_plus_b_such_other_eligibility_criteria_asm_4dc61abc", "recipient_be_carried_out", "recipient_carry_out_this_subsection", "recipient_ensure_thatm_any_loan_prepayment_activity_required", "recipient_those_cooperative_borrowers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11447
end c605bcbd0

-- Original draft: clause:sha256:791c94d2adaa5ad954a76841484678f6ac32f49c48b79dc4c502b0420d302fd7
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace ce5ccb71a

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

def rule : CanonicalRule := { modality := "O", actor := "assignability_plus_transferability", action := "be_fully", object := "assignable_under_the_provisions_of_plus_transferable", conditions := ["actor_qualifier_of_guarantees_of_loans_any_guarantee_of_a_loan_prepaid", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11448 :
    readRule rule = ("O", "assignability_plus_transferability",
      "be_fully", "assignable_under_the_provisions_of_plus_transferable",
      ["actor_qualifier_of_guarantees_of_loans_any_guarantee_of_a_loan_prepaid", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11448
end ce5ccb71a

-- Original draft: clause:sha256:93fa63130cc237d9cac027bdfae6b03b4890e70fab3d20f26db6bda323004a8a
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace c17e38779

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "prepay", object := "such_loan_alt_any_loan_advance_thereunder", conditions := ["actor_qualifier_made_by_the_federal_financing_bank_plus_guaranteed_under", "adjunct_existing_loan_guarantee_ism_used", "adjunct_july_2_1986_2_private_capital", "adjunct_loan_alt_advance", "adjunct_on", "adjunct_such_prepayment_will_be_passed", "condition_1_the_loan_ism_outstanding", "condition_1_the_loan_ism_outstanding_on_july_2", "locative_cases_of_financial_hardship", "locative_subsection_c_a_borrower_of_a_loan", "manner_paying_the_outstanding_principal_balance_due", "purpose_prepayment", "recipient_improve_the_financial_strength_of_the_borrower", "recipient_its_customers_alt_used", "recipient_replace_the_loan_plus_3_the_borrower_certifies_thatm_any_savings", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11444 :
    readRule rule = ("P", "conditions",
      "prepay", "such_loan_alt_any_loan_advance_thereunder",
      ["actor_qualifier_made_by_the_federal_financing_bank_plus_guaranteed_under", "adjunct_existing_loan_guarantee_ism_used", "adjunct_july_2_1986_2_private_capital", "adjunct_loan_alt_advance", "adjunct_on", "adjunct_such_prepayment_will_be_passed", "condition_1_the_loan_ism_outstanding", "condition_1_the_loan_ism_outstanding_on_july_2", "locative_cases_of_financial_hardship", "locative_subsection_c_a_borrower_of_a_loan", "manner_paying_the_outstanding_principal_balance_due", "purpose_prepayment", "recipient_improve_the_financial_strength_of_the_borrower", "recipient_its_customers_alt_used", "recipient_replace_the_loan_plus_3_the_borrower_certifies_thatm_any_savings", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11444
end c17e38779

-- Original draft: clause:sha256:9b680bb9da9fc3daa7bf48e4c7659c69576653f42e6e073fa627b54a4799ffb7
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace c2acb92f9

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "require", object := "any_such_guarantee", conditions := ["adjunct_marketing_of_obligations_of_the_united_states", "adjunct_nonguaranteed_loans_alt_securities_plus_sold", "condition_sold", "condition_sold_will_be_grouped", "condition_transfered_alt_assigned", "condition_transfered_alt_assigned_be_transferred_alt_assigned", "locative_manner", "recipient_ensure_thatm_such_sale_will_non_unreasonably_compete", "recipient_loan_alt_security_thatm"], exceptions := [], temporal := [] }

theorem shardTransport11449 :
    readRule rule = ("P", "however_the_secretary",
      "require", "any_such_guarantee",
      ["adjunct_marketing_of_obligations_of_the_united_states", "adjunct_nonguaranteed_loans_alt_securities_plus_sold", "condition_sold", "condition_sold_will_be_grouped", "condition_transfered_alt_assigned", "condition_transfered_alt_assigned_be_transferred_alt_assigned", "locative_manner", "recipient_ensure_thatm_such_sale_will_non_unreasonably_compete", "recipient_loan_alt_security_thatm"], [],
      []) := rfl

#print axioms shardTransport11449
end c2acb92f9

-- Original draft: clause:sha256:b5b7849eb0ba6746b4cf9b8731da4a7c9f469a9b2671fe4a68dbd5b9d025a99d
-- 7 U.S.C. § 936a (kernel_status=pass)
namespace c9b5ea17c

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification", action := "qualify", object := "for_prepayment", conditions := ["adjunct_federal_financing_bank_1_a_borrower", "adjunct_finding_of_adverse_affect", "condition_cond", "cross_reference_this_section", "locative_opinion_of_the_secretary_of_the_treasury", "locative_such_borrower_s_case_wouldm_adversely_affect_the_ccf07b00", "purpose_prepayment", "recipient_prepay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11445 :
    readRule rule = ("F", "disqualification",
      "qualify", "for_prepayment",
      ["adjunct_federal_financing_bank_1_a_borrower", "adjunct_finding_of_adverse_affect", "condition_cond", "cross_reference_this_section", "locative_opinion_of_the_secretary_of_the_treasury", "locative_such_borrower_s_case_wouldm_adversely_affect_the_ccf07b00", "purpose_prepayment", "recipient_prepay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11445
end c9b5ea17c

-- Registration of usc:us:7:936a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936a
