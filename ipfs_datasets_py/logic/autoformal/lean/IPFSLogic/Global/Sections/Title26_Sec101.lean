-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a93d40f57cf3f67e2997fa3fdbce7a5d7ab6ab081c9e5fed17384709455442
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c1df2c8bd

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain accelerated death benefits (1) In general For purposes of this section, the following amounts", verb := "shall be treated", complement := "as an amount paid by reason of the death of an insured: (A) Any amount received under a life insurance contract on the life of an insured who is a terminally ill individual", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport42 :
    readConstitutive rule = ("Treatment of certain accelerated death benefits (1) In general For purposes of this section, the following amounts", "shall be treated", "as an amount paid by reason of the death of an insured: (A) Any amount received under a life insurance contract on the life of an insured who is a terminally ill individual", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport42
end c1df2c8bd

-- Original draft: clause:sha256:2535eb1e7337f88db0d54dc3a79d7b1e996b6b1344a95276028cf8f4f2b23d25
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c3dfd4933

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "exceed", object := "amount_equal", conditions := ["adjunct_gross_income", "condition_transfer", "manner_assignment_alt_otherwisem_of_a_life_insurance_contract_9979c32e", "manner_paragraph_1", "manner_transferee", "purpose_valuable_consideration", "recipient_sum_of_the_actual_value_of_such_consideration_5bef650e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("F", "transfer",
      "exceed", "amount_equal",
      ["adjunct_gross_income", "condition_transfer", "manner_assignment_alt_otherwisem_of_a_life_insurance_contract_9979c32e", "manner_paragraph_1", "manner_transferee", "purpose_valuable_consideration", "recipient_sum_of_the_actual_value_of_such_consideration_5bef650e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35
end c3dfd4933

-- Original draft: clause:sha256:287e42ed18a595132626bdb28357a965f909cdbac77e2575e3593ab5ec8167b7
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cbd818d62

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_2e0e87e16fc6", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_2e0e87e16fc6", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport41
end cbd818d62

-- Original draft: clause:sha256:51d62eb6c1d5c280730fffaa3c3e94b7357f39a3ca0f3fad9f12bd33cd975297
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cbce32c52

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

def rule : CanonicalRule := { modality := "F", actor := "per_diem_payments_a_payment", action := "fail", object := "toward_be", conditions := ["adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_subparagraph_a", "manner_reason_of_being_made", "object_qualifier_described", "recipient_expenses_incurred", "recipient_whichm_the_payment_relates", "scope_c"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport45 :
    readRule rule = ("F", "per_diem_payments_a_payment",
      "fail", "toward_be",
      ["adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_subparagraph_a", "manner_reason_of_being_made", "object_qualifier_described", "recipient_expenses_incurred", "recipient_whichm_the_payment_relates", "scope_c"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport45
end cbce32c52

-- Original draft: clause:sha256:57a3cbed62ad95b8e7c886fd456e3406e9cfdccc5aac8295a917b1aada80337f
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c81d69339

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

def rule : CanonicalRule := { modality := "O", actor := "premium_payments_non_disqualifying_contract_the_payment", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_446186629222", "actor_qualifier_de42afe6a25d", "adjunct_2a98c75ac819", "adjunct_8d3b237602c5", "condition_03791f004605", "purpose_298cd6d1bf71", "recipient_2f119173afdb", "scope_3c0d63d2582a"], exceptions := [], temporal := ["before_the_end_of_the_contract_year"] }

theorem shardTransport39 :
    readRule rule = ("O", "premium_payments_non_disqualifying_contract_the_payment",
      "be_disregarded", "disregarded",
      ["actor_qualifier_446186629222", "actor_qualifier_de42afe6a25d", "adjunct_2a98c75ac819", "adjunct_8d3b237602c5", "condition_03791f004605", "purpose_298cd6d1bf71", "recipient_2f119173afdb", "scope_3c0d63d2582a"], [],
      ["before_the_end_of_the_contract_year"]) := rfl

#print axioms shardTransport39
end c81d69339

-- Original draft: clause:sha256:64757329a68424f5665049f134db62cd8551773dad3dd725085f080eeb69a1b2
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c7f929977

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

def rule : ConstitutiveRule := { preamble := "If, in order to comply with the requirements of paragraph (1)(A), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of a contract year— (i) the amount so returned (excluding interest)", verb := "shall be deemed", complement := "to reduce the sum of the premiums paid under the contract during such year, and (ii) notwithstanding the provisions of section 72(e), the amount of any interest so returned shall be includible in the gross income of the recipient", scope := [], crossRefs := ["section 72(e)"] }

theorem shardTransport38 :
    readConstitutive rule = ("If, in order to comply with the requirements of paragraph (1)(A), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of a contract year— (i) the amount so returned (excluding interest)", "shall be deemed", "to reduce the sum of the premiums paid under the contract during such year, and (ii) notwithstanding the provisions of section 72(e), the amount of any interest so returned shall be includible in the gross income of the recipient", [], ["section 72(e)"]) := rfl

#print axioms shardTransport38
end c7f929977

-- Original draft: clause:sha256:6e06f68f2b54e12786ef9d2a2994820fa31b0e12841e08c5bb77173938114cbe
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c5e67871b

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

def rule : ConstitutiveRule := { preamble := "Exceptions In the case of an employer-owned life insurance contract with respect to which the notice and consent requirements of paragraph (4) are met, paragraph (1)", verb := "shall not apply", complement := "to any of the following: (A) Exceptions based on insured’s status Any amount received by reason of the death of an insured who, with respect to an applicable policyholder— (i) was an employee at any time during the 12-month period before the insured’s death, or (ii) is, at the time the contract is issued— (I) a director, (II) a highly compensated employee within the meaning of section 414(q) (without regard to paragraph (1)(B)(ii) thereof), or (III) a highly compensated individual within the meaning of section 105(h)(5), except that “35 percent” shall be substituted for “25 percent” in subparagraph (C) thereof", scope := ["(2)"], crossRefs := ["section 105(h)(5)", "section 414(q)"] }

theorem shardTransport49 :
    readConstitutive rule = ("Exceptions In the case of an employer-owned life insurance contract with respect to which the notice and consent requirements of paragraph (4) are met, paragraph (1)", "shall not apply", "to any of the following: (A) Exceptions based on insured’s status Any amount received by reason of the death of an insured who, with respect to an applicable policyholder— (i) was an employee at any time during the 12-month period before the insured’s death, or (ii) is, at the time the contract is issued— (I) a director, (II) a highly compensated employee within the meaning of section 414(q) (without regard to paragraph (1)(B)(ii) thereof), or (III) a highly compensated individual within the meaning of section 105(h)(5), except that “35 percent” shall be substituted for “25 percent” in subparagraph (C) thereof", ["(2)"], ["section 105(h)(5)", "section 414(q)"]) := rfl

#print axioms shardTransport49
end c5e67871b

-- Original draft: clause:sha256:70f9cc4afc7ebf1784aa07a314b845a0d83fbd979ce8ea76c60bbf3de2c07b1b
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c6db45389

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to incidental death benefits paid from a plan described in section 401(a) and exempt from tax under section 501(a)", scope := ["(B)"], crossRefs := ["section 401(a)", "section 501(a)"] }

theorem shardTransport46 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to incidental death benefits paid from a plan described in section 401(a) and exempt from tax under section 501(a)", ["(B)"], ["section 401(a)", "section 501(a)"]) := rfl

#print axioms shardTransport46
end c6db45389

-- Original draft: clause:sha256:872d64c4cb5ca658269776a13efa89f4d1fba011cea9732c824690c0b24fa50a
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cd49773f1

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_certain_employer_owned_life_insurance_contracts_1_general_rule", "adjunct_gross_income_of_an_applicable_policyholder", "condition_employer_owned_life_insurance_contract_the_amount_excluded", "manner_policyholder", "manner_reason_of_paragraph_1_of_subsection_a", "purpose_contract", "recipient_sum_of_the_premiums_plus_other_amounts_paid", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "treatment",
      "exceed", "amount_equal",
      ["actor_qualifier_of_certain_employer_owned_life_insurance_contracts_1_general_rule", "adjunct_gross_income_of_an_applicable_policyholder", "condition_employer_owned_life_insurance_contract_the_amount_excluded", "manner_policyholder", "manner_reason_of_paragraph_1_of_subsection_a", "purpose_contract", "recipient_sum_of_the_premiums_plus_other_amounts_paid", "scope_j"], [],
      []) := rfl

#print axioms shardTransport48
end cd49773f1

-- Original draft: clause:sha256:92859b5fd3ba36ab60c685212b90a4f7e69a3cc0d004d30a3d284fee5f5b022c
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c45a2d6e5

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

def rule : ConstitutiveRule := { preamble := "Special rules for chronically ill insureds In the case of an insured who is a chronically ill individual— (A) In general Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any payment received for any period unless— (i) such payment is for costs incurred by the payee (not compensated for by insurance or otherwise) for qualified long-term care services provided for the insured for such period, and (ii) the terms of the contract giving rise to such payment satisfy— (I) the requirements of section 7702B(b)(1)(B), and (II) the requirements (if any) applicable under subparagraph (B)", scope := ["(3)"], crossRefs := ["section 7702b(b)(1)(b)"] }

theorem shardTransport44 :
    readConstitutive rule = ("Special rules for chronically ill insureds In the case of an insured who is a chronically ill individual— (A) In general Paragraphs (1) and (2)", "shall not apply", "to any payment received for any period unless— (i) such payment is for costs incurred by the payee (not compensated for by insurance or otherwise) for qualified long-term care services provided for the insured for such period, and (ii) the terms of the contract giving rise to such payment satisfy— (I) the requirements of section 7702B(b)(1)(B), and (II) the requirements (if any) applicable under subparagraph (B)", ["(3)"], ["section 7702b(b)(1)(b)"]) := rfl

#print axioms shardTransport44
end c45a2d6e5

-- Original draft: clause:sha256:93ed16c21c76a1d0c4faceee791f67f3a5d371eae5db476390bb08edfb4e153e
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cbf399313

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

def rule : EnumeratedObligationRule := { preamble := "Amount held by an insurer An amount held by an insurer with respect to any beneficiary", verb := "shall mean an amount to which subsection (a) applies which is", items := ["(A) held by any insurer under an agreement provided for in the life insurance contract, whether as an option or otherwise, to pay such amount on a date or dates later than the death of the insured", "(B) equal to the value of such agreement to such beneficiary (i) as of the date of death of the insured (as if any option exercised under the life insurance contract were exercised at such time)", "(ii) as discounted on the basis of the interest rate used by the insurer in calculating payments under the agreement and mortality tables prescribed by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport36 :
    readEnumerated rule = ("Amount held by an insurer An amount held by an insurer with respect to any beneficiary", "shall mean an amount to which subsection (a) applies which is", ["(A) held by any insurer under an agreement provided for in the life insurance contract, whether as an option or otherwise, to pay such amount on a date or dates later than the death of the insured", "(B) equal to the value of such agreement to such beneficiary (i) as of the date of death of the insured (as if any option exercised under the life insurance contract were exercised at such time)", "(ii) as discounted on the basis of the interest rate used by the insurer in calculating payments under the agreement and mortality tables prescribed by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport36
end cbf399313

-- Original draft: clause:sha256:9ff500b4f136552a3be01e26ff018346fcc05ddddef3a8cd219ed2004209bd0a
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c01669031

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

def rule : ConstitutiveRule := { preamble := "Relief with respect to astronauts The provisions of this subsection", verb := "shall apply", complement := "to any astronaut whose death occurs in the line of duty", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport47 :
    readConstitutive rule = ("Relief with respect to astronauts The provisions of this subsection", "shall apply", "to any astronaut whose death occurs in the line of duty", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport47
end c01669031

-- Original draft: clause:sha256:bb5951c248314a524c671f49665cb71c003a9124c7bac9e1bff72b6d0c13a0af
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cc0dada5d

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

def rule : ConstitutiveRule := { preamble := "Treatment of viatical settlements (A) In general If any portion of the death benefit under a life insurance contract on the life of an insured described in paragraph (1) is sold or assigned to a viatical settlement provider, the amount paid for the sale or assignment of such portion", verb := "shall be treated", complement := "as an amount paid under the life insurance contract by reason of the death of such insured", scope := ["(2)"], crossRefs := [] }

theorem shardTransport43 :
    readConstitutive rule = ("Treatment of viatical settlements (A) In general If any portion of the death benefit under a life insurance contract on the life of an insured described in paragraph (1) is sold or assigned to a viatical settlement provider, the amount paid for the sale or assignment of such portion", "shall be treated", "as an amount paid under the life insurance contract by reason of the death of such insured", ["(2)"], []) := rfl

#print axioms shardTransport43
end cc0dada5d

-- Original draft: clause:sha256:bfe5ccc9504aa6750185201a737663ed5098c5ce33bc6a9be67c2908aa821359
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cfaf16fa0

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

def rule : CanonicalRule := { modality := "P", actor := "notice_plus_consent_requirements_the_notice_plus_consent_requirements", action := "continue", object := "later_the_insured_terminates_employment_plus_c", conditions := ["actor_qualifier_of_this_paragraph_arem_met_cond_prior_the_dd375a28", "actor_qualifier_thatm_the_applicable_policyholder_intends", "locative_writing_thatm_an_applicable_policyholder_will_be_a_d81aedad", "object_qualifier_ism_informed", "purpose_whichm_the_employee_couldm_be_insured_at_the_1ca52bf5", "recipient_being_insured_under_the_contract_plus_thatm_such_coverage", "recipient_insure_the_employee_s_life_plus_the_maximum_face_amount", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("P", "notice_plus_consent_requirements_the_notice_plus_consent_requirements",
      "continue", "later_the_insured_terminates_employment_plus_c",
      ["actor_qualifier_of_this_paragraph_arem_met_cond_prior_the_dd375a28", "actor_qualifier_thatm_the_applicable_policyholder_intends", "locative_writing_thatm_an_applicable_policyholder_will_be_a_d81aedad", "object_qualifier_ism_informed", "purpose_whichm_the_employee_couldm_be_insured_at_the_1ca52bf5", "recipient_being_insured_under_the_contract_plus_thatm_such_coverage", "recipient_insure_the_employee_s_life_plus_the_maximum_face_amount", "scope_4"], [],
      []) := rfl

#print axioms shardTransport51
end cfaf16fa0

-- Original draft: clause:sha256:e5e1ba35ace6cbdeeee2d70797e1f75941d56b6014e6ee35527c146f73f799a7
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace c20b13745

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "waive", object := "failure", conditions := ["actor_coordination_plus_ii_reasonable_steps_arem_being_taken_toward_0dda4939", "actor_qualifier_described_in_paragraph_1_for_any_contract_year_3beb14a5", "actor_qualifier_of_errors_cond_the_taxpayer_establishes_toward_the_c71f6d5a", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_ed72a571", "locative_paragraph_1", "purpose_any_contract_year_wasm_non_satisfied_due", "recipient_reasonable_error", "recipient_satisfy_such_requirements", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "correction",
      "waive", "failure",
      ["actor_coordination_plus_ii_reasonable_steps_arem_being_taken_toward_0dda4939", "actor_qualifier_described_in_paragraph_1_for_any_contract_year_3beb14a5", "actor_qualifier_of_errors_cond_the_taxpayer_establishes_toward_the_c71f6d5a", "condition_taxpayer_establishes_toward_the_satisfaction_of_the_secretary_ed72a571", "locative_paragraph_1", "purpose_any_contract_year_wasm_non_satisfied_due", "recipient_reasonable_error", "recipient_satisfy_such_requirements", "scope_h"], [],
      []) := rfl

#print axioms shardTransport40
end c20b13745

-- Original draft: clause:sha256:f19cc238bece87f4b95009cee54536bf52c696eb27a701dc5b4e3d28e1f000b8
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cb99aeb6c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_guideline_single_premium_plus_guideline_level_premium", action := "be_adjusted", object := "in_the_event_of_a_change", conditions := ["locative_any_guideline_single_premiums_alt_guideline_level_premium_previously_determined", "locative_future_benefits_alt_any_qualified_additional_benefit_under_f565af12", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "adjustments_the_guideline_single_premium_plus_guideline_level_premium",
      "be_adjusted", "in_the_event_of_a_change",
      ["locative_any_guideline_single_premiums_alt_guideline_level_premium_previously_determined", "locative_future_benefits_alt_any_qualified_additional_benefit_under_f565af12", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37
end cb99aeb6c

-- Original draft: clause:sha256:f8ab1f221bb9e9225060a44fbb7a85e21bbb21a4e1372803961a6b2ef608664a
-- 26 U.S.C. § 101 (kernel_status=pass)
namespace cdfe23630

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if coverage for each insured under a master contract is treated as a separate contract for purposes of sections 817(h), 7702, and 7702A, coverage for each such insured", verb := "shall be treated", complement := "as a separate contract", scope := [], crossRefs := [] }

theorem shardTransport50 :
    readConstitutive rule = ("For purposes of the preceding sentence, if coverage for each insured under a master contract is treated as a separate contract for purposes of sections 817(h), 7702, and 7702A, coverage for each such insured", "shall be treated", "as a separate contract", [], []) := rfl

#print axioms shardTransport50
end cdfe23630

-- Registration of usc:us:26:101 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec101
