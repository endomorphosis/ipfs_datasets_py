-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec36B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086af2a3d97429ce9e4ee1f52c15b9080043cf90d0d43b6c03b6f59d4c31a626
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace cdd0e0820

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

def rule : ConstitutiveRule := { preamble := "If a taxpayer files a joint return and no credit is allowed under this section with respect to 1 of the spouses by reason of subsection (e), the taxpayer", verb := "shall be treated", complement := "as described in clause (ii)(I) unless a deduction is allowed under section 151 for the taxable year with respect to a dependent other than either spouse and subsection (e) does not apply to the dependent", scope := [], crossRefs := ["section 151", "this section"] }

theorem shardTransport3700 :
    readConstitutive rule = ("If a taxpayer files a joint return and no credit is allowed under this section with respect to 1 of the spouses by reason of subsection (e), the taxpayer", "shall be treated", "as described in clause (ii)(I) unless a deduction is allowed under section 151 for the taxable year with respect to a dependent other than either spouse and subsection (e) does not apply to the dependent", [], ["section 151", "this section"]) := rfl

#print axioms shardTransport3700
end cdd0e0820

-- Original draft: clause:sha256:0fe005101ccd04ef6b1bc5d762b14a2d7320761b17d01ddec241569fa0ca0ff1
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace cc88aca7d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_relating_toward_income_plus_families", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "cross_reference_section_151", "purpose_personal_exemptions", "purpose_purposes_of_this_section_1_family_size_the_family_size_involved", "purpose_taxable_year", "purpose_whommarker_the_taxpayer_ism_allowed_a_deduction", "recipient_allowance_of_deduction", "recipient_any_taxpayer", "recipient_number_of_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "terms_relating_toward_income_plus_families",
      "be_equal", "equal",
      ["adjunct_respect", "cross_reference_section_151", "purpose_personal_exemptions", "purpose_purposes_of_this_section_1_family_size_the_family_size_involved", "purpose_taxable_year", "purpose_whommarker_the_taxpayer_ism_allowed_a_deduction", "recipient_allowance_of_deduction", "recipient_any_taxpayer", "recipient_number_of_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3706
end cc88aca7d

-- Original draft: clause:sha256:128922402b519c805bba95142518f18f53a1467bfdce7aea465494d8082d3371
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c3edf7d77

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

def rule : CanonicalRule := { modality := "O", actor := "this_clause", action := "apply", object := "toward_an_individual", conditions := ["discourse_also", "locative_plan", "manner_reason_of_a_relationship_the_individual_bears", "object_qualifier_whomarker_ism_eligible", "recipient_employee", "recipient_enroll"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "this_clause",
      "apply", "toward_an_individual",
      ["discourse_also", "locative_plan", "manner_reason_of_a_relationship_the_individual_bears", "object_qualifier_whomarker_ism_eligible", "recipient_employee", "recipient_enroll"], [],
      []) := rfl

#print axioms shardTransport3702
end c3edf7d77

-- Original draft: clause:sha256:234681c3bfe0f438174579f219732a9920fb9a75115de98f791244d5603c2aa4
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c1bb572d3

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_plus_advance_credit_1_in_general_6d8596bc", "cross_reference_section_1412", "cross_reference_this_section", "manner_amount_of_any_advance_payment_of_such_credit", "purpose_any_taxable_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "reconciliation",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_plus_advance_credit_1_in_general_6d8596bc", "cross_reference_section_1412", "cross_reference_this_section", "manner_amount_of_any_advance_payment_of_such_credit", "purpose_any_taxable_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3711
end c1bb572d3

-- Original draft: clause:sha256:307ae578a677c1e0ab2c17a7f60d4a647800088ff695f22e8ad9d5175d187e6d
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace ccf19d148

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "affect", object := "application_of_subsection_c_1_c", conditions := ["actor_qualifier_of_rules_remaining_applicable_a_joint_return_requirement_paragraph_1_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("F", "clarification",
      "affect", "application_of_subsection_c_1_c",
      ["actor_qualifier_of_rules_remaining_applicable_a_joint_return_requirement_paragraph_1_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3714
end ccf19d148

-- Original draft: clause:sha256:314935edcaafc5440dae2a5516f25c93e74454775244cedd3375c66e3034d662
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c3640e7eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_authority_the_secretary", action := "prescribe", object := "rules_setting_forth_the_methods", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_secretary", "manner_whichm_calculations_of_family_size_plus_household_income_arem_made", "purpose_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "secretarial_authority_the_secretary",
      "prescribe", "rules_setting_forth_the_methods",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_secretary", "manner_whichm_calculations_of_family_size_plus_household_income_arem_made", "purpose_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3709
end c3640e7eb

-- Original draft: clause:sha256:365d9806584890aafb7d177de163af065b7f5c86c4f3107ca7fcd0d57e39c17b
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c6ef9557c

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whomarker_ism_provided_a_qualified_small_employer_health_f0573ab6", "condition_employee", "manner_substituting_the_number_of_months", "purpose_12", "purpose_less_thanm_entire_year", "purpose_whichm_such_arrangement_wasm_provided", "scope_e"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport3705 :
    readRule rule = ("O", "coverage",
      "be_applied", "applied",
      ["actor_qualifier_whomarker_ism_provided_a_qualified_small_employer_health_f0573ab6", "condition_employee", "manner_substituting_the_number_of_months", "purpose_12", "purpose_less_thanm_entire_year", "purpose_whichm_such_arrangement_wasm_provided", "scope_e"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport3705
end c6ef9557c

-- Original draft: clause:sha256:3d887b6fd0d9b80db2a1f53404045f8afda4382971315f1476de4acbd29e6ae0
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace ce124c993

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_designed", object := "designed", conditions := ["adjunct_exchange_plus_taxpayers_eligible", "adjunct_individuals_enrolling", "cross_reference_this_section", "locative_qualified_health_plans", "object_qualifier_thatm_the_least_burden_ism_placed", "purpose_credit_allowable", "recipient_ensure"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "such_rules",
      "be_designed", "designed",
      ["adjunct_exchange_plus_taxpayers_eligible", "adjunct_individuals_enrolling", "cross_reference_this_section", "locative_qualified_health_plans", "object_qualifier_thatm_the_least_burden_ism_placed", "purpose_credit_allowable", "recipient_ensure"], [],
      []) := rfl

#print axioms shardTransport3710
end ce124c993

-- Original draft: clause:sha256:513ffe1f08bb7ff0f71f2c78100df0411dc327229cc011fb433b659a5c745989
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace cbdc31ca7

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

def rule : ConstitutiveRule := { preamble := "Special rule for individuals who receive unemployment compensation during 2021 (1) In general For purposes of this section, in the case of a taxpayer who has received, or has been approved to receive, unemployment compensation for any week beginning during 2021, for the taxable year in which such week begins— (A) such taxpayer", verb := "shall be treated", complement := "as an applicable taxpayer, and (B) there shall not be taken into account any household income of the taxpayer in excess of 133 percent of the poverty line for a family of the size involved", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3713 :
    readConstitutive rule = ("Special rule for individuals who receive unemployment compensation during 2021 (1) In general For purposes of this section, in the case of a taxpayer who has received, or has been approved to receive, unemployment compensation for any week beginning during 2021, for the taxable year in which such week begins— (A) such taxpayer", "shall be treated", "as an applicable taxpayer, and (B) there shall not be taken into account any household income of the taxpayer in excess of 133 percent of the poverty line for a family of the size involved", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3713
end cbdc31ca7

-- Original draft: clause:sha256:517406c646a4bc79e146766ba3eb48e6a9c6c43009792c2c11a0f89fcc80bad0
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c56a6e433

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

def rule : ConstitutiveRule := { preamble := "Affordable coverage For purposes of subparagraph (A), a qualified small employer health reimbursement arrangement", verb := "shall be treated", complement := "as constituting affordable coverage for a month if— (i) the excess of— (I) the amount that would be paid by the employee as the premium for such month for self-only coverage under the second lowest cost silver plan offered in the relevant individual health insurance market, over (II) 1 ⁄ 12 of the employee’s permitted benefit (as defined in section 9831(d)(3)(C)) under such arrangement, does not exceed— (ii) 1 ⁄ 12 of 9.5 percent of the employee’s household income", scope := ["(C)"], crossRefs := ["section 9831(d)(3)(c))"] }

theorem shardTransport3704 :
    readConstitutive rule = ("Affordable coverage For purposes of subparagraph (A), a qualified small employer health reimbursement arrangement", "shall be treated", "as constituting affordable coverage for a month if— (i) the excess of— (I) the amount that would be paid by the employee as the premium for such month for self-only coverage under the second lowest cost silver plan offered in the relevant individual health insurance market, over (II) 1 ⁄ 12 of the employee’s permitted benefit (as defined in section 9831(d)(3)(C)) under such arrangement, does not exceed— (ii) 1 ⁄ 12 of 9.5 percent of the employee’s household income", ["(C)"], ["section 9831(d)(3)(c))"]) := rfl

#print axioms shardTransport3704
end c56a6e433

-- Original draft: clause:sha256:a7a81caec2d07d21d8690e952b18cc22c6ad8352175a68df965747f480a0c6a3
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c549540cb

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

def rule : CanonicalRule := { modality := "O", actor := "poverty_line_used", action := "be_the", object := "most_recently_published_poverty_line", conditions := ["adjunct_exchange", "condition_any_qualified_health_plan_offered", "locative_calendar_year_the_poverty_line_used", "object_qualifier_asm_of_the_1st_day_of_the_regular_enrollment_period", "purpose_coverage", "scope_b"], exceptions := [], temporal := ["during_a_taxable_year_beginning", "during_such_calendar_year"] }

theorem shardTransport3707 :
    readRule rule = ("O", "poverty_line_used",
      "be_the", "most_recently_published_poverty_line",
      ["adjunct_exchange", "condition_any_qualified_health_plan_offered", "locative_calendar_year_the_poverty_line_used", "object_qualifier_asm_of_the_1st_day_of_the_regular_enrollment_period", "purpose_coverage", "scope_b"], [],
      ["during_a_taxable_year_beginning", "during_such_calendar_year"]) := rfl

#print axioms shardTransport3707
end c549540cb

-- Original draft: clause:sha256:d06ce3bdb44103106caebee7d0ea559bcdc35776f203b30cf8559764b34c57f9
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c9da74c9f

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_health_plan", action := "be_taken", object := "into_account", conditions := ["cross_reference_151e4ecb6bcb", "cross_reference_d6c6fd25e57d", "locative_1ffd478e442d", "locative_9c8027f087cf", "manner_0f0801c5d5a6", "manner_35776a51f7a1", "manner_794378256270", "purpose_4022a0390681", "recipient_153c125cc900", "recipient_559776d8a517", "recipient_5a496bfed199", "recipient_b1a93fd3cce8", "scope_272ab01808c9", "scope_a3d4c2632018", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("F", "qualified_health_plan",
      "be_taken", "into_account",
      ["cross_reference_151e4ecb6bcb", "cross_reference_d6c6fd25e57d", "locative_1ffd478e442d", "locative_9c8027f087cf", "manner_0f0801c5d5a6", "manner_35776a51f7a1", "manner_794378256270", "purpose_4022a0390681", "recipient_153c125cc900", "recipient_559776d8a517", "recipient_5a496bfed199", "recipient_b1a93fd3cce8", "scope_272ab01808c9", "scope_a3d4c2632018", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3701
end c9da74c9f

-- Original draft: clause:sha256:d6abf8f8fe9b319718f6f6f27960a327e849c48a2ce68f58ccccf0f218fd0de1
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c22e30946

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

def rule : CanonicalRule := { modality := "O", actor := "excess_advance_payments_cond_the_advance_payments_toward_a_taxpayer", action := "be_increased", object := "increased", conditions := ["adjunct_regard", "condition_advance_payments_toward_a_taxpayer", "cross_reference_section_1412", "manner_amount_of_such_excess", "manner_this_chapter", "manner_this_section_determined", "purpose_taxable_year", "purpose_taxable_year_exceed_the_credit_allowed", "recipient_paragraph_1", "recipient_paragraph_1_the_tax_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("O", "excess_advance_payments_cond_the_advance_payments_toward_a_taxpayer",
      "be_increased", "increased",
      ["adjunct_regard", "condition_advance_payments_toward_a_taxpayer", "cross_reference_section_1412", "manner_amount_of_such_excess", "manner_this_chapter", "manner_this_section_determined", "purpose_taxable_year", "purpose_taxable_year_exceed_the_credit_allowed", "recipient_paragraph_1", "recipient_paragraph_1_the_tax_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3712
end c22e30946

-- Original draft: clause:sha256:d7de5c8cf5d9b537b1aaa2dd31d1dfa16068c638c0b062296db378aa51531b36
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c562f10ff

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

def rule : ConstitutiveRule := { preamble := "Household income and affordabillity Paragraph (1)(B)", verb := "shall not apply", complement := "to any determination of household income for purposes of paragraph (2)(C)(i)(II) or (4)(C)(ii) of subsection (c) (h) Regulations The Secretary shall prescribe such regulations as may be necessary to carry out the provisions of this section, including regulations which provide for— (1) the coordination of the credit allowed under this section with the program for advance payment of the credit under section 1412 of the Patient Protection and Affordable Care Act, and (2) the application of subsection (f) where the filing status of the taxpayer for a taxable year is different from such status used for determining the advance payment of the credit", scope := ["(B)"], crossRefs := ["section 1412", "this section"] }

theorem shardTransport3715 :
    readConstitutive rule = ("Household income and affordabillity Paragraph (1)(B)", "shall not apply", "to any determination of household income for purposes of paragraph (2)(C)(i)(II) or (4)(C)(ii) of subsection (c) (h) Regulations The Secretary shall prescribe such regulations as may be necessary to carry out the provisions of this section, including regulations which provide for— (1) the coordination of the credit allowed under this section with the program for advance payment of the credit under section 1412 of the Patient Protection and Affordable Care Act, and (2) the application of subsection (f) where the filing status of the taxpayer for a taxable year is different from such status used for determining the advance payment of the credit", ["(B)"], ["section 1412", "this section"]) := rfl

#print axioms shardTransport3715
end c562f10ff

-- Original draft: clause:sha256:d9f6af4e6a403ac9bd0e3bc159f0c6ee5a2777eb474bc9f330c5dadad442e96c
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace c16dc2f70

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_6f496280ac28", "actor_qualifier_716f9b0760e1", "adjunct_c38e5660d3cb", "cross_reference_d0e888cfe34e", "locative_b86ea450d1ff", "manner_5bfbaa4e23f9", "purpose_1f9381cbf32c", "purpose_26b1b799079f", "recipient_ae917e2b9588", "recipient_bf58c7776ca0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "denial",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_6f496280ac28", "actor_qualifier_716f9b0760e1", "adjunct_c38e5660d3cb", "cross_reference_d0e888cfe34e", "locative_b86ea450d1ff", "manner_5bfbaa4e23f9", "purpose_1f9381cbf32c", "purpose_26b1b799079f", "recipient_ae917e2b9588", "recipient_bf58c7776ca0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3703
end c16dc2f70

-- Original draft: clause:sha256:e8dfccb88580b6e378cbea29307c2d93b200aa28dc2307219b88557b19fc8589
-- 26 U.S.C. § 36B (kernel_status=pass)
namespace cc4f1193b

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

def rule : ConstitutiveRule := { preamble := "Lawfully present For purposes of this section, an individual", verb := "shall be treated", complement := "as lawfully present only if the individual is, and is reasonably expected to be for the entire period of enrollment for which the credit under this section is being claimed, a citizen or national of the United States or an alien lawfully present in the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3708 :
    readConstitutive rule = ("Lawfully present For purposes of this section, an individual", "shall be treated", "as lawfully present only if the individual is, and is reasonably expected to be for the entire period of enrollment for which the credit under this section is being claimed, a citizen or national of the United States or an alien lawfully present in the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3708
end cc4f1193b

-- Registration of usc:us:26:36B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec36B
