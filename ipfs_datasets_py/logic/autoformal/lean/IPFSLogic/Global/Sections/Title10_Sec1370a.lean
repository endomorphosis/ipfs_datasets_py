-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1370a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0268d94d005f75bbb70b2445934edae6e8b0f008876681b16246751a49a66f81
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c60a8695c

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

def rule : ConstitutiveRule := { preamble := "In the application of such section 1370(e) for purposes of this subsection, any reference to a provision of", verb := "shall be deemed", complement := "to be a reference to the analogous provision of this section", scope := [], crossRefs := ["section 1370(e)", "this section", "this subsection"] }

theorem shardTransport2154 :
    readConstitutive rule = ("In the application of such section 1370(e) for purposes of this subsection, any reference to a provision of", "shall be deemed", "to be a reference to the analogous provision of this section", [], ["section 1370(e)", "this section", "this subsection"]) := rfl

#print axioms shardTransport2154
end c60a8695c

-- Original draft: clause:sha256:06acdb90f3672cc90ba6530fb8f4bbef799eed312835fdaa35422bdf4b95f347
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cc16fd3e5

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

def rule : CanonicalRule := { modality := "O", actor := "person_covered_by_subsection_a", action := "havem", object := "served_satisfactorily", conditions := ["adjunct_active_duty", "locative_active_status_alt", "locative_retired_status", "locative_thatm_grade_asm_determined", "manner_secretary_of_the_military_department_concerned_asm_a_reserve_commissioned_officer", "purpose_non_less_thanm_three_years", "scope_1", "scope_c", "scope_in_general", "scope_service_in_grade_requirement_for_offices_in_grades_above_o_4", "unclassified_prefix_in_order_toward_be_credited_with_satisfactory_service_19ebd408"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "person_covered_by_subsection_a",
      "havem", "served_satisfactorily",
      ["adjunct_active_duty", "locative_active_status_alt", "locative_retired_status", "locative_thatm_grade_asm_determined", "manner_secretary_of_the_military_department_concerned_asm_a_reserve_commissioned_officer", "purpose_non_less_thanm_three_years", "scope_1", "scope_c", "scope_in_general", "scope_service_in_grade_requirement_for_offices_in_grades_above_o_4", "unclassified_prefix_in_order_toward_be_credited_with_satisfactory_service_19ebd408"], [],
      []) := rfl

#print axioms shardTransport2142
end cc16fd3e5

-- Original draft: clause:sha256:10e7d36b8788ab8ed57d040f0a7c2b8717e976e87331eb2f34ca30ebadcf76a6
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cde2d550d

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

def rule : ConstitutiveRule := { preamble := "In the application of such section 1370(f) for purposes of this subsection, any reference to a provision of", verb := "shall be deemed", complement := "to be a reference to the analogous provision of this section", scope := [], crossRefs := ["section 1370(f)", "this section", "this subsection"] }

theorem shardTransport2157 :
    readConstitutive rule = ("In the application of such section 1370(f) for purposes of this subsection, any reference to a provision of", "shall be deemed", "to be a reference to the analogous provision of this section", [], ["section 1370(f)", "this section", "this subsection"]) := rfl

#print axioms shardTransport2157
end cde2d550d

-- Original draft: clause:sha256:230cc82f9d424d9e87dfa45e785b02f2c55d6fbc47dfb99312234725967b77bb
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c1101219a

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

def rule : DefinitionRule := { terms := ["highest permanent grade"], verb := "means", body := "a grade at or below the grade of major general in the Army, Air Force, Marine Corps, or Space Force, or rear admiral in the Navy", scope := ["(h)", "Highest Permanent Grade Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2159 :
    readDefinition rule = (["highest permanent grade"], "means", "a grade at or below the grade of major general in the Army, Air Force, Marine Corps, or Space Force, or rear admiral in the Navy", ["(h)", "Highest Permanent Grade Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2159
end c1101219a

-- Original draft: clause:sha256:56de80851ddf0f205bf100c50443bd7a1928defab59c5e2f9503ab8db1874bfe
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c5a2186e8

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_equal", conditions := ["actor_qualifier_made_under_subparagraph_a_throughout_any_fiscal_year_5281e43a", "actor_qualifier_of_reserve_commissioned_officers_of_an_armed_force_67ad1fef", "locative_active_status", "locative_thatm_grade", "purpose_reserve_commissioned_officers_of_thatm_armed_force", "purpose_thatm_fiscal_year", "recipient_2_percent_of_the_strength_authorized", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("F", "number",
      "exceed", "number_equal",
      ["actor_qualifier_made_under_subparagraph_a_throughout_any_fiscal_year_5281e43a", "actor_qualifier_of_reserve_commissioned_officers_of_an_armed_force_67ad1fef", "locative_active_status", "locative_thatm_grade", "purpose_reserve_commissioned_officers_of_thatm_armed_force", "purpose_thatm_fiscal_year", "recipient_2_percent_of_the_strength_authorized", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2145
end c5a2186e8

-- Original draft: clause:sha256:5b982fb448bae80a4143f289a033df25c369dea9b19bbfeeec645bd9be5972e9
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c8afcf838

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

def rule : ConstitutiveRule := { preamble := "In the application of paragraph (3) of such section 1370(e) for purposes of this subsection, the reference to “chapter 71 of this title”", verb := "shall be deemed", complement := "to be a reference to “chapter 1223 of this title”", scope := [], crossRefs := ["chapter 1223", "chapter 71", "section 1370(e)", "this subsection", "this title"] }

theorem shardTransport2155 :
    readConstitutive rule = ("In the application of paragraph (3) of such section 1370(e) for purposes of this subsection, the reference to “chapter 71 of this title”", "shall be deemed", "to be a reference to “chapter 1223 of this title”", [], ["chapter 1223", "chapter 71", "section 1370(e)", "this subsection", "this title"]) := rfl

#print axioms shardTransport2155
end c8afcf838

-- Original draft: clause:sha256:7a95576934698b7213d3af2d69761cd48404b91f2d6958be3a0328a26a5c92e8
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c84a7b516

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_paragraph_1", action := "be_credited", object := "with_satisfactory_service", conditions := ["actor_qualifier_whomarker_hasm_completed_at_least_six_months_of_satisfactory_service", "adjunct_active_status", "condition_navy_captain_plus_while_serving", "locative_active_status", "locative_grade", "locative_grade_above_colonel_alt", "locative_such_grade_ism_involuntarily_transferred", "locative_thatm_grade", "locative_whichm_serving_at_the_time_of_such_transfer", "purpose_cause", "recipient_complete_three_years_of_service", "scope_4", "scope_officers_serving_in_grades_above_o_6_involuntarily_transferred_from_active_status"], exceptions := ["exception_failure_of_the_person", "exception_other_thanm"], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "person_covered_by_paragraph_1",
      "be_credited", "with_satisfactory_service",
      ["actor_qualifier_whomarker_hasm_completed_at_least_six_months_of_satisfactory_service", "adjunct_active_status", "condition_navy_captain_plus_while_serving", "locative_active_status", "locative_grade", "locative_grade_above_colonel_alt", "locative_such_grade_ism_involuntarily_transferred", "locative_thatm_grade", "locative_whichm_serving_at_the_time_of_such_transfer", "purpose_cause", "recipient_complete_three_years_of_service", "scope_4", "scope_officers_serving_in_grades_above_o_6_involuntarily_transferred_from_active_status"], ["exception_failure_of_the_person", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2147
end c84a7b516

-- Original draft: clause:sha256:9da6565fb3a3552c9a19cadcc1a25eabf2c09d9ca2f5053e89956d078d3f3bab
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c4319e7e9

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

theorem shardTransport2153 :
    readEnumerated rule = ("A certification with respect to an officer under paragraph (1)", "shall", ["(A) be submitted by the Secretary of Defense such that it is received by the President and the Committees on Armed Services of the Senate and the House of Representatives not later than 60 days prior to the date on which the officer will be retired in the grade concerned", "(B) include an up-to-date copy of the military biography of the officer", "(C) include the statement of the Secretary as to whether or not potentially adverse, adverse, or reportable information regarding the officer was considered by the Secretary in making the certification"], ["(3)", "Requirements in connection with certification .—"], []) := rfl

#print axioms shardTransport2153
end c4319e7e9

-- Original draft: clause:sha256:9e96075365870af191cdea5fddaec602cac29464cdd60feaa05f493ade165ed3
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cd0333844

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

def rule : ConstitutiveRule := { preamble := "In the application of paragraph (7) of such section 1370(f) for purposes of this paragraph, the reference to “chapter 71 of this title”", verb := "shall be deemed", complement := "to be a reference to “chapter 1223 of this title”", scope := [], crossRefs := ["chapter 1223", "chapter 71", "section 1370(f)", "this title"] }

theorem shardTransport2158 :
    readConstitutive rule = ("In the application of paragraph (7) of such section 1370(f) for purposes of this paragraph, the reference to “chapter 71 of this title”", "shall be deemed", "to be a reference to “chapter 1223 of this title”", [], ["chapter 1223", "chapter 71", "section 1370(f)", "this title"]) := rfl

#print axioms shardTransport2158
end cd0333844

-- Original draft: clause:sha256:a38282b008033a9df2396a9ada187be2ad475c78580ff4534dc9d7525369c804
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cd9c2d5d9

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_this_section", action := "be_retired", object := "in_such_grade", conditions := ["actor_qualifier_whomarker_ism_serving_alt_hasm_served_in_a_571f0a3d", "adjunct_armed_services_of_the_senate_plus_the_house_fa36f167", "cross_reference_a_only", "locative_army_air_force_marine_corps_alt_space_force_891efcf4", "locative_army_navy_air_force_marine_corps_alt_space_force", "locative_navy_under", "locative_such_grade", "locative_writing", "manner_president", "recipient_carry_the_grade_of_lieutenant_general_alt_general", "recipient_president_plus_the_committees", "scope_1", "scope_d", "scope_in_general", "scope_officers_in_o_9_plus_o_10_grades"], exceptions := [], temporal := ["after_the_secretary_of_defense_certifies"] }

theorem shardTransport2152 :
    readRule rule = ("P", "person_covered_by_this_section",
      "be_retired", "in_such_grade",
      ["actor_qualifier_whomarker_ism_serving_alt_hasm_served_in_a_571f0a3d", "adjunct_armed_services_of_the_senate_plus_the_house_fa36f167", "cross_reference_a_only", "locative_army_air_force_marine_corps_alt_space_force_891efcf4", "locative_army_navy_air_force_marine_corps_alt_space_force", "locative_navy_under", "locative_such_grade", "locative_writing", "manner_president", "recipient_carry_the_grade_of_lieutenant_general_alt_general", "recipient_president_plus_the_committees", "scope_1", "scope_d", "scope_in_general", "scope_officers_in_o_9_plus_o_10_grades"], [],
      ["after_the_secretary_of_defense_certifies"]) := rfl

#print axioms shardTransport2152
end cd9c2d5d9

-- Original draft: clause:sha256:ac3de12197bd3e4e04c97f6b2c788df123f7abdc2cdf2e6eade4dc9fa58b9dc0
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c3ae6c21e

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_paragraph_1", action := "be_credited", object := "with_satisfactory_service", conditions := ["actor_qualifier_whomarker_hasm_completed_at_least_six_months_of_satisfactory_service_in_grade", "adjunct_active_status_alt_discharged_asm_a_reserve_commissioned_officer_a_solely_due", "condition_person_ism_transferred", "condition_person_ism_transferred_from_an_active_status_alt_3a1a9d28", "locative_grade", "locative_in", "locative_ready_reserve_solely_because_of_a_physical_disability_asm_determined", "locative_thatm_grade", "locative_whichm_serving_at_the_time_of_transfer_alt_discharge", "manner_by", "manner_chapter_61_of_this_title_plus_at_the_3a345858", "purpose_eligibility", "purpose_membership", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_alt_otherwisem_meets_the_service_requirements_established", "recipient_complete_three_years_of_service", "recipient_person_s_age_alt_years_of_service", "recipient_person_s_age_alt_years_of_service_alt_e3b0daf0", "recipient_requirements_of_a_nondiscretionary_provision_of_law_requiring_4302c2d3", "scope_2", "scope_satisfaction_of_requirement_by_certain_officers_non_completing_three_years"], exceptions := ["exception_disability_ism_described", "exception_failure_of_the_person"], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("P", "person_covered_by_paragraph_1",
      "be_credited", "with_satisfactory_service",
      ["actor_qualifier_whomarker_hasm_completed_at_least_six_months_of_satisfactory_service_in_grade", "adjunct_active_status_alt_discharged_asm_a_reserve_commissioned_officer_a_solely_due", "condition_person_ism_transferred", "condition_person_ism_transferred_from_an_active_status_alt_3a1a9d28", "locative_grade", "locative_in", "locative_ready_reserve_solely_because_of_a_physical_disability_asm_determined", "locative_thatm_grade", "locative_whichm_serving_at_the_time_of_transfer_alt_discharge", "manner_by", "manner_chapter_61_of_this_title_plus_at_the_3a345858", "purpose_eligibility", "purpose_membership", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_alt_otherwisem_meets_the_service_requirements_established", "recipient_complete_three_years_of_service", "recipient_person_s_age_alt_years_of_service", "recipient_person_s_age_alt_years_of_service_alt_e3b0daf0", "recipient_requirements_of_a_nondiscretionary_provision_of_law_requiring_4302c2d3", "scope_2", "scope_satisfaction_of_requirement_by_certain_officers_non_completing_three_years"], ["exception_disability_ism_described", "exception_failure_of_the_person"],
      []) := rfl

#print axioms shardTransport2143
end c3ae6c21e

-- Original draft: clause:sha256:afb7a361bde12e658ba07c9d49defde30fa8e25aa1da0ad646a86eda7978c716
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cca6188e6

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

def rule : CanonicalRule := { modality := "P", actor := "person_whomarker", action := "be_credited", object := "credited", conditions := ["locative_next_lower_grade", "locative_position", "locative_report_of_a_promotion_board_but", "locative_thatm_grade", "locative_thatm_position_while", "object_qualifier_asm_having_served", "purpose_period", "purpose_promotion", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_authorized_by_the_secretary_of_the_military_department_concerned", "purpose_whichm_thatm_grade_ism_the_minimum_authorized_grade", "purpose_whichm_the_person_served", "recipient_recommended_grade_served", "scope_6", "scope_officers_recommended_for_promotion_serving_in_certain_grade_prior_promotion"], exceptions := [], temporal := ["after_having_beenm_recommended", "before_being_promoted"] }

theorem shardTransport2149 :
    readRule rule = ("P", "person_whomarker",
      "be_credited", "credited",
      ["locative_next_lower_grade", "locative_position", "locative_report_of_a_promotion_board_but", "locative_thatm_grade", "locative_thatm_position_while", "object_qualifier_asm_having_served", "purpose_period", "purpose_promotion", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_authorized_by_the_secretary_of_the_military_department_concerned", "purpose_whichm_thatm_grade_ism_the_minimum_authorized_grade", "purpose_whichm_the_person_served", "recipient_recommended_grade_served", "scope_6", "scope_officers_recommended_for_promotion_serving_in_certain_grade_prior_promotion"], [],
      ["after_having_beenm_recommended", "before_being_promoted"]) := rfl

#print axioms shardTransport2149
end cca6188e6

-- Original draft: clause:sha256:bf722f6f2874d16b81427ceeaaab50ea9fc8e21e54e19f75921f5483b1431017
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c4d548dcc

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_reopened", object := "in_accordance_with_applicable_provisions_of", conditions := ["actor_qualifier_of_the_retired_grade_of_a_person", "scope_2", "scope_reopening"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("P", "determination",
      "be_reopened", "in_accordance_with_applicable_provisions_of",
      ["actor_qualifier_of_the_retired_grade_of_a_person", "scope_2", "scope_reopening"], [],
      []) := rfl

#print axioms shardTransport2156
end c4d548dcc

-- Original draft: clause:sha256:dff75bb9359d9f547c3af68814b6aa15bb79b9de7561189d235c2db9bbf9a3ae
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c430cc791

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reduce", object := "three_year_period_of_service", conditions := ["adjunct_satisfactory_service", "locative_general_alt_flag_officer_grade_under_thatm_paragraph", "locative_grade_required", "manner_paragraph_1", "purpose_any_person_including_a_person_whomarker_upon_transfer", "recipient_be_credited", "recipient_period_non_less_thanm_two_years", "recipient_retired_reserve_alt_discharge_ism", "scope_c", "scope_officers_in_general_plus_flag_officers_grades"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("P", "secretary_of_defense",
      "reduce", "three_year_period_of_service",
      ["adjunct_satisfactory_service", "locative_general_alt_flag_officer_grade_under_thatm_paragraph", "locative_grade_required", "manner_paragraph_1", "purpose_any_person_including_a_person_whomarker_upon_transfer", "recipient_be_credited", "recipient_period_non_less_thanm_two_years", "recipient_retired_reserve_alt_discharge_ism", "scope_c", "scope_officers_in_general_plus_flag_officers_grades"], [],
      []) := rfl

#print axioms shardTransport2146
end c430cc791

-- Original draft: clause:sha256:efe90d47dd11bea5f1385a6df610dbadb36a4d375017343ded78b8d0c998c2c1
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c931cb49d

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

def rule : CanonicalRule := { modality := "O", actor := "person_covered_by_subsection_a", action := "havem", object := "served_satisfactorily", conditions := ["adjunct_active_duty", "condition_navy", "locative_active_status_alt", "locative_officer_grade", "locative_retired_status", "locative_thatm_grade_asm_determined", "manner_secretary_of_the_military_department_concerned_asm_a_reserve_commissioned_officer", "purpose_non_less_thanm_six_months", "scope_b", "scope_service_in_grade_requirement_for_officers_in_grades_below_o_5", "unclassified_prefix_in_order_toward_be_credited_with_satisfactory_service"], exceptions := ["exception_warrant_officer_grade_below_the_grade_of_lieutenant_colonel_alt_commander"], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "person_covered_by_subsection_a",
      "havem", "served_satisfactorily",
      ["adjunct_active_duty", "condition_navy", "locative_active_status_alt", "locative_officer_grade", "locative_retired_status", "locative_thatm_grade_asm_determined", "manner_secretary_of_the_military_department_concerned_asm_a_reserve_commissioned_officer", "purpose_non_less_thanm_six_months", "scope_b", "scope_service_in_grade_requirement_for_officers_in_grades_below_o_5", "unclassified_prefix_in_order_toward_be_credited_with_satisfactory_service"], ["exception_warrant_officer_grade_below_the_grade_of_lieutenant_colonel_alt_commander"],
      []) := rfl

#print axioms shardTransport2141
end c931cb49d

-- Original draft: clause:sha256:f46a4eb7c813a3572e7922c189ec4d69448a9ad639ce9159ac68e9b64d33d7d7
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cda95fce9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["condition_in_the_case_of_a_person_toward_be_9db5db18", "condition_subparagraph_b_the_three_year_period_of_service", "locative_grade_required", "manner_paragraph_1", "recipient_period_non_less_thanm_two_years", "recipient_reduce", "scope_3", "scope_a", "scope_officers_in_grades_below_general_plus_flag_officer_grades", "scope_reduction_in_service_in_grade_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["condition_in_the_case_of_a_person_toward_be_9db5db18", "condition_subparagraph_b_the_three_year_period_of_service", "locative_grade_required", "manner_paragraph_1", "recipient_period_non_less_thanm_two_years", "recipient_reduce", "scope_3", "scope_a", "scope_officers_in_grades_below_general_plus_flag_officer_grades", "scope_reduction_in_service_in_grade_requirements"], [],
      []) := rfl

#print axioms shardTransport2144
end cda95fce9

-- Original draft: clause:sha256:f836ff2b85e7b90e59932c85673cfb6292ea4bd80e7a53107e3fa4cf2029c19d
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c0e82e118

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

def rule : CanonicalRule := { modality := "P", actor := "person_whomarker", action := "be_credited", object := "credited", conditions := ["locative_higher_grade", "locative_position", "locative_thatm_grade", "manner_board_under_serves", "object_qualifier_asm_having_served", "purpose_federal_recognition", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_authorized_by_the_secretary_of_the_military_department_concerned", "purpose_whichm_thatm_grade_ism_the_minimum_authorized_grade_dbe5dc18", "scope_7", "scope_officers_qualified_for_federal_recognition_serving_in_certain_grade_prior_appointment"], exceptions := [], temporal := ["after_having_beenm_found_qualified"] }

theorem shardTransport2150 :
    readRule rule = ("P", "person_whomarker",
      "be_credited", "credited",
      ["locative_higher_grade", "locative_position", "locative_thatm_grade", "manner_board_under_serves", "object_qualifier_asm_having_served", "purpose_federal_recognition", "purpose_purposes_of_paragraph_1", "purpose_toward_the_extent_authorized_by_the_secretary_of_the_military_department_concerned", "purpose_whichm_thatm_grade_ism_the_minimum_authorized_grade_dbe5dc18", "scope_7", "scope_officers_qualified_for_federal_recognition_serving_in_certain_grade_prior_appointment"], [],
      ["after_having_beenm_found_qualified"]) := rfl

#print axioms shardTransport2150
end c0e82e118

-- Original draft: clause:sha256:f9019e7af695a7513b7ca639c59deb50eb186245604a81cd693eecf1d9f71e38
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace cb4f260cb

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_credited", object := "with_satisfactory_service", conditions := ["condition_cond_a_person_covered_by_paragraph_1_hasm_b4bf6c19", "condition_person_covered_by_paragraph_1_hasm_completed_at_864255a9", "locative_grade_the_person_wasm_serving", "locative_position_of_adjutant_general_required_under_alt_while_serving", "locative_position_of_assistant_adjutant_general_subordinate", "locative_section_324_b_of_such_title", "locative_thatm_grade", "locative_thatm_grade_solely_because_the_person_s_appointment", "locative_thatm_grade_while_serving", "recipient_complete_three_years_of_service", "recipient_such_a_position_of_adjutant_general_plus_the_person_hasm_failed", "recipient_such_position_hasm_beenm_terminated_alt_vacated_asm_described", "scope_5", "scope_adjutants_plus_assistant_adjutants_general"], exceptions := ["exception_failure_of_the_person"], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("P", "person",
      "be_credited", "with_satisfactory_service",
      ["condition_cond_a_person_covered_by_paragraph_1_hasm_b4bf6c19", "condition_person_covered_by_paragraph_1_hasm_completed_at_864255a9", "locative_grade_the_person_wasm_serving", "locative_position_of_adjutant_general_required_under_alt_while_serving", "locative_position_of_assistant_adjutant_general_subordinate", "locative_section_324_b_of_such_title", "locative_thatm_grade", "locative_thatm_grade_solely_because_the_person_s_appointment", "locative_thatm_grade_while_serving", "recipient_complete_three_years_of_service", "recipient_such_a_position_of_adjutant_general_plus_the_person_hasm_failed", "recipient_such_position_hasm_beenm_terminated_alt_vacated_asm_described", "scope_5", "scope_adjutants_plus_assistant_adjutants_general"], ["exception_failure_of_the_person"],
      []) := rfl

#print axioms shardTransport2148
end cb4f260cb

-- Original draft: clause:sha256:f9f20c539f7ea11a856665f185b452ba58476c8178cbec28a3133b894ded4e88
-- 10 U.S.C. § 1370a (kernel_status=pass)
namespace c2857a87b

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_only", object := "period", conditions := ["actor_qualifier_of_the_service_for", "actor_qualifier_whichm_credit_ism_afforded_under_the_preceding_sentence", "locative_position", "purpose_appointment", "purpose_whichm_the_person_served"], exceptions := [], temporal := ["after_the_senate_provides_advice_plus_consent"] }

theorem shardTransport2151 :
    readRule rule = ("P", "period",
      "be_only", "period",
      ["actor_qualifier_of_the_service_for", "actor_qualifier_whichm_credit_ism_afforded_under_the_preceding_sentence", "locative_position", "purpose_appointment", "purpose_whichm_the_person_served"], [],
      ["after_the_senate_provides_advice_plus_consent"]) := rfl

#print axioms shardTransport2151
end c2857a87b

-- Registration of usc:us:10:1370a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1370a
