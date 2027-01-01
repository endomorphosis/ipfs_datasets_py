-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126b734649169f8df80975b91e36f1048910da04e8c1f7dccb994cb6062532d1
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c5d7d4b04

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_credit_for_certain_health_plan_expenses_1_e2aa3575", "cross_reference_a", "manner_so_much_of_the_employer_s_qualified_health_plan_expenses", "object_qualifier_asm_arem_properly_allocable", "purpose_whichm_such_credit_ism_so_allowed", "recipient_qualified_family_leave_wages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "allowance",
      "be_increased", "increased",
      ["actor_qualifier_of_credit_for_certain_health_plan_expenses_1_e2aa3575", "cross_reference_a", "manner_so_much_of_the_employer_s_qualified_health_plan_expenses", "object_qualifier_asm_arem_properly_allocable", "purpose_whichm_such_credit_ism_so_allowed", "recipient_qualified_family_leave_wages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3232
end c5d7d4b04

-- Original draft: clause:sha256:26a50691f20699ff2c926b71266b0ae6c00ffb82aa709d786a8460fbd4dd796b
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace caf02f90f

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

def rule : CanonicalRule := { modality := "F", actor := "any_wages_taken_into_account", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "locative_determining_the_credit_allowed", "purpose_purposes_of_determining_the_credit_allowed_under_sections_2bd276b1"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("F", "any_wages_taken_into_account",
      "be_taken", "into_account",
      ["cross_reference_this_section", "locative_determining_the_credit_allowed", "purpose_purposes_of_determining_the_credit_allowed_under_sections_2bd276b1"], [],
      []) := rfl

#print axioms shardTransport3238
end caf02f90f

-- Original draft: clause:sha256:59556d4883538eef27f21c6a1c70ea7f21cab28c651e190a993d763bacd71145
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c5932c9a8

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

def rule : CanonicalRule := { modality := "O", actor := "advancing_credit", action := "be_advanced", object := "according", conditions := ["actor_qualifier_including_the_refundable_portion_under_subparagraph_a_the_credit", "adjunct_end_of_the_most_recent_payroll_period", "condition_limits_under_paragraph_1_plus_2_all_calculated", "cross_reference_a", "locative_anticipation_of_the_credit", "locative_quarter", "manner_secretary_up", "recipient_amount_calculated", "recipient_forms_plus_instructions_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "advancing_credit",
      "be_advanced", "according",
      ["actor_qualifier_including_the_refundable_portion_under_subparagraph_a_the_credit", "adjunct_end_of_the_most_recent_payroll_period", "condition_limits_under_paragraph_1_plus_2_all_calculated", "cross_reference_a", "locative_anticipation_of_the_credit", "locative_quarter", "manner_secretary_up", "recipient_amount_calculated", "recipient_forms_plus_instructions_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3230
end c5932c9a8

-- Original draft: clause:sha256:619ada031c9b5e9b0d7c5215f9eae57668cf38f63546a4e9c8be68a18376b0b8
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c6ea54e9c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an employer which takes an action described in section 105 of the Family and Medical Leave Act of 1993", verb := "shall be treated", complement := "as failing to meet a requirement of such Act", scope := [], crossRefs := ["section 105"] }

theorem shardTransport3231 :
    readConstitutive rule = ("For purposes of the preceding sentence, an employer which takes an action described in section 105 of the Family and Medical Leave Act of 1993", "shall be treated", "as failing to meet a requirement of such Act", [], ["section 105"]) := rfl

#print axioms shardTransport3231
end c6ea54e9c

-- Original draft: clause:sha256:7a683e21941cdc1113cc3337f04c20debddb75ed9354edf42053ac04e44b3ccd
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c5248187f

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any organization described in section 501(c)(1) and exempt from tax under section 501(a)", scope := [], crossRefs := ["section 501(a)", "section 501(c)(1)"] }

theorem shardTransport3241 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any organization described in section 501(c)(1) and exempt from tax under section 501(a)", [], ["section 501(a)", "section 501(c)(1)"]) := rfl

#print axioms shardTransport3241
end c5248187f

-- Original draft: clause:sha256:8087c9bc8189d0c453cbc4cd94c726d81cb3aa98708b4ffd8e1ef7a29da9aefc
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c5c67a876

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

def rule : CanonicalRule := { modality := "O", actor := "credit_allowed", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_in_the_case_of_any_credit_allowed", "cross_reference_section_2301", "cross_reference_this_section", "locative_account", "manner_portion", "object_qualifier_of_the_credit_allowed_under_such_section_2301_alt_section_41", "object_qualifier_whichm_ism_attributable", "recipient_such_wages", "recipient_wages_taken"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "credit_allowed",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_in_the_case_of_any_credit_allowed", "cross_reference_section_2301", "cross_reference_this_section", "locative_account", "manner_portion", "object_qualifier_of_the_credit_allowed_under_such_section_2301_alt_section_41", "object_qualifier_whichm_ism_attributable", "recipient_such_wages", "recipient_wages_taken"], [],
      []) := rfl

#print axioms shardTransport3239
end c5c67a876

-- Original draft: clause:sha256:813ede7deb06dbcbd8fd426707091647780b14e2c351a96268535fbddc5ac15d
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace ccfa54692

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

def rule : ConstitutiveRule := { preamble := "Coordination with certain programs (A) In general This section", verb := "shall not apply", complement := "to so much of the qualified family leave wages paid by an eligible employer as are taken into account as payroll costs in connection with— (i) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (ii) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (iii) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", scope := ["(7)"], crossRefs := ["section 324", "section 5003", "section 7(a)(37)", "this section"] }

theorem shardTransport3243 :
    readConstitutive rule = ("Coordination with certain programs (A) In general This section", "shall not apply", "to so much of the qualified family leave wages paid by an eligible employer as are taken into account as payroll costs in connection with— (i) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (ii) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (iii) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", ["(7)"], ["section 324", "section 5003", "section 7(a)(37)", "this section"]) := rfl

#print axioms shardTransport3243
end ccfa54692

-- Original draft: clause:sha256:86f35ad3d8bbff4d10e79167b9046b2afec5d61abe1ae2166a1cd9e583a29da2
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace cfc6fb2d1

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_2401d03c", "adjunct_respect", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "recipient_whichm_such_credit_ism_determined_ism_filed_alt_b_the_date", "scope_6"], exceptions := [], temporal := ["after_the_later_of_a_the_date"] }

theorem shardTransport3242 :
    readRule rule = ("F", "extension",
      "expire", "prior_the_date",
      ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_2401d03c", "adjunct_respect", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "recipient_whichm_such_credit_ism_determined_ism_filed_alt_b_the_date", "scope_6"], [],
      ["after_the_later_of_a_the_date"]) := rfl

#print axioms shardTransport3242
end cfc6fb2d1

-- Original draft: clause:sha256:8b05845d461904c9f7fb87a0d0a8a9b48fec9034739848d715f63ed28e39137e
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace ca9fca432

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

def rule : EnumeratedObligationRule := { preamble := "Allocation rules The amount of collectively bargained defined benefit pension plan contributions allocated to qualified family leave wages for any calendar quarter", verb := "shall be the product of", items := ["(i) the pension contribution rate (as defined in section 3131(e)(2)), expressed as an hourly rate", "(ii) the number of hours for which qualified family leave wages were provided to employees covered under the collective bargaining agreement described in section 3131(e)(2)(A)(iii) during the calendar quarter"], scope := ["(B)"], crossRefs := ["section 3131(e)(2)(a)(iii)", "section 3131(e)(2))"] }

theorem shardTransport3235 :
    readEnumerated rule = ("Allocation rules The amount of collectively bargained defined benefit pension plan contributions allocated to qualified family leave wages for any calendar quarter", "shall be the product of", ["(i) the pension contribution rate (as defined in section 3131(e)(2)), expressed as an hourly rate", "(ii) the number of hours for which qualified family leave wages were provided to employees covered under the collective bargaining agreement described in section 3131(e)(2)(A)(iii) during the calendar quarter"], ["(B)"], ["section 3131(e)(2)(a)(iii)", "section 3131(e)(2))"]) := rfl

#print axioms shardTransport3235
end ca9fca432

-- Original draft: clause:sha256:8e3e5532791d1bdf903b441f24d5a98231646c98a2979671e8c7e82fc24ddea9
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c598e43fe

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_credit_for_amounts_paid_under_certain_collectively_59920da7", "cross_reference_a", "manner_so_much_of_the_sum_of_a_so_much", "object_qualifier_asm_arem_properly_allocable", "object_qualifier_of_the_employer_s_collectively_bargained_defined_benefit_pension_plan_contributions", "purpose_whichm_such_credit_ism_so_allowed", "purpose_whichm_such_credit_ism_so_allowed_plus_b_3daa3e19", "recipient_qualified_family_leave_wages", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "allowance",
      "be_increased", "increased",
      ["actor_qualifier_of_credit_for_amounts_paid_under_certain_collectively_59920da7", "cross_reference_a", "manner_so_much_of_the_sum_of_a_so_much", "object_qualifier_asm_arem_properly_allocable", "object_qualifier_of_the_employer_s_collectively_bargained_defined_benefit_pension_plan_contributions", "purpose_whichm_such_credit_ism_so_allowed", "purpose_whichm_such_credit_ism_so_allowed_plus_b_3daa3e19", "recipient_qualified_family_leave_wages", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3234
end c598e43fe

-- Original draft: clause:sha256:9b12c46953a467f593baa1081ec234fd92498ea6a0b32dfd62757f710204a3bf
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c87d647c4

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

def rule : ConstitutiveRule := { preamble := "Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (2) for any calendar quarter, such excess", verb := "shall be treated", complement := "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3229 :
    readConstitutive rule = ("Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (2) for any calendar quarter, such excess", "shall be treated", "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", ["(3)"], []) := rfl

#print axioms shardTransport3229
end c87d647c4

-- Original draft: clause:sha256:a2885ab90a0df0f195783deca01aa51544aacc07e55a888d6700125623907e14
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c031308e7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_paid_leave_required", "adjunct_respect", "condition_there_ism_a_subsequent_adjustment", "cross_reference_a_5_regulations_alt_other_guidance", "cross_reference_a_plus_7_regulations_alt_other_guidance", "cross_reference_this_section", "locative_account", "locative_anticipation_of_the_allowance_of_the_credit_allowed", "locative_cases", "manner_such_act_6_regulations_alt_other_guidance", "object_qualifier_asm_maym_be_necessary", "purpose_failure", "purpose_recapturing_the_benefit_of_credits_determined", "purpose_waiver_of_penalties", "recipient_allocation_reporting_plus_substantiation_of_collectively_bargained_defined_544412ea", "recipient_be_provided_under_the_emergency_family_plus_medical_e869ff3e", "recipient_carry_out_the_purposes_of_this_section_including_765d7fea", "recipient_credit_determined", "recipient_deposit_amounts", "recipient_ensure_thatm_the_wages_taken", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_permit_the_advancement_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_paid_leave_required", "adjunct_respect", "condition_there_ism_a_subsequent_adjustment", "cross_reference_a_5_regulations_alt_other_guidance", "cross_reference_a_plus_7_regulations_alt_other_guidance", "cross_reference_this_section", "locative_account", "locative_anticipation_of_the_allowance_of_the_credit_allowed", "locative_cases", "manner_such_act_6_regulations_alt_other_guidance", "object_qualifier_asm_maym_be_necessary", "purpose_failure", "purpose_recapturing_the_benefit_of_credits_determined", "purpose_waiver_of_penalties", "recipient_allocation_reporting_plus_substantiation_of_collectively_bargained_defined_544412ea", "recipient_be_provided_under_the_emergency_family_plus_medical_e869ff3e", "recipient_carry_out_the_purposes_of_this_section_including_765d7fea", "recipient_credit_determined", "recipient_deposit_amounts", "recipient_ensure_thatm_the_wages_taken", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_permit_the_advancement_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3244
end c031308e7

-- Original draft: clause:sha256:a83dd1f264a7e872e932b04f491810fb4fa45bc2cfc89e4e04db66a7b77ac822
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c99caa0e3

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided by the Secretary, such allocation", verb := "shall be treated", complement := "as properly made if made on the basis of being pro rata among covered employees and pro rata on the basis of periods of coverage (relative to the time periods of leave to which such wages relate)", scope := [], crossRefs := [] }

theorem shardTransport3233 :
    readConstitutive rule = ("Except as otherwise provided by the Secretary, such allocation", "shall be treated", "as properly made if made on the basis of being pro rata among covered employees and pro rata on the basis of periods of coverage (relative to the time periods of leave to which such wages relate)", [], []) := rfl

#print axioms shardTransport3233
end c99caa0e3

-- Original draft: clause:sha256:bca89be6cc1e1d09c4a5e75dffdb9171fd4041ff5772823552ec6eab48aee774
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c9f051a9e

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

def rule : ConstitutiveRule := { preamble := "Election to not take certain wages into account This section", verb := "shall not apply", complement := "to so much of the qualified family leave wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3240 :
    readConstitutive rule = ("Election to not take certain wages into account This section", "shall not apply", "to so much of the qualified family leave wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3240
end c9f051a9e

-- Original draft: clause:sha256:c47609ecdc6ff83fb283b7e6f8364ea777b1f891bf250a7692652e3a8627b41e
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace cf7f3e3c6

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

def rule : CanonicalRule := { modality := "F", actor := "credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a", action := "exceed", object := "applicable_employment_taxes", conditions := ["adjunct_respect", "adjunct_wages_paid", "cross_reference_section_3131", "manner_any_credits_allowed", "purpose_such_calendar_quarter_reduced", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("F", "credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a",
      "exceed", "applicable_employment_taxes",
      ["adjunct_respect", "adjunct_wages_paid", "cross_reference_section_3131", "manner_any_credits_allowed", "purpose_such_calendar_quarter_reduced", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3228
end cf7f3e3c6

-- Original draft: clause:sha256:c7740f1f1b5f35f50d3c47fa1bb97fdf2af7af0ad2a119b009e60f0869bfa119
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c6c0d9903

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

def rule : EnumeratedObligationRule := { preamble := "Allocation rules For purposes of this section, the amount of collectively bargained apprenticeship program contributions allocated to qualified family leave wages for any calendar quarter", verb := "shall be the product of", items := ["(i) the apprenticeship contribution rate (as defined in section 3131(e)(3)), expressed as an hourly rate", "(ii) the number of hours for which qualified family leave wages were provided to employees covered under the collective bargaining agreement described in section 3131(e)(3)(A)(iii) during the calendar quarter"], scope := ["(B)"], crossRefs := ["section 3131(e)(3)(a)(iii)", "section 3131(e)(3))", "this section"] }

theorem shardTransport3236 :
    readEnumerated rule = ("Allocation rules For purposes of this section, the amount of collectively bargained apprenticeship program contributions allocated to qualified family leave wages for any calendar quarter", "shall be the product of", ["(i) the apprenticeship contribution rate (as defined in section 3131(e)(3)), expressed as an hourly rate", "(ii) the number of hours for which qualified family leave wages were provided to employees covered under the collective bargaining agreement described in section 3131(e)(3)(A)(iii) during the calendar quarter"], ["(B)"], ["section 3131(e)(3)(a)(iii)", "section 3131(e)(3))", "this section"]) := rfl

#print axioms shardTransport3236
end c6c0d9903

-- Original draft: clause:sha256:dd216caa5e09df7b5fc770fb7bb40060370cbee2efd55f3e8c0bda25ec19e3e0
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace cee1f7292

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_double_benefit_for_purposes_of_chapter_1_fe586cc6", "actor_qualifier_whichm_includes_the_last_day_of_any_calendar_1ac673de", "manner_amount_of_such_credit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "denial",
      "be_increased", "increased",
      ["actor_qualifier_of_double_benefit_for_purposes_of_chapter_1_fe586cc6", "actor_qualifier_whichm_includes_the_last_day_of_any_calendar_1ac673de", "manner_amount_of_such_credit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3237
end cee1f7292

-- Original draft: clause:sha256:ddf73872c3257f0fe677bc415db8135a9619d6931840fe8ca9a862c81d401f47
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c4c2677fb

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "waive", object := "any_penalty", conditions := ["actor_qualifier_eaf75c213940", "condition_02b1aa4e2841", "condition_a90915fc4ef8", "cross_reference_03870c04d399", "cross_reference_25558af1668e", "purpose_6f14d2993bbf", "recipient_50104d8ded2e", "recipient_7356fca1b0bf", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "treatment",
      "waive", "any_penalty",
      ["actor_qualifier_eaf75c213940", "condition_02b1aa4e2841", "condition_a90915fc4ef8", "cross_reference_03870c04d399", "cross_reference_25558af1668e", "purpose_6f14d2993bbf", "recipient_50104d8ded2e", "recipient_7356fca1b0bf", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3245
end c4c2677fb

-- Original draft: clause:sha256:e467bce27ad34f41aeea04b89c5180ec3114462acc4acf9f9468e6e2b4baa80c
-- 26 U.S.C. § 3132 (kernel_status=pass)
namespace c47c8af8e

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

def rule : EnumeratedObligationRule := { preamble := "Limitations and refundability (1) Wages taken into account The amount of qualified family leave wages taken into account under subsection (a), plus any increases under subsection (e), with respect to any individual", verb := "shall not exceed", items := ["(A) for any day (or portion thereof) for which the individual is paid qualified family leave wages, $200", "(B) in the aggregate with respect to all calendar quarters, $12,000"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3227 :
    readEnumerated rule = ("Limitations and refundability (1) Wages taken into account The amount of qualified family leave wages taken into account under subsection (a), plus any increases under subsection (e), with respect to any individual", "shall not exceed", ["(A) for any day (or portion thereof) for which the individual is paid qualified family leave wages, $200", "(B) in the aggregate with respect to all calendar quarters, $12,000"], ["(b)"], []) := rfl

#print axioms shardTransport3227
end c47c8af8e

-- Registration of usc:us:26:3132 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3132
