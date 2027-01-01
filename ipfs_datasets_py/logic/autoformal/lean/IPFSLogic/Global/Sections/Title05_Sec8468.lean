-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053ca81126c588bff51b4c9ee94daf9447c756219975f9cfafaf1f197a7c796f
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c1524df20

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_annuity_allocable_toward_the_period", action := "be_deducted", object := "from_the_annuitant_s_pay", conditions := ["actor_qualifier_of_actual_employment", "condition_annuitant", "condition_cond_an_annuitant_exceptm_a_disability_annuitant_whose_033069a2", "cross_reference_section_5551", "locative_appointive_alt_elective_position", "purpose_lump_sum_leave_payment_purposes", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("O", "amount_equal_toward_the_annuity_allocable_toward_the_period",
      "be_deducted", "from_the_annuitant_s_pay",
      ["actor_qualifier_of_actual_employment", "condition_annuitant", "condition_cond_an_annuitant_exceptm_a_disability_annuitant_whose_033069a2", "cross_reference_section_5551", "locative_appointive_alt_elective_position", "purpose_lump_sum_leave_payment_purposes", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3877
end c1524df20

-- Original draft: clause:sha256:2b37e4f24d0fbd9d5c369d5616948a4b30c75ed763b8ed1d749be174eae4b405
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c7034521b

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

def rule : CanonicalRule := { modality := "O", actor := "hours_of", action := "be_included", object := "in_the_hours_of_service_performed", conditions := ["actor_qualifier_thatm_service", "condition_cond_the_primary_service_performed_by_any_limited_b3155f03", "purpose_purposes_of_paragraph_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "hours_of",
      "be_included", "in_the_hours_of_service_performed",
      ["actor_qualifier_thatm_service", "condition_cond_the_primary_service_performed_by_any_limited_b3155f03", "purpose_purposes_of_paragraph_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3893
end c7034521b

-- Original draft: clause:sha256:3551264580cc77b8db9a7c1e38f00da5829d7ad5d6c9f1bd16b2320576523a03
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c5cf3e43f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "promulgate", object := "regulations_providing", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("P", "director",
      "promulgate", "regulations_providing",
      ["actor_qualifier_of_the_office_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3892
end c5cf3e43f

-- Original draft: clause:sha256:45022361418ecdc2faa8fc7bf450aa65cd0509b09fc1356d58445f500ad206df
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c30072410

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

def rule : CanonicalRule := { modality := "O", actor := "redetermined_survivor_annuity_elected", action := "be_in", object := "lieu_of_an_increased_annuity", conditions := ["actor_qualifier_under_this_subparagraph", "manner_paragraph_1_b_ii", "object_qualifier_whichm_wouldm_otherwisem_be_payable"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "redetermined_survivor_annuity_elected",
      "be_in", "lieu_of_an_increased_annuity",
      ["actor_qualifier_under_this_subparagraph", "manner_paragraph_1_b_ii", "object_qualifier_whichm_wouldm_otherwisem_be_payable"], [],
      []) := rfl

#print axioms shardTransport3883
end c30072410

-- Original draft: clause:sha256:62bbf4f7add02cffa945609166cedbcc69012e175a1a63f020320a9c80f0b0a1
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c23930e6c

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_9a838be31d46", "adjunct_70a639c985ad", "adjunct_95cb532589b6", "adjunct_96ae84961240", "condition_5be81065c55c", "cross_reference_7024ff4f5b88", "locative_7f493be2f41d", "manner_8b798eece1c4", "purpose_0dcb0fa08fee", "recipient_fbf464a5d03c", "scope_79398e2d8cad", "temporal_0014845bf7e3", "temporal_5e034ef8d001"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "head_of",
      "submit", "toward_the_committee",
      ["actor_qualifier_9a838be31d46", "adjunct_70a639c985ad", "adjunct_95cb532589b6", "adjunct_96ae84961240", "condition_5be81065c55c", "cross_reference_7024ff4f5b88", "locative_7f493be2f41d", "manner_8b798eece1c4", "purpose_0dcb0fa08fee", "recipient_fbf464a5d03c", "scope_79398e2d8cad", "temporal_0014845bf7e3", "temporal_5e034ef8d001"], [],
      []) := rfl

#print axioms shardTransport3891
end c23930e6c

-- Original draft: clause:sha256:69aa9278fda3eea5bf77ca3e44ad36dd4d3aa19b61934d27ea9e4e3d889bffe6
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace cdb4339f0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_subsection", "purpose_any_exercise_of_authority_plus_procedures", "purpose_exercise_of_any_authority", "purpose_terminating_a_delegation_of_authority_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["cross_reference_this_subsection", "purpose_any_exercise_of_authority_plus_procedures", "purpose_exercise_of_any_authority", "purpose_terminating_a_delegation_of_authority_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3886
end cdb4339f0

-- Original draft: clause:sha256:6e7abcde23f4f2b23d69eba569770573c18b0639b6ef5246a90af57c04f76d73
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c960c1064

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

def rule : CanonicalRule := { modality := "F", actor := "annuitant_s_lump_sum_credit", action := "be_reduced", object := "reduced", conditions := ["manner_annuity_paid"], exceptions := [], temporal := ["during_the_reemployment"] }

theorem shardTransport3879 :
    readRule rule = ("F", "annuitant_s_lump_sum_credit",
      "be_reduced", "reduced",
      ["manner_annuity_paid"], [],
      ["during_the_reemployment"]) := rfl

#print axioms shardTransport3879
end c960c1064

-- Original draft: clause:sha256:6fec07bc89caf6366c00e4ce8553daf7854b9b54ddc4e627732773ba6c5b1155
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c8c521ac7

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_plus_contributions_referred_toward", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["locative_preceding_provisions_of_this_subsection", "recipient_credit_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "deductions_plus_contributions_referred_toward",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["locative_preceding_provisions_of_this_subsection", "recipient_credit_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport3878
end c8c521ac7

-- Original draft: clause:sha256:75022f047ccd4d0701d9eeee191d41da993cdaf2a50ef993fe371ae11baca34e
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c87e0c58c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["adjunct_house_oversight_of_the_house_of_representatives_plus_c", "adjunct_respect", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_subsection", "locative_legislative_branch", "manner_committee", "manner_head_of_such_agency_b", "recipient_employee_of_an_agency", "recipient_employee_of_the_house_of_representatives", "recipient_employee_of_the_senate", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["adjunct_house_oversight_of_the_house_of_representatives_plus_c", "adjunct_respect", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_subsection", "locative_legislative_branch", "manner_committee", "manner_head_of_such_agency_b", "recipient_employee_of_an_agency", "recipient_employee_of_the_house_of_representatives", "recipient_employee_of_the_senate", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3888
end c87e0c58c

-- Original draft: clause:sha256:7ed4a534322da60f34b9e4045def62c8bba74ab934988279abd853c6092f6765
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c0ec5769d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "application_of_subsection_a", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_head_of_the_agency_determines_thatm_the_employment_69cbe37e", "locative_alt_the_troubled_asset_relief_program_under_title_05fe02cb", "locative_development_management_alt_oversight_of_agency_procurement_actions_4be4245f", "locative_implementation_alt_oversight_of_the_american_recovery_plus_reinvestment_act_of_2009", "locative_performance_of_the_mission_of_thatm_inspector_general_5ecba9be", "locative_recruitment_alt_retention_of_employees_alt_g_respond", "locative_such_agency_asm_a_limited_time_appointee", "purpose_thatm_agency", "recipient_a_fulfill_functions_critical", "recipient_any_annuitant_whomarker_ism_employed", "recipient_emergency_involving_a_direct_threat", "recipient_life_of_property_alt_other_unusual_circumstances", "recipient_mission_of_the_agency", "recipient_mission_of_the_agency_alt_any_component_of_thatm_agency_b_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("P", "head",
      "waive", "application_of_subsection_a",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_head_of_the_agency_determines_thatm_the_employment_69cbe37e", "locative_alt_the_troubled_asset_relief_program_under_title_05fe02cb", "locative_development_management_alt_oversight_of_agency_procurement_actions_4be4245f", "locative_implementation_alt_oversight_of_the_american_recovery_plus_reinvestment_act_of_2009", "locative_performance_of_the_mission_of_thatm_inspector_general_5ecba9be", "locative_recruitment_alt_retention_of_employees_alt_g_respond", "locative_such_agency_asm_a_limited_time_appointee", "purpose_thatm_agency", "recipient_a_fulfill_functions_critical", "recipient_any_annuitant_whomarker_ism_employed", "recipient_emergency_involving_a_direct_threat", "recipient_life_of_property_alt_other_unusual_circumstances", "recipient_mission_of_the_agency", "recipient_mission_of_the_agency_alt_any_component_of_thatm_agency_b_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3889
end c0ec5769d

-- Original draft: clause:sha256:9028cc788e421b59237b9a1fbebd36fe683bbd120e2a4a884f8ab52e1e2db3d8
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c13b0103e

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "elect", object := "instead_of_the_benefit_provided", conditions := ["adjunct_full_time_basis", "adjunct_part_time_basis", "condition_annuitant_subject_toward_deductions_under_the_second_sentence_a0bf02ab", "condition_cond_an_annuitant_subject_toward_deductions_under_the_50d30e8c", "cross_reference_this_chapter", "manner_paragraph_1", "purpose_at_least_5_years_alt", "purpose_periods_equivalent", "recipient_at_least_5_years_of_full_time_service", "recipient_havem_such_annuitant_s_rights_redetermined", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("P", "annuitant",
      "elect", "instead_of_the_benefit_provided",
      ["adjunct_full_time_basis", "adjunct_part_time_basis", "condition_annuitant_subject_toward_deductions_under_the_second_sentence_a0bf02ab", "condition_cond_an_annuitant_subject_toward_deductions_under_the_50d30e8c", "cross_reference_this_chapter", "manner_paragraph_1", "purpose_at_least_5_years_alt", "purpose_periods_equivalent", "recipient_at_least_5_years_of_full_time_service", "recipient_havem_such_annuitant_s_rights_redetermined", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3881
end c13b0103e

-- Original draft: clause:sha256:978f1b06dc01bb47eb5db23d166cecbf2b17b4a8853340e135dd52edcf6621e2
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c0f4ed11a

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

def rule : ConstitutiveRule := { preamble := "A reference in this section to an “annuity”", verb := "shall not be considered", complement := "to include any amount payable from a source other than the Fund", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3885 :
    readConstitutive rule = ("A reference in this section to an “annuity”", "shall not be considered", "to include any amount payable from a source other than the Fund", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3885
end c0f4ed11a

-- Original draft: clause:sha256:aa099ad885f3665a8717254f3c3db4c61743f04a8e4f8f31ce0590a579a76a74
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace cd43fb804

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_this_subsection", "locative_in", "recipient_justice_alt_judge_of_the_united_states_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("F", "authority",
      "be_exercised", "with_respect",
      ["cross_reference_this_subsection", "locative_in", "recipient_justice_alt_judge_of_the_united_states_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3887
end cd43fb804

-- Original draft: clause:sha256:aa7f350ddaad33450510a6ad135664d4ec2374abcb54e4563a73b4daa2403e87
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c519c8931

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_entitled_toward_a_survivor_annuity", action := "be_permitted", object := "permitted", conditions := ["adjunct_service_of_such_annuitant", "condition_annuitant_whomarker_ism_subject_toward_the_deductions_referred_130515d2", "condition_cond_an_annuitant_whomarker_ism_subject", "condition_part_time_employment", "cross_reference_section_8442", "locative_subparagraph_a_dies_while_still_reemployed", "manner_office_of_personnel_management", "manner_regulations_prescribed", "purpose_at_least_5_years_of_full_time_service_alt_the_equivalent_thereof", "recipient_deductions_referred", "recipient_elect", "recipient_havem_such_person_s_rights_under_subchapter_iv_redetermined", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_having_beenm_reemployed"] }

theorem shardTransport3882 :
    readRule rule = ("O", "any_person_entitled_toward_a_survivor_annuity",
      "be_permitted", "permitted",
      ["adjunct_service_of_such_annuitant", "condition_annuitant_whomarker_ism_subject_toward_the_deductions_referred_130515d2", "condition_cond_an_annuitant_whomarker_ism_subject", "condition_part_time_employment", "cross_reference_section_8442", "locative_subparagraph_a_dies_while_still_reemployed", "manner_office_of_personnel_management", "manner_regulations_prescribed", "purpose_at_least_5_years_of_full_time_service_alt_the_equivalent_thereof", "recipient_deductions_referred", "recipient_elect", "recipient_havem_such_person_s_rights_under_subchapter_iv_redetermined", "recipient_toward", "scope_b"], [],
      ["after_having_beenm_reemployed"]) := rfl

#print axioms shardTransport3882
end c519c8931

-- Original draft: clause:sha256:ca954fae6230328adc549c316af33b26317059b414bc90620177b22234e0c985
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace cded9a148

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "waive", object := "application_of_subsection_a", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "manner_thatm_annuitant", "purpose_more_thanm_1040_hours_of_service_performed", "purpose_more_thanm_520_hours_of_service_performed", "purpose_more_thanm_a_total_of_3120_hours_of_service_performed", "recipient_annuitant_a", "scope_3"], exceptions := [], temporal := ["during_any_12_month_period_alt_c", "during_the_period_ending_6_months_following_the_individual_s_annuity_commencing_date_b"] }

theorem shardTransport3890 :
    readRule rule = ("F", "head",
      "waive", "application_of_subsection_a",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "manner_thatm_annuitant", "purpose_more_thanm_1040_hours_of_service_performed", "purpose_more_thanm_520_hours_of_service_performed", "purpose_more_thanm_a_total_of_3120_hours_of_service_performed", "recipient_annuitant_a", "scope_3"], [],
      ["during_any_12_month_period_alt_c", "during_the_period_ending_6_months_following_the_individual_s_annuity_commencing_date_b"]) := rfl

#print axioms shardTransport3890
end cded9a148

-- Original draft: clause:sha256:db55ab0e6cf82aef213d80ea40ac0a2589c6559b1801395f2635fe7201e9e894
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace c4148e271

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an individual appointed to serve as a Governor of the Board of Governors of the United States Postal Service", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3884 :
    readConstitutive rule = ("This section", "does not apply", "to an individual appointed to serve as a Governor of the Board of Governors of the United States Postal Service", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3884
end c4148e271

-- Original draft: clause:sha256:ef8cec0e933f1be7b8b8788ccd1c2ffbd0f2cd4626993b219f18b51600e9891a
-- 5 U.S.C. § 8468 (kernel_status=pass)
namespace ca70b8fa3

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

def rule : ConstitutiveRule := { preamble := "If an annuitant who", verb := "is subject to", complement := "the deductions referred to in subparagraph (A) dies while still reemployed, after having been reemployed for not less than 1 year of full-time service (or the equivalent thereof, in the case of full-time employment), the survivor annuity payable is increased as though the reemployment had otherwise terminated", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3880 :
    readConstitutive rule = ("If an annuitant who", "is subject to", "the deductions referred to in subparagraph (A) dies while still reemployed, after having been reemployed for not less than 1 year of full-time service (or the equivalent thereof, in the case of full-time employment), the survivor annuity payable is increased as though the reemployment had otherwise terminated", ["(ii)"], []) := rfl

#print axioms shardTransport3880
end ca70b8fa3

-- Registration of usc:us:5:8468 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8468
