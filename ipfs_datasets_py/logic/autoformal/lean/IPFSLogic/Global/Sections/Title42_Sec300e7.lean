-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044f18ee4c7db7f529f10eb8a6ff03f892ababbb31a638f5e402c976219c4fcc
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace ccc5b6622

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport25076 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport25076
end ccc5b6622

-- Original draft: clause:sha256:1f88222da1cfec20cc42a033f89ae4fb95e69b05d9e1d56e3628677c58478c71
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace cac46b520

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan", action := "a", object := "havem_such_security_b", conditions := ["actor_qualifier_made_under_this_subchapter", "adjunct_date_the_loan_ism_made_bear_interest_at_a_rate_comparable", "adjunct_respect", "adjunct_such_date", "condition_such_other_terms_plus_conditions_including_provisions", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_d", "object_qualifier_havem_such_maturity_date_c_be_repayable", "purpose_appropriate_administrative_charges_plus_e_be", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_while_4fa12041", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25064 :
    readRule rule = ("O", "any_loan",
      "a", "havem_such_security_b",
      ["actor_qualifier_made_under_this_subchapter", "adjunct_date_the_loan_ism_made_bear_interest_at_a_rate_comparable", "adjunct_respect", "adjunct_such_date", "condition_such_other_terms_plus_conditions_including_provisions", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_d", "object_qualifier_havem_such_maturity_date_c_be_repayable", "purpose_appropriate_administrative_charges_plus_e_be", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_while_4fa12041", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25064
end cac46b520

-- Original draft: clause:sha256:3f0316afc5d59f5985b642349da68dd9494b4a0195a02750b45493d26e97eca5
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace cc54b3cb6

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

def rule : CanonicalRule := { modality := "F", actor := "application_requirements_1_the_secretary", action := "approve", object := "application", conditions := ["adjunct_0b84f473fa9c", "adjunct_cd192fc79119", "condition_458a4770df2b", "condition_a3a5657bc749", "purpose_d4873cf0774f", "recipient_5721d1605f65", "recipient_c889090e86ac", "recipient_d4bff61bc37d", "recipient_f381553f33fe", "scope_8cca9bdc8360"], exceptions := ["exception_2ea51bc0788d", "exception_f8592c5c0c36"], temporal := [] }

theorem shardTransport25063 :
    readRule rule = ("F", "application_requirements_1_the_secretary",
      "approve", "application",
      ["adjunct_0b84f473fa9c", "adjunct_cd192fc79119", "condition_458a4770df2b", "condition_a3a5657bc749", "purpose_d4873cf0774f", "recipient_5721d1605f65", "recipient_c889090e86ac", "recipient_d4bff61bc37d", "recipient_f381553f33fe", "scope_8cca9bdc8360"], ["exception_2ea51bc0788d", "exception_f8592c5c0c36"],
      []) := rfl

#print axioms shardTransport25063
end cc54b3cb6

-- Original draft: clause:sha256:44cfa4b9ebf245d2b0a7018d9aca188e48fd74e9ad66d385affcca6b33af3c88
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c9bf11199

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "contain", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_protect_the_financial_interests_of_the_united_states_alt_asm_otherwisem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport25068 :
    readRule rule = ("O", "any_such_agreement",
      "contain", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_protect_the_financial_interests_of_the_united_states_alt_asm_otherwisem_appropriate"], [],
      []) := rfl

#print axioms shardTransport25068
end c9bf11199

-- Original draft: clause:sha256:4ac66ecc4d69f40166c41452bbee6d35bf00ebc5095266a9c16c31b4c4f51846
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c6dca20db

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_the_sums", "recipient_time_such_amounts_asm"], exceptions := [], temporal := [] }

theorem shardTransport25073 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_the_sums", "recipient_time_such_amounts_asm"], [],
      []) := rfl

#print axioms shardTransport25073
end c6dca20db

-- Original draft: clause:sha256:4f07d2e10bed670028eb6bf1a8d68614ca98ec5fd969c513d20ab6f27080b6f0
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace cbf27e7ef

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

def rule : ConstitutiveRule := { preamble := "The United States", verb := "shall be entitled", complement := "to recover from the applicant for a loan guarantee under this subchapter the amount of any payment made pursuant to such guarantee, unless the Secretary for good cause waives such right of recovery; and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport25059 :
    readConstitutive rule = ("The United States", "shall be entitled", "to recover from the applicant for a loan guarantee under this subchapter the amount of any payment made pursuant to such guarantee, unless the Secretary for good cause waives such right of recovery; and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport25059
end cbf27e7ef

-- Original draft: clause:sha256:72daa96444abbdb6ccc1986b16b0db329692c396a98440f1927761b51a6c7655
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c60261976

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_asm_proceeds", action := "be_deposited", object := "in_the_loan_fund_established", conditions := ["adjunct_sale_of_loans", "cross_reference_e", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25071 :
    readRule rule = ("O", "amounts_received_by_the_secretary_asm_proceeds",
      "be_deposited", "in_the_loan_fund_established",
      ["adjunct_sale_of_loans", "cross_reference_e", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25071
end c60261976

-- Original draft: clause:sha256:73768a4c446af1bcaff417874b914ae765922afb99156c49ca51f12b9db41a86
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace ca4b9aabe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "prior", conditions := ["adjunct_terms_plus_conditions_of_such_loan", "locative_interest_of_the_purchaser_compliance", "manner_borrower", "recipient_guarantee", "recipient_his_sale_of_any_such_loan", "recipient_purchaser_plus_any_successor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25067 :
    readRule rule = ("P", "secretary",
      "agree", "prior",
      ["adjunct_terms_plus_conditions_of_such_loan", "locative_interest_of_the_purchaser_compliance", "manner_borrower", "recipient_guarantee", "recipient_his_sale_of_any_such_loan", "recipient_purchaser_plus_any_successor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25067
end ca4b9aabe

-- Original draft: clause:sha256:743733ccf71a633e4ebc8e82af2b250d0553794b09b57433f7fa82603327989f
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c0736fe52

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "from", object := "time", conditions := ["actor_qualifier_of_loans_1_the_secretary", "adjunct_due_regard", "manner_him_under_this_subchapter", "recipient_financial_interests_of_the_united_states_sell_loans_made", "recipient_time_but", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25066 :
    readRule rule = ("P", "sale",
      "from", "time",
      ["actor_qualifier_of_loans_1_the_secretary", "adjunct_due_regard", "manner_him_under_this_subchapter", "recipient_financial_interests_of_the_united_states_sell_loans_made", "recipient_time_but", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25066
end c0736fe52

-- Original draft: clause:sha256:7633f2eec69e5f34ecf4730d3db05f225294c4d3aa6bc53b78bbf1ea1a310b27
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c614f898d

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

def rule : CanonicalRule := { modality := "O", actor := "loan_fund_there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_time", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_fund_hereinafter", "manner_subsection_f", "recipient_asm_the_fund_whichm", "recipient_enable_him", "recipient_make_loans_under_this_subchapter_plus", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25078 :
    readRule rule = ("O", "loan_fund_there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_time", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_fund_hereinafter", "manner_subsection_f", "recipient_asm_the_fund_whichm", "recipient_enable_him", "recipient_make_loans_under_this_subchapter_plus", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25078
end c614f898d

-- Original draft: clause:sha256:8114155ebeb1f6e0eaad19120135e017e4460e87f5d8c0c35d84a7abe6d72edc
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c951119f8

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_deposited", object := "in_the_fund_amounts_received", conditions := ["adjunct_his_operations_respecting_such_loan_guarantees_including_any_money_derived", "adjunct_loan_guarantees_under_this_subchapter_plus_other_property_alt_assets_derived", "adjunct_sale_of_assets", "discourse_also", "locative_connection", "manner_him", "manner_secretary", "purpose_toward_the_extent_authorized_in_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport25074 :
    readRule rule = ("O", "there",
      "be_deposited", "in_the_fund_amounts_received",
      ["adjunct_his_operations_respecting_such_loan_guarantees_including_any_money_derived", "adjunct_loan_guarantees_under_this_subchapter_plus_other_property_alt_assets_derived", "adjunct_sale_of_assets", "discourse_also", "locative_connection", "manner_him", "manner_secretary", "purpose_toward_the_extent_authorized_in_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport25074
end c951119f8

-- Original draft: clause:sha256:9e7ede886a661e05c333455fb2d8bc53597ca2d327eb0aaf00683c0701d1493b
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace cd443fbaa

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_1_the_secretary", action := "approve", object := "application", conditions := ["adjunct_0973e65828e5", "adjunct_0b84f473fa9c", "adjunct_0d5d25533491", "adjunct_8b4803bb1c1d", "adjunct_b9fa824616ff", "condition_2835a13f8216", "condition_fe450abc0bda", "locative_da600b60cd5f", "locative_dce65e3a3a10", "manner_4b28672e7ae1", "purpose_2fd3ede28430", "purpose_c4e7a034834a", "recipient_7e0cdd1ec3be", "recipient_b9cfc447d409", "recipient_c9f6afc7e8c9", "recipient_fbe0217048d5", "scope_f89bf797c3b1"], exceptions := ["exception_0a4aab64ee86", "exception_f88213efaf1e"], temporal := [] }

theorem shardTransport25058 :
    readRule rule = ("F", "conditions_1_the_secretary",
      "approve", "application",
      ["adjunct_0973e65828e5", "adjunct_0b84f473fa9c", "adjunct_0d5d25533491", "adjunct_8b4803bb1c1d", "adjunct_b9fa824616ff", "condition_2835a13f8216", "condition_fe450abc0bda", "locative_da600b60cd5f", "locative_dce65e3a3a10", "manner_4b28672e7ae1", "purpose_2fd3ede28430", "purpose_c4e7a034834a", "recipient_7e0cdd1ec3be", "recipient_b9cfc447d409", "recipient_c9f6afc7e8c9", "recipient_fbe0217048d5", "scope_f89bf797c3b1"], ["exception_0a4aab64ee86", "exception_f88213efaf1e"],
      []) := rfl

#print axioms shardTransport25058
end cd443fbaa

-- Original draft: clause:sha256:9f04ad129a4166416368888a640833765a039f677e0bc909fa6d3f41c2239c20
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c489e536d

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_of_loans", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_secretary_determines", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_be_necessary", "recipient_such_further_terms_plus_conditions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25062 :
    readRule rule = ("O", "guarantees_of_loans",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_secretary_determines", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_be_necessary", "recipient_such_further_terms_plus_conditions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25062
end c489e536d

-- Original draft: clause:sha256:a0c8740db60079573e51b8569e71835c28010232ec976fa005b5ddb878770948
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c7fbaa6be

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "recipient_be_paid_under_any_guarantee_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport25069 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "recipient_be_paid_under_any_guarantee_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport25069
end c7fbaa6be

-- Original draft: clause:sha256:a81a0ddef11e952f68a4592cce253cc40e1670cec119e6bb8ed01a45de08f194
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace cfe7c5cf5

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

def rule : CanonicalRule := { modality := "P", actor := "any_terms_plus_conditions_applicable_toward_a_loan_guarantee", action := "be_modified", object := "modified", conditions := ["actor_qualifier_36a6259d4fbd", "adjunct_70a8c9b14898", "manner_ed53ddd6bfaa", "purpose_3f6ec29882bf", "recipient_19db5901c156", "recipient_c77c17aa7c1a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25060 :
    readRule rule = ("P", "any_terms_plus_conditions_applicable_toward_a_loan_guarantee",
      "be_modified", "modified",
      ["actor_qualifier_36a6259d4fbd", "adjunct_70a8c9b14898", "manner_ed53ddd6bfaa", "purpose_3f6ec29882bf", "recipient_19db5901c156", "recipient_c77c17aa7c1a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25060
end cfe7c5cf5

-- Original draft: clause:sha256:adbc7285b3f14f7f736db88689367d2666fb8aea12aaa285acc7d0af2bf172b9
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c1b59674d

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_protect_interest", action := "take", object := "such_action", conditions := ["actor_qualifier_ceff38102b20", "adjunct_957ee3bf33a2", "locative_d081f3d777ba", "object_qualifier_8ed72558017f", "purpose_31185a47f733", "recipient_a3ccbf03cfb0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport25079 :
    readRule rule = ("P", "actions_toward_protect_interest",
      "take", "such_action",
      ["actor_qualifier_ceff38102b20", "adjunct_957ee3bf33a2", "locative_d081f3d777ba", "object_qualifier_8ed72558017f", "purpose_31185a47f733", "recipient_a3ccbf03cfb0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport25079
end c1b59674d

-- Original draft: clause:sha256:adf0ab0e06181b14f8e4b26eea9bbc57c7964e7e8cbc2d05ca1b1e37b95e84b1
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c59704eaf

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport25075 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport25075
end c59704eaf

-- Original draft: clause:sha256:cc18a7930ed3670fa9072ca31a3b41650b8248cb78c3be4d47f6e00cd5a58ce8
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c6ad9107c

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

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantee_fund_1_there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_time", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_guarantee_fund_hereinafter", "manner_him_under_this_subchapter_plus", "manner_subsection_f", "recipient_asm_the_fund_whichm", "recipient_discharge_his_responsibilities_under_loan_guarantees_issued", "recipient_enable_him", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25072 :
    readRule rule = ("O", "loan_guarantee_fund_1_there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_time", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_guarantee_fund_hereinafter", "manner_him_under_this_subchapter_plus", "manner_subsection_f", "recipient_asm_the_fund_whichm", "recipient_discharge_his_responsibilities_under_loan_guarantees_issued", "recipient_enable_him", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25072
end c6ad9107c

-- Original draft: clause:sha256:ea7d9d6290e99bf364a5dca456607bd80724924877e209c2b5c397e0c6a8f47a
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c397e0a1b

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport25077 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport25077
end c397e0a1b

-- Original draft: clause:sha256:f132515dab77f356f53417e96e2e8859d0ba6e1500a0ff170ef73865d06996cb
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace caad5d33a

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_guarantee", action := "be_incontestable", object := "incontestable", conditions := ["actor_qualifier_8eb5653a2e28", "adjunct_89ec27c669cd", "locative_0a38554ed925", "locative_0e95be6f4224", "locative_0edea2554fa7", "locative_a4d5c96300a7", "locative_c122b7ea44cc", "locative_cbbf23902d3d", "locative_dfe90bc3b556", "recipient_00757a9b3c0a", "recipient_06fb0dccf5cb", "recipient_7dcf0d3b14b5", "recipient_f00e659b1b04", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_0e6cb8966cfc", "exception_49dd25a31e08", "exception_5fdf24fd4001", "exception_bf587be211b4"], temporal := [] }

theorem shardTransport25061 :
    readRule rule = ("O", "any_loan_guarantee",
      "be_incontestable", "incontestable",
      ["actor_qualifier_8eb5653a2e28", "adjunct_89ec27c669cd", "locative_0a38554ed925", "locative_0e95be6f4224", "locative_0edea2554fa7", "locative_a4d5c96300a7", "locative_c122b7ea44cc", "locative_cbbf23902d3d", "locative_dfe90bc3b556", "recipient_00757a9b3c0a", "recipient_06fb0dccf5cb", "recipient_7dcf0d3b14b5", "recipient_f00e659b1b04", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_0e6cb8966cfc", "exception_49dd25a31e08", "exception_5fdf24fd4001", "exception_bf587be211b4"],
      []) := rfl

#print axioms shardTransport25061
end caad5d33a

-- Original draft: clause:sha256:f5f8dbb1bbcf86f3a526d5c7fb7de53cb736f2c4bb091e2911c90485f205cbb2
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c6ad9bb04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "rate_of_interest", conditions := ["adjunct_amount_of_the_loan_disbursed", "adjunct_date_the_subsequent_disbursement_ism_made", "adjunct_respect", "adjunct_thatm_date", "purpose_appropriate_administrative_charges", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "recipient_rate_whichm_ism_comparable", "unclassified_prefix_on_the_date_disbursements_arem_made_under_a_5d67cb97"], exceptions := [], temporal := [] }

theorem shardTransport25065 :
    readRule rule = ("P", "secretary",
      "change", "rate_of_interest",
      ["adjunct_amount_of_the_loan_disbursed", "adjunct_date_the_subsequent_disbursement_ism_made", "adjunct_respect", "adjunct_thatm_date", "purpose_appropriate_administrative_charges", "recipient_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "recipient_provide", "recipient_rate_of_interest_prevailing", "recipient_rate_whichm_ism_comparable", "unclassified_prefix_on_the_date_disbursements_arem_made_under_a_5d67cb97"], [],
      []) := rfl

#print axioms shardTransport25065
end c6ad9bb04

-- Original draft: clause:sha256:fe982717617b846653f92215547b9902229cf34800bad08cd9eddc7fcea90f7f
-- 42 U.S.C. § 300e-7 (kernel_status=pass)
namespace c56c4788c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_paid_on_such_loan", action := "be_included", object := "in_the_gross_income", conditions := ["actor_qualifier_whichm_ism_received_by_the_purchaser_thereof_alt_his_successor_in_interest", "condition_later_any_loan_under_this_subchapter_toward_a_0c57904c", "locative_interest", "object_qualifier_of_the_purchaser_of_the_loan_alt_his_successor", "purpose_purpose_of_chapter_1_of_title_26", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25070 :
    readRule rule = ("O", "interest_paid_on_such_loan",
      "be_included", "in_the_gross_income",
      ["actor_qualifier_whichm_ism_received_by_the_purchaser_thereof_alt_his_successor_in_interest", "condition_later_any_loan_under_this_subchapter_toward_a_0c57904c", "locative_interest", "object_qualifier_of_the_purchaser_of_the_loan_alt_his_successor", "purpose_purpose_of_chapter_1_of_title_26", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25070
end c56c4788c

-- Registration of usc:us:42:300e-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e7
