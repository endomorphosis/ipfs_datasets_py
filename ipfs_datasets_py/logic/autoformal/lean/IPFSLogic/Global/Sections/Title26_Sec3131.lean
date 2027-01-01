-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043d73cd6bdb4027b230b4b21a5b90fd73c0a3f21fb573a5df695a0f00252c95
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c769c2850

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

def rule : ConstitutiveRule := { preamble := "Election to not take certain wages into account This section", verb := "shall not apply", complement := "to so much of the qualified sick leave wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3221 :
    readConstitutive rule = ("Election to not take certain wages into account This section", "shall not apply", "to so much of the qualified sick leave wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3221
end c769c2850

-- Original draft: clause:sha256:08289b0baa864270a44abec464319f0b9bd611cf93c723a716e43226f93417c9
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace cd31bb66a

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

theorem shardTransport3220 :
    readRule rule = ("O", "credit_allowed",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_in_the_case_of_any_credit_allowed", "cross_reference_section_2301", "cross_reference_this_section", "locative_account", "manner_portion", "object_qualifier_of_the_credit_allowed_under_such_section_2301_alt_section_41", "object_qualifier_whichm_ism_attributable", "recipient_such_wages", "recipient_wages_taken"], [],
      []) := rfl

#print axioms shardTransport3220
end cd31bb66a

-- Original draft: clause:sha256:09aac3e5d933842b275f451bd6135bdb98d42810e150b6c779b04a84c601d13d
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace cf5d000ef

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

theorem shardTransport3223 :
    readRule rule = ("F", "extension",
      "expire", "prior_the_date",
      ["actor_qualifier_of_limitation_on_assessment_despite_section_6501_the_2401d03c", "adjunct_respect", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "recipient_whichm_such_credit_ism_determined_ism_filed_alt_b_the_date", "scope_6"], [],
      ["after_the_later_of_a_the_date"]) := rfl

#print axioms shardTransport3223
end cf5d000ef

-- Original draft: clause:sha256:0f1475e323c59f34933e75d06143e3e9d1aa84b783634a44b17ff6d80812bfbd
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ca278fa04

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

def rule : ConstitutiveRule := { preamble := "Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (3) for any calendar quarter, such excess", verb := "shall be treated", complement := "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3209 :
    readConstitutive rule = ("Refundability of excess credit (A) Credit is refundable If the amount of the credit under subsection (a) exceeds the limitation of paragraph (3) for any calendar quarter, such excess", "shall be treated", "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", ["(4)"], []) := rfl

#print axioms shardTransport3209
end ca278fa04

-- Original draft: clause:sha256:1b941626c1019a332b7e6662f32445329314e2427b81becfcd7dd2afc5284d7e
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c72110d77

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an employer which takes an action described in section 5104 of such Act", verb := "shall be treated", complement := "as failing to meet a requirement of such Act", scope := [], crossRefs := ["section 5104"] }

theorem shardTransport3212 :
    readConstitutive rule = ("For purposes of the preceding sentence, an employer which takes an action described in section 5104 of such Act", "shall be treated", "as failing to meet a requirement of such Act", [], ["section 5104"]) := rfl

#print axioms shardTransport3212
end c72110d77

-- Original draft: clause:sha256:2012847695ff510377d1b046424a79920d9e16dda23b91bf2ff57d4c4e0811ef
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ca81425ae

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation_on_number", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_days_taken_into_account_the_aggregate_number_6cb095c4", "actor_qualifier_under_paragraph_1_for_any_calendar_quarter", "condition_any_of_a_10", "condition_any_of_a_10_over_b_the_aggregate_a65d250f", "locative_account", "locative_such_calendar_year", "scope_2"], exceptions := ["exception_first_quarter_of_calendar_year_2021"], temporal := ["during_preceding_calendar_quarters"] }

theorem shardTransport3207 :
    readRule rule = ("F", "overall_limitation_on_number",
      "exceed", "excess",
      ["actor_qualifier_of_days_taken_into_account_the_aggregate_number_6cb095c4", "actor_qualifier_under_paragraph_1_for_any_calendar_quarter", "condition_any_of_a_10", "condition_any_of_a_10_over_b_the_aggregate_a65d250f", "locative_account", "locative_such_calendar_year", "scope_2"], ["exception_first_quarter_of_calendar_year_2021"],
      ["during_preceding_calendar_quarters"]) := rfl

#print axioms shardTransport3207
end ca81425ae

-- Original draft: clause:sha256:43a73dbbec74b93c930327779c5821f7d7a1e661f21d1bada3e6820ca55356d6
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c863505ae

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

def rule : CanonicalRule := { modality := "F", actor := "credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a", action := "exceed", object := "applicable_employment_taxes", conditions := ["adjunct_respect", "adjunct_wages_paid", "purpose_such_calendar_quarter", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("F", "credit_limited_toward_certain_employment_taxes_the_credit_allowed_by_subsection_a",
      "exceed", "applicable_employment_taxes",
      ["adjunct_respect", "adjunct_wages_paid", "purpose_such_calendar_quarter", "recipient_any_calendar_quarter", "recipient_employment_of_all_employees_of_the_employer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3208
end c863505ae

-- Original draft: clause:sha256:53f2ea7721fa4979b453743c531971996cd34d271d64729db6b8bc5a5032232f
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ceec9b5d7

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_credit_for_certain_health_plan_expenses_1_e2aa3575", "cross_reference_a", "manner_so_much_of_the_employer_s_qualified_health_plan_expenses", "object_qualifier_asm_arem_properly_allocable", "purpose_whichm_such_credit_ism_so_allowed", "recipient_qualified_sick_leave_wages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "allowance",
      "be_increased", "increased",
      ["actor_qualifier_of_credit_for_certain_health_plan_expenses_1_e2aa3575", "cross_reference_a", "manner_so_much_of_the_employer_s_qualified_health_plan_expenses", "object_qualifier_asm_arem_properly_allocable", "purpose_whichm_such_credit_ism_so_allowed", "recipient_qualified_sick_leave_wages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3213
end ceec9b5d7

-- Original draft: clause:sha256:5f344f6ab345aae407de9fd1d94f370f357ff374640794aa489e4742c9b22e62
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace cbec3aa00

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

theorem shardTransport3218 :
    readRule rule = ("O", "denial",
      "be_increased", "increased",
      ["actor_qualifier_of_double_benefit_for_purposes_of_chapter_1_fe586cc6", "actor_qualifier_whichm_includes_the_last_day_of_any_calendar_1ac673de", "manner_amount_of_such_credit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3218
end cbec3aa00

-- Original draft: clause:sha256:5fb38d20e0584072aec792f49efa8c7a996cf3187afaf1b2af912a74df66f8b1
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c686eb518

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

theorem shardTransport3226 :
    readRule rule = ("O", "treatment",
      "waive", "any_penalty",
      ["actor_qualifier_eaf75c213940", "condition_02b1aa4e2841", "condition_a90915fc4ef8", "cross_reference_03870c04d399", "cross_reference_25558af1668e", "purpose_6f14d2993bbf", "recipient_50104d8ded2e", "recipient_7356fca1b0bf", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3226
end c686eb518

-- Original draft: clause:sha256:6117696cd18b4a329fd3309729e725c5a7d40555fdab959203eadcde9e50a2b5
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ccd21cda7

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

def rule : EnumeratedObligationRule := { preamble := "1 (D) Allocation rules The amount of collectively bargained apprenticeship program contributions allocated to qualified sick leave wages for any calendar quarter", verb := "shall be the product of", items := ["(i) the apprenticeship program contribution rate (expressed as an hourly rate)", "(ii) the number of hours for which qualified sick leave wages were provided to employees covered under the collective bargaining agreement described in subparagraph (A)(iii) during the calendar quarter"], scope := [], crossRefs := [] }

theorem shardTransport3217 :
    readEnumerated rule = ("1 (D) Allocation rules The amount of collectively bargained apprenticeship program contributions allocated to qualified sick leave wages for any calendar quarter", "shall be the product of", ["(i) the apprenticeship program contribution rate (expressed as an hourly rate)", "(ii) the number of hours for which qualified sick leave wages were provided to employees covered under the collective bargaining agreement described in subparagraph (A)(iii) during the calendar quarter"], [], []) := rfl

#print axioms shardTransport3217
end ccd21cda7

-- Original draft: clause:sha256:61dc8c430facadd07b7a51777afd1abe45dd3bd6353ffa30bf45310bd2f0a360
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c6f600fa3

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

theorem shardTransport3222 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any organization described in section 501(c)(1) and exempt from tax under section 501(a)", [], ["section 501(a)", "section 501(c)(1)"]) := rfl

#print axioms shardTransport3222
end c6f600fa3

-- Original draft: clause:sha256:6343cf6b24ac2db95d1cac848a379b2e6ae4fe0fc80a879c9c5f2db2f99cc31d
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace cfb3f0a2f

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

theorem shardTransport3210 :
    readRule rule = ("O", "advancing_credit",
      "be_advanced", "according",
      ["actor_qualifier_including_the_refundable_portion_under_subparagraph_a_the_credit", "adjunct_end_of_the_most_recent_payroll_period", "condition_limits_under_paragraph_1_plus_2_all_calculated", "cross_reference_a", "locative_anticipation_of_the_credit", "locative_quarter", "manner_secretary_up", "recipient_amount_calculated", "recipient_forms_plus_instructions_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3210
end cfb3f0a2f

-- Original draft: clause:sha256:69f614ec19b3af7befce64923c7d56b272caced955b054cdcf6b386042c981ca
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ca4ea1ece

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

def rule : ConstitutiveRule := { preamble := "Coordination with certain programs (A) In general This section", verb := "shall not apply", complement := "to so much of the qualified sick leave wages paid by an eligible employer as are taken into account as payroll costs in connection with— (i) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (ii) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (iii) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", scope := ["(7)"], crossRefs := ["section 324", "section 5003", "section 7(a)(37)", "this section"] }

theorem shardTransport3224 :
    readConstitutive rule = ("Coordination with certain programs (A) In general This section", "shall not apply", "to so much of the qualified sick leave wages paid by an eligible employer as are taken into account as payroll costs in connection with— (i) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (ii) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (iii) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", ["(7)"], ["section 324", "section 5003", "section 7(a)(37)", "this section"]) := rfl

#print axioms shardTransport3224
end ca4ea1ece

-- Original draft: clause:sha256:967224e727393def9fefadb723f3a0447666486df8ebda597476c16291505349
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ca91d68c0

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1e0f3d2439c6", "actor_qualifier_20ae0635c48b", "adjunct_0b84f473fa9c", "adjunct_9303c0f018f6", "adjunct_c38e5660d3cb", "condition_6a1eeeae80cd", "locative_16cc2b5ce736", "manner_159f777c0ee4", "manner_f9577a2a210a", "purpose_59de5e8a96bf", "recipient_4db55464b3ca", "recipient_71e0a83834fe", "recipient_7daf8d82180f", "recipient_c50d6e42a9b2", "recipient_f25f45976bca", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := ["after_2020_plus", "after_medical_diagnosis"] }

theorem shardTransport3211 :
    readRule rule = ("O", "rules",
      "be_applied", "applied",
      ["actor_qualifier_1e0f3d2439c6", "actor_qualifier_20ae0635c48b", "adjunct_0b84f473fa9c", "adjunct_9303c0f018f6", "adjunct_c38e5660d3cb", "condition_6a1eeeae80cd", "locative_16cc2b5ce736", "manner_159f777c0ee4", "manner_f9577a2a210a", "purpose_59de5e8a96bf", "recipient_4db55464b3ca", "recipient_71e0a83834fe", "recipient_7daf8d82180f", "recipient_c50d6e42a9b2", "recipient_f25f45976bca", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      ["after_2020_plus", "after_medical_diagnosis"]) := rfl

#print axioms shardTransport3211
end ca91d68c0

-- Original draft: clause:sha256:96ba14fc140cdbda5b1b47c5008223e6a1a4b0319d697db38d09006e8e66c068
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace cf0c7adc9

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

def rule : EnumeratedObligationRule := { preamble := "Allocation rules The amount of collectively bargained defined benefit pension plan contributions allocated to qualified sick leave wages for any calendar quarter", verb := "shall be the product of", items := ["(i) the pension contribution rate (expressed as an hourly rate)", "(ii) the number of hours for which qualified sick leave wages were provided to employees covered under the collective bargaining agreement described in subparagraph (A)(iii) during the calendar quarter"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3216 :
    readEnumerated rule = ("Allocation rules The amount of collectively bargained defined benefit pension plan contributions allocated to qualified sick leave wages for any calendar quarter", "shall be the product of", ["(i) the pension contribution rate (expressed as an hourly rate)", "(ii) the number of hours for which qualified sick leave wages were provided to employees covered under the collective bargaining agreement described in subparagraph (A)(iii) during the calendar quarter"], ["(C)"], []) := rfl

#print axioms shardTransport3216
end cf0c7adc9

-- Original draft: clause:sha256:9a6f8a20ddd520b2aca5836efc1344f6b3629e0416ab8bb81af2cb1c57a79848
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c419e84ad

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_paid_sick_time_required", "adjunct_respect", "condition_there_ism_a_subsequent_adjustment", "cross_reference_a_5_regulations_alt_other_guidance", "cross_reference_a_plus_7_regulations_alt_other_guidance", "cross_reference_this_section", "locative_account", "locative_anticipation_of_the_allowance_of_the_credit_allowed", "locative_cases", "object_qualifier_asm_maym_be_necessary", "purpose_failure", "purpose_recapturing_the_benefit_of_credits_determined", "purpose_waiver_of_penalties", "recipient_allocation_reporting_plus_substantiation_of_collectively_bargained_defined_544412ea", "recipient_be_provided_under_the_emergency_paid_sick_leave_c2558011", "recipient_carry_out_the_purposes_of_this_section_including_765d7fea", "recipient_credit_determined", "recipient_deposit_amounts", "recipient_ensure_thatm_the_wages_taken", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_permit_the_advancement_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_paid_sick_time_required", "adjunct_respect", "condition_there_ism_a_subsequent_adjustment", "cross_reference_a_5_regulations_alt_other_guidance", "cross_reference_a_plus_7_regulations_alt_other_guidance", "cross_reference_this_section", "locative_account", "locative_anticipation_of_the_allowance_of_the_credit_allowed", "locative_cases", "object_qualifier_asm_maym_be_necessary", "purpose_failure", "purpose_recapturing_the_benefit_of_credits_determined", "purpose_waiver_of_penalties", "recipient_allocation_reporting_plus_substantiation_of_collectively_bargained_defined_544412ea", "recipient_be_provided_under_the_emergency_paid_sick_leave_c2558011", "recipient_carry_out_the_purposes_of_this_section_including_765d7fea", "recipient_credit_determined", "recipient_deposit_amounts", "recipient_ensure_thatm_the_wages_taken", "recipient_minimize_compliance_plus_record_keeping_burdens", "recipient_permit_the_advancement_of_the_credit_determined", "recipient_prevent_the_avoidance_of_the_purposes_of_the_limitations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3225
end c419e84ad

-- Original draft: clause:sha256:d1c86f904cfa63bb0229f6ecb22878890cc05820a6ce7dc4cba26836e82e408c
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c2a754e2e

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

theorem shardTransport3214 :
    readConstitutive rule = ("Except as otherwise provided by the Secretary, such allocation", "shall be treated", "as properly made if made on the basis of being pro rata among covered employees and pro rata on the basis of periods of coverage (relative to the time periods of leave to which such wages relate)", [], []) := rfl

#print axioms shardTransport3214
end c2a754e2e

-- Original draft: clause:sha256:d2d76f7e09b7b7125b02cc746f7493cde2ce97f43da2fa8438e7d6b5136fc68a
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace ca0a4fae3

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_credit_for_amounts_paid_under_certain_collectively_59920da7", "cross_reference_a", "manner_sum_of_a_so_much", "object_qualifier_asm_arem_properly_allocable", "object_qualifier_of_the_employer_s_collectively_bargained_defined_benefit_pension_plan_contributions", "purpose_whichm_such_credit_ism_so_allowed", "purpose_whichm_such_credit_ism_so_allowed_plus_b_3daa3e19", "recipient_qualified_sick_leave_wages", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "allowance",
      "be_increased", "increased",
      ["actor_qualifier_of_credit_for_amounts_paid_under_certain_collectively_59920da7", "cross_reference_a", "manner_sum_of_a_so_much", "object_qualifier_asm_arem_properly_allocable", "object_qualifier_of_the_employer_s_collectively_bargained_defined_benefit_pension_plan_contributions", "purpose_whichm_such_credit_ism_so_allowed", "purpose_whichm_such_credit_ism_so_allowed_plus_b_3daa3e19", "recipient_qualified_sick_leave_wages", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3215
end ca0a4fae3

-- Original draft: clause:sha256:f6bf84c4cc3a65ff1252151c7a0d19868e827a28a1999dab6d4a75c5520792fc
-- 26 U.S.C. § 3131 (kernel_status=pass)
namespace c97e85630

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

def rule : CanonicalRule := { modality := "F", actor := "any_wages_taken_into_account", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "locative_determining_the_credit_allowed", "purpose_purposes_of_determining_the_credit_allowed_under_sections_779a7de8"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("F", "any_wages_taken_into_account",
      "be_taken", "into_account",
      ["cross_reference_this_section", "locative_determining_the_credit_allowed", "purpose_purposes_of_determining_the_credit_allowed_under_sections_779a7de8"], [],
      []) := rfl

#print axioms shardTransport3219
end c97e85630

-- Registration of usc:us:26:3131 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3131
