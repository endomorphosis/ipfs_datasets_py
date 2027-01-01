-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d0338843f485ca450b405896231d7e07d4f4db98077e68c8b3172ab918e990
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c90a0f1c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_committees", conditions := ["adjunct_alt", "adjunct_numbers_of_operating_beds_plus_level_of_treatment_capacities_required", "adjunct_results_of_the_analysis_of_the_under_secretary", "condition_later_considering_the_analyses_plus_recommendations_of_the_bdde3f78", "purpose_health_plus", "recipient_carry_out_the_primary_function_of_the_veterans_health_administration", "recipient_enable_the_department", "scope_b"], exceptions := [], temporal := ["after_the_close_of_such_fiscal_year", "before_december_1"] }

theorem shardTransport5061 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_committees",
      ["adjunct_alt", "adjunct_numbers_of_operating_beds_plus_level_of_treatment_capacities_required", "adjunct_results_of_the_analysis_of_the_under_secretary", "condition_later_considering_the_analyses_plus_recommendations_of_the_bdde3f78", "purpose_health_plus", "recipient_carry_out_the_primary_function_of_the_veterans_health_administration", "recipient_enable_the_department", "scope_b"], [],
      ["after_the_close_of_such_fiscal_year", "before_december_1"]) := rfl

#print axioms shardTransport5061
end c90a0f1c4

