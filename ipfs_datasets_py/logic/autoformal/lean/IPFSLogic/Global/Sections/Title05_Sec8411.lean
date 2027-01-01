-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029eb879dca812f1d5076fd774e90c45cdee4302d40673ce574004a1c8cbd573
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c4928d98e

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

def rule : CanonicalRule := { modality := "F", actor := "service_credited", action := "be_credited", object := "under_any_other_retirement_system_provided", conditions := ["adjunct_nonappropriated_funds_of_a_nonappropriated_fund_instrumentality", "cross_reference_b_6", "discourse_also", "purpose_employees_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("F", "service_credited",
      "be_credited", "under_any_other_retirement_system_provided",
      ["adjunct_nonappropriated_funds_of_a_nonappropriated_fund_instrumentality", "cross_reference_b_6", "discourse_also", "purpose_employees_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3471
end c4928d98e

-- Original draft: clause:sha256:0e10335cb427105054767a34ff3cbef58df9a3ecbcfadc58a688fa8a00e46ae8
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c60a2ae02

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "for_the_purposes", conditions := ["actor_qualifier_of_personnel_management", "locative_subsection_b_6_thatm_wasm_performed", "object_qualifier_certification_of_the_head_of_a_nonappropriated_fund_ab34b306", "object_qualifier_described", "object_qualifier_of_this_chapter", "purpose_such_nonappropriated_fund_instrumentality", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "office",
      "accept", "for_the_purposes",
      ["actor_qualifier_of_personnel_management", "locative_subsection_b_6_thatm_wasm_performed", "object_qualifier_certification_of_the_head_of_a_nonappropriated_fund_ab34b306", "object_qualifier_described", "object_qualifier_of_this_chapter", "purpose_such_nonappropriated_fund_instrumentality", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3470
end c60a2ae02

-- Original draft: clause:sha256:0e5fb2c136acd2e19712dba64598c88badd38a1a807f48e33c51633ed2a50fa4
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace cda0132fb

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_granted", object := "credit", conditions := ["condition_eligible", "condition_eligible_for_credit_under_section_8332_m_for_such_service", "cross_reference_section_8332_m", "cross_reference_this_subsection", "purpose_credit", "purpose_such_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("F", "individual",
      "be_granted", "credit",
      ["condition_eligible", "condition_eligible_for_credit_under_section_8332_m_for_such_service", "cross_reference_section_8332_m", "cross_reference_this_subsection", "purpose_credit", "purpose_such_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3469
end cda0132fb

-- Original draft: clause:sha256:118b0b8db4a7945195db3c617af641ae0f91efc9df070d9fce2ccc2233be6022
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace cebd9a723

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

def rule : CanonicalRule := { modality := "F", actor := "employee_alt_member", action := "be_allowed", object := "credit", conditions := ["adjunct_interest", "cross_reference_this_chapter", "locative_subsection_b_3", "purpose_any_service_described", "purpose_such_service", "purpose_whichm_retirement_deductions_under_subchapter_iii_of_chapter_e7d98eff", "recipient_1_3_percent_of_basic_pay", "scope_2"], exceptions := ["exception_such_employee_alt_member_deposits_an_amount_equal", "exception_such_employee_alt_member_deposits_an_amount_equal_1aee5cac"], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("F", "employee_alt_member",
      "be_allowed", "credit",
      ["adjunct_interest", "cross_reference_this_chapter", "locative_subsection_b_3", "purpose_any_service_described", "purpose_such_service", "purpose_whichm_retirement_deductions_under_subchapter_iii_of_chapter_e7d98eff", "recipient_1_3_percent_of_basic_pay", "scope_2"], ["exception_such_employee_alt_member_deposits_an_amount_equal", "exception_such_employee_alt_member_deposits_an_amount_equal_1aee5cac"],
      []) := rfl

#print axioms shardTransport3464
end cebd9a723

-- Original draft: clause:sha256:17fa97e7b3582d7917aefc1094d49cef88fb681c558c6fcb2b16cd70a859aa9e
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c7f79def8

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

def rule : EnumeratedObligationRule := { preamble := "A survivor annuity computed based on an amount which, under authority of subparagraph (A), takes into consideration any period of military service", verb := "shall be reduced by the amount of any survivor’s benefits", items := ["(i) payable to a survivor (other than a child) under a retirement system for members of the uniformed services", "(ii) if, or to the extent that, such benefits are based on such period of military service"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3452 :
    readEnumerated rule = ("A survivor annuity computed based on an amount which, under authority of subparagraph (A), takes into consideration any period of military service", "shall be reduced by the amount of any survivor’s benefits", ["(i) payable to a survivor (other than a child) under a retirement system for members of the uniformed services", "(ii) if, or to the extent that, such benefits are based on such period of military service"], ["(B)"], []) := rfl

#print axioms shardTransport3452
end c7f79def8

-- Original draft: clause:sha256:23afd960550fd8ee6ec441a2ee5654422dd98fa36ae27e5917fa94efe9282828
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c0eb6cb27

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

def rule : DefinitionRule := { terms := ["Bank Plan"], verb := "means", body := "the benefit structure in which employees of the Board of Governors of the Federal Reserve System appointed on or after January 1, 1984 , participate, which benefit structure is a component of the Retirement Plan for Employees of the Federal Reserve System, established under section 10 of the Federal Reserve Act (and any redesignated or successor version of such benefit structure, if so identified in writing by the Board of Governors of the Federal Reserve System for purposes of this chapter)", scope := ["(i)", "For purposes of subsection (b)(5)"], crossRefs := ["section 10", "this chapter"] }

theorem shardTransport3468 :
    readDefinition rule = (["Bank Plan"], "means", "the benefit structure in which employees of the Board of Governors of the Federal Reserve System appointed on or after January 1, 1984 , participate, which benefit structure is a component of the Retirement Plan for Employees of the Federal Reserve System, established under section 10 of the Federal Reserve Act (and any redesignated or successor version of such benefit structure, if so identified in writing by the Board of Governors of the Federal Reserve System for purposes of this chapter)", ["(i)", "For purposes of subsection (b)(5)"], ["section 10", "this chapter"]) := rfl

#print axioms shardTransport3468
end c0eb6cb27

-- Original draft: clause:sha256:2448bd08460ea6821f9f7e78ee0510902a1bf8177a88f7bcdf17dab0b418a7c5
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c15b314c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deposited", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_8422_e_5", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "any_amount_deposited",
      "be_taken", "into_account",
      ["cross_reference_section_8422_e_5", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3451
end c15b314c8

-- Original draft: clause:sha256:3a38d4a4ceb4ebd5f66a725c6cea413ed5eeb5f9cd295b4703a9134a9564409c
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c77d1ca22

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "credit", conditions := ["adjunct_pay", "condition_cond_the_election_plus_all_payments_provided_by_9f38b17e", "purpose_periods_of_leave"], exceptions := ["exception_third_sentence_of_subsection_d"], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("F", "employee",
      "receive", "credit",
      ["adjunct_pay", "condition_cond_the_election_plus_all_payments_provided_by_9f38b17e", "purpose_periods_of_leave"], ["exception_third_sentence_of_subsection_d"],
      []) := rfl

#print axioms shardTransport3461
end c77d1ca22

-- Original draft: clause:sha256:5ec1a228b0803c755c709e42ba58c0ba65a49a0460b0332686df0997fecd2818
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c45963ef1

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_office", "adjunct_whichm_the_employee_alt_member_first_becomes", "condition_only", "condition_this_chapter", "recipient_application_filed", "recipient_refund_received_pursuant"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3463 :
    readRule rule = ("P", "deposit",
      "be_made", "with_respect",
      ["actor_qualifier_under_this_paragraph", "adjunct_office", "adjunct_whichm_the_employee_alt_member_first_becomes", "condition_only", "condition_this_chapter", "recipient_application_filed", "recipient_refund_received_pursuant"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3463
end c45963ef1

-- Original draft: clause:sha256:60a6c29389de55d6258f86d8c242eaa0a76a62ec02f7fa06d094aae9e053641e
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace cc3a53c10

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (A) provisions under which interest on any lump-sum payment under the second sentence of paragraph (1) shall be limited in a manner similar to that specified in the last sentence of section 8316(b); and (B) provisions under which the Office may provide for— (i) the payment, to the spouse or children of any individual referred to in the first sentence of paragraph (1), of any amounts which (but for this clause) would otherwise have been nonpayable by reason of such first sentence, subject to paragraph (5); and (ii) an appropriate adjustment in the amount of any lump-sum payment under the second sentence of paragraph (1) to reflect the application of clause (i)", scope := [], crossRefs := ["section 8316(b)"] }

theorem shardTransport3475 :
    readConstitutive rule = ("Such regulations", "shall include", "— (A) provisions under which interest on any lump-sum payment under the second sentence of paragraph (1) shall be limited in a manner similar to that specified in the last sentence of section 8316(b); and (B) provisions under which the Office may provide for— (i) the payment, to the spouse or children of any individual referred to in the first sentence of paragraph (1), of any amounts which (but for this clause) would otherwise have been nonpayable by reason of such first sentence, subject to paragraph (5); and (ii) an appropriate adjustment in the amount of any lump-sum payment under the second sentence of paragraph (1) to reflect the application of clause (i)", [], ["section 8316(b)"]) := rfl

#print axioms shardTransport3475
end cc3a53c10

-- Original draft: clause:sha256:69ba6476297c9e5a90a8d0493ee10b30373671104c66dc2d85853302dc7bd315
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c59b49413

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

def rule : ConstitutiveRule := { preamble := "If, after January 1, 1997 , an employee or Member waives retired pay that", verb := "is subject to", complement := "a court order for which there has been effective service on the Secretary concerned for purposes of , the military service on which the retired pay is based may be credited as service for purposes of this chapter only if the employee or Member authorizes the Director to deduct and withhold from the annuity payable to the employee or Member under this subchapter an amount equal to the amount that, if the annuity payment was instead a payment of the employee’s or Member’s retired pay, would have been deducted and withheld and paid to the former spouse covered by the court order under such section 1408", scope := ["(5)"], crossRefs := ["section 1408", "this chapter"] }

theorem shardTransport3454 :
    readConstitutive rule = ("If, after January 1, 1997 , an employee or Member waives retired pay that", "is subject to", "a court order for which there has been effective service on the Secretary concerned for purposes of , the military service on which the retired pay is based may be credited as service for purposes of this chapter only if the employee or Member authorizes the Director to deduct and withhold from the annuity payable to the employee or Member under this subchapter an amount equal to the amount that, if the annuity payment was instead a payment of the employee’s or Member’s retired pay, would have been deducted and withheld and paid to the former spouse covered by the court order under such section 1408", ["(5)"], ["section 1408", "this chapter"]) := rfl

#print axioms shardTransport3454
end c59b49413

-- Original draft: clause:sha256:6a245bac6e3113a94efd1d3104e3f1434e60e808502963f5dd6d0c38d8f4ba44
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c052a7467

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Personnel Management", verb := "shall prescribe regulations to carry out this paragraph, including regulations under which", items := ["(i) a survivor may elect not to be covered by this paragraph", "(ii) this paragraph shall be carried out in any case which involves a former spouse"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3453 :
    readEnumerated rule = ("The Office of Personnel Management", "shall prescribe regulations to carry out this paragraph, including regulations under which", ["(i) a survivor may elect not to be covered by this paragraph", "(ii) this paragraph shall be carried out in any case which involves a former spouse"], ["(C)"], []) := rfl

#print axioms shardTransport3453
end c052a7467

-- Original draft: clause:sha256:715c1a29a25bc9a9282477b076b4b2695f6a28e1475c437baa8a25c448ebd944
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c0a80c8e8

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_civil_service_employment_by_the_employee_alt_member", "locative_determining_the_amount_of_the_deductions_plus_withholding_08b253c4", "recipient_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("F", "period",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_civil_service_employment_by_the_employee_alt_member", "locative_determining_the_amount_of_the_deductions_plus_withholding_08b253c4", "recipient_former_spouse"], [],
      []) := rfl

#print axioms shardTransport3456
end c0a80c8e8

-- Original draft: clause:sha256:73cbb9678a7695d545c5216149d02a76351284d0734503599c2b8d0f669872eb
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c316469f0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "any_regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "office",
      "prescribe", "any_regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3474
end c316469f0

-- Original draft: clause:sha256:786d32455c010d1f444c99a69a04b833f12c4e0bdacdbb6f03c57d89e99767fe
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c35dd8881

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_employee_s_employing_agency", "adjunct_pay_amounts_equal", "adjunct_pay_granted_an_employee", "condition_employee_arranging", "condition_employee_werem", "condition_employee_werem_in_pay_status", "locative_pay_status", "manner_section_8331_1_alt_8401_11", "purpose_periods_of_approved_leave", "recipient_pay", "recipient_retirement_deductions_plus_agency_contributions_whichm_wouldm_be_54a450d9", "recipient_serve_asm_a_full_time_officer_alt_employee_1fa58a98", "scope_e", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_commencement_of_such_leave", "within_60_days"] }

theorem shardTransport3460 :
    readRule rule = ("O", "credit",
      "be_allowed", "allowed",
      ["adjunct_employee_s_employing_agency", "adjunct_pay_amounts_equal", "adjunct_pay_granted_an_employee", "condition_employee_arranging", "condition_employee_werem", "condition_employee_werem_in_pay_status", "locative_pay_status", "manner_section_8331_1_alt_8401_11", "purpose_periods_of_approved_leave", "recipient_pay", "recipient_retirement_deductions_plus_agency_contributions_whichm_wouldm_be_54a450d9", "recipient_serve_asm_a_full_time_officer_alt_employee_1fa58a98", "scope_e", "temporal_lexeme_inside_60_days"], [],
      ["after_commencement_of_such_leave", "within_60_days"]) := rfl

#print axioms shardTransport3460
end c35dd8881

-- Original draft: clause:sha256:7eeb28ec2df3940105be25f7f79f4b2c401f88866c94ee439bb8ac270ba8ed37
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c53600b67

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3457
end c53600b67

-- Original draft: clause:sha256:8d12ed4139ccc3619a169d7444d70897cf3124b95e922eb6fd012e5c440e2796
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c56767731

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "in_accordance_with_paragraphs_2_plus_3", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "manner_office", "object_qualifier_of_section_8334_e_plus_regulations_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "interest",
      "be_computed", "in_accordance_with_paragraphs_2_plus_3",
      ["actor_qualifier_under_paragraph_1_alt_2", "manner_office", "object_qualifier_of_section_8334_e_plus_regulations_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3465
end c56767731

-- Original draft: clause:sha256:97e502bb2e7e3894437a3cc33b11e6ad63d9767b9e904cb75c4f66a2b9d5715d
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c2ab40c56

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_pay_granted_an_employee_while_performing_military_service_fc3f1fb0", "cross_reference_this_chapter", "purpose_leaves_of_absence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "credit",
      "be_allowed", "allowed",
      ["adjunct_pay_granted_an_employee_while_performing_military_service_fc3f1fb0", "cross_reference_this_chapter", "purpose_leaves_of_absence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3458
end c2ab40c56

-- Original draft: clause:sha256:a95f0382f26fe0e9cd6461414a7991897feb3c443a84b64fbaf008ac9af9ca00
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c065e3c22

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_service", "locative_excess_of_3_calendar_days", "purpose_period_of_separation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["adjunct_service", "locative_excess_of_3_calendar_days", "purpose_period_of_separation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3449
end c065e3c22

-- Original draft: clause:sha256:d4da7df326000f23d30a38720a07d9b4f8f03bf1a8733b76b29fce55bff07232
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c613cbe81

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c02aeb79d35d", "condition_7e3a03742219", "condition_b6d55512b1f7", "purpose_e9ea19b0ef35", "recipient_94fdf20895c8", "scope_711a71c85f51", "scope_fd0ad9026eee"], exceptions := ["exception_99d57e5c86ca", "exception_e69b790eb099"], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("F", "service",
      "be_taken", "into_account",
      ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c02aeb79d35d", "condition_7e3a03742219", "condition_b6d55512b1f7", "purpose_e9ea19b0ef35", "recipient_94fdf20895c8", "scope_711a71c85f51", "scope_fd0ad9026eee"], ["exception_99d57e5c86ca", "exception_e69b790eb099"],
      []) := rfl

#print axioms shardTransport3472
end c613cbe81

-- Original draft: clause:sha256:dc81aabcb2ea4f88add40a05d363c7b34db33b296ec08c4ba37f2f83dbd813a2
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c8d5d9406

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

def rule : CanonicalRule := { modality := "O", actor := "employee_alt_member", action := "be_allowed", object := "credit", conditions := ["adjunct_0b84f473fa9c", "adjunct_31501a3613b3", "condition_0af8846b90b4", "condition_b099a4207ed5", "cross_reference_868a3879b95b", "purpose_4899c3fdace0", "recipient_3f1849dff3fe", "recipient_9c2daf48d97e", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_279c1b68aa20", "temporal_9c70b9959a73", "temporal_ad242e34c6c5"], exceptions := ["exception_87ef633869bb"], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "employee_alt_member",
      "be_allowed", "credit",
      ["adjunct_0b84f473fa9c", "adjunct_31501a3613b3", "condition_0af8846b90b4", "condition_b099a4207ed5", "cross_reference_868a3879b95b", "purpose_4899c3fdace0", "recipient_3f1849dff3fe", "recipient_9c2daf48d97e", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_279c1b68aa20", "temporal_9c70b9959a73", "temporal_ad242e34c6c5"], ["exception_87ef633869bb"],
      []) := rfl

#print axioms shardTransport3450
end c8d5d9406

-- Original draft: clause:sha256:deca098f4860e0a121a533e106101132a84e918c5baf5184fc480dc38f5413d0
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c5c287bbf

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_individual_alt_other_person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_determined_under_section_8424_d_cond_applicable", "condition_applicable", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_service", "recipient_whichm_the_preceding_sentence_applies"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "any_such_individual_alt_other_person",
      "be_entitled", "entitled",
      ["actor_qualifier_determined_under_section_8424_d_cond_applicable", "condition_applicable", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_service", "recipient_whichm_the_preceding_sentence_applies"], [],
      []) := rfl

#print axioms shardTransport3473
end c5c287bbf

-- Original draft: clause:sha256:df277a6ca46908fdc79d3d56db1b8e0f55a05a88503f2cb876904353df2b021f
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c39b11c1b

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_authorized_by_the_preceding_provisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_subsection", "discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_4", "scope_for_the_purpose_of_survivor_annuities"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("P", "deposits_authorized_by_the_preceding_provisions",
      "be_made", "made",
      ["actor_qualifier_of_this_subsection", "discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_4", "scope_for_the_purpose_of_survivor_annuities"], [],
      []) := rfl

#print axioms shardTransport3466
end c39b11c1b

-- Original draft: clause:sha256:e58da14b20fab8cb9bd5843a116d1a5a0c86112f3d0816b150e054980197ed94
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c4b1f1c11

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_pay_asm_exceeds_6_months", "locative_aggregate", "locative_calendar_year", "purpose_so_much_of_other_leaves_of_absence"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["adjunct_pay_asm_exceeds_6_months", "locative_aggregate", "locative_calendar_year", "purpose_so_much_of_other_leaves_of_absence"], [],
      []) := rfl

#print axioms shardTransport3459
end c4b1f1c11

-- Original draft: clause:sha256:ea1b96ba3676c9b8d11ce32c2edbf5324caac260711d589621741f35b5766030
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace cef4749c0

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

def rule : CanonicalRule := { modality := "O", actor := "employee_alt_member", action := "be_allowed", object := "credit", conditions := ["adjunct_0b84f473fa9c", "adjunct_387f4fa78b51", "adjunct_afa3f071b047", "condition_62acfedaf541", "condition_d6a7cd2a7371", "condition_e3935c6de6e2", "cross_reference_409d707696dd", "locative_0f50518ed9b9", "locative_5003abd744ea", "locative_736efe265156", "purpose_406d982c1e4c", "purpose_4c16954eb8e7", "recipient_5127df0c8fdc", "recipient_94e91e241be5", "recipient_d81980a3ae7f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "employee_alt_member",
      "be_allowed", "credit",
      ["adjunct_0b84f473fa9c", "adjunct_387f4fa78b51", "adjunct_afa3f071b047", "condition_62acfedaf541", "condition_d6a7cd2a7371", "condition_e3935c6de6e2", "cross_reference_409d707696dd", "locative_0f50518ed9b9", "locative_5003abd744ea", "locative_736efe265156", "purpose_406d982c1e4c", "purpose_4c16954eb8e7", "recipient_5127df0c8fdc", "recipient_94e91e241be5", "recipient_d81980a3ae7f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3467
end cef4749c0

-- Original draft: clause:sha256:ea3e968fedc41a6e37f3a30169857ee1bf21bdf02843a40665536f2288148f57
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace c6ae5d786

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deducted_plus_withheld", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_former_spouse", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "amount_deducted_plus_withheld",
      "be_paid", "paid",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_former_spouse", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3455
end c6ae5d786

-- Original draft: clause:sha256:f428c3419263bf59758da7f8d51dd05b1c1bbbcf5595c86326eedca13ad388af
-- 5 U.S.C. § 8411 (kernel_status=pass)
namespace cb1392361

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

def rule : CanonicalRule := { modality := "F", actor := "employee_alt_member", action := "be_allowed", object := "credit", conditions := ["actor_qualifier_whomarker_hasm_received_a_refund_of_retirement_deductions_c3f539d3", "adjunct_interest", "adjunct_respect", "cross_reference_this_chapter", "locative_subsection_b_2_alt_b_3", "purpose_such_service", "recipient_1_3_percent_of_basic_pay", "recipient_any_service_described", "scope_1", "scope_f"], exceptions := ["exception_such_employee_alt_member_deposits_an_amount_equal", "exception_such_employee_alt_member_deposits_an_amount_equal_1aee5cac"], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("F", "employee_alt_member",
      "be_allowed", "credit",
      ["actor_qualifier_whomarker_hasm_received_a_refund_of_retirement_deductions_c3f539d3", "adjunct_interest", "adjunct_respect", "cross_reference_this_chapter", "locative_subsection_b_2_alt_b_3", "purpose_such_service", "recipient_1_3_percent_of_basic_pay", "recipient_any_service_described", "scope_1", "scope_f"], ["exception_such_employee_alt_member_deposits_an_amount_equal", "exception_such_employee_alt_member_deposits_an_amount_equal_1aee5cac"],
      []) := rfl

#print axioms shardTransport3462
end cb1392361

-- Registration of usc:us:5:8411 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8411
