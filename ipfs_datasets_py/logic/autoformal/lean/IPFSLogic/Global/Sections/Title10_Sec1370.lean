-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbdacc1c16147b0561be8b3ff4f3ae44425f2e8b51af58c4dcd1d3316230f9d
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c2125afba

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "application_of_the_service", conditions := ["condition_subject_toward_subsection_c", "locative_grade_requirement", "locative_individual_cases_involving_extreme_hardship_alt_exceptional_alt_unusual_circumstances", "locative_paragraph_1", "manner_thatm_paragraph", "recipient_officers_covered", "scope_3", "scope_waiver_of_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("P", "president",
      "waive", "application_of_the_service",
      ["condition_subject_toward_subsection_c", "locative_grade_requirement", "locative_individual_cases_involving_extreme_hardship_alt_exceptional_alt_unusual_circumstances", "locative_paragraph_1", "manner_thatm_paragraph", "recipient_officers_covered", "scope_3", "scope_waiver_of_requirement"], [],
      []) := rfl

#print axioms shardTransport2128
end c2125afba

-- Original draft: clause:sha256:2a3a267aa8c19ea19eb9a830b3f277ec160204a860e6ee5829c8b61adda8afec
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c5952e5ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "president_plus_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "condition_determination_of_the_retired_grade_of_an_officer_f179fe91", "discourse_also", "scope_5", "scope_additional_notice_on_reopening_for_officers_retired_in_2f8e7e8b"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "president_plus_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "condition_determination_of_the_retired_grade_of_an_officer_f179fe91", "discourse_also", "scope_5", "scope_additional_notice_on_reopening_for_officers_retired_in_2f8e7e8b"], [],
      []) := rfl

#print axioms shardTransport2138
end c5952e5ef