-- Original draft: clause:sha256:4639e5d8bf3977ae91c5dfe565252c04577b34b15962080c45b7fb6dfadbc710
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace cbc9c443e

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "at", object := "end", conditions := ["adjunct_0eacf52c4320", "adjunct_87b1126a3621", "locative_59929463be4b", "object_qualifier_5d430ae2cf47", "object_qualifier_f2e4f4465c38", "object_qualifier_f87d62a1bb83", "purpose_631a078a676f", "purpose_691bd1f58ce3", "purpose_78d134ca1fe7", "purpose_be562b75e718", "purpose_be72ac690fc2", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "under_secretary",
      "at", "end",
      ["adjunct_0eacf52c4320", "adjunct_87b1126a3621", "locative_59929463be4b", "object_qualifier_5d430ae2cf47", "object_qualifier_f2e4f4465c38", "object_qualifier_f87d62a1bb83", "purpose_631a078a676f", "purpose_691bd1f58ce3", "purpose_78d134ca1fe7", "purpose_be562b75e718", "purpose_be72ac690fc2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5060
end cbc9c443e

-- Original draft: clause:sha256:695bf0290ba829fbc879738b431f908254cb4c1e5b7d302202e8e8efa4e3c590
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace ca6099b11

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

def rule : DefinitionRule := { terms := ["temporary research personnel"], verb := "means", body := "personnel who are employed in the Veterans Health Administration in other than a career appointment for work on a research activity and who are not paid by the Department or are paid from funds appropriated to the Department to support such activity", scope := ["(B)", "For purposes of subparagraph (A) of this paragraph"], crossRefs := [] }

theorem shardTransport5065 :
    readDefinition rule = (["temporary research personnel"], "means", "personnel who are employed in the Veterans Health Administration in other than a career appointment for work on a research activity and who are not paid by the Department or are paid from funds appropriated to the Department to support such activity", ["(B)", "For purposes of subparagraph (A) of this paragraph"], []) := rfl

#print axioms shardTransport5065
end ca6099b11

-- Original draft: clause:sha256:6e8fbc0ab4b3c9ccf55b1ec275ebca2d22198ce800654501af0aa72677e17b17
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c3d3ae5fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "total_number_of_hospital_beds_plus_nursing_home_beds", conditions := ["locative_medical_facilities_over_whichm_the_secretary_hasm_direct_jurisdiction", "purpose_care_plus_treatment_of_eligible_veterans", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("O", "secretary",
      "establish", "total_number_of_hospital_beds_plus_nursing_home_beds",
      ["locative_medical_facilities_over_whichm_the_secretary_hasm_direct_jurisdiction", "purpose_care_plus_treatment_of_eligible_veterans", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5055
end c3d3ae5fe

-- Original draft: clause:sha256:804e3b251bc0ea79913358e806491a211e0c5603215dae02c4d261750b8252ab
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace cf07d3500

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_number", action := "maintain", object := "availability_of_such_additional_beds_plus_facilities", conditions := ["actor_qualifier_of_beds_authorized_pursuant_toward_the_preceding_sentence_the_secretary", "locative_addition", "purpose_such_contingency_purposes", "recipient_operating_bed_level_asm_the_secretary_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "of_the_number",
      "maintain", "availability_of_such_additional_beds_plus_facilities",
      ["actor_qualifier_of_beds_authorized_pursuant_toward_the_preceding_sentence_the_secretary", "locative_addition", "purpose_such_contingency_purposes", "recipient_operating_bed_level_asm_the_secretary_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport5057
end cf07d3500

-- Original draft: clause:sha256:8825241a37be3cb61bca0cfb2d0cf30487f32679fab5003770610dfc1dd17b2a
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace cb7ed5ad6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "bed_plus_treatment_capacities_of_all_department_medical_facilities", conditions := ["locative_admissions_plus", "locative_all_states", "locative_appropriate_manner", "locative_provision_of_hospital_nursing_home_plus_domiciliary_care_6074d68a", "object_qualifier_including_the_staffing_required", "recipient_eligible_veterans", "recipient_ensure_thatm_eligible_veterans_arem_provided_such_care_plus_services", "recipient_ensure_the_accessibility_plus_availability_of_such_beds_plus_treatment_capacities", "recipient_maintain_such_capacities_so_asm", "recipient_minimize_delays", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "secretary",
      "maintain", "bed_plus_treatment_capacities_of_all_department_medical_facilities",
      ["locative_admissions_plus", "locative_all_states", "locative_appropriate_manner", "locative_provision_of_hospital_nursing_home_plus_domiciliary_care_6074d68a", "object_qualifier_including_the_staffing_required", "recipient_eligible_veterans", "recipient_ensure_thatm_eligible_veterans_arem_provided_such_care_plus_services", "recipient_ensure_the_accessibility_plus_availability_of_such_beds_plus_treatment_capacities", "recipient_maintain_such_capacities_so_asm", "recipient_minimize_delays", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5059
end cb7ed5ad6

-- Original draft: clause:sha256:8d79eeb86b97f6a207448f7516ae98f750a80a64530cf5c79236296fcf2cbe51
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace cba06935b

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_research_personnel", action := "be_excluded", object := "from_any_ceiling", conditions := ["actor_qualifier_of_the_veterans_health_administration", "adjunct_full_time_equivalent_employees_of_the_department_alt_a2748f9e", "recipient_employees_of_the_department", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("O", "temporary_research_personnel",
      "be_excluded", "from_any_ceiling",
      ["actor_qualifier_of_the_veterans_health_administration", "adjunct_full_time_equivalent_employees_of_the_department_alt_a2748f9e", "recipient_employees_of_the_department", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5064
end cba06935b

-- Original draft: clause:sha256:a74ff1ef48f754f69e54c5f2cf6ae9b720f39231043a512ade25dcccaa151748
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c2df88163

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_thirtieth_day_later_the_enactment", action := "be_submitted", object := "together", conditions := ["actor_qualifier_of_such_a_law_alt_in_the_event_050df452", "actor_qualifier_whichm_such_law_makes_such_appropriations", "adjunct_personnel_ceiling_thatm_the_director_hasm_provided", "adjunct_report_containing_complete_information", "locative_first_sentence_of_this_subparagraph", "locative_subparagraph_c_of_this_paragraph", "purpose_employees_described", "purpose_for", "recipient_department", "recipient_fiscal_year"], exceptions := [], temporal := ["within_tenth_day_of_such_fiscal_year_the_certification_required"] }

theorem shardTransport5063 :
    readRule rule = ("O", "non_later_thanm_the_thirtieth_day_later_the_enactment",
      "be_submitted", "together",
      ["actor_qualifier_of_such_a_law_alt_in_the_event_050df452", "actor_qualifier_whichm_such_law_makes_such_appropriations", "adjunct_personnel_ceiling_thatm_the_director_hasm_provided", "adjunct_report_containing_complete_information", "locative_first_sentence_of_this_subparagraph", "locative_subparagraph_c_of_this_paragraph", "purpose_employees_described", "purpose_for", "recipient_department", "recipient_fiscal_year"], [],
      ["within_tenth_day_of_such_fiscal_year_the_certification_required"]) := rfl

#print axioms shardTransport5063
end c2df88163

-- Original draft: clause:sha256:add337a93aae269e86da1735a43efc8104bc1f50fe566d25ec5e468b7494720e
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c346eae73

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

def rule : CanonicalRule := { modality := "F", actor := "action_toward_carry_out_such_closure", action := "be_taken", object := "later_the_submission_of_such_report", conditions := ["adjunct_date_of_the_submission_of_the_report"], exceptions := [], temporal := ["until_the_end_of_the_21_day_period_beginning"] }

theorem shardTransport5066 :
    readRule rule = ("F", "action_toward_carry_out_such_closure",
      "be_taken", "later_the_submission_of_such_report",
      ["adjunct_date_of_the_submission_of_the_report"], [],
      ["until_the_end_of_the_21_day_period_beginning"]) := rfl

#print axioms shardTransport5066
end c346eae73

-- Original draft: clause:sha256:b9f0ab17b217f0333e85afa2bf805c984380394b7909530c213367ff804f4ff7
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace cf04b6f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "staff", object := "plus_maintain", conditions := ["adjunct_overtime_sufficient_beds_plus_other_treatment_capacities", "adjunct_policies_of_the_secretary", "locative_manner_consistent", "locative_need_of_hospital_care_alt_medical_services", "locative_such_a_manner_asm", "purpose_admission_plus_found", "recipient_accommodate_plus_provide_such_care", "recipient_be", "recipient_eligible_veterans_applying", "recipient_ensure_the_immediate_acceptance_plus_timely_plus_complete_care_of_patients_plus"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("O", "secretary",
      "staff", "plus_maintain",
      ["adjunct_overtime_sufficient_beds_plus_other_treatment_capacities", "adjunct_policies_of_the_secretary", "locative_manner_consistent", "locative_need_of_hospital_care_alt_medical_services", "locative_such_a_manner_asm", "purpose_admission_plus_found", "recipient_accommodate_plus_provide_such_care", "recipient_be", "recipient_eligible_veterans_applying", "recipient_ensure_the_immediate_acceptance_plus_timely_plus_complete_care_of_patients_plus"], [],
      []) := rfl

#print axioms shardTransport5058
end cf04b6f96

-- Original draft: clause:sha256:c251c438344d134e87dde936d58db214abfc98b698e171724d09f5accf85c0d6
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c3bf74ab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "total_number_of_such_beds_so", conditions := ["locative_time_of_war_alt_national_emergency", "object_qualifier_asm", "purpose_casualties_of_such_war_alt_national_emergency", "recipient_assist_the_department_of_defense", "recipient_care", "recipient_maintain_a_contingency_capacity"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "secretary",
      "establish", "total_number_of_such_beds_so",
      ["locative_time_of_war_alt_national_emergency", "object_qualifier_asm", "purpose_casualties_of_such_war_alt_national_emergency", "recipient_assist_the_department_of_defense", "recipient_care", "recipient_maintain_a_contingency_capacity"], [],
      []) := rfl

#print axioms shardTransport5056
end c3bf74ab8

-- Original draft: clause:sha256:cd92d35a32f14721fb47e1e6237f30155426c5cbf3dee151100e31d48b2e47ef
-- 38 U.S.C. § 8110 (kernel_status=pass)
namespace c47594f6c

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "take", object := "into_account_the_staffing_levels_plus_mixture_of_staff_skills", conditions := ["locative_department_facilities", "object_qualifier_required", "purpose_range_of_care_plus_services_provided_veterans"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "policy",
      "take", "into_account_the_staffing_levels_plus_mixture_of_staff_skills",
      ["locative_department_facilities", "object_qualifier_required", "purpose_range_of_care_plus_services_provided_veterans"], [],
      []) := rfl

#print axioms shardTransport5062
end c47594f6c

-- Registration of usc:us:38:8110 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8110
