-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0805f26f32fa59fae3c6b9dfb83279c201e83db2c9be2b210d7e086787fc84e6
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace ca94eba8c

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

def rule : ConstitutiveRule := { preamble := "If any plan would qualify as a dependent care assistance program but for a failure to meet the requirements of this subsection, then, notwithstanding such failure, such plan", verb := "shall be treated", complement := "as a dependent care assistance program in the case of employees who are not highly compensated employees", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport676 :
    readConstitutive rule = ("If any plan would qualify as a dependent care assistance program but for a failure to meet the requirements of this subsection, then, notwithstanding such failure, such plan", "shall be treated", "as a dependent care assistance program in the case of employees who are not highly compensated employees", [], ["this subsection"]) := rfl

#print axioms shardTransport676
end ca94eba8c

-- Original draft: clause:sha256:1433ec0b023cb4959c2ce234b6ffa55e7ad82d3278984269e3d55becaa8b31ef
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace cba5c59bb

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

def rule : ConstitutiveRule := { preamble := "Employer An individual who owns the entire interest in an unincorporated trade or business", verb := "shall be treated", complement := "as his own employer", scope := ["(4)"], crossRefs := [] }

theorem shardTransport683 :
    readConstitutive rule = ("Employer An individual who owns the entire interest in an unincorporated trade or business", "shall be treated", "as his own employer", ["(4)"], []) := rfl

#print axioms shardTransport683
end cba5c59bb

-- Original draft: clause:sha256:2f005a0fc84e9dbe477366b41823d0993312e1979524419671293108b8d2a691
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace ca474e9cc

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_based", object := "on_a_utilization_of_the_facility", conditions := ["actor_qualifier_of_onsite_facilities_in_the_case_of_an_onsite_facility_maintained", "adjunct_respect", "locative_regulations_the_amount_of_dependent_care_assistance_provided", "manner_dependent_of_the_employee_plus_b_the_value_of_the_services_provided", "manner_employer", "recipient_any_dependent", "recipient_employee_excluded", "recipient_extent_provided", "recipient_such_dependent", "scope_8"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "treatment",
      "be_based", "on_a_utilization_of_the_facility",
      ["actor_qualifier_of_onsite_facilities_in_the_case_of_an_onsite_facility_maintained", "adjunct_respect", "locative_regulations_the_amount_of_dependent_care_assistance_provided", "manner_dependent_of_the_employee_plus_b_the_value_of_the_services_provided", "manner_employer", "recipient_any_dependent", "recipient_employee_excluded", "recipient_extent_provided", "recipient_such_dependent", "scope_8"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport687
end ca474e9cc

-- Original draft: clause:sha256:350fa0f02a7d68cfb06295d7336e450c07d24ad9dbd4a032515921bb33b78e47
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c24b6f845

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_eligible_employees_reasonable_notification_of_the_availability_c130e76e", "recipient_eligible_employees", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "notification",
      "be_provided", "provided",
      ["actor_qualifier_of_eligible_employees_reasonable_notification_of_the_availability_c130e76e", "recipient_eligible_employees", "scope_6"], [],
      []) := rfl

#print axioms shardTransport679
end c24b6f845

-- Original draft: clause:sha256:5079370ec917591355d09beef153207accd03aa7923551d4c1e78f9825628164
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace ce301bd78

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_program", action := "benefit", object := "employees", conditions := ["locative_favor_of_employees_described", "locative_paragraph_2_alt_their_dependents", "manner_employer_plus_found", "manner_secretary_non", "object_qualifier_whomarker_qualify_under_a_classification_set_up", "recipient_be_discriminatory", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "eligibility_the_program",
      "benefit", "employees",
      ["locative_favor_of_employees_described", "locative_paragraph_2_alt_their_dependents", "manner_employer_plus_found", "manner_secretary_non", "object_qualifier_whomarker_qualify_under_a_classification_set_up", "recipient_be_discriminatory", "scope_3"], [],
      []) := rfl

#print axioms shardTransport678
end ce301bd78

-- Original draft: clause:sha256:5db399240c1bd868b9ba006f27760ff1951d3de1288e91a1fb9074e8c15604c0
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c6a59a579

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

