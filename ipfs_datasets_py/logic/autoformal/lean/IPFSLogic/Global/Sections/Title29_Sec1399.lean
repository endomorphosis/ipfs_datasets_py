-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c53f507977ba0aaf196076f4cbf30e3e9fffa0269976d917db067e3026d0a5
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace caa6198e4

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_liability", action := "be_payable", object := "in_accordance_with_the_schedule_set_forth", conditions := ["cross_reference_b_1_beginning_none_later_thanm_60_days", "manner_plan_sponsor", "purpose_review_alt_appeal_of_determinations_of_the_amount_b6a098cc", "scope_2"], exceptions := ["exception_any_request"], temporal := ["after_the_date_of_the_demand"] }

theorem shardTransport1606 :
    readRule rule = ("O", "withdrawal_liability",
      "be_payable", "in_accordance_with_the_schedule_set_forth",
      ["cross_reference_b_1_beginning_none_later_thanm_60_days", "manner_plan_sponsor", "purpose_review_alt_appeal_of_determinations_of_the_amount_b6a098cc", "scope_2"], ["exception_any_request"],
      ["after_the_date_of_the_demand"]) := rfl

#print axioms shardTransport1606
end caa6198e4

-- Original draft: clause:sha256:2253ef0562acdd0b55dc388b9771b0885116327650946d5dcae47de35e4bdbdb
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace cb7bb1d38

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

def rule : CanonicalRule := { modality := "O", actor := "number_5", action := "be_increased", object := "increased", conditions := ["condition_a1a7a68c5e42", "manner_71856558be7f", "purpose_ce96dc254c28"], exceptions := [], temporal := ["until_the_number_10_ism_reached"] }

theorem shardTransport1604 :
    readRule rule = ("O", "number_5",
      "be_increased", "increased",
      ["condition_a1a7a68c5e42", "manner_71856558be7f", "purpose_ce96dc254c28"], [],
      ["until_the_number_10_ism_reached"]) := rfl

#print axioms shardTransport1604
end cb7bb1d38

