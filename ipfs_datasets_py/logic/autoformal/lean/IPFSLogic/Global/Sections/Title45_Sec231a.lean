-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0352a4ad0458923801464ca93d5beb9c4a1f34ac34587c3b4dbb0b9ffcea285b
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace cbc187f81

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

def rule : CanonicalRule := { modality := "O", actor := "this_subdivision", action := "be_disregarded", object := "in_determining_the_applicability_plus_amount_of_deductions", conditions := ["locative_spouse_s_annuity_pursuant", "recipient_subdivision_2_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "this_subdivision",
      "be_disregarded", "in_determining_the_applicability_plus_amount_of_deductions",
      ["locative_spouse_s_annuity_pursuant", "recipient_subdivision_2_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport369
end cbc187f81

-- Original draft: clause:sha256:045ec3237903720a20eff580ea226e9607bba4d5d5715d1cc1d503162748623c
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c45ca096a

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

def rule : CanonicalRule := { modality := "O", actor := "survivors_receiving_annuities", action := "report", object := "toward_the_board_immediately_all_such_service", conditions := ["cross_reference_d", "purpose_compensation"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "survivors_receiving_annuities",
      "report", "toward_the_board_immediately_all_such_service",
      ["cross_reference_d", "purpose_compensation"], [],
      []) := rfl

#print axioms shardTransport371
end c45ca096a

-- Original draft: clause:sha256:0ac7e8f95e062a741fb4bddfcfdb450082e2f3e5ff727658ae5445c8ab5bff74
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c2814f5d7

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

def rule : ConstitutiveRule := { preamble := "If an annuitant is entitled to more than one annuity under subsections (c) and (d) for a month, such annuitant", verb := "shall be entitled", complement := "to only the larger of such annuities for such month, except that, if such annuitant so elects, he shall instead be entitled to only the smaller of such annuities for such month", scope := ["(4)"], crossRefs := [] }

theorem shardTransport373 :
    readConstitutive rule = ("If an annuitant is entitled to more than one annuity under subsections (c) and (d) for a month, such annuitant", "shall be entitled", "to only the larger of such annuities for such month, except that, if such annuitant so elects, he shall instead be entitled to only the smaller of such annuities for such month", ["(4)"], []) := rfl

#print axioms shardTransport373
end c2814f5d7

-- Original draft: clause:sha256:0cb74301ae3c70029c78ee2c68803445f38158111f0850117f35affda1e2be80
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c0126b2e7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_allowable_earnings_amount", action := "be_computed", object := "computed", conditions := ["locative_d16387feae10", "manner_6558ab012a3f", "object_qualifier_4466bccbbd5c", "purpose_9be6b09d9201"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "annual_allowable_earnings_amount",
      "be_computed", "computed",
      ["locative_d16387feae10", "manner_6558ab012a3f", "object_qualifier_4466bccbbd5c", "purpose_9be6b09d9201"], [],
      []) := rfl

#print axioms shardTransport363
end c0126b2e7

-- Original draft: clause:sha256:11b7f214cc5d6d93370903a2d4a93d969b2faf0dc6dc4b5548e672f79d940368
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c414be930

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (iii) of subdivision (1), a child", verb := "shall be deemed", complement := "to have been dependent upon his parent employee if the conditions set forth in section 202(d)(3), (4), or (9) of the Social Security Act are fulfilled", scope := [], crossRefs := ["section 202(d)(3)"] }

theorem shardTransport356 :
    readConstitutive rule = ("For purposes of paragraph (iii) of subdivision (1), a child", "shall be deemed", "to have been dependent upon his parent employee if the conditions set forth in section 202(d)(3), (4), or (9) of the Social Security Act are fulfilled", [], ["section 202(d)(3)"]) := rfl

#print axioms shardTransport356
end c414be930

-- Original draft: clause:sha256:12f3496d5b00d5463e6f1f05ed0ba028c91b92b4235d6a3b93c1322c56b3c57a
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c2d647956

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

def rule : CanonicalRule := { modality := "O", actor := "survivors_receiving_annuities", action := "report", object := "toward_the_board_the_receipt_of_excess_earnings", conditions := ["cross_reference_d", "locative_this_subdivision", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "survivors_receiving_annuities",
      "report", "toward_the_board_the_receipt_of_excess_earnings",
      ["cross_reference_d", "locative_this_subdivision", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport372
end c2d647956

-- Original draft: clause:sha256:1558c1da958b32001479bd891c484fc74e7a9810902cddd09e732e68b8ff3489
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c28a547e3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_the_employee_s_condition", conditions := ["condition_cond_there_ism_none_such_comparable_occupation", "locative_his_regular_occupation", "locative_industries", "locative_such_occupation", "locative_whichm_such_occupation_exists_such_condition_ism_a_permanent_disqualification", "manner_determining_whether_under_the_practices_generally_prevailing", "object_qualifier_ism_disabling", "purpose_work"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "board",
      "determine", "whether_the_employee_s_condition",
      ["condition_cond_there_ism_none_such_comparable_occupation", "locative_his_regular_occupation", "locative_industries", "locative_such_occupation", "locative_whichm_such_occupation_exists_such_condition_ism_a_permanent_disqualification", "manner_determining_whether_under_the_practices_generally_prevailing", "object_qualifier_ism_disabling", "purpose_work"], [],
      []) := rfl

#print axioms shardTransport352
end c28a547e3

-- Original draft: clause:sha256:1f6d1a039474ffa0b8f5ae2bcb0294659885c529da90afade52aaa51684a95f9
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace cb7a7cdf1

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

def rule : ConstitutiveRule := { preamble := "Limitation; service accrued after 1995 An individual entitled to an annuity under this section who has completed five years of service, all of which accrues after 1995, but who has not completed ten years of service, and the spouse, divorced spouse, and survivors of such individual,", verb := "shall not be entitled", complement := "to an annuity amount provided under section 231b(a), section 231c(a), or unless the individual, or the individual’s spouse, divorced spouse, or survivors, would be entitled to a benefit under title II of the Social Security Act [ et seq.] on the basis of the individual’s employment record under both this subchapter and title II of the Social Security Act", scope := ["(i)"], crossRefs := ["section 231b(a)", "section 231c(a)", "this section"] }

theorem shardTransport374 :
    readConstitutive rule = ("Limitation; service accrued after 1995 An individual entitled to an annuity under this section who has completed five years of service, all of which accrues after 1995, but who has not completed ten years of service, and the spouse, divorced spouse, and survivors of such individual,", "shall not be entitled", "to an annuity amount provided under section 231b(a), section 231c(a), or unless the individual, or the individual’s spouse, divorced spouse, or survivors, would be entitled to a benefit under title II of the Social Security Act [ et seq.] on the basis of the individual’s employment record under both this subchapter and title II of the Social Security Act", ["(i)"], ["section 231b(a)", "section 231c(a)", "this section"]) := rfl

#print axioms shardTransport374
end cb7a7cdf1

-- Original draft: clause:sha256:2fc962d4e536b621510ecf7c091148028bdc799f3bcbde59713fdf470bf2e23b
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c34e51d2b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_child", action := "be_under", object := "disability", conditions := ["condition_844dbefc4c42", "condition_f877d3c44e78", "locative_200c6020dac5", "recipient_e035688ed040", "scope_46f789d1efee", "scope_bbd5eefb91c6"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "alt_child",
      "be_under", "disability",
      ["condition_844dbefc4c42", "condition_f877d3c44e78", "locative_200c6020dac5", "recipient_e035688ed040", "scope_46f789d1efee", "scope_bbd5eefb91c6"], [],
      []) := rfl

#print axioms shardTransport355
end c34e51d2b

-- Original draft: clause:sha256:338746e6453e253c637a4ca2d24edeaaaeffacb726fe996a28dc75d41ab42405
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c8a7556c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_of_annuities", action := "be_made", object := "first", conditions := ["actor_qualifier_whichm_become_payable_solely_by_reason_of_the_091465cc", "adjunct_respect", "condition_cond_the_amount_of_the_individual_s_annuity_e30772ed", "purpose_whichm_the_annuity_ism_larger", "recipient_month_alt_months"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "any_payment_of_annuities",
      "be_made", "first",
      ["actor_qualifier_whichm_become_payable_solely_by_reason_of_the_091465cc", "adjunct_respect", "condition_cond_the_amount_of_the_individual_s_annuity_e30772ed", "purpose_whichm_the_annuity_ism_larger", "recipient_month_alt_months"], [],
      []) := rfl

#print axioms shardTransport364
end c8a7556c6

-- Original draft: clause:sha256:35017137538a006c2539d98395ef0956804168c22a64a31f4f4f13f944665ff1
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c1addcefa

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

def rule : ConstitutiveRule := { preamble := "An individual’s condition", verb := "shall be deemed", complement := "to be disabling for work in his regular occupation if he will have been disqualified by his employer for service in his regular occupation in accordance with the applicable standards so established; if the employee will not have been so disqualified by his employer, the Board shall determine whether his condition is disabling for work in his regular occupation in accordance with the standards generally established; and, if the employee’s regular occupation is not one with respect to which standards will have been established, the standards relating to a reasonably comparable occupation shall be used", scope := [], crossRefs := [] }

theorem shardTransport351 :
    readConstitutive rule = ("An individual’s condition", "shall be deemed", "to be disabling for work in his regular occupation if he will have been disqualified by his employer for service in his regular occupation in accordance with the applicable standards so established; if the employee will not have been so disqualified by his employer, the Board shall determine whether his condition is disabling for work in his regular occupation in accordance with the standards generally established; and, if the employee’s regular occupation is not one with respect to which standards will have been established, the standards relating to a reasonably comparable occupation shall be used", [], []) := rfl

#print axioms shardTransport351
end c1addcefa

-- Original draft: clause:sha256:3bdd72dbdb9afe168810bc0a31f8b77d0ad6a02bacb0078da005a3ae6d2b985c
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace ce22abfd4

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

def rule : CanonicalRule := { modality := "F", actor := "deductions", action := "be_made", object := "pursuant", conditions := ["adjunct_thatm_portion_of_an_individual_s_annuity_asm_ism_computed_under", "locative_whichm_the_annuity_of_such_individual_ism_reduced_pursuant", "purpose_any_month", "recipient_subdivision_1", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "deductions",
      "be_made", "pursuant",
      ["adjunct_thatm_portion_of_an_individual_s_annuity_asm_ism_computed_under", "locative_whichm_the_annuity_of_such_individual_ism_reduced_pursuant", "purpose_any_month", "recipient_subdivision_1", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport368
end ce22abfd4

-- Original draft: clause:sha256:574ec3823fd61ec572f8f3d36161f69d6457c23ff063d82c980f5bef207046ab
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c2aa394db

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_months_derived", conditions := ["actor_qualifier_of_months_in_such_year", "adjunct_respect", "condition_cond_the_total_amount_of_such_individual_s_earnings", "cross_reference_this_section", "locative_excess_of_the_annual_allowable_earnings_amount", "locative_subdivision_3_plus", "manner_dividing_the_amount", "manner_monthly_allowable_earning_amount_determined", "manner_reason_of_the_first_plus_third_sentences", "manner_whichm_such_annual_earnings_exceed_the_annual_allowable_earnings_amount", "purpose_services_asm_described", "recipient_whichm_an_annuity_ism_non_payable"], exceptions := [], temporal := ["after_deduction_of_disability_related_work_expenses_ism", "during_such_year_exclusive_of_earnings"] }

theorem shardTransport361 :
    readRule rule = ("F", "number",
      "exceed", "number_of_months_derived",
      ["actor_qualifier_of_months_in_such_year", "adjunct_respect", "condition_cond_the_total_amount_of_such_individual_s_earnings", "cross_reference_this_section", "locative_excess_of_the_annual_allowable_earnings_amount", "locative_subdivision_3_plus", "manner_dividing_the_amount", "manner_monthly_allowable_earning_amount_determined", "manner_reason_of_the_first_plus_third_sentences", "manner_whichm_such_annual_earnings_exceed_the_annual_allowable_earnings_amount", "purpose_services_asm_described", "recipient_whichm_an_annuity_ism_non_payable"], [],
      ["after_deduction_of_disability_related_work_expenses_ism", "during_such_year_exclusive_of_earnings"]) := rfl

#print axioms shardTransport361
end c2aa394db

-- Original draft: clause:sha256:6eeebd59cee616726e461c7c45553fbf97dbc66201f4f81cf20907aa09147c8a
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c1da28ab9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_alt_secondary_school", "actor_qualifier_of_paragraph_7_of_section_202_d_of_03cc8d30", "condition_references_therein", "condition_references_therein_toward_the_secretary_werem_references_toward_the_board", "locative_administration_of_this_subsection_asm", "manner_board", "recipient_board", "recipient_secretary_werem_references"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "provisions",
      "be_applied", "applied",
      ["actor_qualifier_alt_secondary_school", "actor_qualifier_of_paragraph_7_of_section_202_d_of_03cc8d30", "condition_references_therein", "condition_references_therein_toward_the_secretary_werem_references_toward_the_board", "locative_administration_of_this_subsection_asm", "manner_board", "recipient_board", "recipient_secretary_werem_references"], [],
      []) := rfl

#print axioms shardTransport357
end c1da28ab9

-- Original draft: clause:sha256:8fc155158bd9f64007efb0e90c89c6ecb0c949932b94f271710bbc363be2c0eb
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace caeaa32d6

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

def rule : ConstitutiveRule := { preamble := "Compensated service; rights to return (1) No individual", verb := "shall be entitled", complement := "to an annuity under subsection (a)(1) until he shall have ceased to render compensated service to an employer as defined in", scope := ["(e)"], crossRefs := [] }

theorem shardTransport358 :
    readConstitutive rule = ("Compensated service; rights to return (1) No individual", "shall be entitled", "to an annuity under subsection (a)(1) until he shall have ceased to render compensated service to an employer as defined in", ["(e)"], []) := rfl

#print axioms shardTransport358
end caeaa32d6

-- Original draft: clause:sha256:a4917ea4a862c290e324a71d92a0c067e0917042c24ab9d5b8f7e93fa36f0590
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c5dbdbff4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "report", object := "toward_the_board_the_receipt_of_excess_earnings", conditions := ["condition_deduction", "cross_reference_this_subsection", "locative_paragraph_3_of_section_203_f_of_the_social_security_act", "locative_receipt_of_an_annuity", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "any_person",
      "report", "toward_the_board_the_receipt_of_excess_earnings",
      ["condition_deduction", "cross_reference_this_subsection", "locative_paragraph_3_of_section_203_f_of_the_social_security_act", "locative_receipt_of_an_annuity", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport367
end c5dbdbff4

-- Original draft: clause:sha256:a51605c3d3399ba5f06b1f13fcc9c3e93dd1dc865e5d29515cdb8d4edba3d983
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace cd76b0ad0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_individual_under_the_retirement_age_asm_defined", action := "report", object := "toward_the_board_any_such_payment_of_earnings", conditions := ["locative_section_216_l_of_the_social_security_act", "purpose_second_month_following_the_month_of_such_payment", "purpose_such_employment_alt_self_employment"], exceptions := [], temporal := ["before_receipt_plus_acceptance_of_an_annuity"] }

theorem shardTransport360 :
    readRule rule = ("O", "any_such_individual_under_the_retirement_age_asm_defined",
      "report", "toward_the_board_any_such_payment_of_earnings",
      ["locative_section_216_l_of_the_social_security_act", "purpose_second_month_following_the_month_of_such_payment", "purpose_such_employment_alt_self_employment"], [],
      ["before_receipt_plus_acceptance_of_an_annuity"]) := rfl

#print axioms shardTransport360
end cd76b0ad0

-- Original draft: clause:sha256:b73d3223f7ea7704d8c808e2132b1504802687429df78aa18e79520137d6c994
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c8ff803cc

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_months_for", "actor_qualifier_whichm_an_annuity_ism_non_payable_asm_determined_under_the_preceding_sentence", "condition_cond_the_computation_under_the_preceding_sentence_results_6ee20293", "manner_one"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "number",
      "be_increased", "increased",
      ["actor_qualifier_of_months_for", "actor_qualifier_whichm_an_annuity_ism_non_payable_asm_determined_under_the_preceding_sentence", "condition_cond_the_computation_under_the_preceding_sentence_results_6ee20293", "manner_one"], [],
      []) := rfl

#print axioms shardTransport362
end c8ff803cc

-- Original draft: clause:sha256:bf0e0cd1a7b625af4d4c3c7ea7b94bdd3fb25bff202a40cd22612a26899c7886
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c815ad080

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_receiving_annuities", action := "report", object := "toward_the_board_immediately_all_such_compensated_service", conditions := ["cross_reference_a_1"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "individuals_receiving_annuities",
      "report", "toward_the_board_immediately_all_such_compensated_service",
      ["cross_reference_a_1"], [],
      []) := rfl

#print axioms shardTransport359
end c815ad080

-- Original draft: clause:sha256:c0ee2450eeb7597b2da55569d3d64c17201f9b2771b157e01a8d63c6433ff8fb
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c74ec1e2c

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

def rule : CanonicalRule := { modality := "F", actor := "in_addition_the_annuity", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_a_spouse", "condition_individual_s_annuity_under_subsection_a_1_ism_d795b39c", "cross_reference_c", "purpose_any_month"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("F", "in_addition_the_annuity",
      "be_payable", "payable",
      ["actor_qualifier_of_a_spouse", "condition_individual_s_annuity_under_subsection_a_1_ism_d795b39c", "cross_reference_c", "purpose_any_month"], [],
      []) := rfl

#print axioms shardTransport366
end c74ec1e2c

-- Original draft: clause:sha256:c3abf0f14c5c535ef70c28fec5185d84732f3faa16992680b1d1814653eaab64
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c394a1fa9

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

def rule : DefinitionRule := { terms := ["spouse"], verb := "shall mean", body := "the wife or husband of an annuitant under subsection (a)(1) who (i) was married to such annuitant for a period of not less than one year immediately preceding the day on which the application for a spouse’s annuity is filed, or in the month prior to his or her marriage to such annuitant was eligible for an annuity under paragraph (i) or (iv) of subsection (d)(1) or, on the basis of disability, under paragraph (iii) thereof, or is the parent of such annuitant’s son or daughter; and (ii) in the case of a husband, was receiving at least one-half of his support from his wife at the time his wife’s annuity under subsection (a)(1) began", scope := ["(3)", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport354 :
    readDefinition rule = (["spouse"], "shall mean", "the wife or husband of an annuitant under subsection (a)(1) who (i) was married to such annuitant for a period of not less than one year immediately preceding the day on which the application for a spouse’s annuity is filed, or in the month prior to his or her marriage to such annuitant was eligible for an annuity under paragraph (i) or (iv) of subsection (d)(1) or, on the basis of disability, under paragraph (iii) thereof, or is the parent of such annuitant’s son or daughter; and (ii) in the case of a husband, was receiving at least one-half of his support from his wife at the time his wife’s annuity under subsection (a)(1) began", ["(3)", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport354
end c394a1fa9

-- Original draft: clause:sha256:df5c6ff96e3a6adc7d4f6cfb1e93c60fc146ff4645dbf868369187a5433353c5
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c16357fd2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subdivision and paragraph (iv) of subdivision (1), an employee’s “regular occupation”", verb := "shall be deemed", complement := "to be the occupation in which he will have been engaged in more calendar months than the calendar months in which he will have been engaged in any other occupation during the last preceding five calendar years, whether or not consecutive, in each of which years he will have earned wages or salary, except that, if an employee establishes that during the last fifteen consecutive calendar years he will have been engaged in another occupation in one-half or more of all the months in which he will have earned wages or salary, he may claim such other occupation as his regular occupation", scope := [], crossRefs := [] }

theorem shardTransport353 :
    readConstitutive rule = ("For purposes of this subdivision and paragraph (iv) of subdivision (1), an employee’s “regular occupation”", "shall be deemed", "to be the occupation in which he will have been engaged in more calendar months than the calendar months in which he will have been engaged in any other occupation during the last preceding five calendar years, whether or not consecutive, in each of which years he will have earned wages or salary, except that, if an employee establishes that during the last fifteen consecutive calendar years he will have been engaged in another occupation in one-half or more of all the months in which he will have earned wages or salary, he may claim such other occupation as his regular occupation", [], []) := rfl

#print axioms shardTransport353
end c16357fd2

-- Original draft: clause:sha256:eb97d48e7076099ce685693339b6947cfd13094eb891c6d29a95e55a9c8e39c9
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c9be8f4c0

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

def rule : CanonicalRule := { modality := "F", actor := "any_deductions_imposed_by_this_subdivision_for_any_month", action := "exceed", object := "50_percent_of_the_annuity_amount_for_such_month_to_which_such_deductions_apply", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("F", "any_deductions_imposed_by_this_subdivision_for_any_month",
      "exceed", "50_percent_of_the_annuity_amount_for_such_month_to_which_such_deductions_apply",
      [], [],
      []) := rfl

#print axioms shardTransport370
end c9be8f4c0

-- Original draft: clause:sha256:fc7b3f1be38ab1534e1747d9984ad60a0bd47bc1fa77c17c65214f946349472d
-- 45 U.S.C. § 231a (kernel_status=pass)
namespace c527ade76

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_computed", action := "be_rounded", object := "rounded", conditions := ["condition_such_amount_ism_a_multiple_of_5_but_non_of_10_plus", "locative_any_other_case", "recipient_nearest_multiple_of_10", "recipient_next_higher_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "amount_so_computed",
      "be_rounded", "rounded",
      ["condition_such_amount_ism_a_multiple_of_5_but_non_of_10_plus", "locative_any_other_case", "recipient_nearest_multiple_of_10", "recipient_next_higher_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport365
end c527ade76

-- Registration of usc:us:45:231a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231a