def rule : CanonicalRule := { modality := "F", actor := "utilization_test_non_applicable_a_dependent_care_assistance_program", action := "be_held", object := "alt_considered", conditions := ["purpose_different_types_of_assistance_made_available_under_the_program", "recipient_fail", "recipient_meet_any_requirements_of_subsection_d", "scope_6"], exceptions := ["exception_paragraphs_4_plus_8_thereof_merely_because_of_utilization_rates"], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("F", "utilization_test_non_applicable_a_dependent_care_assistance_program",
      "be_held", "alt_considered",
      ["purpose_different_types_of_assistance_made_available_under_the_program", "recipient_fail", "recipient_meet_any_requirements_of_subsection_d", "scope_6"], ["exception_paragraphs_4_plus_8_thereof_merely_because_of_utilization_rates"],
      []) := rfl

#print axioms shardTransport686
end c6a59a579

-- Original draft: clause:sha256:80378fa8c11a0d9621023a00ee52149d965ca5bf53f7c91d5b7115ea6613bfc4
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c72bf8d19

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

def rule : CanonicalRule := { modality := "P", actor := "salary_reduction_agreements", action := "disregard", object := "any_employees_whose_compensation", conditions := ["adjunct_salary_reduction_agreement_a_plan", "condition_any_benefits_provided", "object_qualifier_ism_less_thanm_25_000", "purpose_purposes_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "salary_reduction_agreements",
      "disregard", "any_employees_whose_compensation",
      ["adjunct_salary_reduction_agreement_a_plan", "condition_any_benefits_provided", "object_qualifier_ism_less_thanm_25_000", "purpose_purposes_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport681
end c72bf8d19

-- Original draft: clause:sha256:81e2e34c4be6502d391ce3c3715159622997ea42f3ca4a02fd23c80e1c196a67
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c36bbd521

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

def rule : CanonicalRule := { modality := "F", actor := "earned_income_limitation_1", action := "exceed", object := "a", conditions := ["adjunct_income_of_an_employee", "condition_employee_whomarker_ism_married_at_the_close_of_57a98b48", "condition_employee_whomarker_ism_non_married_at_the_close_2aa217e2", "cross_reference_a", "locative_general_the_amount_excluded", "purpose_any_taxable_year", "purpose_such_taxable_year", "purpose_such_taxable_year_alt_b", "purpose_such_taxable_year_alt_ii_the_earned_income_094b74d4", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("F", "earned_income_limitation_1",
      "exceed", "a",
      ["adjunct_income_of_an_employee", "condition_employee_whomarker_ism_married_at_the_close_of_57a98b48", "condition_employee_whomarker_ism_non_married_at_the_close_2aa217e2", "cross_reference_a", "locative_general_the_amount_excluded", "purpose_any_taxable_year", "purpose_such_taxable_year", "purpose_such_taxable_year_alt_b", "purpose_such_taxable_year_alt_ii_the_earned_income_094b74d4", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end c36bbd521

-- Original draft: clause:sha256:94ca7ba8f31c5047586a04ab09358c25142f5f54290352a34859e1b874654a65
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c4c2bd67d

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_inclusion_the_amount_of_any_excess_under_subparagraph_a", "condition_payment_of_dependent_care_assistance", "condition_payment_of_dependent_care_assistance_for_such_services_892be2bf", "locative_subsequent_taxable_year", "locative_taxable_year", "locative_whichm_the_dependent_care_services_werem_provided_even", "purpose_such_services_occurs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "year",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_inclusion_the_amount_of_any_excess_under_subparagraph_a", "condition_payment_of_dependent_care_assistance", "condition_payment_of_dependent_care_assistance_for_such_services_892be2bf", "locative_subsequent_taxable_year", "locative_taxable_year", "locative_whichm_the_dependent_care_services_werem_provided_even", "purpose_such_services_occurs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport672
end c4c2bd67d

-- Original draft: clause:sha256:9ef8835325ba9a84795efa4fbb8c7a739a97226081e4fe1b1afc2cf2711a7df1
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c3918c2ac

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

def rule : CanonicalRule := { modality := "O", actor := "attribution_rules_a_ownership", action := "be_determined", object := "in_accordance_with_the_rules_provided_under_subsections_d_plus_e", conditions := ["actor_qualifier_of_stock_ownership_of_stock_in_a_corporation", "adjunct_regard", "object_qualifier_of_section_1563", "recipient_section_1563_e_3_c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "attribution_rules_a_ownership",
      "be_determined", "in_accordance_with_the_rules_provided_under_subsections_d_plus_e",
      ["actor_qualifier_of_stock_ownership_of_stock_in_a_corporation", "adjunct_regard", "object_qualifier_of_section_1563", "recipient_section_1563_e_3_c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport685
end c3918c2ac

-- Original draft: clause:sha256:afce382e3a2db4018345b1573bd09b7198559eeb7fb81012c66f5c7c6e51ea38
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c3b527d7c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_2020_plus_prior_january_1_2022_subparagraph_a", "condition_any_taxable_year_beginning", "manner_substituting_10_500_half_such_dollar_amount", "purpose_2021", "purpose_5_000_2_500", "scope_d"], exceptions := [], temporal := ["after_december_31"] }

theorem shardTransport674 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_coordination_2020_plus_prior_january_1_2022_subparagraph_a", "condition_any_taxable_year_beginning", "manner_substituting_10_500_half_such_dollar_amount", "purpose_2021", "purpose_5_000_2_500", "scope_d"], [],
      ["after_december_31"]) := rfl

#print axioms shardTransport674
end c3b527d7c

-- Original draft: clause:sha256:b0a1f4643e4d7628a8269a113cb2b4fd9990b62052a5f1ab9b3ac01374b1cc34
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c998c53e2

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

def rule : CanonicalRule := { modality := "F", actor := "discrimination_the_contributions_alt_benefits_provided_under_the_plan", action := "discriminate", object := "in_favor_of_employees", conditions := ["object_qualifier_whomarker_arem_highly_compensated_employees", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_414_q_alt_their_dependents"] }

theorem shardTransport677 :
    readRule rule = ("F", "discrimination_the_contributions_alt_benefits_provided_under_the_plan",
      "discriminate", "in_favor_of_employees",
      ["object_qualifier_whomarker_arem_highly_compensated_employees", "scope_2"], [],
      ["within_the_meaning_of_section_414_q_alt_their_dependents"]) := rfl

#print axioms shardTransport677
end c998c53e2

-- Original draft: clause:sha256:b0fd93f10ad2eea51935165ab4c92654eefccbc6259fb285f61a08ab81c8f1d4
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c36f719e9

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "furnish", object := "toward_an_employee", conditions := ["actor_qualifier_of_expenses_the_plan", "adjunct_alt", "locative_providing_dependent_care_assistance", "manner_employer", "recipient_such_employee", "scope_7"], exceptions := [], temporal := ["before_january_31_a_written_statement_showing_the_amounts_paid_alt_expenses_incurred", "during_the_previous_calendar_year"] }

theorem shardTransport680 :
    readRule rule = ("O", "statement",
      "furnish", "toward_an_employee",
      ["actor_qualifier_of_expenses_the_plan", "adjunct_alt", "locative_providing_dependent_care_assistance", "manner_employer", "recipient_such_employee", "scope_7"], [],
      ["before_january_31_a_written_statement_showing_the_amounts_paid_alt_expenses_incurred", "during_the_previous_calendar_year"]) := rfl

#print axioms shardTransport680
end c36f719e9

-- Original draft: clause:sha256:d621496cdfc4cd3393e0b4e66262569cb495ba466fd3b2dd4d812d0dabfdc710
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c37ad9635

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

def rule : ConstitutiveRule := { preamble := "In the case of a failure to provide the information required under the preceding sentence, the preceding sentence", verb := "shall not apply", complement := "if it is shown that the taxpayer exercised due diligence in attempting to provide the information so required", scope := [], crossRefs := [] }

theorem shardTransport688 :
    readConstitutive rule = ("In the case of a failure to provide the information required under the preceding sentence, the preceding sentence", "shall not apply", "if it is shown that the taxpayer exercised due diligence in attempting to provide the information so required", [], []) := rfl

#print axioms shardTransport688
end c37ad9635

-- Original draft: clause:sha256:f660a26f3f32ad7cd343dacfb076f2afdad620487c9d123428cdacda10891bf3
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c740a653a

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

def rule : ConstitutiveRule := { preamble := "A partnership", verb := "shall be treated", complement := "as the employer of each partner who is an employee within the meaning of paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport684 :
    readConstitutive rule = ("A partnership", "shall be treated", "as the employer of each partner who is an employee within the meaning of paragraph (3)", [], []) := rfl

#print axioms shardTransport684
end c740a653a

-- Original draft: clause:sha256:f726703a8c5437d014d67d5667fc996f0336e72446e2b5e99f5f474c4002236f
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c96413ba6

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

def rule : EnumeratedObligationRule := { preamble := "Excluded employees For purposes of paragraphs (3) and (8), there", verb := "shall be excluded from consideration", items := ["(A) subject to rules similar to the rules of section 410(b)(4), employees who have not attained the age of 21 and completed 1 year of service (as defined in section 410(a)(3))", "(B) employees not included in a dependent care assistance program who are included in a unit of employees covered by an agreement which the Secretary finds to be a collective bargaining agreement between employee representatives and 1 or more employees, if there is evidence that dependent care benefits were the subject of good faith bargaining between such employee representatives and such employer or employers"], scope := ["(9)"], crossRefs := ["section 410(a)(3))", "section 410(b)(4)"] }

theorem shardTransport682 :
    readEnumerated rule = ("Excluded employees For purposes of paragraphs (3) and (8), there", "shall be excluded from consideration", ["(A) subject to rules similar to the rules of section 410(b)(4), employees who have not attained the age of 21 and completed 1 year of service (as defined in section 410(a)(3))", "(B) employees not included in a dependent care assistance program who are included in a unit of employees covered by an agreement which the Secretary finds to be a collective bargaining agreement between employee representatives and 1 or more employees, if there is evidence that dependent care benefits were the subject of good faith bargaining between such employee representatives and such employer or employers"], ["(9)"], ["section 410(a)(3))", "section 410(b)(4)"]) := rfl

#print axioms shardTransport682
end c96413ba6

-- Original draft: clause:sha256:faf13600e05d6391ec6f06724d1ef5002a975863ecea64bfbbc95a792d5b8bd0
-- 26 U.S.C. § 129 (kernel_status=pass)
namespace c9dd64523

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "under_the_rules", conditions := ["object_qualifier_of_paragraphs_3_plus_4_of_section_21_e", "purpose_purposes_of_this_paragraph_marital_status", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "marital_status",
      "be_determined", "under_the_rules",
      ["object_qualifier_of_paragraphs_3_plus_4_of_section_21_e", "purpose_purposes_of_this_paragraph_marital_status", "scope_c"], [],
      []) := rfl

#print axioms shardTransport673
end c9dd64523

-- Registration of usc:us:26:129 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec129