-- Original draft: clause:sha256:2605df96b1a10c12fb4eca06599df71821f752c9c35f2979550b4d0bcfa982a0
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c672c2da7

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_the_payment", action := "accrue", object := "from_the_due_date", conditions := ["adjunct_whichm_the_payment_ism_made", "condition_cond_a_payment_ism_non_made_when_due", "condition_due", "condition_payment_ism_non_made"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1608 :
    readRule rule = ("O", "interest_on_the_payment",
      "accrue", "from_the_due_date",
      ["adjunct_whichm_the_payment_ism_made", "condition_cond_a_payment_ism_non_made_when_due", "condition_due", "condition_payment_ism_non_made"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1608
end c672c2da7

-- Original draft: clause:sha256:266f30f05e6213b2226b05cec4ce7fa899b42923238114447b313f8845e72762
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c81b781e9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_assumptions_used", conditions := ["actor_qualifier_3bc4943104b7", "actor_qualifier_ed0ead21079f", "purpose_8ab503b9bb74", "purpose_d0aa7eb3995e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_assumptions_used",
      ["actor_qualifier_3bc4943104b7", "actor_qualifier_ed0ead21079f", "purpose_8ab503b9bb74", "purpose_d0aa7eb3995e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1598
end c81b781e9

-- Original draft: clause:sha256:47b91175e792197b0938ee6869b7889fcee1f7972aa23a80b41b435720dfd052
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c504a09c1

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

def rule : CanonicalRule := { modality := "P", actor := "multiemployer_plan", action := "adopt", object := "rules", conditions := ["adjunct_regulations_of_the_corporation", "adjunct_this_chapter_plus_b_arem_non_inconsistent", "condition_such_rules_a_arem_consistent", "condition_such_rules_a_arem_consistent_with_this_chapter", "purpose_other_terms_plus_conditions", "purpose_satisfaction_of_an_employer_s_withdrawal_liability", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("P", "multiemployer_plan",
      "adopt", "rules",
      ["adjunct_regulations_of_the_corporation", "adjunct_this_chapter_plus_b_arem_non_inconsistent", "condition_such_rules_a_arem_consistent", "condition_such_rules_a_arem_consistent_with_this_chapter", "purpose_other_terms_plus_conditions", "purpose_satisfaction_of_an_employer_s_withdrawal_liability", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1613
end c504a09c1

-- Original draft: clause:sha256:762b81474d0a39e3c936f1ea9cf6af4fd6f011e42200a4210eadb7083c89de74
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c36c53760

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payment", action := "be_payable", object := "in_4_equal_installments_due_quarterly", conditions := ["actor_qualifier_1d79493b4f41", "actor_quantifier_a9531f640279", "manner_cff103fa3c19", "object_qualifier_232f07294a4b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "annual_payment",
      "be_payable", "in_4_equal_installments_due_quarterly",
      ["actor_qualifier_1d79493b4f41", "actor_quantifier_a9531f640279", "manner_cff103fa3c19", "object_qualifier_232f07294a4b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1607
end c36c53760

-- Original draft: clause:sha256:83942ad1cc1e7bb6a6b5bb9803049d9fd36952f07dcaf3dc0fe7594b92394437
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c83c19b56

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (E), the amount of each annual payment", verb := "shall be the product of", items := ["(I) the average annual number of contribution base units for the period of 3 consecutive plan years, during the period of 10 consecutive plan years ending before the plan year in which the withdrawal occurs, in which the number of contribution base units for which the employer had an obligation to contribute under the plan is the highest", "(II) the highest contribution rate at which the employer had an obligation to contribute under the plan during the 10 plan years ending with the plan year in which the withdrawal occurs"], scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport1600 :
    readEnumerated rule = ("Except as provided in subparagraph (E), the amount of each annual payment", "shall be the product of", ["(I) the average annual number of contribution base units for the period of 3 consecutive plan years, during the period of 10 consecutive plan years ending before the plan year in which the withdrawal occurs, in which the number of contribution base units for which the employer had an obligation to contribute under the plan is the highest", "(II) the highest contribution rate at which the employer had an obligation to contribute under the plan during the 10 plan years ending with the plan year in which the withdrawal occurs"], ["(C)", "(i)"], []) := rfl

#print axioms shardTransport1600
end c83c19b56

-- Original draft: clause:sha256:8e0734fed4dbcfcfd101d778d047c24d5841dfcb5ed1554a7d4ebf718e46c005
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace caa4e9423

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_charged", object := "at_rates_based", conditions := ["adjunct_prevailing_market_rates", "cross_reference_this_subsection", "manner_corporation", "manner_regulations_prescribed", "purpose_comparable_obligations", "scope_6"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_a_ii"], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "interest",
      "be_charged", "at_rates_based",
      ["adjunct_prevailing_market_rates", "cross_reference_this_subsection", "manner_corporation", "manner_regulations_prescribed", "purpose_comparable_obligations", "scope_6"], ["exception_exceptm_asm_provided_in_paragraph_1_a_ii"],
      []) := rfl

#print axioms shardTransport1612
end caa4e9423

-- Original draft: clause:sha256:99f3c449512da6c0f587df5df2c6b800614a38a629b47b398eaa19bc8becdc09
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c4eaf3ccb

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

def rule : ConstitutiveRule := { preamble := "If under a plan this clause applies to any plan year but does not apply to the next plan year, this clause", verb := "shall not apply", complement := "to any plan year after such next plan year", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport1603 :
    readConstitutive rule = ("If under a plan this clause applies to any plan year but does not apply to the next plan year, this clause", "shall not apply", "to any plan year after such next plan year", ["(IV)"], []) := rfl

#print axioms shardTransport1603
end c4eaf3ccb

-- Original draft: clause:sha256:b33b5e185bb088bc8a7cfe113fbd4205aa153aea848dac881aa7e181c8e29950
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c74095107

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "pay", object := "amount_determined_under_adjusted", conditions := ["adjunct_745c729096e1", "adjunct_dd3d6e869164", "condition_16c8680e81d4", "condition_819f8d584ab6", "condition_a01c546167b6", "condition_a118fb1a05c1", "condition_a2dc6516c613", "condition_e29fdd7536ad", "locative_7792ef2aec2d", "locative_aa3adb0235be", "recipient_19f7b2997525", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], exceptions := ["exception_9a0b66a45366"], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "employer",
      "pay", "amount_determined_under_adjusted",
      ["adjunct_745c729096e1", "adjunct_dd3d6e869164", "condition_16c8680e81d4", "condition_819f8d584ab6", "condition_a01c546167b6", "condition_a118fb1a05c1", "condition_a2dc6516c613", "condition_e29fdd7536ad", "locative_7792ef2aec2d", "locative_aa3adb0235be", "recipient_19f7b2997525", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], ["exception_9a0b66a45366"],
      []) := rfl

#print axioms shardTransport1596
end c74095107

-- Original draft: clause:sha256:be3251a2f975296dc8367a96e7f9abdbc5e1c00294a37213c0a39e8454e03f7f
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace ca0733267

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

def rule : CanonicalRule := { modality := "O", actor := "actual_payment", action := "commence", object := "in_accordance_with_paragraph_2", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "actual_payment",
      "commence", "in_accordance_with_paragraph_2",
      [], [],
      []) := rfl

#print axioms shardTransport1597
end ca0733267

-- Original draft: clause:sha256:c691ca4484083add230667e456b39828a7a5951138dab64368b59e9fadfdcdf8
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c38c59b22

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "be_entitled", object := "entitled", conditions := ["adjunct_penalty", "condition_any", "locative_part", "locative_whole_alt", "object_qualifier_of_the_unpaid_annual_withdrawal_liability_payments_determined_8c596dfc", "recipient_prepay_the_outstanding_amount", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "employer",
      "be_entitled", "entitled",
      ["adjunct_penalty", "condition_any", "locative_part", "locative_whole_alt", "object_qualifier_of_the_unpaid_annual_withdrawal_liability_payments_determined_8c596dfc", "recipient_prepay_the_outstanding_amount", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1609
end c38c59b22

-- Original draft: clause:sha256:d22aa9bfaa8fe6f6a0983e3f0c297928bf9b6abcc40cf9fb6a8bcf5287dce867
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace ca8183afe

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

def rule : EnumeratedObligationRule := { preamble := "After a reasonable review of any matter raised, the plan sponsor", verb := "shall notify the employer of", items := ["(i) the plan sponsor’s decision", "(ii) the basis for the decision", "(iii) the reason for any change in the determination of the employer’s liability or schedule of liability payments"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1595 :
    readEnumerated rule = ("After a reasonable review of any matter raised, the plan sponsor", "shall notify the employer of", ["(i) the plan sponsor’s decision", "(ii) the basis for the decision", "(iii) the reason for any change in the determination of the employer’s liability or schedule of liability payments"], ["(B)"], []) := rfl

#print axioms shardTransport1595
end ca8183afe

-- Original draft: clause:sha256:e433728b4572307a2d2c40f38524ba047a9aaafd64e47e98fe6fed2923d74ffb
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace cc2a4d703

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_employer", "condition_cond_the_prepayment_ism_made_pursuant_toward_a_d757a6b8", "recipient_amount_of_the_prepayment"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("F", "withdrawal_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_the_employer", "condition_cond_the_prepayment_ism_made_pursuant_toward_a_d757a6b8", "recipient_amount_of_the_prepayment"], [],
      []) := rfl

#print axioms shardTransport1610
end cc2a4d703

-- Original draft: clause:sha256:ec0ffd0873a0b6d01328133bf075d1309b9100d08e90bffce68fcfc266168b17
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c3daf2cf5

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

def rule : EnumeratedObligationRule := { preamble := "Notification, demand for payment, and review upon complete or partial withdrawal by employer (1) As soon as practicable after an employer’s complete or partial withdrawal, the plan sponsor", verb := "shall", items := ["(A) notify the employer of— (i) the amount of the liability", "(ii) the schedule for liability payments", "(B) demand payment in accordance with the schedule"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1594 :
    readEnumerated rule = ("Notification, demand for payment, and review upon complete or partial withdrawal by employer (1) As soon as practicable after an employer’s complete or partial withdrawal, the plan sponsor", "shall", ["(A) notify the employer of— (i) the amount of the liability", "(ii) the schedule for liability payments", "(B) demand payment in accordance with the schedule"], ["(b)"], []) := rfl

#print axioms shardTransport1594
end c3daf2cf5

-- Original draft: clause:sha256:f1aa789ac9b03beea0415d86c66d725b59fd987a3d76c51f922860a0c0d672bf
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c34b28ee0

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "require", object := "immediate_payment", conditions := ["adjunct_due_date_of_the_first_payment_whichm_wasm_non_timely_made", "adjunct_total_outstanding_liability", "condition_in_the_event_of_a_default", "object_qualifier_of_the_outstanding_amount_of_an_employer_s_3ea55e07", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("P", "plan_sponsor",
      "require", "immediate_payment",
      ["adjunct_due_date_of_the_first_payment_whichm_wasm_non_timely_made", "adjunct_total_outstanding_liability", "condition_in_the_event_of_a_default", "object_qualifier_of_the_outstanding_amount_of_an_employer_s_3ea55e07", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1611
end c34b28ee0

-- Original draft: clause:sha256:f23ffd44124c84f6fd1406e4256654b7ff65fadf04e377418cba6a3314efcf08
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c2da7de56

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

def rule : ConstitutiveRule := { preamble := "Withdrawal by an employer from a plan, during a period of 3 consecutive plan years within which substantially all the employers who have an obligation to contribute under the plan withdraw,", verb := "shall be presumed", complement := "to be a withdrawal pursuant to an agreement or arrangement, unless the employer proves otherwise by a preponderance of the evidence", scope := [], crossRefs := [] }

theorem shardTransport1605 :
    readConstitutive rule = ("Withdrawal by an employer from a plan, during a period of 3 consecutive plan years within which substantially all the employers who have an obligation to contribute under the plan withdraw,", "shall be presumed", "to be a withdrawal pursuant to an agreement or arrangement, unless the employer proves otherwise by a preponderance of the evidence", [], []) := rfl

#print axioms shardTransport1605
end c2da7de56

-- Original draft: clause:sha256:f32103510c0a345c53d4ee8d1dca8b2ec09cafc699f57879f6719277b4bdf2e3
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace c71e87f1a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a partial withdrawal described in", verb := "shall be deemed", complement := "to occur on the last day of the first year of the 3-year testing period described in", scope := [], crossRefs := [] }

theorem shardTransport1601 :
    readConstitutive rule = ("For purposes of the preceding sentence, a partial withdrawal described in", "shall be deemed", "to occur on the last day of the first year of the 3-year testing period described in", [], []) := rfl

#print axioms shardTransport1601
end c71e87f1a

-- Original draft: clause:sha256:fbdec2745000c7afae40c90b021262cb469f7eda4667d2ec080046825409de6f
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace cfc138e9b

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

def rule : CanonicalRule := { modality := "O", actor := "employer_s_liability", action := "be_limited", object := "limited", conditions := ["recipient_first_20_annual_payments_determined_under_subparagraph_c", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_amortization_period_ce29ec6b"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "employer_s_liability",
      "be_limited", "limited",
      ["recipient_first_20_annual_payments_determined_under_subparagraph_c", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_amortization_period_ce29ec6b"], [],
      []) := rfl

#print axioms shardTransport1599
end cfc138e9b

-- Original draft: clause:sha256:fc06567d1849aded406cb6ff5264315758d2ca4d5663b7e24050a515e79e2e8c
-- 29 U.S.C. § 1399 (kernel_status=pass)
namespace cd7459fae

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to any plan year to which this clause applies", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1602 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to any plan year to which this clause applies", ["(II)"], []) := rfl

#print axioms shardTransport1602
end cd7459fae

-- Registration of usc:us:29:1399 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1399
