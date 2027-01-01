-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45R
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1120ce457c1d20a0db8d1dffe00baf862ba00d5dbd59393392e827e8b87222c5
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c8a128d10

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_non_otherwisem_such_a_multiple", "recipient_next_lowest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_non_otherwisem_such_a_multiple", "recipient_next_lowest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport5802
end c8a128d10

-- Original draft: clause:sha256:263e695c26088f863bd0a120d05f04a65b1e9979bd2853752e386331d3aed67e
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c3bad93b1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_determined_under_subsection_b", "actor_qualifier_of_credit_the_amount_of_the_credit", "condition_tax_exempt_eligible_small_employer", "condition_tax_exempt_eligible_small_employer_b", "cross_reference_b_2_the_amount_the_secretary_of_health_0b7d0df0", "locative_state", "locative_whichm_the_employer_ism_offering_health_insurance_coverage_alt", "manner_reference", "manner_secretary", "manner_substituting", "manner_substituting_35_percent_25_percent", "purpose_50_percent_35_percent", "purpose_average_premium_determined", "purpose_health_insurance_coverage", "purpose_premiums_paid", "purpose_small_group_market", "purpose_such_area", "recipient_eligible_small_employer_s_nonelective_contributions", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_9832_b_1_of_an_employee_plus_c", "within_the_state_asm_ism_specified"] }

theorem shardTransport5807 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_determined_under_subsection_b", "actor_qualifier_of_credit_the_amount_of_the_credit", "condition_tax_exempt_eligible_small_employer", "condition_tax_exempt_eligible_small_employer_b", "cross_reference_b_2_the_amount_the_secretary_of_health_0b7d0df0", "locative_state", "locative_whichm_the_employer_ism_offering_health_insurance_coverage_alt", "manner_reference", "manner_secretary", "manner_substituting", "manner_substituting_35_percent_25_percent", "purpose_50_percent_35_percent", "purpose_average_premium_determined", "purpose_health_insurance_coverage", "purpose_premiums_paid", "purpose_small_group_market", "purpose_such_area", "recipient_eligible_small_employer_s_nonelective_contributions", "scope_2", "scope_a"], [],
      ["within_the_meaning_of_section_9832_b_1_of_an_employee_plus_c", "within_the_state_asm_ism_specified"]) := rfl

#print axioms shardTransport5807
end c3bad93b1

-- Original draft: clause:sha256:2a870d6c7a5adc4f054d08aee7b93ad295f76b9a9bbbc17a7f9a0962bb7e2f5c
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace cb97bab52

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

