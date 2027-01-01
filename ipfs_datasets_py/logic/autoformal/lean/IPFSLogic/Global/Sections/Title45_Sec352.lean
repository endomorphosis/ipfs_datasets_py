-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068ee14733c1fe01d1af1d04b3af8bc17df656ef10ca47f4b1201bb6d3bf681e
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c61d2f4e8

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "payable", conditions := ["condition_cab0bf2bea23", "locative_1038a29dae02", "locative_555268343a17", "purpose_13c1e36f8c55", "recipient_131065530db3", "scope_18e46062c2ae", "scope_ffb477373732"], exceptions := [], temporal := ["during_thatm_employee_s_first_registration_period"] }

theorem shardTransport570 :
    readRule rule = ("O", "benefits",
      "be_payable", "payable",
      ["condition_cab0bf2bea23", "locative_1038a29dae02", "locative_555268343a17", "purpose_13c1e36f8c55", "recipient_131065530db3", "scope_18e46062c2ae", "scope_ffb477373732"], [],
      ["during_thatm_employee_s_first_registration_period"]) := rfl

#print axioms shardTransport570
end c61d2f4e8

-- Original draft: clause:sha256:098e32d6032391b1ed5572e7dac9de5ea1f43bca8d449acaeb42d7958d2928ea
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c3b568ae9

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "rely", object := "on_evidence_of_age_available", conditions := ["actor_qualifier_of_age_for_the_purposes_of_this_subsection_the_board", "locative_its_records_plus_files_at_the_time_determinations_of_age_arem_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "determination",
      "rely", "on_evidence_of_age_available",
      ["actor_qualifier_of_age_for_the_purposes_of_this_subsection_the_board", "locative_its_records_plus_files_at_the_time_determinations_of_age_arem_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport588
end c3b568ae9

-- Original draft: clause:sha256:12b85829b96e6cc647de5bea168209a740fc95b28d8353b60999f945a53a78f4
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c3a243f4b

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "asm_provided", conditions := ["locative_d934c8244ba0", "scope_246303de00da", "scope_d227d32f14b1", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "benefits",
      "be_payable", "asm_provided",
      ["locative_d934c8244ba0", "scope_246303de00da", "scope_d227d32f14b1", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport572
end c3a243f4b

-- Original draft: clause:sha256:156f2fc839f161ec59d4b94ad58c3902059bd89f5cdb822be0726966bf5dab4f
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c5b3c9572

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_daily_benefit_rate_computed_by_the_board_under", action := "be_the", object := "product_of_the_monthly_compensation_base", conditions := ["manner_5_percent", "object_qualifier_asm_computed_under", "purpose_base_year_immediately_preceding_the_beginning_of_the_benefit_year_multiplied", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "maximum_daily_benefit_rate_computed_by_the_board_under",
      "be_the", "product_of_the_monthly_compensation_base",
      ["manner_5_percent", "object_qualifier_asm_computed_under", "purpose_base_year_immediately_preceding_the_beginning_of_the_benefit_year_multiplied", "scope_3"], [],
      []) := rfl

#print axioms shardTransport579
end c5b3c9572

-- Original draft: clause:sha256:1f7954ef2b4fede166a0733f4dcb058a2e48201842e82aefe2744504cbeca148
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c27a9f433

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_cond_such_individual_dies_prior_recovery_ism_completed", "cross_reference_this_chapter", "locative_subsequent_payments_due", "manner_board", "manner_set_off_alt_adjustments_under_regulations_prescribed", "recipient_employment_of_such_individual", "recipient_estate_designee_next_of_kin_legal_representative_alt_b353c01a"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "recovery",
      "be_made", "made",
      ["adjunct_respect", "condition_cond_such_individual_dies_prior_recovery_ism_completed", "cross_reference_this_chapter", "locative_subsequent_payments_due", "manner_board", "manner_set_off_alt_adjustments_under_regulations_prescribed", "recipient_employment_of_such_individual", "recipient_estate_designee_next_of_kin_legal_representative_alt_b353c01a"], [],
      []) := rfl

#print axioms shardTransport589
end c27a9f433

-- Original draft: clause:sha256:23219cc572e80af612b4e6ef688bc89f05844e5b874a575db7583b276d2dab37
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c956bb439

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

def rule : CanonicalRule := { modality := "F", actor := "recovery_benefits", action := "be_payable", object := "payable", conditions := ["cross_reference_this_section", "object_qualifier_of_the_funds_appropriated_under_subparagraph_b", "purpose_payment_of_benefits_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("F", "recovery_benefits",
      "be_payable", "payable",
      ["cross_reference_this_section", "object_qualifier_of_the_funds_appropriated_under_subparagraph_b", "purpose_payment_of_benefits_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport582
end c956bb439

-- Original draft: clause:sha256:2be4346623e7582eb553190f9668303f0b8f6bd58f2a6154474b7bdc282d3e99
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cc0c06399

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_payable", object := "payable", conditions := ["condition_bd28157185cf", "locative_34cbee1963af", "locative_a6b2ee358ccf", "purpose_2049a64dee15", "recipient_18bed4497154", "recipient_d502b08586cc", "scope_1753b91ab515", "scope_212f47543151", "scope_9d58b6116e21", "scope_a40db3f1e5aa"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("F", "benefits",
      "be_payable", "payable",
      ["condition_bd28157185cf", "locative_34cbee1963af", "locative_a6b2ee358ccf", "purpose_2049a64dee15", "recipient_18bed4497154", "recipient_d502b08586cc", "scope_1753b91ab515", "scope_212f47543151", "scope_9d58b6116e21", "scope_a40db3f1e5aa"], [],
      []) := rfl

#print axioms shardTransport571
end cc0c06399

-- Original draft: clause:sha256:55beb11efd323284525bde4c91ea617fdc2fab1138b8294ea689af125d055b24
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c8df3b22a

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_benefit_payable", action := "be_in", object := "amount_of_1_200", conditions := ["actor_qualifier_under_this_subparagraph", "scope_for_registration_periods_beginning_on_alt_later_april_40858147"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "recovery_benefit_payable",
      "be_in", "amount_of_1_200",
      ["actor_qualifier_under_this_subparagraph", "scope_for_registration_periods_beginning_on_alt_later_april_40858147"], [],
      []) := rfl

#print axioms shardTransport583
end c8df3b22a

-- Original draft: clause:sha256:59c2f19385bf757dd1c78f33ab28071c5bfae4deef0e5d7da88f140345316e89
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c7c35246d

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "payable", conditions := ["locative_1d0d57ec6f0b", "locative_2d5286bac5ed", "locative_48e199559d52", "purpose_7091fa865b87", "recipient_131065530db3", "scope_00bfc28b0102", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e598fe83fc2e"], exceptions := ["exception_25c1bf90339c"], temporal := ["after_the_4th_consecutive_day_of_sickness"] }

theorem shardTransport576 :
    readRule rule = ("O", "benefits",
      "be_payable", "payable",
      ["locative_1d0d57ec6f0b", "locative_2d5286bac5ed", "locative_48e199559d52", "purpose_7091fa865b87", "recipient_131065530db3", "scope_00bfc28b0102", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e598fe83fc2e"], ["exception_25c1bf90339c"],
      ["after_the_4th_consecutive_day_of_sickness"]) := rfl

#print axioms shardTransport576
end c7c35246d

-- Original draft: clause:sha256:5dc411c381c1503781c41cbd5bf474eef95d1c84895b7c8d0b4e37d56f5db39a
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c32025cd7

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

def rule : ConstitutiveRule := { preamble := "If such period of continuing unemployment ends by reason of clause (v) but the stoppage of work continues, the waiting period established in clause (ii)", verb := "shall apply", complement := "to the employee’s first registration period in a new period of continuing unemployment based upon the same stoppage of work", scope := ["(III)", "Subsequent periods of continuing unemployment .—"], crossRefs := [] }

theorem shardTransport573 :
    readConstitutive rule = ("If such period of continuing unemployment ends by reason of clause (v) but the stoppage of work continues, the waiting period established in clause (ii)", "shall apply", "to the employee’s first registration period in a new period of continuing unemployment based upon the same stoppage of work", ["(III)", "Subsequent periods of continuing unemployment .—"], []) := rfl

#print axioms shardTransport573
end c32025cd7

-- Original draft: clause:sha256:612cb378777e8e181e8ed3a294045e4f134139f7e8dce33d65e2e670f46b2902
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c8e60d9bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_accrued_benefits", action := "be_paid", object := "upon_certification", conditions := ["condition_application", "condition_application_for_such_accrued_benefits_ism_filed_prior", "condition_such_accrued_benefits_werem_accrued_annuities", "manner_board", "purpose_such_accrued_benefits_ism_filed_prior", "recipient_expiration_of_two_years", "recipient_individual_alt_individuals_whomarker_wouldm_be_entitled_thereto_under", "recipient_whommarker_such_benefits_accrued", "unclassified_prefix_in_the_event_thatm_none_such_accrued_annuities_arem_paid_plus"], exceptions := [], temporal := ["after_the_death_of_the_individual"] }

theorem shardTransport595 :
    readRule rule = ("O", "such_accrued_benefits",
      "be_paid", "upon_certification",
      ["condition_application", "condition_application_for_such_accrued_benefits_ism_filed_prior", "condition_such_accrued_benefits_werem_accrued_annuities", "manner_board", "purpose_such_accrued_benefits_ism_filed_prior", "recipient_expiration_of_two_years", "recipient_individual_alt_individuals_whomarker_wouldm_be_entitled_thereto_under", "recipient_whommarker_such_benefits_accrued", "unclassified_prefix_in_the_event_thatm_none_such_accrued_annuities_arem_paid_plus"], [],
      ["after_the_death_of_the_individual"]) := rfl

#print axioms shardTransport595
end c8e60d9bb

-- Original draft: clause:sha256:7ecb9f2db880064da51df8245d35406f2f638f7ae08b27d594e66f700ea80943
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c5d093176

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of clauses (i) and (ii)", verb := "shall apply", complement := "to an employee who received normal benefits for days of unemployment under this chapter during the period beginning July 1, 2019 , and ending on June 30, 2022 , except that the provisions of clauses (i) and (ii) shall not apply to any employee with respect to any registration period beginning after September 6, 2021", scope := ["(iii)"], crossRefs := ["this chapter"] }

theorem shardTransport586 :
    readConstitutive rule = ("Application The provisions of clauses (i) and (ii)", "shall apply", "to an employee who received normal benefits for days of unemployment under this chapter during the period beginning July 1, 2019 , and ending on June 30, 2022 , except that the provisions of clauses (i) and (ii) shall not apply to any employee with respect to any registration period beginning after September 6, 2021", ["(iii)"], ["this chapter"]) := rfl

#print axioms shardTransport586
end c5d093176

-- Original draft: clause:sha256:804afb4a2fbbcea23816e2130f1455a62787a13b35de75f77ac10ee875460d2a
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c0755dcd3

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments", action := "be_made", object := "either", conditions := ["adjunct_actuarial_value_asm_determined", "adjunct_respect", "adjunct_subsequent_payments_alt", "basis_reduced_actuarial_value", "cross_reference_this_subsection", "locative_excess_of_the_proper_amount", "manner_board_of_such_payments", "manner_deductions", "manner_subtracting_the_total_amount_of_benefits_paid", "recipient_be_made", "recipient_payments_whichm_arem"], exceptions := [], temporal := ["during_a_lifetime_alt_lifetimes", "during_a_lifetime_alt_lifetimes_plus_recertifying_such_payments"] }

theorem shardTransport590 :
    readRule rule = ("P", "adjustments",
      "be_made", "either",
      ["adjunct_actuarial_value_asm_determined", "adjunct_respect", "adjunct_subsequent_payments_alt", "basis_reduced_actuarial_value", "cross_reference_this_subsection", "locative_excess_of_the_proper_amount", "manner_board_of_such_payments", "manner_deductions", "manner_subtracting_the_total_amount_of_benefits_paid", "recipient_be_made", "recipient_payments_whichm_arem"], [],
      ["during_a_lifetime_alt_lifetimes", "during_a_lifetime_alt_lifetimes_plus_recertifying_such_payments"]) := rfl

#print axioms shardTransport590
end c0755dcd3

-- Original draft: clause:sha256:835f248c6df7bd780fcd365aa5c5198c35e73505cefcc3a1bc2249a79383e134
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cc4b9cda6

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_benefit_payable", action := "be_in", object := "amount_of_600", conditions := ["actor_qualifier_under_this_subparagraph", "scope_for_registration_periods_beginning_later_december_26_2020_2f26fd94"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "recovery_benefit_payable",
      "be_in", "amount_of_600",
      ["actor_qualifier_under_this_subparagraph", "scope_for_registration_periods_beginning_later_december_26_2020_2f26fd94"], [],
      []) := rfl

#print axioms shardTransport584
end cc4b9cda6

-- Original draft: clause:sha256:8b2c5ccb28f84c4f0b277abbe8ef4e3e0fb1746a1a46276404d7b96451c33d60
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cbec0a170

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

def rule : CanonicalRule := { modality := "O", actor := "daily_rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_compensation_referred_toward_in_this_paragraph", "basis_information_furnished", "manner_board", "manner_employee_his_employer_alt_both", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "daily_rate",
      "be_determined", "determined",
      ["actor_qualifier_of_compensation_referred_toward_in_this_paragraph", "basis_information_furnished", "manner_board", "manner_employee_his_employer_alt_both", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport578
end cbec0a170

-- Original draft: clause:sha256:8d61892875a7880c89399842a39bcaa53e92cf61979cbfada0038a0fe054f57a
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace ca2a076a6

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

def rule : ConstitutiveRule := { preamble := "In the latter case, recovery", verb := "shall be deemed", complement := "to have been completed upon such recertification", scope := [], crossRefs := [] }

theorem shardTransport591 :
    readConstitutive rule = ("In the latter case, recovery", "shall be deemed", "to have been completed upon such recertification", [], []) := rfl

#print axioms shardTransport591
end ca2a076a6

-- Original draft: clause:sha256:9eac3c24b490ed87caaadbbf7c65a03e2c728b66af3149096ca7178c8ed63373
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c95ef818e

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_such_special_fund", "recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_qualifier_of_such_special_fund", "recipient_account"], [],
      []) := rfl

#print axioms shardTransport593
end c95ef818e

-- Original draft: clause:sha256:9faf6b17e7b574346e614c050438f9c115c621b23d4e7532069cb7a4984eccae
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c8bc1feb5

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an employee’s remuneration", verb := "shall be deemed", complement := "to include the gross amount of any remuneration that would have become payable to that employee but did not become payable because that employee was not ready or willing to perform suitable work available to that employee on any day within such registration period", scope := [], crossRefs := [] }

theorem shardTransport575 :
    readConstitutive rule = ("For purposes of the preceding sentence, an employee’s remuneration", "shall be deemed", "to include the gross amount of any remuneration that would have become payable to that employee but did not become payable because that employee was not ready or willing to perform suitable work available to that employee on any day within such registration period", [], []) := rfl

#print axioms shardTransport575
end c8bc1feb5

-- Original draft: clause:sha256:a8ee847dd9b2256cad8adb0674cd4a9a089a68bf4ce4653fedf1de4f0432883f
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c3abb53df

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_benefit", action := "be_payable", object := "payable", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_total_benefits", "cross_reference_c_1_a", "locative_any_registration_period", "locative_benefit_year_beginning_july_1_2019_alt_july_6d6f0933", "locative_subsection_c_1_b_alt_due", "locative_this_chapter", "locative_whichm_the_employee_did_non_receive_unemployment_benefits_due", "locative_whichm_the_employee_received_unemployment_benefits_under_paragraph_1_a_plus", "purpose_registration_periods_beginning", "recipient_any_registration_period", "recipient_limitation", "recipient_qualified_employee", "recipient_reaching_the_maximum_number_of_days_of_benefits", "scope_5", "scope_a"], exceptions := ["exception_despite_paragraph_3_subsection_c_1_b_plus_any_other_limitation"], temporal := ["after_april_1_2020_but", "after_december_26_2020_but", "before_july_31_2020_plus", "before_september_6_2021"] }

theorem shardTransport581 :
    readRule rule = ("O", "recovery_benefit",
      "be_payable", "payable",
      ["adjunct_alt", "adjunct_respect", "adjunct_total_benefits", "cross_reference_c_1_a", "locative_any_registration_period", "locative_benefit_year_beginning_july_1_2019_alt_july_6d6f0933", "locative_subsection_c_1_b_alt_due", "locative_this_chapter", "locative_whichm_the_employee_did_non_receive_unemployment_benefits_due", "locative_whichm_the_employee_received_unemployment_benefits_under_paragraph_1_a_plus", "purpose_registration_periods_beginning", "recipient_any_registration_period", "recipient_limitation", "recipient_qualified_employee", "recipient_reaching_the_maximum_number_of_days_of_benefits", "scope_5", "scope_a"], ["exception_despite_paragraph_3_subsection_c_1_b_plus_any_other_limitation"],
      ["after_april_1_2020_but", "after_december_26_2020_but", "before_july_31_2020_plus", "before_september_6_2021"]) := rfl

#print axioms shardTransport581
end c3abb53df

-- Original draft: clause:sha256:b4c134e5fecdd5112738c3a3fb513a7fbcd44a4398c1db887e2589817e6959a9
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c6de9f44b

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

def rule : CanonicalRule := { modality := "F", actor := "days_of_unemployment", action := "be_combined", object := "with_days_of_sickness", conditions := ["locative_same_registration_period", "scope_4", "unclassified_prefix_in_computing_benefits_toward_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("F", "days_of_unemployment",
      "be_combined", "with_days_of_sickness",
      ["locative_same_registration_period", "scope_4", "unclassified_prefix_in_computing_benefits_toward_be_paid"], [],
      []) := rfl

#print axioms shardTransport580
end c6de9f44b

-- Original draft: clause:sha256:b5af761873882f3e2a86f1cb4978ce689540499efcc9017bb7fb34b4e72c4ba2
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cd2dc356b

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

def rule : ConstitutiveRule := { preamble := "Employees with less than 10 years of service Subject to clause (iii), in the case of an employee who has less than 10 years of service (as so defined), with respect to extended unemployment benefits, this paragraph", verb := "shall apply", complement := "to such an employee in the same manner as this paragraph would apply to an employee described in clause (i) if such clause had not been enacted and if— (A) subparagraph (A) were applied by substituting “265 days of unemployment” for “65 days of unemployment”; and (B) subparagraph (B) were applied by inserting “(or, in the case of unemployment benefits, 27 consecutive 14-day periods, except that no extended benefit period shall end before 20 consecutive 14-day periods after the date of enactment of the Continued Assistance for Unemployed Workers Act of 2020 1 have elapsed)” after “7 consecutive 14-day periods”", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport585 :
    readConstitutive rule = ("Employees with less than 10 years of service Subject to clause (iii), in the case of an employee who has less than 10 years of service (as so defined), with respect to extended unemployment benefits, this paragraph", "shall apply", "to such an employee in the same manner as this paragraph would apply to an employee described in clause (i) if such clause had not been enacted and if— (A) subparagraph (A) were applied by substituting “265 days of unemployment” for “65 days of unemployment”; and (B) subparagraph (B) were applied by inserting “(or, in the case of unemployment benefits, 27 consecutive 14-day periods, except that no extended benefit period shall end before 20 consecutive 14-day periods after the date of enactment of the Continued Assistance for Unemployed Workers Act of 2020 1 have elapsed)” after “7 consecutive 14-day periods”", ["(ii)"], []) := rfl

#print axioms shardTransport585
end cd2dc356b

-- Original draft: clause:sha256:be9baa4eeeef1cdbc58d62bf700bc1491db2eac47962036f8bca65f4e10165a1
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c468d2bce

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "payable", conditions := ["condition_0ea7ab3a2dde", "locative_1038a29dae02", "locative_f24daa75fbbe", "purpose_7091fa865b87", "recipient_131065530db3", "scope_18e46062c2ae", "scope_ffb477373732"], exceptions := [], temporal := ["during_thatm_employee_s_first_registration_period"] }

theorem shardTransport577 :
    readRule rule = ("O", "benefits",
      "be_payable", "payable",
      ["condition_0ea7ab3a2dde", "locative_1038a29dae02", "locative_f24daa75fbbe", "purpose_7091fa865b87", "recipient_131065530db3", "scope_18e46062c2ae", "scope_ffb477373732"], [],
      ["during_thatm_employee_s_first_registration_period"]) := rfl

#print axioms shardTransport577
end c468d2bce

-- Original draft: clause:sha256:c96c407fce85b74b60601218b4a4a2d0e0ac6630fc8c6c6ba7b70941e3367a54
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c94bf8b80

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_payable", object := "payable", conditions := ["condition_total_amount_of_the_remuneration_asm_defined", "locative_payable_alt_accruing", "locative_registration_period", "purpose_any_day_of_unemployment", "purpose_days", "recipient_him", "recipient_otherwisem_eligible_employee", "scope_limit_on_amount_of_benefits", "scope_vi"], exceptions := [], temporal := ["within_such_registration_period_exceeds_the_amount_of_the_base_year_monthly_compensation_base"] }

theorem shardTransport574 :
    readRule rule = ("F", "benefits",
      "be_payable", "payable",
      ["condition_total_amount_of_the_remuneration_asm_defined", "locative_payable_alt_accruing", "locative_registration_period", "purpose_any_day_of_unemployment", "purpose_days", "recipient_him", "recipient_otherwisem_eligible_employee", "scope_limit_on_amount_of_benefits", "scope_vi"], [],
      ["within_such_registration_period_exceeds_the_amount_of_the_base_year_monthly_compensation_base"]) := rfl

#print axioms shardTransport574
end c94bf8b80

-- Original draft: clause:sha256:d75390d3f454f23c6886333f8046ccda6634cf505b6925c3dc7078dc85a820ce
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c91ba280a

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

def rule : CanonicalRule := { modality := "F", actor := "certifying_alt_disbursing_officer", action := "be_held", object := "liable", conditions := ["condition_alt_hasm_beenm_begun_but_cannot_be_completed_a0fecc04", "condition_recovery_of_such_amount_ism_waived_under_the_fa20d201", "locative_good_faith", "manner_him", "purpose_any_amount_certified_alt_paid", "recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("F", "certifying_alt_disbursing_officer",
      "be_held", "liable",
      ["condition_alt_hasm_beenm_begun_but_cannot_be_completed_a0fecc04", "condition_recovery_of_such_amount_ism_waived_under_the_fa20d201", "locative_good_faith", "manner_him", "purpose_any_amount_certified_alt_paid", "recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport592
end c91ba280a

-- Original draft: clause:sha256:dddeb7966732cd4979876d2fae9e9515a134db0beb81ccd288049444beb401fb
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cf0fc5106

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "payable", conditions := ["locative_3aa0580830f2", "purpose_13c1e36f8c55", "recipient_131065530db3", "scope_d58b0a027aa7", "scope_f89bf797c3b1"], exceptions := ["exception_25c1bf90339c"], temporal := ["during_any_registration_period", "within_a_period_of_continuing_unemployment"] }

theorem shardTransport569 :
    readRule rule = ("O", "benefits",
      "be_payable", "payable",
      ["locative_3aa0580830f2", "purpose_13c1e36f8c55", "recipient_131065530db3", "scope_d58b0a027aa7", "scope_f89bf797c3b1"], ["exception_25c1bf90339c"],
      ["during_any_registration_period", "within_a_period_of_continuing_unemployment"]) := rfl

#print axioms shardTransport569
end cf0fc5106

-- Original draft: clause:sha256:f08755e5dc0e0dcdee914e5e408077f3674e43f0d72314ce4a88febc221e5de9
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c465a8279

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "operate", object := "toward_permit_the_payment_of_benefits", conditions := ["adjunct_date", "adjunct_day_preceding_the_first_day_of_the_next_succeeding_general_benefit_year", "adjunct_whichm_the_employee_attains_age_65_plus_continuing", "condition_succeeding_benefit_year_beginning", "locative_period_provided", "locative_such_sentence", "manner_reason_of_sickness_such_sentence", "manner_subparagraph_a", "purpose_any_day_of_sickness_beginning", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("F", "exception",
      "operate", "toward_permit_the_payment_of_benefits",
      ["adjunct_date", "adjunct_day_preceding_the_first_day_of_the_next_succeeding_general_benefit_year", "adjunct_whichm_the_employee_attains_age_65_plus_continuing", "condition_succeeding_benefit_year_beginning", "locative_period_provided", "locative_such_sentence", "manner_reason_of_sickness_such_sentence", "manner_subparagraph_a", "purpose_any_day_of_sickness_beginning", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport587
end c465a8279

-- Original draft: clause:sha256:f202b082fa235ebfd2d71e3056e78e813a19de537796c13e8a2e031907bf260f
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace c47adbd3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits_alt_part_thereof", action := "escheat", object := "toward_the_credit_of_the_account", conditions := ["condition_cond_there_ism_none_individual_toward_whommarker_all_1ebabff4"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "such_benefits_alt_part_thereof",
      "escheat", "toward_the_credit_of_the_account",
      ["condition_cond_there_ism_none_individual_toward_whommarker_all_1ebabff4"], [],
      []) := rfl

#print axioms shardTransport596
end c47adbd3a

-- Original draft: clause:sha256:fbcd3b4dd9177094a7d8ca4d6f41b514aa3cc439ce546128154016b5fc58c45a
-- 45 U.S.C. § 352 (kernel_status=pass)
namespace cc82aa27a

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits_toward_the_extent", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_8c02a22d0c15", "object_qualifier_638ecc269cbc", "purpose_6461e001712d"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "such_benefits_toward_the_extent",
      "be_disregarded", "disregarded",
      ["actor_qualifier_8c02a22d0c15", "object_qualifier_638ecc269cbc", "purpose_6461e001712d"], [],
      []) := rfl

#print axioms shardTransport594
end cc82aa27a

-- Registration of usc:us:45:352 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec352
