-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04693391f86629e7b869c23a835ddcde52dc9e694a76ae51fd5ba5bfedd14afb
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c2c21bfb9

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "make", object := "election_alt_modification_of_election", conditions := ["actor_qualifier_of_rights_of_qualified_former_spouses_an_employee", "cross_reference_section_8417", "manner_court_order_alt_spousal_agreement", "manner_this_section_alt", "recipient_any_benefit_granted", "recipient_employee_s_annuity_under_subchapter_ii_of_chapter_2711fe3e", "recipient_such_former_spouse", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("F", "preservation",
      "make", "election_alt_modification_of_election",
      ["actor_qualifier_of_rights_of_qualified_former_spouses_an_employee", "cross_reference_section_8417", "manner_court_order_alt_spousal_agreement", "manner_this_section_alt", "recipient_any_benefit_granted", "recipient_employee_s_annuity_under_subchapter_ii_of_chapter_2711fe3e", "recipient_such_former_spouse", "scope_f"], [],
      []) := rfl

#print axioms shardTransport881
end c2c21bfb9

-- Original draft: clause:sha256:1bcabe59f32b0dd153d751dff9fa38a0468c19710c0969574da1a20dad85f4aa
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace cd64c0c07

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

def rule : CanonicalRule := { modality := "F", actor := "modification", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_court_order_alt_spousal_agreement_a_modification", "condition_cond", "condition_issued_later_the_retirement_alt_death_of_the_employee", "locative_court_order_alt_spousal_agreement", "object_qualifier_issued", "recipient_adjust_a_qualified_former_spouse_s_share_of_the_survivor_benefits", "scope_5"], exceptions := [], temporal := ["after_the_retirement_alt_death_of_the_employee_former_employee_alt_annuitant_whichever_occurs_first"] }

theorem shardTransport874 :
    readRule rule = ("F", "modification",
      "be_effective", "effective",
      ["actor_qualifier_of_court_order_alt_spousal_agreement_a_modification", "condition_cond", "condition_issued_later_the_retirement_alt_death_of_the_employee", "locative_court_order_alt_spousal_agreement", "object_qualifier_issued", "recipient_adjust_a_qualified_former_spouse_s_share_of_the_survivor_benefits", "scope_5"], [],
      ["after_the_retirement_alt_death_of_the_employee_former_employee_alt_annuitant_whichever_occurs_first"]) := rfl

#print axioms shardTransport874
end cd64c0c07

-- Original draft: clause:sha256:1c7f6e2581b8b8c605347b7eb73895ee703b9cd513f225098f2aa3b8f10c836d
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c825ba2ab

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

def rule : ConstitutiveRule := { preamble := "Disqualification upon remarriage before age 55 A qualified former spouse", verb := "shall not be entitled", complement := "to any benefit under this subsection if, before commencement of any benefit, the qualified former spouse remarries before becoming 55 years of age", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport872 :
    readConstitutive rule = ("Disqualification upon remarriage before age 55 A qualified former spouse", "shall not be entitled", "to any benefit under this subsection if, before commencement of any benefit, the qualified former spouse remarries before becoming 55 years of age", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport872
end c825ba2ab

-- Original draft: clause:sha256:1f9351273185cce633a6a826eb6d4eb0541fdadcbd8bf9fbd0207a264bdca417
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace cae5ae9ec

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_qualified_former_spouses_under_court_order_alt_spousal_agreement", action := "be_determined", object := "in_accordance_with", conditions := ["actor_coordination_plus_the_amount_of_any_such_benefits_2_e8f3b834", "actor_qualifier_whomarker_hasm_a_qualified_former_spouse_whomarker_ism_covered", "adjunct_requirements_of_this_section", "condition_any_employee_alt_retired_employee", "condition_plus", "condition_plus_toward_the_extent_expressly_provided", "cross_reference_c_plus", "cross_reference_d", "cross_reference_e_plus_the_amount_of_any_such_benefit_da75d2a9", "cross_reference_g_plus_the_amount_of_any_such_payment", "locative_terms_of_the_spousal_agreement_alt_court_order_thatm_arem_non_inconsistent", "manner_court_order_alt_whomarker_ism_a_party", "object_qualifier_thatm_spousal_agreement_alt_court_order", "purpose_for", "recipient_any_payment_of_a_lump_sum_credit", "recipient_any_retirement_benefits", "recipient_any_survivor_benefits", "recipient_any_thrift_savings_plan_benefit", "recipient_extent_expressly_provided", "recipient_spousal_agreement_1_any_right_of_the_qualified_former_spouse", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "payment_toward_qualified_former_spouses_under_court_order_alt_spousal_agreement",
      "be_determined", "in_accordance_with",
      ["actor_coordination_plus_the_amount_of_any_such_benefits_2_e8f3b834", "actor_qualifier_whomarker_hasm_a_qualified_former_spouse_whomarker_ism_covered", "adjunct_requirements_of_this_section", "condition_any_employee_alt_retired_employee", "condition_plus", "condition_plus_toward_the_extent_expressly_provided", "cross_reference_c_plus", "cross_reference_d", "cross_reference_e_plus_the_amount_of_any_such_benefit_da75d2a9", "cross_reference_g_plus_the_amount_of_any_such_payment", "locative_terms_of_the_spousal_agreement_alt_court_order_thatm_arem_non_inconsistent", "manner_court_order_alt_whomarker_ism_a_party", "object_qualifier_thatm_spousal_agreement_alt_court_order", "purpose_for", "recipient_any_payment_of_a_lump_sum_credit", "recipient_any_retirement_benefits", "recipient_any_survivor_benefits", "recipient_any_thrift_savings_plan_benefit", "recipient_extent_expressly_provided", "recipient_spousal_agreement_1_any_right_of_the_qualified_former_spouse", "scope_h"], [],
      []) := rfl

#print axioms shardTransport883
end cae5ae9ec

-- Original draft: clause:sha256:27ae9f56635ebeaf884d551a2c3c6bc70742492f91ac28e2ff90f538ad8f528e
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c059157e2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_effective", object := "on_the_date_the_divorce", conditions := ["actor_qualifier_of_benefit_a_time_of_payment_the_entitlement_a1a5ebc5", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_qualified_former_spouse_plus_employee_becomes_final", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "payment",
      "be_effective", "on_the_date_the_divorce",
      ["actor_qualifier_of_benefit_a_time_of_payment_the_entitlement_a1a5ebc5", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_qualified_former_spouse_plus_employee_becomes_final", "scope_2"], [],
      []) := rfl

#print axioms shardTransport877
end c059157e2

-- Original draft: clause:sha256:2b55bab77f8baf4adc7b494a7420dc480f2e2500253bd078526018483bf38ee4
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c992510ab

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

def rule : ConstitutiveRule := { preamble := "Disqualification upon remarriage before age 55 A qualified former spouse", verb := "shall not be entitled", complement := "to any benefit under this subsection if, before the commencement of any benefit, the qualified former spouse remarries before becoming 55 years of age", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport864 :
    readConstitutive rule = ("Disqualification upon remarriage before age 55 A qualified former spouse", "shall not be entitled", "to any benefit under this subsection if, before the commencement of any benefit, the qualified former spouse remarries before becoming 55 years of age", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport864
end c992510ab

-- Original draft: clause:sha256:40a9918e1fd029b930b46beb272ed13e02cefc8c7214f927acf9433403b88ecf
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c8bca2719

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_share_of_lump_sum_credit_whenever_an_56802d74", "cross_reference_this_section", "manner_any_spousal_agreement_alt_court_order_governing_disposition_38608a59", "recipient_any_qualified_former_spouse_of_such_employee", "scope_g"], exceptions := ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_any_spousal_agreement_alt_30c22096"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_share_of_lump_sum_credit_whenever_an_56802d74", "cross_reference_this_section", "manner_any_spousal_agreement_alt_court_order_governing_disposition_38608a59", "recipient_any_qualified_former_spouse_of_such_employee", "scope_g"], ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_any_spousal_agreement_alt_30c22096"],
      []) := rfl

#print axioms shardTransport882
end c8bca2719

-- Original draft: clause:sha256:40f90532dcc38253129391a8067a8189b3035559f9fd3bbada7df5ff4421760c
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c70ccc474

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_provided_pursuant_toward_this_subsection", action := "be_payable", object := "from_the_central_intelligence_agency_retirement_plus_disability_fund", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "benefits_provided_pursuant_toward_this_subsection",
      "be_payable", "from_the_central_intelligence_agency_retirement_plus_disability_fund",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport885
end c70ccc474

-- Original draft: clause:sha256:45d8289cd792ce7e73a01bb9eb18c025f79c342b88bda30b6aa1b3e7d770390b
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace ce8cb28f4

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_cond_the_survivor_annuity_payable", action := "be_restored", object := "at_the_same_rate_commencing", conditions := ["adjunct_date_such_remarriage_ism_dissolved", "adjunct_termination_of_the_annuity_ism_returned", "condition_a_such_former_spouse_elects", "condition_survivor_annuity_payable_under_this_subsection_toward_a_07cac666", "cross_reference_this_subsection", "manner_death_divorce_alt_annulment", "manner_reason_of_the_remarriage_plus_b_any_lump_sum_paid", "purpose_government_employees", "recipient_civil_service_retirement_plus_disability_fund", "recipient_receive_this_survivor_annuity_instead_of_any_other_survivor_benefit", "recipient_surviving_qualified_former_spouse_ism_terminated_because_of_remarriage", "recipient_whichm_such_former_spouse_maym_be_entitled_under_7f7cc8cc", "scope_4"], exceptions := [], temporal := ["before_becoming_age_55_the_annuity"] }

theorem shardTransport873 :
    readRule rule = ("O", "restoration_cond_the_survivor_annuity_payable",
      "be_restored", "at_the_same_rate_commencing",
      ["adjunct_date_such_remarriage_ism_dissolved", "adjunct_termination_of_the_annuity_ism_returned", "condition_a_such_former_spouse_elects", "condition_survivor_annuity_payable_under_this_subsection_toward_a_07cac666", "cross_reference_this_subsection", "manner_death_divorce_alt_annulment", "manner_reason_of_the_remarriage_plus_b_any_lump_sum_paid", "purpose_government_employees", "recipient_civil_service_retirement_plus_disability_fund", "recipient_receive_this_survivor_annuity_instead_of_any_other_survivor_benefit", "recipient_surviving_qualified_former_spouse_ism_terminated_because_of_remarriage", "recipient_whichm_such_former_spouse_maym_be_entitled_under_7f7cc8cc", "scope_4"], [],
      ["before_becoming_age_55_the_annuity"]) := rfl

#print axioms shardTransport873
end ce8cb28f4

-- Original draft: clause:sha256:6354c3bc730cd0c4d902b8fb11c512c1e9eed0a79e50228069099798eb014cfe
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c7c1d66e1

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

def rule : EnumeratedObligationRule := { preamble := "Payments to retired employees (A) Calculation of survivor annuity Any reduction in payments to a retired employee as a result of payments to a qualified former spouse under this subsection", verb := "shall be disregarded in calculating", items := ["(i) the survivor annuity for any spouse, former spouse (qualified or otherwise), or other survivor under chapter 84 of title 5", "(ii) any reduction in the annuity of the retired employee to provide survivor benefits under subsection (d) of this section or under section 8442 or 8445 of title 5"], scope := ["(5)"], crossRefs := ["chapter 84", "section 8442", "this section", "this subsection", "title 5"] }

theorem shardTransport865 :
    readEnumerated rule = ("Payments to retired employees (A) Calculation of survivor annuity Any reduction in payments to a retired employee as a result of payments to a qualified former spouse under this subsection", "shall be disregarded in calculating", ["(i) the survivor annuity for any spouse, former spouse (qualified or otherwise), or other survivor under chapter 84 of title 5", "(ii) any reduction in the annuity of the retired employee to provide survivor benefits under subsection (d) of this section or under section 8442 or 8445 of title 5"], ["(5)"], ["chapter 84", "section 8442", "this section", "this subsection", "title 5"]) := rfl

#print axioms shardTransport865
end c7c1d66e1

-- Original draft: clause:sha256:6541447f51ea4d71b5b0c5eb39bccca701b3e2b7687d559eb231a536995ab4d2
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c3a90b018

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_spousal_agreement_alt_court_order", action := "provide", object := "payment", conditions := ["cross_reference_this_subsection", "locative_thrift_savings_fund", "recipient_qualified_former_spouse", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("F", "limitation_a_spousal_agreement_alt_court_order",
      "provide", "payment",
      ["cross_reference_this_subsection", "locative_thrift_savings_fund", "recipient_qualified_former_spouse", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport879
end c3a90b018

-- Original draft: clause:sha256:875d5a6d6c33d54eca43002a9fc906232db22ea802a59c30165cb130b3d2ee3e
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c4e21fed9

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

def rule : CanonicalRule := { modality := "O", actor := "any_calculation_under", action := "be_based", object := "on_an_assumed_ciards_annuity_rather_thanm_an_assumed_csrs_annuity", conditions := ["actor_qualifier_of_the_supplementary_annuity_payable_toward_a_widow_cd46f3ec", "locative_section_8442_f_of_such_title", "object_qualifier_asm_stated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "any_calculation_under",
      "be_based", "on_an_assumed_ciards_annuity_rather_thanm_an_assumed_csrs_annuity",
      ["actor_qualifier_of_the_supplementary_annuity_payable_toward_a_widow_cd46f3ec", "locative_section_8442_f_of_such_title", "object_qualifier_asm_stated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport870
end c4e21fed9

-- Original draft: clause:sha256:97a25436cc642eec10e514f46f6759a3c7c025bb57187df0b5d78c9f7c6c3a26
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c762e2384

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_paid", object := "in_a_lump_sum", conditions := ["actor_qualifier_of_payment_the_qualified_former_spouse_s_benefit", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "method",
      "be_paid", "in_a_lump_sum",
      ["actor_qualifier_of_payment_the_qualified_former_spouse_s_benefit", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport878
end c762e2384

-- Original draft: clause:sha256:a38735c9316e9e4b9e08a29b59136026c1ab272d94f6b858a531cf7f62f3dca6
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c9f46a556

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

def rule : ConstitutiveRule := { preamble := "Applicability of CIARDS former spouse benefits (1) Except as provided in paragraph (2), in the case of an employee who has elected to become subject to chapter 84 of title 5, the provisions of sections 2034 and 2035 of this title", verb := "shall apply", complement := "to such employee’s former spouse (as defined in ) who would otherwise be eligible for benefits under sections 2034 and 2035 of this title but for the employee having elected to become subject to such chapter", scope := ["(i)"], crossRefs := ["chapter 84", "this title", "title 5"] }

theorem shardTransport884 :
    readConstitutive rule = ("Applicability of CIARDS former spouse benefits (1) Except as provided in paragraph (2), in the case of an employee who has elected to become subject to chapter 84 of title 5, the provisions of sections 2034 and 2035 of this title", "shall apply", "to such employee’s former spouse (as defined in ) who would otherwise be eligible for benefits under sections 2034 and 2035 of this title but for the employee having elected to become subject to such chapter", ["(i)"], ["chapter 84", "this title", "title 5"]) := rfl

#print axioms shardTransport884
end c9f46a556

-- Original draft: clause:sha256:b7fb7e8c5484c7e5ca8cb24d2bec119c8418c4e217f895f4bfe79734dd3cdbc2
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace cc1530295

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

def rule : EnumeratedObligationRule := { preamble := "Pro rata share in case of employees transferred to FERS Notwithstanding paragraph (1)(B), in the case of an employee who has elected to become subject to chapter 84 of title 5, the share of such employee’s qualified former spouse", verb := "shall equal the sum of", items := ["(A) 50 percent of the employee’s annuity under subchapter III of chapter 83 of title 5 or under subchapter II of this chapter (computed in accordance with section 302(a) of the Federal Employees’ Retirement System Act of 1986 or ), multiplied by the proportion that the number of days of marriage during the period of the employee’s creditable service before the effective date of the election to transfer bears to the employee’s total creditable service before such effective date", "(B) if applicable, 50 percent of the employee’s benefits under chapter 84 of title 5 or (computed in accordance with section 302(a) of the Federal Employees’ Retirement System Act of 1986 or ), multiplied by the proportion that the number of days of marriage during the period of the employee’s creditable service on and after the effective date of the election to transfer bears to the employee’s total creditable service after such effective date"], scope := ["(7)"], crossRefs := ["chapter 83", "chapter 84", "section 302(a)", "this chapter", "title 5"] }

theorem shardTransport868 :
    readEnumerated rule = ("Pro rata share in case of employees transferred to FERS Notwithstanding paragraph (1)(B), in the case of an employee who has elected to become subject to chapter 84 of title 5, the share of such employee’s qualified former spouse", "shall equal the sum of", ["(A) 50 percent of the employee’s annuity under subchapter III of chapter 83 of title 5 or under subchapter II of this chapter (computed in accordance with section 302(a) of the Federal Employees’ Retirement System Act of 1986 or ), multiplied by the proportion that the number of days of marriage during the period of the employee’s creditable service before the effective date of the election to transfer bears to the employee’s total creditable service before such effective date", "(B) if applicable, 50 percent of the employee’s benefits under chapter 84 of title 5 or (computed in accordance with section 302(a) of the Federal Employees’ Retirement System Act of 1986 or ), multiplied by the proportion that the number of days of marriage during the period of the employee’s creditable service on and after the effective date of the election to transfer bears to the employee’s total creditable service after such effective date"], ["(7)"], ["chapter 83", "chapter 84", "section 302(a)", "this chapter", "title 5"]) := rfl

#print axioms shardTransport868
end cc1530295

-- Original draft: clause:sha256:c5e0eeab9c6fb4b93d1471dc494bafe8093c6b39d98818095a0a31ed8dd5877c
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c028db2aa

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

def rule : ConstitutiveRule := { preamble := "Treatment of pro rata share under title 26 For purposes of title 26, payments to a qualified former spouse under this subsection", verb := "shall be treated", complement := "as income to the qualified former spouse and not to the employee", scope := ["(8)"], crossRefs := ["this subsection", "title 26"] }

theorem shardTransport869 :
    readConstitutive rule = ("Treatment of pro rata share under title 26 For purposes of title 26, payments to a qualified former spouse under this subsection", "shall be treated", "as income to the qualified former spouse and not to the employee", ["(8)"], ["this subsection", "title 26"]) := rfl

#print axioms shardTransport869
end c028db2aa

-- Original draft: clause:sha256:cb55af880bc41a48f0bd637fa0781840977953909132ee213b38c5753373ea70
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace cc3109c91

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant", action := "pay", object := "deposit", conditions := ["actor_qualifier_making_such_election", "manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "annuitant",
      "pay", "deposit",
      ["actor_qualifier_making_such_election", "manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport876
end cc3109c91

-- Original draft: clause:sha256:cfafd6046876a3fbeba32ed650c71bfaa5e80f6cb8ffa0f89ba7b9f0550a350c
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c7a96a50e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["assumed CIARDS annuity"], verb := "means", body := "the amount of the survivor annuity to which the widow or widower would be entitled under subchapter II of this chapter based on the service of the deceased annuitant determined under section 8442(f)(5) of such title", scope := ["For the purpose of this subparagraph"], crossRefs := ["section 8442(f)(5)", "this chapter"] }

theorem shardTransport871 :
    readDefinition rule = (["assumed CIARDS annuity"], "means", "the amount of the survivor annuity to which the widow or widower would be entitled under subchapter II of this chapter based on the service of the deceased annuitant determined under section 8442(f)(5) of such title", ["For the purpose of this subparagraph"], ["section 8442(f)(5)", "this chapter"]) := rfl

#print axioms shardTransport871
end c7a96a50e

-- Original draft: clause:sha256:e0686383b3f79299a8e5d1d6e04fc6f979b1de91565d4fc62e681623c272e454
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c8fb2dde5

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_60b13529c430", "condition_6ce8847e9552", "condition_a342f4f804f3", "condition_a622e164e480", "locative_141879b81b52", "manner_b85161dfa925", "object_qualifier_37bbad6d16fb", "recipient_0ec1c091d02c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_60b13529c430", "condition_6ce8847e9552", "condition_a342f4f804f3", "condition_a622e164e480", "locative_141879b81b52", "manner_b85161dfa925", "object_qualifier_37bbad6d16fb", "recipient_0ec1c091d02c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport866
end c8fb2dde5

-- Original draft: clause:sha256:eb9ce3f8d79df24157b9486b9a651be632a08c278403614c00bbfffc6b30c37a
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace cc2d56f6d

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "elect", object := "in_a_signed_writing_received", conditions := ["locative_order", "manner_director", "purpose_such_annuitant_s_spouse", "recipient_continue_the_reduction", "recipient_provide_alt_increase_the_survivor_annuity"], exceptions := [], temporal := ["after_the_qualified_former_spouse_s_remarriage_alt_death", "within_2_years"] }

theorem shardTransport875 :
    readRule rule = ("P", "annuitant",
      "elect", "in_a_signed_writing_received",
      ["locative_order", "manner_director", "purpose_such_annuitant_s_spouse", "recipient_continue_the_reduction", "recipient_provide_alt_increase_the_survivor_annuity"], [],
      ["after_the_qualified_former_spouse_s_remarriage_alt_death", "within_2_years"]) := rfl

#print axioms shardTransport875
end cc2d56f6d

-- Original draft: clause:sha256:f53e0dc597500f9895c2e51da94e8cf7b16f0967c35b2dd73997d47e09bacf66
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c27011c99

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_made", object := "made", conditions := ["actor_qualifier_of_qualified_former_spouse_cond_the_qualified_former_144cb4f5", "condition_qualified_former_spouse_dies_prior_payment_of_the_03467e32", "cross_reference_this_subsection", "recipient_estate_of_the_qualified_former_spouse", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "death",
      "be_made", "made",
      ["actor_qualifier_of_qualified_former_spouse_cond_the_qualified_former_144cb4f5", "condition_qualified_former_spouse_dies_prior_payment_of_the_03467e32", "cross_reference_this_subsection", "recipient_estate_of_the_qualified_former_spouse", "scope_d"], [],
      []) := rfl

#print axioms shardTransport880
end c27011c99

-- Original draft: clause:sha256:fee0fa780c08aac0e09e4615473d5fd2c4415da7d9b4381a33cf49d416c92261
-- 50 U.S.C. § 2154 (kernel_status=pass)
namespace c4fb3feed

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_equal_toward_the_reductions", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_credit_of_the_civil_service_retirement_plus_disability_fund"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "amounts_equal_toward_the_reductions",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_under_this_subparagraph", "recipient_credit_of_the_civil_service_retirement_plus_disability_fund"], [],
      []) := rfl

#print axioms shardTransport867
end c4fb3feed

-- Registration of usc:us:50:2154 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2154
