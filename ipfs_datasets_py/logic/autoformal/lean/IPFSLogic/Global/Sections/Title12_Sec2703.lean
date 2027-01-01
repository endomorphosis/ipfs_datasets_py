-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e0c2850cd52278aef64ca616d167e56a6a58f34b6b22099a1c8523bfffdc05
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace cd8cadf3f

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

def rule : CanonicalRule := { modality := "P", actor := "form_of_assistance_assistance", action := "be_provided", object := "in_the_form", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_form_of_emergency_mortgage_relief_payments_made", "manner_secretary_pursuant", "object_qualifier_of_emergency_mortgage_relief_loans_plus_advances_of_credit_insured_pursuant", "recipient_alt", "recipient_mortgage_whichm_meets_the_requirements_of", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("P", "form_of_assistance_assistance",
      "be_provided", "in_the_form",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_form_of_emergency_mortgage_relief_payments_made", "manner_secretary_pursuant", "object_qualifier_of_emergency_mortgage_relief_loans_plus_advances_of_credit_insured_pursuant", "recipient_alt", "recipient_mortgage_whichm_meets_the_requirements_of", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4954
end cd8cadf3f

-- Original draft: clause:sha256:086a9d5be621396e0062cebd361bdfee96b0d29c2a8b5a9397bf2e46537d0961
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace ca261a3b5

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

def rule : CanonicalRule := { modality := "P", actor := "any_eligible_homeowner", action := "repay", object := "loan", conditions := ["actor_qualifier_whomarker_receives_a_grant_alt_an_advance_of_credit_under_this_chapter", "adjunct_penalty", "locative_full", "manner_installment_payments_at_any_time", "manner_lump_sum_alt"], exceptions := [], temporal := ["before_the_loan_becomes_due_plus_payable"] }

theorem shardTransport4959 :
    readRule rule = ("P", "any_eligible_homeowner",
      "repay", "loan",
      ["actor_qualifier_whomarker_receives_a_grant_alt_an_advance_of_credit_under_this_chapter", "adjunct_penalty", "locative_full", "manner_installment_payments_at_any_time", "manner_lump_sum_alt"], [],
      ["before_the_loan_becomes_due_plus_payable"]) := rfl

#print axioms shardTransport4959
end ca261a3b5

-- Original draft: clause:sha256:43e6127fad06dfc264452d3ce3e93a66897255fd1f8ddfe99f800b278a32b6c6
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace ce7dd0181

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_a_homeowner_s_ability", conditions := ["recipient_repay_such_loan_alt_advance_of_credit", "unclassified_prefix_in_establishing_rates_terms_plus_conditions_for_loans_1516e891"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "secretary",
      "take", "into_account_a_homeowner_s_ability",
      ["recipient_repay_such_loan_alt_advance_of_credit", "unclassified_prefix_in_establishing_rates_terms_plus_conditions_for_loans_1516e891"], [],
      []) := rfl

#print axioms shardTransport4957
end ce7dd0181

-- Original draft: clause:sha256:5aaa3c8b50f87af562edf3f5bdfea6196ac2ec6f4974a04b44e8d04cd474a3f6
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace cc4e8c949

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

def rule : CanonicalRule := { modality := "P", actor := "amount_of_assistance_assistance", action := "be_made", object := "available", conditions := ["adjunct_behalf_of_a_homeowner", "cross_reference_this_chapter", "locative_amount_up", "recipient_amount_of_the_principal_interest_taxes_ground_rents_23a33e41", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("P", "amount_of_assistance_assistance",
      "be_made", "available",
      ["adjunct_behalf_of_a_homeowner", "cross_reference_this_chapter", "locative_amount_up", "recipient_amount_of_the_principal_interest_taxes_ground_rents_23a33e41", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4955
end cc4e8c949

-- Original draft: clause:sha256:83ed61588f7a9b5c190383ad048fa91a5bb5f8ee3f55d64f69b6cefb7942c91a
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace cdd59904a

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

def rule : CanonicalRule := { modality := "P", actor := "deferral", action := "provide", object := "deferral_of_the_commencement_of_the_repayment", conditions := ["actor_qualifier_of_commencement_of_repayment_security_for_repayment_the_secretary", "object_qualifier_made_under", "object_qualifier_of_a_loan_alt_advance_insured_under_alt_emergency_mortgage_relief_payments", "purpose_such_longer_period_asm_the_secretary_determines_wouldm_b59fb1b9", "scope_e", "verb_particle_for"], exceptions := [], temporal := ["until_one_year_following_the_date_of_the_last_disbursement_of_the_proceeds_of_the_loan_alt_advance_alt_payments_alt"] }

theorem shardTransport4958 :
    readRule rule = ("P", "deferral",
      "provide", "deferral_of_the_commencement_of_the_repayment",
      ["actor_qualifier_of_commencement_of_repayment_security_for_repayment_the_secretary", "object_qualifier_made_under", "object_qualifier_of_a_loan_alt_advance_insured_under_alt_emergency_mortgage_relief_payments", "purpose_such_longer_period_asm_the_secretary_determines_wouldm_b59fb1b9", "scope_e", "verb_particle_for"], [],
      ["until_one_year_following_the_date_of_the_last_disbursement_of_the_proceeds_of_the_loan_alt_advance_alt_payments_alt"]) := rfl

#print axioms shardTransport4958
end cdd59904a

-- Original draft: clause:sha256:c8f8eb622d5506f821407c7812df4736cad5dac5e89723328b0ea43e6b4c50db
-- 12 U.S.C. § 2703 (kernel_status=pass)
namespace c6480e0d1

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor_receiving_the_benefit", action := "be_required", object := "in_accordance_with_criteria_prescribed", conditions := ["actor_qualifier_of_mortgage_relief_assistance_pursuant_toward_this_chapter", "locative_income_whichm_will_permit_a_reduction_alt_termination_of_such_assistance", "manner_secretary", "recipient_report_any_increase"], exceptions := [], temporal := ["during_this_period"] }

theorem shardTransport4956 :
    readRule rule = ("O", "mortgagor_receiving_the_benefit",
      "be_required", "in_accordance_with_criteria_prescribed",
      ["actor_qualifier_of_mortgage_relief_assistance_pursuant_toward_this_chapter", "locative_income_whichm_will_permit_a_reduction_alt_termination_of_such_assistance", "manner_secretary", "recipient_report_any_increase"], [],
      ["during_this_period"]) := rfl

#print axioms shardTransport4956
end c6480e0d1

-- Registration of usc:us:12:2703 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2703
