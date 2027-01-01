-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0719509a6a7962f16e431af32364c404435ae61a6c9143c9fb9a23a7298826f7
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c0f183c3f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_annuity_allocable_toward_the_period", action := "be_deducted", object := "from_his_pay", conditions := ["actor_qualifier_of_actual_employment", "purpose_lump_sum_leave_payment_purposes_under"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "amount_equal_toward_the_annuity_allocable_toward_the_period",
      "be_deducted", "from_his_pay",
      ["actor_qualifier_of_actual_employment", "purpose_lump_sum_leave_payment_purposes_under"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3317
end c0f183c3f

-- Original draft: clause:sha256:0b888abbca0d616d34f7c372193b3b5c0b5efc104c165289260d59aff738d540
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace cddd926c7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["recipient_credit_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["recipient_credit_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport3318
end cddd926c7

-- Original draft: clause:sha256:1fe2ace67ffbb43c434e26a4675a20940196320a1286401bced90b8532cc8bf9
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c643a0e41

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "waive", object := "application_of_subsection_a_alt_b", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "manner_thatm_annuitant", "purpose_more_thanm_1040_hours_of_service_performed", "purpose_more_thanm_520_hours_of_service_performed", "purpose_more_thanm_a_total_of_3120_hours_of_service_performed", "recipient_annuitant_a", "scope_3"], exceptions := [], temporal := ["during_any_12_month_period_alt_c", "during_the_period_ending_6_months_following_the_individual_s_annuity_commencing_date_b"] }

theorem shardTransport3328 :
    readRule rule = ("F", "head",
      "waive", "application_of_subsection_a_alt_b",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "manner_thatm_annuitant", "purpose_more_thanm_1040_hours_of_service_performed", "purpose_more_thanm_520_hours_of_service_performed", "purpose_more_thanm_a_total_of_3120_hours_of_service_performed", "recipient_annuitant_a", "scope_3"], [],
      ["during_any_12_month_period_alt_c", "during_the_period_ending_6_months_following_the_individual_s_annuity_commencing_date_b"]) := rfl

#print axioms shardTransport3328
end c643a0e41

-- Original draft: clause:sha256:449dcb7cfbda7e02f6d4aecf71051791157cc9105b0990750f3d014476be059e
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace ceda969d7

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

