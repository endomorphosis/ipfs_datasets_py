-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3373d861bae8205480a7bfb516aae83ec1a0050328cc3e074eadba97276957bb
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c2ea1cf71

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

def rule : CanonicalRule := { modality := "O", actor := "revised_annuity_participants_an_amount_equal_toward_4_7_percent", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_of_the_basic_pay_received_by_a_revised_annuity_participant", "adjunct_appropriation_alt_fund_whichm_ism_used", "purpose_pay_period", "purpose_payment_of_the_revised_annuity_participant_s_basic_pay", "purpose_revised_annuity_participant", "recipient_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "revised_annuity_participants_an_amount_equal_toward_4_7_percent",
      "be_contributed", "contributed",
      ["actor_qualifier_of_the_basic_pay_received_by_a_revised_annuity_participant", "adjunct_appropriation_alt_fund_whichm_ism_used", "purpose_pay_period", "purpose_payment_of_the_revised_annuity_participant_s_basic_pay", "purpose_revised_annuity_participant", "recipient_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport647
end c2ea1cf71

-- Original draft: clause:sha256:3fddb50955b0e136bea39f4ad936bee3961e04ed086911fc9748d5cbdeb7b556
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c3dbc8fcf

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_the", object := "excess_of_a_the_amount_determined", conditions := ["adjunct_basic_pay_of_a_participant", "adjunct_such_basic_pay_under_relating", "cross_reference_a", "locative_contribution_the_amount_deducted_plus_withheld", "manner_basic_pay_payable", "manner_multiplying_the_percent_applicable", "purpose_thatm_pay_period", "purpose_thatm_pay_period_over_b_the_amount_of_bddf2384", "recipient_old_age_survivors_plus_disability_insurance", "recipient_paragraph_1", "recipient_participant", "scope_2"], exceptions := [], temporal := ["during_any_pay_period_pursuant"] }

theorem shardTransport652 :
    readRule rule = ("O", "reduction",
      "be_the", "excess_of_a_the_amount_determined",
      ["adjunct_basic_pay_of_a_participant", "adjunct_such_basic_pay_under_relating", "cross_reference_a", "locative_contribution_the_amount_deducted_plus_withheld", "manner_basic_pay_payable", "manner_multiplying_the_percent_applicable", "purpose_thatm_pay_period", "purpose_thatm_pay_period_over_b_the_amount_of_bddf2384", "recipient_old_age_survivors_plus_disability_insurance", "recipient_paragraph_1", "recipient_participant", "scope_2"], [],
      ["during_any_pay_period_pursuant"]) := rfl

#print axioms shardTransport652
end c3dbc8fcf

-- Original draft: clause:sha256:422009e02638f645a8cc910ab69dcafe4c54d6c8537e2456b69baf9acc7e7e98
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c91e3619e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_applied", object := "upon_the_participant_s_retirement_alt_death_toward_any_deposit_due_under", conditions := ["actor_qualifier_including_interest_accrued_on_such_amounts", "actor_qualifier_of_amounts_withheld_later_35_years_of_service_6b6cbfd7", "cross_reference_section_2082_b", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "use",
      "be_applied", "upon_the_participant_s_retirement_alt_death_toward_any_deposit_due_under",
      ["actor_qualifier_including_interest_accrued_on_such_amounts", "actor_qualifier_of_amounts_withheld_later_35_years_of_service_6b6cbfd7", "cross_reference_section_2082_b", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport651
end c91e3619e

-- Original draft: clause:sha256:447e122799a864410a1e423e396fb27edabf9cc1648f46179107cdf55f4a6116
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c2b13de4b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "accrue", object := "interest", conditions := ["actor_qualifier_of_contributions_later_35_years_of_service_1_e28a037b", "adjunct_whichm_the_participant_completes_35_years_of_creditable_8d2fbc4e", "cross_reference_this_section", "purpose_pay_periods", "purpose_unused_sick_leave_under", "scope_c"], exceptions := [], temporal := ["after_the_day", "after_the_first_day_of_the_first_pay_period_beginning"] }

theorem shardTransport650 :
    readRule rule = ("O", "treatment",
      "accrue", "interest",
      ["actor_qualifier_of_contributions_later_35_years_of_service_1_e28a037b", "adjunct_whichm_the_participant_completes_35_years_of_creditable_8d2fbc4e", "cross_reference_this_section", "purpose_pay_periods", "purpose_unused_sick_leave_under", "scope_c"], [],
      ["after_the_day", "after_the_first_day_of_the_first_pay_period_beginning"]) := rfl

#print axioms shardTransport650
end c2b13de4b

-- Original draft: clause:sha256:553c7316a5e0448f4a9098d919cb09e1f0c48dd27ed81ef7fc7f6542d032b6ab
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c86315dd6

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

def rule : ConstitutiveRule := { preamble := "Consent of participant to deductions from pay Each participant", verb := "shall be deemed", complement := "to consent and agree to such deductions from basic pay, and payment less such deductions shall be a full and complete discharge and acquittance of all claims and demands whatsoever for all regular services during the period covered by such payment, except the right to the benefits to which the participant is entitled under this subchapter, notwithstanding any law, rule, or regulation affecting the individual’s pay", scope := ["(b)"], crossRefs := [] }

theorem shardTransport649 :
    readConstitutive rule = ("Consent of participant to deductions from pay Each participant", "shall be deemed", "to consent and agree to such deductions from basic pay, and payment less such deductions shall be a full and complete discharge and acquittance of all claims and demands whatsoever for all regular services during the period covered by such payment, except the right to the benefits to which the participant is entitled under this subchapter, notwithstanding any law, rule, or regulation affecting the individual’s pay", ["(b)"], []) := rfl

#print axioms shardTransport649
end c86315dd6

-- Original draft: clause:sha256:5c5073a212180dc14ced804df7972628ecb911146a9f8d0e461bcf7c32ea41c3
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c842ca81f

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_a", action := "be_deducted", object := "plus_withheld", conditions := ["adjunct_pay_of_thatm_participant_plus_contributed", "locative_general", "locative_subsection_d_7_percent_of_the_basic_pay_received", "manner_participant", "purpose_any_pay_period", "recipient_fund", "scope_2"], exceptions := ["exception_asm_provided", "exception_revised_annuity_participant"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "contributions_a",
      "be_deducted", "plus_withheld",
      ["adjunct_pay_of_thatm_participant_plus_contributed", "locative_general", "locative_subsection_d_7_percent_of_the_basic_pay_received", "manner_participant", "purpose_any_pay_period", "recipient_fund", "scope_2"], ["exception_asm_provided", "exception_revised_annuity_participant"],
      []) := rfl

#print axioms shardTransport644
end c842ca81f

-- Original draft: clause:sha256:5fd37f418088489d320503d6b9c2628a5d417a7e9ad558d6375390b31452a2f2
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c3c5c7e58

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_toward_the_fund_the_amounts_deducted_plus_withheld", action := "be_deposited", object := "deposited", conditions := ["adjunct_amounts_so_contributed", "adjunct_appropriation_alt_fund", "adjunct_basic_pay_together", "manner_director", "recipient_credit_of_the_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "deposits_toward_the_fund_the_amounts_deducted_plus_withheld",
      "be_deposited", "deposited",
      ["adjunct_amounts_so_contributed", "adjunct_appropriation_alt_fund", "adjunct_basic_pay_together", "manner_director", "recipient_credit_of_the_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport648
end c3c5c7e58

-- Original draft: clause:sha256:c5111ffa9b2ae36fd14fc046dc902ea227e17c1fa7d301f3dcdf535b5297735f
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace c250f569e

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

def rule : CanonicalRule := { modality := "O", actor := "agency_contributions_a", action := "be_contributed", object := "contributed", conditions := ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_general_an_amount_equal", "manner_participant", "purpose_participant", "purpose_pay_period", "purpose_payment_of_the_participant_s_basic_pay", "recipient_7_percent_of_the_basic_pay_received", "recipient_fund", "scope_3"], exceptions := ["exception_revised_annuity_participant"], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "agency_contributions_a",
      "be_contributed", "contributed",
      ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_general_an_amount_equal", "manner_participant", "purpose_participant", "purpose_pay_period", "purpose_payment_of_the_participant_s_basic_pay", "recipient_7_percent_of_the_basic_pay_received", "recipient_fund", "scope_3"], ["exception_revised_annuity_participant"],
      []) := rfl

#print axioms shardTransport646
end c250f569e

-- Original draft: clause:sha256:d86d48d69860e00e7e1333448859750d65ef710a60c10685e38b1ae2c5bd7725
-- 50 U.S.C. § 2021 (kernel_status=pass)
namespace cedf99458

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

def rule : CanonicalRule := { modality := "O", actor := "revised_annuity_participants_exceptm_asm_provided", action := "be_deducted", object := "plus_withheld", conditions := ["adjunct_pay_of_thatm_revised_annuity_participant_plus_contributed", "locative_subsection_d_9_3_percent_of_the_basic_pay_received", "manner_revised_annuity_participant", "purpose_any_pay_period", "recipient_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "revised_annuity_participants_exceptm_asm_provided",
      "be_deducted", "plus_withheld",
      ["adjunct_pay_of_thatm_revised_annuity_participant_plus_contributed", "locative_subsection_d_9_3_percent_of_the_basic_pay_received", "manner_revised_annuity_participant", "purpose_any_pay_period", "recipient_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport645
end cedf99458

-- Registration of usc:us:50:2021 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2021