def rule : CanonicalRule := { modality := "O", actor := "such_number", action := "be_rounded", object := "rounded", conditions := ["condition_non_otherwisem_a_whole_number", "recipient_next_lowest_whole_number"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "such_number",
      "be_rounded", "rounded",
      ["condition_non_otherwisem_a_whole_number", "recipient_next_lowest_whole_number"], [],
      []) := rfl

#print axioms shardTransport5799
end cb97bab52

-- Original draft: clause:sha256:37b797d4ab7252c329d4e6fbd50b850524084afcb7d5c70f4bab960c24b7f8ca
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace ca97a27d9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_132a69a864bf", "adjunct_5f0f0d969e10", "adjunct_db577558718d", "cross_reference_d9fa8d2f6855", "object_qualifier_1f0a33e7f1d1", "recipient_dd5b61c7aa33", "recipient_fd4e2bca97dc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_132a69a864bf", "adjunct_5f0f0d969e10", "adjunct_db577558718d", "cross_reference_d9fa8d2f6855", "object_qualifier_1f0a33e7f1d1", "recipient_dd5b61c7aa33", "recipient_fd4e2bca97dc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5809
end ca97a27d9

-- Original draft: clause:sha256:3cf11b8603e1bea94eaed03f94f177b05256d00d6276114cbedb10df532c2c8b
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace cb302549e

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

def rule : ConstitutiveRule := { preamble := "Credit made available to tax-exempt eligible small employers (1) In general In the case of a tax-exempt eligible small employer, there", verb := "shall be treated", complement := "as a credit allowable under subpart C (and not allowable under this subpart) the lesser of— (A) the amount of the credit determined under this section with respect to such employer, or (B) the amount of the payroll taxes of the employer during the calendar year in which the taxable year begins", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5806 :
    readConstitutive rule = ("Credit made available to tax-exempt eligible small employers (1) In general In the case of a tax-exempt eligible small employer, there", "shall be treated", "as a credit allowable under subpart C (and not allowable under this subpart) the lesser of— (A) the amount of the credit determined under this section with respect to such employer, or (B) the amount of the payroll taxes of the employer during the calendar year in which the taxable year begins", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5806
end cb302549e

-- Original draft: clause:sha256:4a6391010597836a51edbde01657ff7736add27cc912c740787f71b6ffebf1a6
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c639dcf4f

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

def rule : CanonicalRule := { modality := "F", actor := "excess_hours_non_counted_cond_an_employee_works", action := "be_taken", object := "into_account_under_subparagraph_a", conditions := ["condition_employee_works_in_excess_of_2", "locative_excess_of_2_080_hours_of_service", "scope_b"], exceptions := [], temporal := ["during_any_taxable_year_such_excess"] }

theorem shardTransport5800 :
    readRule rule = ("F", "excess_hours_non_counted_cond_an_employee_works",
      "be_taken", "into_account_under_subparagraph_a",
      ["condition_employee_works_in_excess_of_2", "locative_excess_of_2_080_hours_of_service", "scope_b"], [],
      ["during_any_taxable_year_such_excess"]) := rfl

#print axioms shardTransport5800
end c639dcf4f

-- Original draft: clause:sha256:57241a87579b5b5cc52d178a3dc4610ecbd164ee3d2b33c45b576d4bf39bc48a
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c4c47701d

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

def rule : CanonicalRule := { modality := "F", actor := "contribution_arrangement_an_arrangement", action := "fail", object := "toward_meet_the_requirements", conditions := ["object_qualifier_dea5148c9bb7", "purpose_c202c8e0a9e0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("F", "contribution_arrangement_an_arrangement",
      "fail", "toward_meet_the_requirements",
      ["object_qualifier_dea5148c9bb7", "purpose_c202c8e0a9e0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5808
end c4c47701d

-- Original draft: clause:sha256:5c7688b848ad8af1fd15c301d8aa180aa4c44b8bfaf5da98bcbc5dd379129911
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c9a2d4787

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

def rule : CanonicalRule := { modality := "O", actor := "hours", action := "prescribe", object := "such_regulations_rules_plus_guidance", conditions := ["actor_qualifier_of_service_the_secretary_in_consultation_with_the_secretary_of_labor", "adjunct_hourly_basis", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_paragraph", "recipient_determine_the_hours_of_service_of_an_employee_including_rules", "recipient_employees_whomarker_arem_non_compensated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "hours",
      "prescribe", "such_regulations_rules_plus_guidance",
      ["actor_qualifier_of_service_the_secretary_in_consultation_with_the_secretary_of_labor", "adjunct_hourly_basis", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_paragraph", "recipient_determine_the_hours_of_service_of_an_employee_including_rules", "recipient_employees_whomarker_arem_non_compensated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5801
end c9a2d4787

-- Original draft: clause:sha256:a5fe07496a526522e34f54a077a1bde2e625a3565e131781fd99f2c68a6b2e6d
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace ce4199b7d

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_5375cc47c143", "actor_qualifier_fcf12bb99ff0", "locative_cfe4eea4a222", "manner_4eb4e920dfbd", "manner_544881706461", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("O", "phaseout",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_5375cc47c143", "actor_qualifier_fcf12bb99ff0", "locative_cfe4eea4a222", "manner_4eb4e920dfbd", "manner_544881706461", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5798
end ce4199b7d

-- Original draft: clause:sha256:cb15c8f5ee8db2b9058a38a0d7dc7e1ecf2bceb0bc688275012de61acabef96d
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace cfc1bb945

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_this_paragraph", "condition_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_effect", "locative_subparagraph_a_ii_thereof", "manner_cost_of_living_adjustment", "manner_substituting_calendar_year_2012", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "recipient_25_000_multiplied", "scope_ii"], exceptions := [], temporal := ["after_2013_the_dollar_amount"] }

theorem shardTransport5803 :
    readRule rule = ("O", "subsequent_years",
      "be_equal", "equal",
      ["actor_qualifier_under_this_paragraph", "condition_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_effect", "locative_subparagraph_a_ii_thereof", "manner_cost_of_living_adjustment", "manner_substituting_calendar_year_2012", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "recipient_25_000_multiplied", "scope_ii"], [],
      ["after_2013_the_dollar_amount"]) := rfl

#print axioms shardTransport5803
end cfc1bb945

-- Original draft: clause:sha256:f1a733cf37bd61954e0818e763fb59e27e2f3aeb32184abc77b9fdcf62c68a1f
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace c9c0cc8f4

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

def rule : ConstitutiveRule := { preamble := "Aggregation and other rules made applicable (A) Aggregation rules All employers treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as a single employer for purposes of this section", scope := ["(5)"], crossRefs := ["section 414", "this section"] }

theorem shardTransport5805 :
    readConstitutive rule = ("Aggregation and other rules made applicable (A) Aggregation rules All employers treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as a single employer for purposes of this section", ["(5)"], ["section 414", "this section"]) := rfl

#print axioms shardTransport5805
end c9c0cc8f4

-- Original draft: clause:sha256:feead6fdc1f53c95908c799b17a7a60488ac2cecf2540cf07a8747985b452757
-- 26 U.S.C. § 45R (kernel_status=pass)
namespace cb1086414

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

def rule : CanonicalRule := { modality := "F", actor := "seasonal_worker_hours_plus_wages_non_counted", action := "be_taken", object := "into_account", conditions := ["actor_coordination_plus_wages_paid_toward_a_seasonal_worker_of_an_employer", "locative_determining_the_full_time_equivalent_employees_plus_average_29c82b09", "locative_general_the_number_of_hours_of_service_worked", "manner_by", "purpose_purposes_of_this_subsection_a", "scope_5"], exceptions := ["exception_worker_works_for_the_employer_on_more_thanm_aeccd2d8"], temporal := [] }

theorem shardTransport5804 :
    readRule rule = ("F", "seasonal_worker_hours_plus_wages_non_counted",
      "be_taken", "into_account",
      ["actor_coordination_plus_wages_paid_toward_a_seasonal_worker_of_an_employer", "locative_determining_the_full_time_equivalent_employees_plus_average_29c82b09", "locative_general_the_number_of_hours_of_service_worked", "manner_by", "purpose_purposes_of_this_subsection_a", "scope_5"], ["exception_worker_works_for_the_employer_on_more_thanm_aeccd2d8"],
      []) := rfl

#print axioms shardTransport5804
end cb1086414

-- Registration of usc:us:26:45R is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45R