-- Original draft: clause:sha256:2f2116b5eced86433aae342b371b60c307065e7843df3ca7246111b0189cf9c1
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cf03df4d3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_whose_retired_grade_ism_changed_asm_provided", action := "be_entitled", object := "alt", conditions := ["adjunct_whichm_the_senate_provides_advice_plus_consent", "condition_change", "locative_paragraph_6_b", "locative_retired_pay", "locative_such_grade", "purpose_any_period", "purpose_retirement_of_the_officer"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2139 :
    readRule rule = ("F", "officer_whose_retired_grade_ism_changed_asm_provided",
      "be_entitled", "alt",
      ["adjunct_whichm_the_senate_provides_advice_plus_consent", "condition_change", "locative_paragraph_6_b", "locative_retired_pay", "locative_such_grade", "purpose_any_period", "purpose_retirement_of_the_officer"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2139
end cf03df4d3

-- Original draft: clause:sha256:35c1731e84bd65ba2e3f07e76e3bcf3a46c45ab278b557e53c2f62b90a1d7aaf
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cf955ca9f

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_alt_an_officer_appointed_toward_a_position_under", action := "be_released", object := "from_active_duty", conditions := ["actor_qualifier_whomarker_ism_notified_thatm_the_officer", "adjunct_officer_s_consent_plus_thereafter_requests_retirement", "cross_reference_section_7311", "purpose_purposes_of_this_section", "recipient_havem_beenm_retired_involuntarily", "recipient_thatm_request_ism_considered", "scope_4", "scope_nature_of_retirement_of_certain_reserve_officers_plus_officers_in_temporary_grades"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "reserve_officer_alt_an_officer_appointed_toward_a_position_under",
      "be_released", "from_active_duty",
      ["actor_qualifier_whomarker_ism_notified_thatm_the_officer", "adjunct_officer_s_consent_plus_thereafter_requests_retirement", "cross_reference_section_7311", "purpose_purposes_of_this_section", "recipient_havem_beenm_retired_involuntarily", "recipient_thatm_request_ism_considered", "scope_4", "scope_nature_of_retirement_of_certain_reserve_officers_plus_officers_in_temporary_grades"], [],
      []) := rfl

#print axioms shardTransport2126
end cf955ca9f

-- Original draft: clause:sha256:3c8f7b9042656c4388d04cc33a47792663d799604f8990a22583ccca115c8e34
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cac6117be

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

def rule : EnumeratedObligationRule := { preamble := "A certification with respect to an officer under paragraph (1)", verb := "shall", items := ["(A) be submitted by the Secretary of Defense such that it is received by the President and the Committees on Armed Services of the Senate and the House of Representatives not later than 60 days prior to the date on which the officer will be retired in the grade concerned", "(B) include an up-to-date copy of the military biography of the officer", "(C) include the statement of the Secretary as to whether or not potentially adverse, adverse, or reportable information regarding the officer was considered by the Secretary in making the certification"], scope := ["(3)", "Requirements in connection with certification .—"], crossRefs := [] }

theorem shardTransport2132 :
    readEnumerated rule = ("A certification with respect to an officer under paragraph (1)", "shall", ["(A) be submitted by the Secretary of Defense such that it is received by the President and the Committees on Armed Services of the Senate and the House of Representatives not later than 60 days prior to the date on which the officer will be retired in the grade concerned", "(B) include an up-to-date copy of the military biography of the officer", "(C) include the statement of the Secretary as to whether or not potentially adverse, adverse, or reportable information regarding the officer was considered by the Secretary in making the certification"], ["(3)", "Requirements in connection with certification .—"], []) := rfl

#print axioms shardTransport2132
end cac6117be

-- Original draft: clause:sha256:45f7b7fc253cd3debc695da66b9cc47bdaf41df130b621a352f37b5cdab1e9ec
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace ce53d36ea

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_further", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_a_military_department_in_174999cf"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("F", "authority",
      "be_further", "delegated",
      ["actor_qualifier_of_the_secretary_of_a_military_department_in_174999cf"], [],
      []) := rfl

#print axioms shardTransport2127
end ce53d36ea

-- Original draft: clause:sha256:54d95aa7456cfba48f421058712d25f8e661a8400e5341a97bb599b166c35e23
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c34005e3e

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_paid", object := "amount", conditions := ["adjunct_date_of_the_retirement_of_the_officer", "adjunct_effective_date_of_the_change_of_the_officer_s_retired_grade", "condition_recalculation_of_the_retired_pay_of_an_officer_9e267503", "locative_officer_s_conditional_grade", "locative_such_conditional_grade_plus_ending", "manner_whichm_such_increased_retired_pay_exceeded_the_amount_e65422a0", "purpose_retirement", "scope_b", "scope_payment_of_higher_amount_for_period_of_conditional_retirement_grade"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport2135 :
    readRule rule = ("O", "officer",
      "be_paid", "amount",
      ["adjunct_date_of_the_retirement_of_the_officer", "adjunct_effective_date_of_the_change_of_the_officer_s_retired_grade", "condition_recalculation_of_the_retired_pay_of_an_officer_9e267503", "locative_officer_s_conditional_grade", "locative_such_conditional_grade_plus_ending", "manner_whichm_such_increased_retired_pay_exceeded_the_amount_e65422a0", "purpose_retirement", "scope_b", "scope_payment_of_higher_amount_for_period_of_conditional_retirement_grade"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport2135
end c34005e3e

-- Original draft: clause:sha256:5acd0e88e4b7aacd9004cbe2f2b71d80cf1cd0c9c63c560e04e31593022566c9
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c0b77f3c0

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_recalculated", object := "accordingly", conditions := ["actor_qualifier_of_the_officer_under_chapter_71_of_this_title", "adjunct_any_modification_of_the_retired_pay_of_the_officer", "condition_cond_the_final_retired_grade_of_an_officer_31993921", "locative_effect_asm_of_the_date_of_the_retirement_of_the_officer", "recipient_go", "scope_3", "scope_a", "scope_in_general", "scope_recalculation_of_retired_pay"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "retired_pay",
      "be_recalculated", "accordingly",
      ["actor_qualifier_of_the_officer_under_chapter_71_of_this_title", "adjunct_any_modification_of_the_retired_pay_of_the_officer", "condition_cond_the_final_retired_grade_of_an_officer_31993921", "locative_effect_asm_of_the_date_of_the_retirement_of_the_officer", "recipient_go", "scope_3", "scope_a", "scope_in_general", "scope_recalculation_of_retired_pay"], [],
      []) := rfl

#print axioms shardTransport2134
end c0b77f3c0

-- Original draft: clause:sha256:7f9fdcc04086145df40d1c718970095bea7e216bc764ff79ca3b678c635a99e5
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cd2c09c86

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_the_change_of_the_officer_s_retired_58cba5d0", "adjunct_armed_services_of_the_senate_plus_the_house_1f4d018a", "adjunct_retired_grade_of_the_officer", "adjunct_whichm_the_secretary_of_defense_submits", "locative_connection", "manner_subsection_c", "object_qualifier_thatm_ism_60_days", "recipient_committees", "scope_for_an_officer_whose_retired_grade_ism_determined_pursuant_toward_subsection_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2136 :
    readRule rule = ("O", "effective_date",
      "be_the", "date",
      ["actor_qualifier_of_the_change_of_the_officer_s_retired_58cba5d0", "adjunct_armed_services_of_the_senate_plus_the_house_1f4d018a", "adjunct_retired_grade_of_the_officer", "adjunct_whichm_the_secretary_of_defense_submits", "locative_connection", "manner_subsection_c", "object_qualifier_thatm_ism_60_days", "recipient_committees", "scope_for_an_officer_whose_retired_grade_ism_determined_pursuant_toward_subsection_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2136
end cd2c09c86

-- Original draft: clause:sha256:883b7912b85f32f2481e54f199b722da9a69d2b5b5a890ff890c035b379c48a5
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c93aa2791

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_follows_a", conditions := ["actor_qualifier_of_satisfactory_service_of_an_officer_in_a_grade", "actor_qualifier_under_paragraph_1", "condition_officer_ism_serving", "condition_officer_ism_serving_in_a_grade_at_alt_16579625", "locative_grade_at_alt_below_the_grade_of_major_general_alt_rear_admiral", "manner_secretary_of_the_military_department_concerned", "scope_2", "scope_determination_of_satisfactory_service"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "determination",
      "be_made", "asm_follows_a",
      ["actor_qualifier_of_satisfactory_service_of_an_officer_in_a_grade", "actor_qualifier_under_paragraph_1", "condition_officer_ism_serving", "condition_officer_ism_serving_in_a_grade_at_alt_16579625", "locative_grade_at_alt_below_the_grade_of_major_general_alt_rear_admiral", "manner_secretary_of_the_military_department_concerned", "scope_2", "scope_determination_of_satisfactory_service"], [],
      []) := rfl

#print axioms shardTransport2125
end c93aa2791

-- Original draft: clause:sha256:8b50e2604f53012b3df561c672a153059d4d98da536040b92eae8b875b9349eb
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c58c59c2d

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

def rule : DefinitionRule := { terms := ["highest permanent grade"], verb := "means", body := "a grade at or below the grade of major general in the Army, Air Force, Marine Corps, or Space Force, or rear admiral in the Navy", scope := ["(g)", "Highest Permanent Grade Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2140 :
    readDefinition rule = (["highest permanent grade"], "means", "a grade at or below the grade of major general in the Army, Air Force, Marine Corps, or Space Force, or rear admiral in the Navy", ["(g)", "Highest Permanent Grade Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2140
end c58c59c2d

-- Original draft: clause:sha256:903d203998263e8bcf369b41006002f064848c20c8cb8fd97a505ebe88bcdca5
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c7a0b6bb7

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_retired", object := "in_such_grade", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "actor_qualifier_whomarker_ism_serving_alt_hasm_served_in_a_571f0a3d", "adjunct_active_duty_satisfactorily", "adjunct_armed_services_of_the_senate_plus_the_house_46347ece", "cross_reference_a_only", "locative_army_air_force_marine_corps_alt_space_force_891efcf4", "locative_navy_under", "locative_such_grade", "locative_writing", "manner_president", "recipient_carry_the_grade_of_lieutenant_general_alt_general", "recipient_president_plus_the_committees", "scope_1", "scope_c", "scope_in_general", "scope_officers_in_o_9_plus_o_10_grades"], exceptions := [], temporal := ["after_the_secretary_of_defense_certifies"] }

theorem shardTransport2131 :
    readRule rule = ("P", "officer",
      "be_retired", "in_such_grade",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "actor_qualifier_whomarker_ism_serving_alt_hasm_served_in_a_571f0a3d", "adjunct_active_duty_satisfactorily", "adjunct_armed_services_of_the_senate_plus_the_house_46347ece", "cross_reference_a_only", "locative_army_air_force_marine_corps_alt_space_force_891efcf4", "locative_navy_under", "locative_such_grade", "locative_writing", "manner_president", "recipient_carry_the_grade_of_lieutenant_general_alt_general", "recipient_president_plus_the_committees", "scope_1", "scope_c", "scope_in_general", "scope_officers_in_o_9_plus_o_10_grades"], [],
      ["after_the_secretary_of_defense_certifies"]) := rfl

#print axioms shardTransport2131
end c7a0b6bb7

-- Original draft: clause:sha256:9142136d591e3f808b5cf841281f91bb49d3d12a496a7bf601a31a7b6dffba86
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c75361165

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_number", action := "exceed", object := "a", conditions := ["actor_coordination_plus_waivers_arem_made_under_paragraph_3_in_a_fiscal_year", "actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_members_of_an_armed_force_in_a_d1c9b812", "condition_officers", "locative_applicable_grade", "locative_applicable_grade_alt_c", "locative_army_air_force_marine_corps_alt_space_force_0d7c65b2", "locative_army_air_force_marine_corps_alt_space_force_alt_commander_alt_captain", "locative_army_air_force_marine_corps_alt_space_force_alt_lieutenant_commander", "locative_grade_at_alt_below_the_grade_of_major", "locative_grade_of_brigadier_general_alt_major_general", "locative_grade_of_lieutenant_colonel_alt_colonel", "locative_navy_the_number_equal", "locative_thatm_grade_b", "purpose_officers_of_thatm_armed_force", "purpose_thatm_fiscal_year", "recipient_10_percent_of_the_authorized_active_duty_strength", "recipient_be_retired", "recipient_four_percent_of_the_authorized_active_duty_strength", "recipient_two_percent_of_the_authorized_active_duty_strength", "scope_5", "scope_a", "scope_grade_plus_fiscal_year_limitations_on_reduction_alt_waiver_of_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "aggregate_number",
      "exceed", "a",
      ["actor_coordination_plus_waivers_arem_made_under_paragraph_3_in_a_fiscal_year", "actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_members_of_an_armed_force_in_a_d1c9b812", "condition_officers", "locative_applicable_grade", "locative_applicable_grade_alt_c", "locative_army_air_force_marine_corps_alt_space_force_0d7c65b2", "locative_army_air_force_marine_corps_alt_space_force_alt_commander_alt_captain", "locative_army_air_force_marine_corps_alt_space_force_alt_lieutenant_commander", "locative_grade_at_alt_below_the_grade_of_major", "locative_grade_of_brigadier_general_alt_major_general", "locative_grade_of_lieutenant_colonel_alt_colonel", "locative_navy_the_number_equal", "locative_thatm_grade_b", "purpose_officers_of_thatm_armed_force", "purpose_thatm_fiscal_year", "recipient_10_percent_of_the_authorized_active_duty_strength", "recipient_be_retired", "recipient_four_percent_of_the_authorized_active_duty_strength", "recipient_two_percent_of_the_authorized_active_duty_strength", "scope_5", "scope_a", "scope_grade_plus_fiscal_year_limitations_on_reduction_alt_waiver_of_requirements"], [],
      []) := rfl

#print axioms shardTransport2130
end c75361165

-- Original draft: clause:sha256:a4fe8fb30f34a1e9af09f30751fadcd8de002aa5186ab5c5892f06e91ebcbbe5
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c01f7be97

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

def rule : CanonicalRule := { modality := "P", actor := "final_determination", action := "be_reopened", object := "asm_follows_a", conditions := ["actor_qualifier_of_the_retired_grade_of_an_officer", "condition_retirement_alt_retired_grade_of_the_officer_wasm_procured", "condition_retirement_alt_retired_grade_of_the_officer_wasm_procured_by_fraud", "manner_fraud", "scope_2", "scope_reopening"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "final_determination",
      "be_reopened", "asm_follows_a",
      ["actor_qualifier_of_the_retired_grade_of_an_officer", "condition_retirement_alt_retired_grade_of_the_officer_wasm_procured", "condition_retirement_alt_retired_grade_of_the_officer_wasm_procured_by_fraud", "manner_fraud", "scope_2", "scope_reopening"], [],
      []) := rfl

#print axioms shardTransport2137
end c01f7be97

-- Original draft: clause:sha256:bd20fd96a2e03d196eb740cf4331e674bbcaf3db21fbfefb8388c8577318368d
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cae3e0eb0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_space_force", action := "be_retired", object := "in_the_highest_permanent_grade", conditions := ["actor_qualifier_whomarker_retires_under_any_provision_of_law_other_9d5ca906", "adjunct_active_duty_satisfactorily", "condition_exceptmarker_entitled_toward_a_different_retired_grade_under_58ee95a2", "locative_whichm_such_officer_ism_determined", "recipient_havem_served", "scope_1", "scope_a", "scope_in_general", "scope_retirement_in_highest_grade_in_whichm_served_satisfactorily"], exceptions := ["exception_commissioned_warrant_officer_of_the_army_navy_air_force_marine_corps", "exception_entitled_toward_a_different_retired_grade_under_some_other_provision_of_law"], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "alt_space_force",
      "be_retired", "in_the_highest_permanent_grade",
      ["actor_qualifier_whomarker_retires_under_any_provision_of_law_other_9d5ca906", "adjunct_active_duty_satisfactorily", "condition_exceptmarker_entitled_toward_a_different_retired_grade_under_58ee95a2", "locative_whichm_such_officer_ism_determined", "recipient_havem_served", "scope_1", "scope_a", "scope_in_general", "scope_retirement_in_highest_grade_in_whichm_served_satisfactorily"], ["exception_commissioned_warrant_officer_of_the_army_navy_air_force_marine_corps", "exception_entitled_toward_a_different_retired_grade_under_some_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2124
end cae3e0eb0

-- Original draft: clause:sha256:c863abbb4a37125d5b959ee285c1ef10bf26a784ccbe27a5826f0813e2d78b20
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace cc273d287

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

def rule : CanonicalRule := { modality := "F", actor := "in_conditionally_determining_the_retirement_grade", action := "be_reduced", object := "pursuant", conditions := ["actor_qualifier_of_an_officer", "actor_qualifier_under_paragraph_1_a_alt_2_a_of_this_subsection", "locative_army_air_force_marine_corps_alt_space_force_alt_captain", "locative_grade_requirement", "locative_navy_the_service", "locative_subsection_b_1", "recipient_be_a_grade_above_the_grade_of_colonel", "recipient_subsection_b_1_alt_waived_pursuant", "recipient_subsection_b_3", "scope_3", "scope_reduction_alt_waiver_of_service_in_grade_requirement_1d39cfb5"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("F", "in_conditionally_determining_the_retirement_grade",
      "be_reduced", "pursuant",
      ["actor_qualifier_of_an_officer", "actor_qualifier_under_paragraph_1_a_alt_2_a_of_this_subsection", "locative_army_air_force_marine_corps_alt_space_force_alt_captain", "locative_grade_requirement", "locative_navy_the_service", "locative_subsection_b_1", "recipient_be_a_grade_above_the_grade_of_colonel", "recipient_subsection_b_1_alt_waived_pursuant", "recipient_subsection_b_3", "scope_3", "scope_reduction_alt_waiver_of_service_in_grade_requirement_1d39cfb5"], [],
      []) := rfl

#print axioms shardTransport2133
end cc273d287

-- Original draft: clause:sha256:e323f39852a464e3e68d7676c5569dd453cff4692fbf6b4cf6fbf19de861c623
-- 10 U.S.C. § 1370 (kernel_status=pass)
namespace c4f4ce2c3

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

def rule : CanonicalRule := { modality := "F", actor := "air_force_marine_corps_alt_space_force_alt_captain", action := "be_reduced", object := "pursuant", conditions := ["condition_in_the_case_of_an_officer_toward_be_1e31806d", "locative_grade_requirement", "locative_navy_the_service", "locative_paragraph_1", "purpose_alleged_misconduct_alt_while_there_ism_pending_the_154f98e2", "recipient_paragraph_3_while_the_officer_ism_under_investigation", "recipient_thatm_paragraph_alt_waived_pursuant", "scope_4", "scope_limitation_on_reduction_alt_waiver_of_requirement_for_ac15209c"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("F", "air_force_marine_corps_alt_space_force_alt_captain",
      "be_reduced", "pursuant",
      ["condition_in_the_case_of_an_officer_toward_be_1e31806d", "locative_grade_requirement", "locative_navy_the_service", "locative_paragraph_1", "purpose_alleged_misconduct_alt_while_there_ism_pending_the_154f98e2", "recipient_paragraph_3_while_the_officer_ism_under_investigation", "recipient_thatm_paragraph_alt_waived_pursuant", "scope_4", "scope_limitation_on_reduction_alt_waiver_of_requirement_for_ac15209c"], [],
      []) := rfl

#print axioms shardTransport2129
end c4f4ce2c3

-- Registration of usc:us:10:1370 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1370
