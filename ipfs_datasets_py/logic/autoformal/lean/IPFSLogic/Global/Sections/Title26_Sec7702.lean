-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b198fd7522ac63e239f3648f2808735fc2ab6ebc25ce2d9f634c42eb96d4e84
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c3aef4ae7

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

def rule : ConstitutiveRule := { preamble := "Treatment of contracts which do not meet subsection (a) test (1) Income inclusion (A) In general If at any time any contract which is a life insurance contract under the applicable law does not meet the definition of life insurance contract under subsection (a), the income on the contract for any taxable year of the policyholder", verb := "shall be treated", complement := "as ordinary income received or accrued by the policyholder during such year", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10450 :
    readConstitutive rule = ("Treatment of contracts which do not meet subsection (a) test (1) Income inclusion (A) In general If at any time any contract which is a life insurance contract under the applicable law does not meet the definition of life insurance contract under subsection (a), the income on the contract for any taxable year of the policyholder", "shall be treated", "as ordinary income received or accrued by the policyholder during such year", ["(g)"], []) := rfl

#print axioms shardTransport10450
end c3aef4ae7

-- Original draft: clause:sha256:2352d21fe57606e13acaeef4b00bb37d8106c02249b3993fcf7fea7cae089b2e
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c955f0da8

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

def rule : CanonicalRule := { modality := "O", actor := "cash_values_a_cash_surrender_value_the_cash_surrender_value", action := "be_its", object := "cash_value_determined", conditions := ["actor_qualifier_of_any_contract", "adjunct_regard", "recipient_any_surrender_charge_policy_loan_alt_reasonable_termination_dividends", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10443 :
    readRule rule = ("O", "cash_values_a_cash_surrender_value_the_cash_surrender_value",
      "be_its", "cash_value_determined",
      ["actor_qualifier_of_any_contract", "adjunct_regard", "recipient_any_surrender_charge_policy_loan_alt_reasonable_termination_dividends", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10443
end c955f0da8

-- Original draft: clause:sha256:2bfacd6bae27dfaa668d2e89234e071889af39d0b58b2d16baade95fe2f973a4
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c27d1411e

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

def rule : CanonicalRule := { modality := "O", actor := "premium_payments_non_disqualifying_contract_the_payment", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_446186629222", "actor_qualifier_de42afe6a25d", "adjunct_8d3b237602c5", "condition_03791f004605", "condition_5d09849ac103", "purpose_ce9c8163b7db", "recipient_2f119173afdb", "scope_8d8feaf7780d", "temporal_00caa2f15c07"], exceptions := [], temporal := [] }

theorem shardTransport10445 :
    readRule rule = ("O", "premium_payments_non_disqualifying_contract_the_payment",
      "be_disregarded", "disregarded",
      ["actor_qualifier_446186629222", "actor_qualifier_de42afe6a25d", "adjunct_8d3b237602c5", "condition_03791f004605", "condition_5d09849ac103", "purpose_ce9c8163b7db", "recipient_2f119173afdb", "scope_8d8feaf7780d", "temporal_00caa2f15c07"], [],
      []) := rfl

#print axioms shardTransport10445
end c27d1411e

-- Original draft: clause:sha256:4a0ede96d004eaed20d844ec585a6466ca6f6241cb84aa71e19f7931e200cb33
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c6b0d3f8b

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "waive", object := "failure", conditions := ["actor_coordination_plus_b_reasonable_steps_arem_being_taken_toward_6d11e881", "actor_qualifier_described_in_subsection_a_for_any_contract_year_3e05b48d", "actor_qualifier_of_errors_cond_the_taxpayer_establishes_toward_the_d7676e5d", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_d6a0e099", "locative_subsection_a", "purpose_any_contract_year_werem_non_satisfied_due", "recipient_reasonable_error", "recipient_satisfy_such_requirements", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10448 :
    readRule rule = ("P", "correction",
      "waive", "failure",
      ["actor_coordination_plus_b_reasonable_steps_arem_being_taken_toward_6d11e881", "actor_qualifier_described_in_subsection_a_for_any_contract_year_3e05b48d", "actor_qualifier_of_errors_cond_the_taxpayer_establishes_toward_the_d7676e5d", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_d6a0e099", "locative_subsection_a", "purpose_any_contract_year_werem_non_satisfied_due", "recipient_reasonable_error", "recipient_satisfy_such_requirements", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10448
end c6b0d3f8b

-- Original draft: clause:sha256:59c80c0736ed217823f22dc84247d9f613e7f96fe17432e5b1f9162ec1af48ae
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace cc56cf738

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

def rule : ConstitutiveRule := { preamble := "Endowment contracts receive same treatment (1) In general References in subsections (a) and (g) to a life insurance contract", verb := "shall be treated", complement := "as including references to a contract which is an endowment contract under the applicable law", scope := ["(h)"], crossRefs := [] }

theorem shardTransport10453 :
    readConstitutive rule = ("Endowment contracts receive same treatment (1) In general References in subsections (a) and (g) to a life insurance contract", "shall be treated", "as including references to a contract which is an endowment contract under the applicable law", ["(h)"], []) := rfl

#print axioms shardTransport10453
end cc56cf738

-- Original draft: clause:sha256:6737ef6d0e08c4729acd4bf5aa6c2f84e3f2bd1518e16b741827608d18ef539e
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace cfadd0da7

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

def rule : CanonicalRule := { modality := "O", actor := "initial_death_benefit", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_contract", "manner_treating_all_contracts", "object_qualifier_issued", "recipient_same_contract_owner_asm_1_contract", "scope_for_purposes_of_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport10440 :
    readRule rule = ("O", "initial_death_benefit",
      "be_determined", "determined",
      ["actor_qualifier_of_a_contract", "manner_treating_all_contracts", "object_qualifier_issued", "recipient_same_contract_owner_asm_1_contract", "scope_for_purposes_of_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport10440
end cfadd0da7

-- Original draft: clause:sha256:6f9775eb9afa7c9fbb36ca4c58c3b9f20bffdf9d066725d57e38948673f75df6
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c95b4cef0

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_the_basis_of_the_industry_wide_experience", conditions := ["condition_any_company_does_non_havem_adequate_experience_for_00afcb18", "condition_cond_any_company_does_non_havem_adequate_experience_d6875406"], exceptions := [], temporal := [] }

theorem shardTransport10439 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_the_basis_of_the_industry_wide_experience",
      ["condition_any_company_does_non_havem_adequate_experience_for_00afcb18", "condition_cond_any_company_does_non_havem_adequate_experience_d6875406"], [],
      []) := rfl

#print axioms shardTransport10439
end c95b4cef0

-- Original draft: clause:sha256:7259feafc5a0d5128df340ed3ed1079f60c9518e4d25b6303ea227567c7af942
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c25e8d51f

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule_despite_subparagraph_a_the_insurance_interest_rate", action := "be_amount", object := "2_percent", conditions := ["adjunct_d014d633b506", "condition_314d9bd4e62f", "scope_cf725bc17907", "temporal_11a536c8ef2d", "temporal_3c84ee57dc29", "temporal_71b3b2f91210"], exceptions := [], temporal := [] }

theorem shardTransport10449 :
    readRule rule = ("O", "transition_rule_despite_subparagraph_a_the_insurance_interest_rate",
      "be_amount", "2_percent",
      ["adjunct_d014d633b506", "condition_314d9bd4e62f", "scope_cf725bc17907", "temporal_11a536c8ef2d", "temporal_3c84ee57dc29", "temporal_71b3b2f91210"], [],
      []) := rfl

#print axioms shardTransport10449
end c25e8d51f

-- Original draft: clause:sha256:79d0850314665f37fd8a627659b53c977c9ca54c3e5ae79462c1007ec7ce9de8
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c7d37f419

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

def rule : CanonicalRule := { modality := "F", actor := "cash_value_accumulation_test", action := "at", object := "any_time_exceed_the_net_single_premium", conditions := ["condition_cond", "locative_general_a_contract_meets_the_cash_value_accumulation_test_of_this_subsection", "manner_terms_of_the_contract_the_cash_surrender_value_of_such_contract", "object_qualifier_whichm_wouldm_havem", "purpose_subsection_a_1_1", "recipient_be_paid_at_such_time", "recipient_fund_future_benefits_under_the_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10435 :
    readRule rule = ("F", "cash_value_accumulation_test",
      "at", "any_time_exceed_the_net_single_premium",
      ["condition_cond", "locative_general_a_contract_meets_the_cash_value_accumulation_test_of_this_subsection", "manner_terms_of_the_contract_the_cash_surrender_value_of_such_contract", "object_qualifier_whichm_wouldm_havem", "purpose_subsection_a_1_1", "recipient_be_paid_at_such_time", "recipient_fund_future_benefits_under_the_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10435
end c7d37f419

-- Original draft: clause:sha256:7ad30db7a20f3b685cc586adc45c0961afb260de9e1e9556e14fd0944940bde8
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c8d9705b2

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

def rule : ConstitutiveRule := { preamble := "a change described in subparagraph (A) reduces benefits under the contract, (ii) the change occurs during the 15-year period beginning on the issue date of the contract, and (iii) a cash distribution is made to the policyholder as a result of such change, section 72 (other than subsection (e)(5) thereof)", verb := "shall apply", complement := "to such cash distribution to the extent it does not exceed the recapture ceiling determined under subparagraph (C) or (D) (whichever applies)", scope := ["(B)", "Rule for certain changes during first 15 years If—", "(i)"], crossRefs := ["section 72"] }

theorem shardTransport10447 :
    readConstitutive rule = ("a change described in subparagraph (A) reduces benefits under the contract, (ii) the change occurs during the 15-year period beginning on the issue date of the contract, and (iii) a cash distribution is made to the policyholder as a result of such change, section 72 (other than subsection (e)(5) thereof)", "shall apply", "to such cash distribution to the extent it does not exceed the recapture ceiling determined under subparagraph (C) or (D) (whichever applies)", ["(B)", "Rule for certain changes during first 15 years If—", "(i)"], ["section 72"]) := rfl

#print axioms shardTransport10447
end c8d9705b2

-- Original draft: clause:sha256:84c6030055423998e96b2a53b1e4438aafe4eabb341796ad2de2b8f5e91b5383
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c6f9d8277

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10455 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10455
end c6f9d8277

-- Original draft: clause:sha256:8790d852e7b03b0134d8590fbfd43487775a87069af8d9c9ea8c677bdff8e3ea
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c87f26d00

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

def rule : ConstitutiveRule := { preamble := "Contracts which cease to meet definition If, during any taxable year of the policyholder, a contract which is a life insurance contract under the applicable law ceases to meet the definition of life insurance contract under subsection (a), the income on the contract for all prior taxable years", verb := "shall be treated", complement := "as received or accrued during the taxable year in which such cessation occurs", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10451 :
    readConstitutive rule = ("Contracts which cease to meet definition If, during any taxable year of the policyholder, a contract which is a life insurance contract under the applicable law ceases to meet the definition of life insurance contract under subsection (a), the income on the contract for all prior taxable years", "shall be treated", "as received or accrued during the taxable year in which such cessation occurs", ["(C)"], []) := rfl

#print axioms shardTransport10451
end c87f26d00

-- Original draft: clause:sha256:87c25478cd28d09438f1b8710301660a4e1bb3e7bb35c53d268ca47a3eba89e5
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace cc99627e4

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

def rule : CanonicalRule := { modality := "O", actor := "net_surrender_value_the_net_surrender_value", action := "be_determined", object := "with_regard", conditions := ["actor_qualifier_of_any_contract", "adjunct_regard", "recipient_any_policy_loan", "recipient_surrender_charges_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10444 :
    readRule rule = ("O", "net_surrender_value_the_net_surrender_value",
      "be_determined", "with_regard",
      ["actor_qualifier_of_any_contract", "adjunct_regard", "recipient_any_policy_loan", "recipient_surrender_charges_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10444
end cc99627e4

-- Original draft: clause:sha256:921359bb52c7e9183f9f861084e7ec072bd03316507e965343b23c4af2664e73
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c7f5e6333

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain premiums returned to policyholder If, in order to comply with the requirements of subsection (a)(2)(A), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of a contract year, the amount so returned (excluding interest)", verb := "shall be deemed", complement := "to reduce the sum of the premiums paid under the contract during such year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10441 :
    readConstitutive rule = ("Treatment of certain premiums returned to policyholder If, in order to comply with the requirements of subsection (a)(2)(A), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of a contract year, the amount so returned (excluding interest)", "shall be deemed", "to reduce the sum of the premiums paid under the contract during such year", ["(B)"], []) := rfl

#print axioms shardTransport10441
end c7f5e6333

-- Original draft: clause:sha256:a50d1959eca7807208661469c0f74f396403fc6521032eb7aac70d31a20492b7
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c87daa7b1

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

def rule : CanonicalRule := { modality := "O", actor := "interest_returned_includible", action := "be_includible", object := "in_the_gross_income_of_the_recipient", conditions := ["locative_gross_income", "locative_subparagraph_b", "scope_c"], exceptions := ["exception_provisions_of_section_72_e_the_amount_of_2cfbeac0"], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("O", "interest_returned_includible",
      "be_includible", "in_the_gross_income_of_the_recipient",
      ["locative_gross_income", "locative_subparagraph_b", "scope_c"], ["exception_provisions_of_section_72_e_the_amount_of_2cfbeac0"],
      []) := rfl

#print axioms shardTransport10442
end c87daa7b1

-- Original draft: clause:sha256:af3626a9dc23cdc9481e99fa5eb6ce52503c93ec1a66f80f270b3a1e29e76e7b
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace cb86cbe87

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_rule", action := "be_applied", object := "applied", conditions := ["condition_78fee1e65467", "locative_183dc1b959de", "locative_e59d5d89c0ad", "manner_2e4dd3a092f5", "purpose_40e014b7c403", "purpose_92dd62b92846", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10454 :
    readRule rule = ("O", "transitional_rule",
      "be_applied", "applied",
      ["condition_78fee1e65467", "locative_183dc1b959de", "locative_e59d5d89c0ad", "manner_2e4dd3a092f5", "purpose_40e014b7c403", "purpose_92dd62b92846", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10454
end cb86cbe87

-- Original draft: clause:sha256:d6f64e9741b0899a503740944a9a931b982cee976b2289f6f86fcf0523d6fe94
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c782053f2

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_a", action := "be_made", object := "asm_of_the_time_the_contract", conditions := ["condition_determination_made_exceptm_asm_provided_in_subsection_f_7", "condition_when_determination_made_exceptm_asm_provided_in_subsection_f_7", "object_qualifier_ism_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10438 :
    readRule rule = ("O", "determination_under_subparagraph_a",
      "be_made", "asm_of_the_time_the_contract",
      ["condition_determination_made_exceptm_asm_provided_in_subsection_f_7", "condition_when_determination_made_exceptm_asm_provided_in_subsection_f_7", "object_qualifier_ism_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10438
end c782053f2

-- Original draft: clause:sha256:d8d0e39da62dd9f94447897d5a8cee879ee12c983bbf7a0cc6b3e3b5cf387805
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c36504c1b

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_made", object := "made", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_4365bc36be1a", "basis_01e69ba75959", "basis_9614a57a87f7", "condition_7f0b60a2dbb3", "locative_e0ba9283c65b", "manner_b247f0a149bb", "purpose_ba83dd0c387a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport10436 :
    readRule rule = ("O", "rules",
      "be_made", "made",
      ["actor_qualifier_0c705dc906f1", "adjunct_4365bc36be1a", "basis_01e69ba75959", "basis_9614a57a87f7", "condition_7f0b60a2dbb3", "locative_e0ba9283c65b", "manner_b247f0a149bb", "purpose_ba83dd0c387a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport10436
end c36504c1b

-- Original draft: clause:sha256:dc59bd135977d8934335e748aaf45e00c0e3ec71ea5e12ebe5bd283fb8a15d31
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace ca7d152e8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_a", action := "be_proper", object := "adjustments", conditions := ["actor_qualifier_whichm_wasm_non_reflected_in_any_previous_determination_28f44d43", "condition_there_ism_a_change", "condition_there_ism_a_change_in_the_benefits_under_alt", "cross_reference_this_section", "locative_any_previous_determination_alt_adjustment_made", "locative_benefits_under_alt", "locative_future_determinations_made", "locative_general", "locative_other_terms_of_the_contract", "locative_other_terms_of_the_contract_whichm_wasm_non_reflected", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10446 :
    readRule rule = ("O", "adjustments_a",
      "be_proper", "adjustments",
      ["actor_qualifier_whichm_wasm_non_reflected_in_any_previous_determination_28f44d43", "condition_there_ism_a_change", "condition_there_ism_a_change_in_the_benefits_under_alt", "cross_reference_this_section", "locative_any_previous_determination_alt_adjustment_made", "locative_benefits_under_alt", "locative_future_determinations_made", "locative_general", "locative_other_terms_of_the_contract", "locative_other_terms_of_the_contract_whichm_wasm_non_reflected", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10446
end ca7d152e8

-- Original draft: clause:sha256:e67f43c39dc582a2827c402d46298707d3f1a93177a98200db806a51d09c0a6e
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c878a342d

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

def rule : ConstitutiveRule := { preamble := "Treatment of amount paid on death of insured If any contract which is a life insurance contract under the applicable law does not meet the definition of life insurance contract under subsection (a), the excess of the amount paid by the reason of the death of the insured over the net surrender value of the contract", verb := "shall be deemed", complement := "to be paid under a life insurance contract for purposes of section 101 and subtitle B", scope := ["(2)"], crossRefs := ["section 101"] }

theorem shardTransport10452 :
    readConstitutive rule = ("Treatment of amount paid on death of insured If any contract which is a life insurance contract under the applicable law does not meet the definition of life insurance contract under subsection (a), the excess of the amount paid by the reason of the death of the insured over the net surrender value of the contract", "shall be deemed", "to be paid under a life insurance contract for purposes of section 101 and subtitle B", ["(2)"], ["section 101"]) := rfl

#print axioms shardTransport10452
end c878a342d

-- Original draft: clause:sha256:f2dcd4841ddbba13ad967ff06e1a9b7bb51e35364aa91c5388b5d29ad865b5bf
-- 26 U.S.C. § 7702 (kernel_status=pass)
namespace c907824c7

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

def rule : EnumeratedObligationRule := { preamble := "Basis on which determination is made The determination under subparagraph (A)", verb := "shall be based on", items := ["(i) reasonable mortality charges which meet the requirements prescribed in regulations to be promulgated by the Secretary or that do not exceed the mortality charges specified in the prevailing commissioners’ standard tables as defined in subsection (f)(10)", "(ii) any reasonable charges (other than mortality charges) which (on the basis of the company’s experience, if any, with respect to similar contracts) are reasonably expected to be actually paid", "(iii) interest at the greater of the applicable guideline premium minimum rate or the rate or rates guaranteed on issuance of the contract"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10437 :
    readEnumerated rule = ("Basis on which determination is made The determination under subparagraph (A)", "shall be based on", ["(i) reasonable mortality charges which meet the requirements prescribed in regulations to be promulgated by the Secretary or that do not exceed the mortality charges specified in the prevailing commissioners’ standard tables as defined in subsection (f)(10)", "(ii) any reasonable charges (other than mortality charges) which (on the basis of the company’s experience, if any, with respect to similar contracts) are reasonably expected to be actually paid", "(iii) interest at the greater of the applicable guideline premium minimum rate or the rate or rates guaranteed on issuance of the contract"], ["(B)"], []) := rfl

#print axioms shardTransport10437
end c907824c7

-- Registration of usc:us:26:7702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7702