def rule : CanonicalRule := { modality := "P", actor := "person_entitled_toward_survivor_annuity_under", action := "elect", object := "toward_deposit", conditions := ["condition_annuitant_dies_while_still_reemployed_plus_the_described_dcf07a4d", "condition_cond_the_annuitant_dies_while_still_reemployed_plus_09f3cd2c", "condition_part_time_employment", "locative_fund_plus_havem_his_rights_redetermined_under_this_subchapter", "purpose_at_least_5_years_alt_the_equivalent_of_5_years"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("P", "person_entitled_toward_survivor_annuity_under",
      "elect", "toward_deposit",
      ["condition_annuitant_dies_while_still_reemployed_plus_the_described_dcf07a4d", "condition_cond_the_annuitant_dies_while_still_reemployed_plus_09f3cd2c", "condition_part_time_employment", "locative_fund_plus_havem_his_rights_redetermined_under_this_subchapter", "purpose_at_least_5_years_alt_the_equivalent_of_5_years"], [],
      []) := rfl

#print axioms shardTransport3319
end ceda969d7

-- Original draft: clause:sha256:4e33683b730cf32512f8f4dd3496f88931156c22bb505d2410bc00b5b54fad9c
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace cd8718336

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

def rule : ConstitutiveRule := { preamble := "If an annuitant, other than a Member receiving an annuity from the Fund, is appointed by the President to a position in which he", verb := "is subject to", complement := "this subchapter, or is elected as a Member, payment of the annuity terminates on reemployment", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3321 :
    readConstitutive rule = ("If an annuitant, other than a Member receiving an annuity from the Fund, is appointed by the President to a position in which he", "is subject to", "this subchapter, or is elected as a Member, payment of the annuity terminates on reemployment", ["(c)"], []) := rfl

#print axioms shardTransport3321
end cd8718336

-- Original draft: clause:sha256:51300cec736262a1ba3b8849991af4e10e260c89f0739c66b65c024e27636506
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c37ebee1c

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

theorem shardTransport3330 :
    readRule rule = ("P", "director",
      "promulgate", "regulations_providing",
      ["actor_qualifier_of_the_office_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3330
end c37ebee1c

-- Original draft: clause:sha256:835a723881fc3e0ecb9ba5755e02b9d446a5563f46c9eed646124cf4698fc21c
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c6e930c52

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

def rule : ConstitutiveRule := { preamble := "If an annuitant, other than a Member receiving an annuity from the Fund, whose annuity is based on an involuntary separation (other than an automatic separation or an involuntary separation for cause or charges on misconduct or delinquency) is reemployed in a position in which he", verb := "is subject to", complement := "this subchapter, payment of the annuity terminates on reemployment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3320 :
    readConstitutive rule = ("If an annuitant, other than a Member receiving an annuity from the Fund, whose annuity is based on an involuntary separation (other than an automatic separation or an involuntary separation for cause or charges on misconduct or delinquency) is reemployed in a position in which he", "is subject to", "this subchapter, payment of the annuity terminates on reemployment", ["(b)"], []) := rfl

#print axioms shardTransport3320
end c6e930c52

-- Original draft: clause:sha256:92264644ba9c6e08ac83ee3afe916213464847698318d6e3351b91de3a94502a
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace ce918bd34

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an individual appointed to serve as a Governor of the Board of Governors of the United States Postal Service", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3322 :
    readConstitutive rule = ("This section", "does not apply", "to an individual appointed to serve as a Governor of the Board of Governors of the United States Postal Service", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3322
end ce918bd34

-- Original draft: clause:sha256:a926f49c48a7951193caff992f3dbfa5ec519847c76b63279598784bb472064e
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace cfb3679e5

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "application_of_subsection_a_alt_b", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_head_of_the_agency_determines_thatm_the_employment_69cbe37e", "locative_alt_the_troubled_asset_relief_program_under_title_05fe02cb", "locative_development_management_alt_oversight_of_agency_procurement_actions_4be4245f", "locative_implementation_alt_oversight_of_the_american_recovery_plus_reinvestment_act_of_2009", "locative_performance_of_the_mission_of_thatm_inspector_general_5ecba9be", "locative_recruitment_alt_retention_of_employees_alt_g_respond", "locative_such_agency_asm_a_limited_time_appointee", "purpose_thatm_agency", "recipient_a_fulfill_functions_critical", "recipient_any_annuitant_whomarker_ism_employed", "recipient_emergency_involving_a_direct_threat", "recipient_life_of_property_alt_other_unusual_circumstances", "recipient_mission_of_the_agency", "recipient_mission_of_the_agency_alt_any_component_of_thatm_agency_b_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("P", "head",
      "waive", "application_of_subsection_a_alt_b",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_head_of_the_agency_determines_thatm_the_employment_69cbe37e", "locative_alt_the_troubled_asset_relief_program_under_title_05fe02cb", "locative_development_management_alt_oversight_of_agency_procurement_actions_4be4245f", "locative_implementation_alt_oversight_of_the_american_recovery_plus_reinvestment_act_of_2009", "locative_performance_of_the_mission_of_thatm_inspector_general_5ecba9be", "locative_recruitment_alt_retention_of_employees_alt_g_respond", "locative_such_agency_asm_a_limited_time_appointee", "purpose_thatm_agency", "recipient_a_fulfill_functions_critical", "recipient_any_annuitant_whomarker_ism_employed", "recipient_emergency_involving_a_direct_threat", "recipient_life_of_property_alt_other_unusual_circumstances", "recipient_mission_of_the_agency", "recipient_mission_of_the_agency_alt_any_component_of_thatm_agency_b_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3327
end cfb3679e5

-- Original draft: clause:sha256:ac92506c4c8fcd9e3cb553c416bd5ae2c9c43a526efe498177c0bd77754b566f
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c81e4c2c5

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

theorem shardTransport3325 :
    readRule rule = ("F", "authority",
      "be_exercised", "with_respect",
      ["cross_reference_this_subsection", "locative_in", "recipient_justice_alt_judge_of_the_united_states_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3325
end c81e4c2c5

-- Original draft: clause:sha256:c1ac879fb9a44bb50fdddd0bf365160c1aa827ed45331e23ef3fca2e440d3f0d
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c57a8b014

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

theorem shardTransport3324 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["cross_reference_this_subsection", "purpose_any_exercise_of_authority_plus_procedures", "purpose_exercise_of_any_authority", "purpose_terminating_a_delegation_of_authority_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3324
end c57a8b014

-- Original draft: clause:sha256:c1e8a7c4626c0e0e315adfbc3b02867f6a72ed20e4059cf3fedff66076eaf42d
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c89692654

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (2) of this subsection, subsections (a), (b), (c), and (d) of this section", verb := "shall not apply", complement := "to any annuitant receiving an annuity from the Fund while such annuitant is employed, during any period described in (as in effect before the repeal of that section by ) or any portion thereof, under the administrative authority of the Administrator, Federal Aviation Administration, or the Secretary of Defense to perform duties in the operation of the air traffic control system or to train other individuals to perform such duties: Provided, however , That the amount such an annuitant may receive in pay, excluding premium pay, in any pay period when aggregated with the annuity payable during that same period shall not exceed the rate payable for level V of the Executive Schedule", scope := ["(h)", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3323 :
    readConstitutive rule = ("Subject to paragraph (2) of this subsection, subsections (a), (b), (c), and (d) of this section", "shall not apply", "to any annuitant receiving an annuity from the Fund while such annuitant is employed, during any period described in (as in effect before the repeal of that section by ) or any portion thereof, under the administrative authority of the Administrator, Federal Aviation Administration, or the Secretary of Defense to perform duties in the operation of the air traffic control system or to train other individuals to perform such duties: Provided, however , That the amount such an annuitant may receive in pay, excluding premium pay, in any pay period when aggregated with the annuity payable during that same period shall not exceed the rate payable for level V of the Executive Schedule", ["(h)", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3323
end c89692654

-- Original draft: clause:sha256:d15d8a4444913530dee87b5f226bdaf9b003a27523e0bbe3f9718c7fe4b34a01
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace cbbb6ef62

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_9a838be31d46", "adjunct_70a639c985ad", "adjunct_95cb532589b6", "adjunct_96ae84961240", "condition_5be81065c55c", "cross_reference_c7a819b87d6a", "locative_7f493be2f41d", "manner_8b798eece1c4", "purpose_0dcb0fa08fee", "recipient_fbf464a5d03c", "scope_79398e2d8cad", "temporal_0014845bf7e3", "temporal_5e034ef8d001"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("O", "head_of",
      "submit", "toward_the_committee",
      ["actor_qualifier_9a838be31d46", "adjunct_70a639c985ad", "adjunct_95cb532589b6", "adjunct_96ae84961240", "condition_5be81065c55c", "cross_reference_c7a819b87d6a", "locative_7f493be2f41d", "manner_8b798eece1c4", "purpose_0dcb0fa08fee", "recipient_fbf464a5d03c", "scope_79398e2d8cad", "temporal_0014845bf7e3", "temporal_5e034ef8d001"], [],
      []) := rfl

#print axioms shardTransport3329
end cbbb6ef62

-- Original draft: clause:sha256:d19c830a9344e8e6041411e5893d980c014a177f2dbc0d96290c274f5b2c1e88
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c92ddc361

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

theorem shardTransport3331 :
    readRule rule = ("O", "hours_of",
      "be_included", "in_the_hours_of_service_performed",
      ["actor_qualifier_thatm_service", "condition_cond_the_primary_service_performed_by_any_limited_b3155f03", "purpose_purposes_of_paragraph_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3331
end c92ddc361

-- Original draft: clause:sha256:df2c907423b62d8f260b96b7b9c822c7acd155e96d126dbc1fb997d011d236b3
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c63ac834c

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

def rule : CanonicalRule := { modality := "F", actor := "deductions", action := "be_withheld", object := "from_his_pay", conditions := ["purpose_fund"], exceptions := ["exception_individual_elects_toward_havem_such_deductions_withheld_under_subparagraph_a"], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("F", "deductions",
      "be_withheld", "from_his_pay",
      ["purpose_fund"], ["exception_individual_elects_toward_havem_such_deductions_withheld_under_subparagraph_a"],
      []) := rfl

#print axioms shardTransport3316
end c63ac834c

-- Original draft: clause:sha256:fd03b6285227fdfafeadec52d5130acf388d3f85536764f8f6f202250e3738f1
-- 5 U.S.C. § 8344 (kernel_status=pass)
namespace c9642320a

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

theorem shardTransport3326 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["adjunct_house_oversight_of_the_house_of_representatives_plus_c", "adjunct_respect", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_subsection", "locative_legislative_branch", "manner_committee", "manner_head_of_such_agency_b", "recipient_employee_of_an_agency", "recipient_employee_of_the_house_of_representatives", "recipient_employee_of_the_senate", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3326
end c9642320a

-- Registration of usc:us:5:8344 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8344
