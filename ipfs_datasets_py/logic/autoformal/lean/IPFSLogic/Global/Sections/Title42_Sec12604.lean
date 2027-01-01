-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130fa6d43fc3cf55194e69a8fa422f7643b4fed2f0114e2fe6aa52015c739d8b
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c77f0bbf9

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_the_fair_plus_equitable_refund_policies", conditions := ["cross_reference_section_484b", "object_qualifier_required_of_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_the_fair_plus_equitable_refund_policies",
      ["cross_reference_section_484b", "object_qualifier_required_of_institutions"], [],
      []) := rfl

#print axioms shardTransport2035
end c77f0bbf9

-- Original draft: clause:sha256:193543f03a8c8ea2e56e3cd5112d37542f33503375a47af564b542573f463662
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c766f4dac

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_disbursements_required_the_total_amount_required_toward_be_disbursed_toward_an_institution", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_under_paragraph_3_for_any_period_of_enrollment", "locative_2_alt_more_installments_none_of_whichm_exceeds_a6bd0c22", "manner_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "multiple_disbursements_required_the_total_amount_required_toward_be_disbursed_toward_an_institution",
      "be_disbursed", "disbursed",
      ["actor_qualifier_of_higher_education", "actor_qualifier_under_paragraph_3_for_any_period_of_enrollment", "locative_2_alt_more_installments_none_of_whichm_exceeds_a6bd0c22", "manner_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2033
end c766f4dac

-- Original draft: clause:sha256:1fc0b27304dd90f8d7c46c5ff181a2869d3d1a529982a01f8d7e3cc8e1cd088f
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c5b88aa70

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "be_transferred", object := "transferred", conditions := ["condition_9cde12b103a1", "condition_ae5a3cf96f79", "cross_reference_f3f8b6b0bd61", "locative_02d84932a541", "locative_1139125574f6", "purpose_45f0cababce0", "purpose_9a96fa7e5c71", "scope_0e77e68ba547", "temporal_006bab58e19c", "temporal_2309d4301847"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("P", "conditions",
      "be_transferred", "transferred",
      ["condition_9cde12b103a1", "condition_ae5a3cf96f79", "cross_reference_f3f8b6b0bd61", "locative_02d84932a541", "locative_1139125574f6", "purpose_45f0cababce0", "purpose_9a96fa7e5c71", "scope_0e77e68ba547", "temporal_006bab58e19c", "temporal_2309d4301847"], [],
      []) := rfl

#print axioms shardTransport2042
end c5b88aa70

-- Original draft: clause:sha256:2fabef0696822208e5fa4cae0689349727c83aaf7cd1210f4c5a66faa0060bde
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cff8fd8b0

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

def rule : CanonicalRule := { modality := "P", actor := "exception_with_the_approval", action := "offer", object := "participants_the_option_of_waiving_their_right", conditions := ["actor_qualifier_of_the_chief_executive_officer_an_approved_national_service_program_funded_under", "adjunct_non_federal_funds", "locative_order", "manner_program_entirely", "recipient_receive_a_national_service_educational_award_summer_of_b811aa8b", "recipient_receive_an_alternative_post_service_benefit_funded", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "exception_with_the_approval",
      "offer", "participants_the_option_of_waiving_their_right",
      ["actor_qualifier_of_the_chief_executive_officer_an_approved_national_service_program_funded_under", "adjunct_non_federal_funds", "locative_order", "manner_program_entirely", "recipient_receive_a_national_service_educational_award_summer_of_b811aa8b", "recipient_receive_an_alternative_post_service_benefit_funded", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2046
end cff8fd8b0

-- Original draft: clause:sha256:32fe8431a06a353c3cbf2bc5e147068a5ae2243e639d428e448c19b9ac742e05
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cce41b806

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

def rule : ConstitutiveRule := { preamble := "Subsections (b), (c), and (d)", verb := "shall apply", complement := "to the designated individual in lieu of the individual who is eligible to receive the national service educational award or silver scholar educational award, except that amounts refunded to the account under subsection (c)(5) on behalf of a designated individual may be used by the Corporation to fund additional placements in the national service program in which the eligible individual who transferred the national service educational award or silver scholar educational award participated for such award", scope := [], crossRefs := [] }

theorem shardTransport2041 :
    readConstitutive rule = ("Subsections (b), (c), and (d)", "shall apply", "to the designated individual in lieu of the individual who is eligible to receive the national service educational award or silver scholar educational award, except that amounts refunded to the account under subsection (c)(5) on behalf of a designated individual may be used by the Corporation to fund additional placements in the national service program in which the eligible individual who transferred the national service educational award or silver scholar educational award participated for such award", [], []) := rfl

#print axioms shardTransport2041
end cce41b806

-- Original draft: clause:sha256:40af273eba4f5ca4c0b44dae8cd7dfe259ee0773150f21e0c9b28fd9e6a78614
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cc8b7b16a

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

def rule : CanonicalRule := { modality := "F", actor := "interval_between_the_first_plus_second_such_installment", action := "be_less", object := "thanm_1_2_of_such_period_of_enrollment", conditions := ["recipient_be_paid_at_the_beginning_of_the_second_6cc3785e", "recipient_permit_the_second_installment"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("F", "interval_between_the_first_plus_second_such_installment",
      "be_less", "thanm_1_2_of_such_period_of_enrollment",
      ["recipient_be_paid_at_the_beginning_of_the_second_6cc3785e", "recipient_permit_the_second_installment"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport2034
end cc8b7b16a

-- Original draft: clause:sha256:6c90f678cfc1ac151d33aed99e346f2e270eb69ef343b2d82504fd84994d7154
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cf8c359c6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_prevent_waste_fraud_alt_abuse_the_corporation", action := "establish", object := "requirements", conditions := ["adjunct_transfer_of_an_educational_award_plus", "cross_reference_this_subsection", "locative_connection", "recipient_prevent_waste_fraud_alt_abuse", "recipient_protect_the_integrity_of_the_educational_award", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "procedures_toward_prevent_waste_fraud_alt_abuse_the_corporation",
      "establish", "requirements",
      ["adjunct_transfer_of_an_educational_award_plus", "cross_reference_this_subsection", "locative_connection", "recipient_prevent_waste_fraud_alt_abuse", "recipient_protect_the_integrity_of_the_educational_award", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2045
end cf8c359c6

-- Original draft: clause:sha256:74f2d388612529672310eaaf3655a65906dc5b29af266b7161af25d3c5dbf681
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace ca999e0e3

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "individual_of_the_amount_paid", conditions := ["actor_qualifier_1ad1334dcd71", "actor_qualifier_b8734f5c3854", "purpose_f0c4fbb40c03", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "notification",
      "notify", "individual_of_the_amount_paid",
      ["actor_qualifier_1ad1334dcd71", "actor_qualifier_b8734f5c3854", "purpose_f0c4fbb40c03", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2031
end ca999e0e3

-- Original draft: clause:sha256:7e67148afcc3881ee706ce78570826133276f3889d0b66a011959b6a5da970db
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cfbd82d83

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "elect", object := "toward_receive_the_award", conditions := ["actor_qualifier_of_educational_awards_1_in_general_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_receive_a_national_service_0354f442", "locative_amount_described", "locative_corresponding_provision_of_plus_transfer_the_award", "locative_paragraph_2", "locative_program_described", "recipient_designated_individual", "recipient_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("P", "transfer",
      "elect", "toward_receive_the_award",
      ["actor_qualifier_of_educational_awards_1_in_general_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_receive_a_national_service_0354f442", "locative_amount_described", "locative_corresponding_provision_of_plus_transfer_the_award", "locative_paragraph_2", "locative_program_described", "recipient_designated_individual", "recipient_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2040
end cfbd82d83

-- Original draft: clause:sha256:82319ced3a703f7a20642bfbbda6f2553ccb7d17d683dc58614d0ce996687ae8
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c18244397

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

def rule : CanonicalRule := { modality := "O", actor := "such_disbursement", action := "be_made", object := "made", conditions := ["manner_check_alt_other_means", "manner_eligible_individual", "object_qualifier_thatm_ism_payable", "recipient_institution_plus_requires_the_endorsement_alt_other_certification"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "such_disbursement",
      "be_made", "made",
      ["manner_check_alt_other_means", "manner_eligible_individual", "object_qualifier_thatm_ism_payable", "recipient_institution_plus_requires_the_endorsement_alt_other_certification"], [],
      []) := rfl

#print axioms shardTransport2032
end c18244397

-- Original draft: clause:sha256:9c422d94ebce07d413b6ce2dc853582326394a24d95ea2971d53f2d6413269ef
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c3930c44b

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

def rule : EnumeratedObligationRule := { preamble := "In general Amounts in the Trust", verb := "shall be available", items := ["(1) to repay student loans in accordance with subsection (b)", "(2) to pay all or part of the cost of attendance or other educational expenses at an institution of higher education in accordance with subsection (c)", "(3) to pay expenses incurred in participating in an approved school-to-work program in accordance with subsection (d)", "(4) to pay expenses incurred in enrolling in an educational institution or training establishment that is approved under chapter 36 of title 38, or other applicable provisions of law, for offering programs of education, apprenticeship, or on-job training for which educational assistance may be provided by the Secretary of Veterans Affairs", "(5) to pay interest expenses in accordance with regulations prescribed pursuant to subsection (e)"], scope := ["(a)"], crossRefs := ["chapter 36", "title 38"] }

theorem shardTransport2028 :
    readEnumerated rule = ("In general Amounts in the Trust", "shall be available", ["(1) to repay student loans in accordance with subsection (b)", "(2) to pay all or part of the cost of attendance or other educational expenses at an institution of higher education in accordance with subsection (c)", "(3) to pay expenses incurred in participating in an approved school-to-work program in accordance with subsection (d)", "(4) to pay expenses incurred in enrolling in an educational institution or training establishment that is approved under chapter 36 of title 38, or other applicable provisions of law, for offering programs of education, apprenticeship, or on-job training for which educational assistance may be provided by the Secretary of Veterans Affairs", "(5) to pay interest expenses in accordance with regulations prescribed pursuant to subsection (e)"], ["(a)"], ["chapter 36", "title 38"]) := rfl

#print axioms shardTransport2028
end c3930c44b

-- Original draft: clause:sha256:a9d101d955fcebe7cc445dd2a1fdf94b3839faefe6f3b0ab3429e12b14f6bc47
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c5b61d430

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

def rule : CanonicalRule := { modality := "O", actor := "such_disbursement", action := "be_made", object := "made", conditions := ["manner_check_alt_other_means", "manner_eligible_individual", "object_qualifier_thatm_ism_payable", "recipient_holder_of_the_loan_plus_requires_the_endorsement_alt_other_certification"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "such_disbursement",
      "be_made", "made",
      ["manner_check_alt_other_means", "manner_eligible_individual", "object_qualifier_thatm_ism_payable", "recipient_holder_of_the_loan_plus_requires_the_endorsement_alt_other_certification"], [],
      []) := rfl

#print axioms shardTransport2029
end c5b61d430

-- Original draft: clause:sha256:afb109370884b829278de1a259bfe9787bd10b5a056365dc41b4b925852bafec
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace c4b4a0294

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

def rule : CanonicalRule := { modality := "O", actor := "interest_payments_throughout_forbearance_on_loan_repayment_the_corporation", action := "provide", object := "by_regulation", conditions := ["adjunct_behalf_of_an_eligible_individual_of_interest_thatm_accrues", "condition_eligible_individual_successfully_completes_the_individual_s_required_8c63d843", "locative_repayment_of_a_qualified_student_loan_asm_defined", "locative_subsection_b_7", "purpose_payment", "purpose_whichm_such_individual_hasm_obtained_forbearance", "scope_e"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport2038 :
    readRule rule = ("O", "interest_payments_throughout_forbearance_on_loan_repayment_the_corporation",
      "provide", "by_regulation",
      ["adjunct_behalf_of_an_eligible_individual_of_interest_thatm_accrues", "condition_eligible_individual_successfully_completes_the_individual_s_required_8c63d843", "locative_repayment_of_a_qualified_student_loan_asm_defined", "locative_subsection_b_7", "purpose_payment", "purpose_whichm_such_individual_hasm_obtained_forbearance", "scope_e"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport2038
end c4b4a0294

-- Original draft: clause:sha256:c0f5ae3034c8aa02ded00446a40bc18d6974eeaf0aa30d3bf7355cf29a1a06c0
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cd8d4e52a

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "later_consultation", conditions := ["adjunct_secretary_of_education"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "later_consultation",
      ["adjunct_secretary_of_education"], [],
      []) := rfl

#print axioms shardTransport2039
end cd8d4e52a

-- Original draft: clause:sha256:c5cbbd0f5fab1e64bac156b51ffc6fb199309cbe429dd396b387e9de8a4b848c
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cc7e70389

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_educational_award_toward_participate_in_approved_school_9f1348d4", "locative_school", "manner_secretaries_of_labor_plus_education", "purpose_payment_of_national_service_educational_awards_summer_of_7aecca73", "recipient_participate", "recipient_permit_eligible_individuals", "recipient_work_programs_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "use",
      "by", "regulation_provide",
      ["actor_qualifier_of_educational_award_toward_participate_in_approved_school_9f1348d4", "locative_school", "manner_secretaries_of_labor_plus_education", "purpose_payment_of_national_service_educational_awards_summer_of_7aecca73", "recipient_participate", "recipient_permit_eligible_individuals", "recipient_work_programs_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2037
end cc7e70389

-- Original draft: clause:sha256:ca1548839c6f2365143465dcd30adc24c163a974ed451f6abfb236384bf018ce
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cd3e52e94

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_modification_alt_revocation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_transfer_of_an_educational_award", "actor_qualifier_under_this_paragraph", "manner_submission_of_written_notice", "recipient_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "notice_a_modification_alt_revocation",
      "be_made", "made",
      ["actor_qualifier_of_the_transfer_of_an_educational_award", "actor_qualifier_under_this_paragraph", "manner_submission_of_written_notice", "recipient_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2043
end cd3e52e94

-- Original draft: clause:sha256:d95d6584950c4e906a9510e36877d1880b0c7402f47b247fd60fa4ad3e1e9aef
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace ca921bb9e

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

def rule : CanonicalRule := { modality := "F", actor := "death", action := "affect", object := "use_of_the_educational_award", conditions := ["actor_qualifier_of_transferor_the_death_of_an_individual_transferring_an_educational_award", "condition_such_educational_award_ism_transferred_prior", "condition_such_educational_award_ism_transferred_prior_toward_the_death_of_the_individual", "cross_reference_this_subsection", "manner_child_foster_child_alt_grandchild", "recipient_death_of_the_individual", "recipient_whommarker_the_educational_award_ism_transferred", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("F", "death",
      "affect", "use_of_the_educational_award",
      ["actor_qualifier_of_transferor_the_death_of_an_individual_transferring_an_educational_award", "condition_such_educational_award_ism_transferred_prior", "condition_such_educational_award_ism_transferred_prior_toward_the_death_of_the_individual", "cross_reference_this_subsection", "manner_child_foster_child_alt_grandchild", "recipient_death_of_the_individual", "recipient_whommarker_the_educational_award_ism_transferred", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2044
end ca921bb9e

-- Original draft: clause:sha256:e5d158ba91e52dabcd1a22fb4f133d93b83b459a92c12e8ce7d8d6b74759a4d3
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace ce6028908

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_refunded_toward_the_trust_pursuant_toward_this_paragraph", action := "be_used", object := "used", conditions := ["manner_corporation", "recipient_fund_additional_approved_national_service_positions_under_division_55d54129"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("P", "amounts_refunded_toward_the_trust_pursuant_toward_this_paragraph",
      "be_used", "used",
      ["manner_corporation", "recipient_fund_additional_approved_national_service_positions_under_division_55d54129"], [],
      []) := rfl

#print axioms shardTransport2036
end ce6028908

-- Original draft: clause:sha256:ea080b03015df03c4bbd33682bba0a3cb4f074753f362d26ea977e014cd7ea14
-- 42 U.S.C. § 12604 (kernel_status=pass)
namespace cb79d8911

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "according", conditions := ["actor_qualifier_of_disbursed_amounts_cond_the_amount_disbursed", "actor_qualifier_under_paragraph_2_ism_less_thanm_the_principal_b62f575f", "condition_amount_disbursed_under_paragraph_2_ism_less_thanm_2c0c8058", "recipient_specified_priorities_of_the_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "application",
      "be_applied", "according",
      ["actor_qualifier_of_disbursed_amounts_cond_the_amount_disbursed", "actor_qualifier_under_paragraph_2_ism_less_thanm_the_principal_b62f575f", "condition_amount_disbursed_under_paragraph_2_ism_less_thanm_2c0c8058", "recipient_specified_priorities_of_the_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2030
end cb79d8911

-- Registration of usc:us:42:12604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12604
