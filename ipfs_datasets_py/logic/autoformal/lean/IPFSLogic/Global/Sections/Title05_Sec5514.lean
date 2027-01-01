-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20133f65073cadb57e7aae8b15dc5943c821d690f49e997de5e3de620f2606d1
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c6e919666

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_an_interagency_consortium", conditions := ["actor_qualifier_of_the_treasury", "purpose_this_program", "recipient_implement_centralized_salary_offset_computer_matching_plus_promulgate_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_an_interagency_consortium",
      ["actor_qualifier_of_the_treasury", "purpose_this_program", "recipient_implement_centralized_salary_offset_computer_matching_plus_promulgate_regulations"], [],
      []) := rfl

#print axioms shardTransport1583
end c6e919666

-- Original draft: clause:sha256:28d3cee7bfe617d48fa3c0bd5b5d953d69fc9742290cddc53b07a29388057505
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cef6a285d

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any debt under the Internal Revenue Code of 1986", scope := [], crossRefs := [] }

theorem shardTransport1582 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any debt under the Internal Revenue Code of 1986", [], []) := rfl

#print axioms shardTransport1582
end cef6a285d

-- Original draft: clause:sha256:49132e64857d27d5fcbe31a2b876909364ea92373f7164fde50d9d573ea49242
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c2520fd9d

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (3) of this subsection, prior to initiating any proceedings under paragraph (1) of this subsection to collect any indebtedness of an individual, the head of the agency holding the debt or his designee,", verb := "shall provide the individual with", items := ["(A) a minimum of thirty days written notice, informing such individual of the nature and amount of the indebtedness determined by such agency to be due, the intention of the agency to initiate proceedings to collect the debt through deductions from pay, and an explanation of the rights of the individual under this subsection", "(B) an opportunity to inspect and copy Government records relating to the debt", "(C) an opportunity to enter into a written agreement with the agency, under terms agreeable to the head of the agency or his designee, to establish a schedule for the repayment of the debt", "(D) an opportunity for a hearing on the determination of the agency concerning the existence or the amount of the debt, and in the case of an individual whose repayment schedule is established other than by a written agreement pursuant to subparagraph (C), concerning the terms of the repayment schedule"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1584 :
    readEnumerated rule = ("Except as provided in paragraph (3) of this subsection, prior to initiating any proceedings under paragraph (1) of this subsection to collect any indebtedness of an individual, the head of the agency holding the debt or his designee,", "shall provide the individual with", ["(A) a minimum of thirty days written notice, informing such individual of the nature and amount of the indebtedness determined by such agency to be due, the intention of the agency to initiate proceedings to collect the debt through deductions from pay, and an explanation of the rights of the individual under this subsection", "(B) an opportunity to inspect and copy Government records relating to the debt", "(C) an opportunity to enter into a written agreement with the agency, under terms agreeable to the head of the agency or his designee, to establish a schedule for the repayment of the debt", "(D) an opportunity for a hearing on the determination of the agency concerning the existence or the amount of the debt, and in the case of an individual whose repayment schedule is established other than by a written agreement pursuant to subparagraph (C), concerning the terms of the repayment schedule"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1584
end c2520fd9d

-- Original draft: clause:sha256:4933a0d369b02247c7d1f63cc64d482ce8e7ecf372c82dedcd7d8692ce9f4aca
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c96eae676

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretaries", action := "be_uniform", object := "uniform", conditions := ["actor_qualifier_of_the_military_departments", "object_qualifier_asm_practicable", "purpose_military_services_insofar"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretaries",
      "be_uniform", "uniform",
      ["actor_qualifier_of_the_military_departments", "object_qualifier_asm_practicable", "purpose_military_services_insofar"], [],
      []) := rfl

#print axioms shardTransport1591
end c96eae676

-- Original draft: clause:sha256:49a74efe7efbcb10fb1a6b364f66170bca84e34af9718fafbf1e090f58bcb2a2
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c454bff3d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_90fac0afa131", "condition_c18d190dc96c", "recipient_18bb2ce21100", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "head",
      "prescribe", "regulations",
      ["actor_qualifier_90fac0afa131", "condition_c18d190dc96c", "recipient_18bb2ce21100", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1590
end c454bff3d

-- Original draft: clause:sha256:5229aed331fa3668c0f04756cc08c5ab66d18317e79fc946a948ba0a5c168eb7
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cf8906940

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

def rule : CanonicalRule := { modality := "P", actor := "alt_ism_notified", action := "be_collected", object := "in_monthly_installments_alt_at_officially_established_pay_intervals", conditions := ["actor_qualifier_of_such_a_debt_by_the_head_of_aa8c8dba", "adjunct_current_pay_account_of_the_individual", "condition_alt_reserve_of_the_armed_forces_ism_indebted", "condition_head_of_an_agency_alt_his_designee_determines_thatm_an_employee", "condition_when_the_head_of_an_agency_alt_his_7063af05", "manner_deduction", "manner_head_of_an_agency_alt_his_designee", "purpose_debts", "recipient_be_repaid_at_the_time_of_the_determination", "recipient_united_states", "recipient_whichm_the_united_states_ism_entitled", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "alt_ism_notified",
      "be_collected", "in_monthly_installments_alt_at_officially_established_pay_intervals",
      ["actor_qualifier_of_such_a_debt_by_the_head_of_aa8c8dba", "adjunct_current_pay_account_of_the_individual", "condition_alt_reserve_of_the_armed_forces_ism_indebted", "condition_head_of_an_agency_alt_his_designee_determines_thatm_an_employee", "condition_when_the_head_of_an_agency_alt_his_7063af05", "manner_deduction", "manner_head_of_an_agency_alt_his_designee", "purpose_debts", "recipient_be_repaid_at_the_time_of_the_determination", "recipient_united_states", "recipient_whichm_the_united_states_ism_entitled", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1578
end cf8906940

-- Original draft: clause:sha256:593c292867eece6641877f005d42386d4c10e84922a54f8a6fa1699d4c9556a0
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c73720e95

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to routine intra-agency adjustments of pay that are attributable to clerical or administrative errors or delays in processing pay documents that have occurred within the four pay periods preceding the adjustment and to any adjustment that amounts to $50 or less, if at the time of such adjustment, or as soon thereafter as practical, the individual is provided written notice of the nature and the amount of the adjustment and a point of contact for contesting such adjustment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1587 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to routine intra-agency adjustments of pay that are attributable to clerical or administrative errors or delays in processing pay documents that have occurred within the four pay periods preceding the adjustment and to any adjustment that amounts to $50 or less, if at the time of such adjustment, or as soon thereafter as practical, the individual is provided written notice of the nature and the amount of the adjustment and a point of contact for contesting such adjustment", ["(3)"], []) := rfl

#print axioms shardTransport1587
end c73720e95

-- Original draft: clause:sha256:5b3662f5ac011f52b04696ac42b81736e45ecd48b145fe607f65f9aa9e65c00d
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c3f75ebc9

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

def rule : CanonicalRule := { modality := "P", actor := "deductions", action := "be_made", object := "from_basic_pay", conditions := ["condition_individual_non_entitled", "object_qualifier_special_pay_incentive_pay_retired_pay_retainer_pay_alt", "recipient_basic_pay_other_authorized_pay"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("P", "deductions",
      "be_made", "from_basic_pay",
      ["condition_individual_non_entitled", "object_qualifier_special_pay_incentive_pay_retired_pay_retainer_pay_alt", "recipient_basic_pay_other_authorized_pay"], [],
      []) := rfl

#print axioms shardTransport1579
end c3f75ebc9

-- Original draft: clause:sha256:6514bf3c6d6813397b129153e7b1e27595ca9fa95183f720bea41de4f6f52e6b
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c3c002cc8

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_made", object := "from_subsequent_payments_of_any_nature_due_the_individual", conditions := ["adjunct_agency_concerned", "condition_cond_the_individual_retires_alt_resigns_alt", "condition_his_employment_alt_period_of_active_duty_otherwisem_ends", "condition_individual_retires_alt_resigns"], exceptions := [], temporal := ["before_collection_of_the_amount_of_the_indebtedness_ism_completed"] }

theorem shardTransport1581 :
    readRule rule = ("O", "deduction",
      "be_made", "from_subsequent_payments_of_any_nature_due_the_individual",
      ["adjunct_agency_concerned", "condition_cond_the_individual_retires_alt_resigns_alt", "condition_his_employment_alt_period_of_active_duty_otherwisem_ends", "condition_individual_retires_alt_resigns"], [],
      ["before_collection_of_the_amount_of_the_indebtedness_ism_completed"]) := rfl

#print axioms shardTransport1581
end c3c002cc8

-- Original draft: clause:sha256:69ab4b5da92bc8655c486f6044a80a0aa8c55b5d17c7f134ebb45a4510f75774
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c63952f3e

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

def rule : CanonicalRule := { modality := "O", actor := "levy_pursuant_toward_the_internal_revenue_code", action := "take", object := "precedence_over_other_deductions", conditions := ["actor_qualifier_of_1986", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "levy_pursuant_toward_the_internal_revenue_code",
      "take", "precedence_over_other_deductions",
      ["actor_qualifier_of_1986", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1593
end c63952f3e

-- Original draft: clause:sha256:6be70b62c2738b6777a0fe048afc8024507362a46ce5395316ea5da53c749c76
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cf9dc6345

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_any_amount", "adjunct_standards_promulgated_pursuant", "cross_reference_this_section", "manner_any_other_statutory_authority", "purpose_collection_of_claims_of_the_united_states_alt_any_agency_thereof", "recipient_sections_3711_plus_3716_3718_of_title_31_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "collection",
      "be_in", "accordance",
      ["actor_qualifier_of_any_amount", "adjunct_standards_promulgated_pursuant", "cross_reference_this_section", "manner_any_other_statutory_authority", "purpose_collection_of_claims_of_the_united_states_alt_any_agency_thereof", "recipient_sections_3711_plus_3716_3718_of_title_31_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1588
end cf9dc6345

-- Original draft: clause:sha256:837145dcb2eeeaa53d954ae22a8c9538fcfd03e1c92f97126991862d9d1afecb
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c735629ff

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

def rule : CanonicalRule := { modality := "F", actor := "amount_deducted", action := "exceed", object := "15_percent_of_disposable_pay", conditions := ["purpose_any_period"], exceptions := ["exception_greater_percentage_maym_be_deducted_upon_the_written_4f2e46fd"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("F", "amount_deducted",
      "exceed", "15_percent_of_disposable_pay",
      ["purpose_any_period"], ["exception_greater_percentage_maym_be_deducted_upon_the_written_4f2e46fd"],
      []) := rfl

#print axioms shardTransport1580
end c735629ff

-- Original draft: clause:sha256:9ad9ad61066d82b8ed02fd5a06394968bd1e0c2db5078f30f501f8398b5ad4cc
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cf021717c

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

def rule : ConstitutiveRule := { preamble := "For purposes of , no regulation prescribed to carry out subsection (a)(2) of this section", verb := "shall be considered", complement := "to be a Government-wide rule or regulation", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1592 :
    readConstitutive rule = ("For purposes of , no regulation prescribed to carry out subsection (a)(2) of this section", "shall be considered", "to be a Government-wide rule or regulation", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1592
end cf021717c

-- Original draft: clause:sha256:b17d0731244985e9fd76d3039fb7292b5b3e5986ede7ca911f75901cd1a12028
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cf19c63f5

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

def rule : CanonicalRule := { modality := "O", actor := "timely_filing", action := "stay", object := "commencement_of_collection_proceedings", conditions := ["actor_qualifier_of_a_petition_for_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "timely_filing",
      "stay", "commencement_of_collection_proceedings",
      ["actor_qualifier_of_a_petition_for_hearing"], [],
      []) := rfl

#print axioms shardTransport1585
end cf19c63f5

-- Original draft: clause:sha256:d5e58d58e323a2112d60b3644cdb9e6e6915ceabe3a41beb0296c07421b2ebaa
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace c98b9a174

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

def rule : DefinitionRule := { terms := ["disposable pay"], verb := "means", body := "that part of pay of any individual remaining after the deduction from those earnings of any amounts required by law to be withheld; and (B) “agency” includes executive departments and agencies, the United States Postal Service, the Postal Regulatory Commission, any nonappropriated fund instrumentality described in , the United States Senate, the United States House of Representatives, and any court, court administrative office, or instrumentality in the judicial or legislative branches of the Government, and government corporations", scope := ["(5)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1589 :
    readDefinition rule = (["disposable pay"], "means", "that part of pay of any individual remaining after the deduction from those earnings of any amounts required by law to be withheld; and (B) “agency” includes executive departments and agencies, the United States Postal Service, the Postal Regulatory Commission, any nonappropriated fund instrumentality described in , the United States Senate, the United States House of Representatives, and any court, court administrative office, or instrumentality in the judicial or legislative branches of the Government, and government corporations", ["(5)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1589
end c98b9a174

-- Original draft: clause:sha256:d611ebe08ac07922d5001bd3b516d61bacf3f51ddb93ef42f531b1e7fffbf5f6
-- 5 U.S.C. § 5514 (kernel_status=pass)
namespace cc7f244fa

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_official", action := "issue", object := "final_decision_at_the_earliest_practicable_date_but", conditions := [], exceptions := [], temporal := ["after_the_filing_of_the_petition_requesting_the_hearing", "within_sixty_days"] }

theorem shardTransport1586 :
    readRule rule = ("O", "hearing_official",
      "issue", "final_decision_at_the_earliest_practicable_date_but",
      [], [],
      ["after_the_filing_of_the_petition_requesting_the_hearing", "within_sixty_days"]) := rfl

#print axioms shardTransport1586
end cc7f244fa

-- Registration of usc:us:5:5514 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5514
