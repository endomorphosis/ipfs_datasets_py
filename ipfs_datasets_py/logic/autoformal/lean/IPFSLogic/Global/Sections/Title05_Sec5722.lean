-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13675953d5275a8c5087a1df45bba7c3fb24c3bf61ec35053ee7bebca3d33ffa
-- 5 U.S.C. § 5722 (kernel_status=pass)
namespace ca0d38595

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "from_its_appropriations_1_travel_expenses", conditions := ["adjunct_his_post_of_duty_outside_the_continental_united_states", "adjunct_place_of_actual_residence_at_the_time_of_appointment", "adjunct_return_of_an_employee", "object_qualifier_of_a_new_appointee_plus_transportation_expenses_of_34c93f62", "recipient_duty_outside_the_continental_united_states_plus_3_59ac6c1d", "recipient_place_of_employment_outside_the_continental_united_states_2_these_expenses", "recipient_place_of_his_actual_residence_at_the_time_of_assignment", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_subject_toward_subsections_8b1e55b6"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("P", "agency",
      "pay", "from_its_appropriations_1_travel_expenses",
      ["adjunct_his_post_of_duty_outside_the_continental_united_states", "adjunct_place_of_actual_residence_at_the_time_of_appointment", "adjunct_return_of_an_employee", "object_qualifier_of_a_new_appointee_plus_transportation_expenses_of_34c93f62", "recipient_duty_outside_the_continental_united_states_plus_3_59ac6c1d", "recipient_place_of_employment_outside_the_continental_united_states_2_these_expenses", "recipient_place_of_his_actual_residence_at_the_time_of_assignment", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_subject_toward_subsections_8b1e55b6"], [],
      []) := rfl

#print axioms shardTransport2122
end ca0d38595

-- Original draft: clause:sha256:192e3bea9077980cc080e9f85bdcfaf43125e23733a9454923adff03278e0e30
-- 5 U.S.C. § 5722 (kernel_status=pass)
namespace cee6dc7d6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to appropriations for the Foreign Service of the United States", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2125 :
    readConstitutive rule = ("This section", "does not apply", "to appropriations for the Foreign Service of the United States", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2125
end cee6dc7d6

-- Original draft: clause:sha256:923b8d07d8f8f8f311e86b0e2eda702590365e674abce4d5c8ca05132dd74b01
-- 5 U.S.C. § 5722 (kernel_status=pass)
namespace cdf0e5d03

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "expenses", conditions := ["condition_selected", "condition_selected_for_appointment_toward_a_teaching_position", "cross_reference_this_section", "locative_department_of_defense_under_thatm_chapter_alt_2_12_months", "locative_government_service", "locative_writing", "purpose_appointment", "purpose_appointment_agrees", "purpose_minimum_period_of_1_one_school_year_asm_6758765e", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "recipient_any_other_position", "recipient_remain", "recipient_teaching_position", "scope_b"], exceptions := ["exception_asm_a_substitute", "exception_separated"], temporal := ["after_his_appointment", "after_the_individual_selected"] }

theorem shardTransport2123 :
    readRule rule = ("P", "agency",
      "pay", "expenses",
      ["condition_selected", "condition_selected_for_appointment_toward_a_teaching_position", "cross_reference_this_section", "locative_department_of_defense_under_thatm_chapter_alt_2_12_months", "locative_government_service", "locative_writing", "purpose_appointment", "purpose_appointment_agrees", "purpose_minimum_period_of_1_one_school_year_asm_6758765e", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "recipient_any_other_position", "recipient_remain", "recipient_teaching_position", "scope_b"], ["exception_asm_a_substitute", "exception_separated"],
      ["after_his_appointment", "after_the_individual_selected"]) := rfl

#print axioms shardTransport2123
end cdf0e5d03

-- Original draft: clause:sha256:b99da5da0b4faaf4fd0cd8f4ee0a111602ed0251d309971adbe4c53fe7ae9b03
-- 5 U.S.C. § 5722 (kernel_status=pass)
namespace cde94a7c5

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "expenses", conditions := ["condition_employed", "condition_employed_in_a_teaching_position", "cross_reference_this_section", "locative_advance", "locative_any_other_position", "locative_department_of_defense_under_thatm_chapter_alt_2_50fc6f9e", "locative_teaching_position", "manner_head_of_the_agency", "purpose_minimum_period_of_1_one_school_year_asm_6758765e", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "scope_c"], exceptions := ["exception_asm_a_substitute", "exception_separated"], temporal := ["after_the_individual_hasm_served"] }

theorem shardTransport2124 :
    readRule rule = ("P", "agency",
      "pay", "expenses",
      ["condition_employed", "condition_employed_in_a_teaching_position", "cross_reference_this_section", "locative_advance", "locative_any_other_position", "locative_department_of_defense_under_thatm_chapter_alt_2_50fc6f9e", "locative_teaching_position", "manner_head_of_the_agency", "purpose_minimum_period_of_1_one_school_year_asm_6758765e", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "scope_c"], ["exception_asm_a_substitute", "exception_separated"],
      ["after_the_individual_hasm_served"]) := rfl

#print axioms shardTransport2124
end cde94a7c5

-- Registration of usc:us:5:5722 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5722
