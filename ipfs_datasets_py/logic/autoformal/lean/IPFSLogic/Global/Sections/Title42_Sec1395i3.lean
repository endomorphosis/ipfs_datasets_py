-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cbd2595bcb51fa2da2cc3fce4389da0d23857fb78d31ae3a353f0ba0ebb21a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c174105aa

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "safe_plus_orderly_transfer", conditions := ["adjunct_requirements_of_subsection_c_2_plus", "condition_cond_the_facility_s_participation_under_this_subchapter_ism_terminated", "object_qualifier_of_the_residents_eligible_under_this_subchapter_consistent", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("O", "state",
      "provide", "safe_plus_orderly_transfer",
      ["adjunct_requirements_of_subsection_c_2_plus", "condition_cond_the_facility_s_participation_under_this_subchapter_ism_terminated", "object_qualifier_of_the_residents_eligible_under_this_subchapter_consistent", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5834
end c174105aa

-- Original draft: clause:sha256:034843f2c25e42afd9b5185b3a083f42523b96a410d0bc151fd5d3002eba95d9
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c4ee689b0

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_extended_survey", action := "be_conducted", object := "immediately", conditions := ["condition_non_practicable", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"] }

theorem shardTransport5799 :
    readRule rule = ("O", "timing_the_extended_survey",
      "be_conducted", "immediately",
      ["condition_non_practicable", "scope_ii"], [],
      ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"]) := rfl

#print axioms shardTransport5799
end c4ee689b0

-- Original draft: clause:sha256:04212596ac5d64e77caf4f621eb21501232d28f6ca9b513f46e9232422eae304
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd9a1d389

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

def rule : CanonicalRule := { modality := "O", actor := "regular_in_service_education_the_skilled_nursing_facility", action := "provide", object := "such_regular_performance_review_plus_regular", conditions := ["adjunct_cognitive_impairments", "locative_service_education_asm_assures_thatm_individuals_used_asm_nurse_aides_arem_competent", "purpose_individuals_providing_nursing_plus_nursing_related_services", "recipient_perform_services_asm_nurse_aides_including_training", "recipient_residents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("O", "regular_in_service_education_the_skilled_nursing_facility",
      "provide", "such_regular_performance_review_plus_regular",
      ["adjunct_cognitive_impairments", "locative_service_education_asm_assures_thatm_individuals_used_asm_nurse_aides_arem_competent", "purpose_individuals_providing_nursing_plus_nursing_related_services", "recipient_perform_services_asm_nurse_aides_including_training", "recipient_residents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5749
end cd9a1d389

-- Original draft: clause:sha256:04be2b4538365f684c57223e347644506ac1a410a149aa34ff55f0b7991b69ff
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c71dfcb91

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

def rule : CanonicalRule := { modality := "O", actor := "such_instrument", action := "be", object := "a_one_of_the_instruments_designated", conditions := ["adjunct_minimum_data_set_of_core_elements_common_definitions_plus_utilization_guidelines_specified", "cross_reference_f_6_a", "cross_reference_f_6_b_alt_b_an_instrument_whichm_6d8b66bf", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("O", "such_instrument",
      "be", "a_one_of_the_instruments_designated",
      ["adjunct_minimum_data_set_of_core_elements_common_definitions_plus_utilization_guidelines_specified", "cross_reference_f_6_a", "cross_reference_f_6_b_alt_b_an_instrument_whichm_6d8b66bf", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5779
end c71dfcb91

-- Original draft: clause:sha256:07f439d3c0f681ec41406b67947af3cdda3553bcfc95aac0042a9b590c53656d
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cec81e57a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "use", object := "asm_a_member_of_a_survey_team", conditions := ["actor_qualifier_of_conflicts_of_interest_a_state", "adjunct_requirements_of_subsections_b_c_plus_d_alt_4ba1fc91", "cross_reference_this_subsection", "locative_facility_being_surveyed", "recipient_the_facility_surveyed_respecting_compliance", "scope_ii"], exceptions := [], temporal := ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"] }

theorem shardTransport5806 :
    readRule rule = ("F", "prohibition",
      "use", "asm_a_member_of_a_survey_team",
      ["actor_qualifier_of_conflicts_of_interest_a_state", "adjunct_requirements_of_subsections_b_c_plus_d_alt_4ba1fc91", "cross_reference_this_subsection", "locative_facility_being_surveyed", "recipient_the_facility_surveyed_respecting_compliance", "scope_ii"], [],
      ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"]) := rfl

#print axioms shardTransport5806
end cec81e57a

-- Original draft: clause:sha256:0e151c87a15f56714eade6c4fc58541dadd0f76203dce7c881ef7a1ea2150002
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cbd487339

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_used", object := "used", conditions := ["recipient_implement"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("O", "such_sums",
      "be_used", "used",
      ["recipient_implement"], [],
      []) := rfl

#print axioms shardTransport5846
end cbd487339

-- Original draft: clause:sha256:0e9c50fe95d79c65ed3acdcbc1bf7bf64b23839529eb10edb6200b281fb405bc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc8b08371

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "payments_over_a_period_of_non_longer_thanm_6_months", conditions := ["actor_qualifier_5e50b716f6be", "adjunct_0b84f473fa9c", "adjunct_484b11f91f0b", "adjunct_f0f3946dd9b4", "condition_03478dad13c4", "condition_4813f50d4930", "condition_86a3bdec8a22", "condition_eabe007b7bf0", "locative_d8620e5d8d59", "manner_dab5c94ad6af", "purpose_aca59f5e93b9", "purpose_de26c15a9279", "recipient_077e4aa2112c", "recipient_1a0de547add3", "recipient_5bef5701536e", "recipient_5dba894ff01b", "recipient_a09b62601a06", "recipient_b26cecc1aef6", "recipient_e0814844ce95", "recipient_fb7435e3cb32", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_effective_date_of_the_findings_under_this_subchapter"] }

theorem shardTransport5831 :
    readRule rule = ("P", "continuation",
      "continue", "payments_over_a_period_of_non_longer_thanm_6_months",
      ["actor_qualifier_5e50b716f6be", "adjunct_0b84f473fa9c", "adjunct_484b11f91f0b", "adjunct_f0f3946dd9b4", "condition_03478dad13c4", "condition_4813f50d4930", "condition_86a3bdec8a22", "condition_eabe007b7bf0", "locative_d8620e5d8d59", "manner_dab5c94ad6af", "purpose_aca59f5e93b9", "purpose_de26c15a9279", "recipient_077e4aa2112c", "recipient_1a0de547add3", "recipient_5bef5701536e", "recipient_5dba894ff01b", "recipient_a09b62601a06", "recipient_b26cecc1aef6", "recipient_e0814844ce95", "recipient_fb7435e3cb32", "scope_ab0531c9d894"], [],
      ["after_the_effective_date_of_the_findings_under_this_subchapter"]) := rfl

#print axioms shardTransport5831
end cc8b08371

-- Original draft: clause:sha256:0eb42583fb9633d47ee9f89ad02f5a9cb9a1966ff19c27b54f7ce0f1fb0d7826
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c9d3ef347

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "implement", object := "programs", conditions := ["actor_qualifier_78d4acd294aa", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5805 :
    readRule rule = ("O", "consistency",
      "implement", "programs",
      ["actor_qualifier_78d4acd294aa", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5805
end c9d3ef347

-- Original draft: clause:sha256:0f7fb7f9bceb469a8d6a37aa4c65b27d725b6b712f6b4a48e22dfb84886a643c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cdc7f31e2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "appropriate_licensure_authority", conditions := ["condition_cond_the_state_finds_thatm_any_other_individual_used", "condition_state_finds_thatm_any_other_individual_used_by_58ea28cc", "locative_facility", "manner_facility_hasm_neglected_alt_abused_a_resident_alt_misappropriated_resident_property"], exceptions := [], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("O", "state",
      "notify", "appropriate_licensure_authority",
      ["condition_cond_the_state_finds_thatm_any_other_individual_used", "condition_state_finds_thatm_any_other_individual_used_by_58ea28cc", "locative_facility", "manner_facility_hasm_neglected_alt_abused_a_resident_alt_misappropriated_resident_property"], [],
      []) := rfl

#print axioms shardTransport5790
end cdc7f31e2

-- Original draft: clause:sha256:108c8dd256df7a217e775fbf4cebf6d6fac1c5cc237495f52d0562da72fde5cc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cde6c20c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_needs_of_nursing_facilities_under_this_subchapter", conditions := ["adjunct_timely_basis", "recipient_havem_access", "recipient_services_of_such_a_consultant", "unclassified_prefix_in_determining_whether_such_a_consultant_ism_qualified_0526cd1c"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_needs_of_nursing_facilities_under_this_subchapter",
      ["adjunct_timely_basis", "recipient_havem_access", "recipient_services_of_such_a_consultant", "unclassified_prefix_in_determining_whether_such_a_consultant_ism_qualified_0526cd1c"], [],
      []) := rfl

#print axioms shardTransport5756
end cde6c20c6

-- Original draft: clause:sha256:10f945e063ac670c3d991569cee302d2fc0afc4ebcb9b29a89b50b3c98ea8808
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cde91256d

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

def rule : CanonicalRule := { modality := "O", actor := "special_focus_facility_program_a", action := "conduct", object := "special_focus_facility_program", conditions := ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_skilled_nursing_facilities_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirement_of_this_chapter", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5785 :
    readRule rule = ("O", "special_focus_facility_program_a",
      "conduct", "special_focus_facility_program",
      ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_skilled_nursing_facilities_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirement_of_this_chapter", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5785
end cde91256d

-- Original draft: clause:sha256:11704e132846ba83fc6f9f06bb4cee6935b4ee533cd4b203a6ffbeb2479daa78
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c9e151206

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_such_assessments", action := "be_coordinated", object := "with_any_state_required_preadmission_screening_program", conditions := ["locative_order", "recipient_avoid_duplicative_testing_plus_effort", "recipient_maximum_extent_practicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "coordination_such_assessments",
      "be_coordinated", "with_any_state_required_preadmission_screening_program",
      ["locative_order", "recipient_avoid_duplicative_testing_plus_effort", "recipient_maximum_extent_practicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5739
end c9e151206

-- Original draft: clause:sha256:12c2ce6be6007b4e9ecb52df207a17cc5e4acfdf545cb18225b5e30c8de5dcbc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c4185b211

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "be_imposed", object := "throughout_the_pendency_of_any_hearing", conditions := ["actor_coordination_d2335e08ab98", "actor_qualifier_93a904155365"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("P", "remedies",
      "be_imposed", "throughout_the_pendency_of_any_hearing",
      ["actor_coordination_d2335e08ab98", "actor_qualifier_93a904155365"], [],
      []) := rfl

#print axioms shardTransport5835
end c4185b211

-- Original draft: clause:sha256:12e1c8e84b8aa51058e57f3eed294b8ea18fd7fc104beae6afd85248cca1ccf7
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c21126b04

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

def rule : EnumeratedObligationRule := { preamble := "Specification of resident assessment data set and instruments The Secretary", verb := "shall", items := ["(A) not later than January 1, 1989 , specify a minimum data set of core elements and common definitions for use by nursing facilities in conducting the assessments required under subsection (b)(3), and establish guidelines for utilization of the data set", "(B) by not later than April 1, 1990 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subsection (e)(5)(A) for use by nursing facilities in complying with the requirements of subsection (b)(3)(A)(iii)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport5784 :
    readEnumerated rule = ("Specification of resident assessment data set and instruments The Secretary", "shall", ["(A) not later than January 1, 1989 , specify a minimum data set of core elements and common definitions for use by nursing facilities in conducting the assessments required under subsection (b)(3), and establish guidelines for utilization of the data set", "(B) by not later than April 1, 1990 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subsection (e)(5)(A) for use by nursing facilities in complying with the requirements of subsection (b)(3)(A)(iii)"], ["(6)"], []) := rfl

#print axioms shardTransport5784
end c21126b04

-- Original draft: clause:sha256:1a65c32596e577e4b7789c492745db308349b5c646c21c25bbe6d93431753e08
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c6ad2d123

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each standard survey", verb := "shall include, for a case-mix stratified sample of residents", items := ["(I) a survey of the quality of care furnished, as measured by indicators of medical, nursing, and rehabilitative care, dietary and nutrition services, activities and social participation, and sanitation, infection control, and the physical environment", "(II) written plans of care provided under subsection (b)(2) and an audit of the residents’ assessments under subsection (b)(3) to determine the accuracy of such assessments and the adequacy of such plans of care", "(III) a review of compliance with residents’ rights under subsection (c)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5797 :
    readEnumerated rule = ("Contents Each standard survey", "shall include, for a case-mix stratified sample of residents", ["(I) a survey of the quality of care furnished, as measured by indicators of medical, nursing, and rehabilitative care, dietary and nutrition services, activities and social participation, and sanitation, infection control, and the physical environment", "(II) written plans of care provided under subsection (b)(2) and an audit of the residents’ assessments under subsection (b)(3) to determine the accuracy of such assessments and the adequacy of such plans of care", "(III) a review of compliance with residents’ rights under subsection (c)"], ["(ii)"], []) := rfl

#print axioms shardTransport5797
end c6ad2d123

-- Original draft: clause:sha256:20d4291aee9fab0aaaf70c13aa0eaa58cfbfbeb2aa268f30f44cc3ee4da532fa
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ced20616d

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "maintain", object := "such_funds", conditions := ["locative_non_interest_bearing_account_alt_petty_cash_fund", "scope_with_respect_toward_any_other_personal_funds"], exceptions := [], temporal := [] }

theorem shardTransport5762 :
    readRule rule = ("O", "facility",
      "maintain", "such_funds",
      ["locative_non_interest_bearing_account_alt_petty_cash_fund", "scope_with_respect_toward_any_other_personal_funds"], [],
      []) := rfl

#print axioms shardTransport5762
end ced20616d

-- Original draft: clause:sha256:22e61d2b96eedd3bc32d65cc230809b7e8b4975633cdf117dfa8fc38c877e659
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c599b1a7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "criteria", conditions := ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "secretary",
      "specify", "criteria",
      ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport5827
end c599b1a7a

-- Original draft: clause:sha256:2466c52eaaee34d58b5f4e5f08ecc3066b2286208aea9a02bf54b04ba2847961
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c0634d80e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as restricting the remedies available to the Secretary to remedy a skilled nursing facility’s deficiencies", scope := [], crossRefs := [] }

theorem shardTransport5818 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as restricting the remedies available to the Secretary to remedy a skilled nursing facility’s deficiencies", [], []) := rfl

#print axioms shardTransport5818
end c0634d80e

-- Original draft: clause:sha256:25b86ec19a2ead7a19b408df77e2775f86ff7591a11650122e11a877cbe417d6
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf483beef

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "nurse_aide_plus_the_registry_of_such_finding", conditions := ["condition_cond_the_state_finds_thatm_a_nurse_aide_15e20892"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("O", "state",
      "notify", "nurse_aide_plus_the_registry_of_such_finding",
      ["condition_cond_the_state_finds_thatm_a_nurse_aide_15e20892"], [],
      []) := rfl

#print axioms shardTransport5789
end cf483beef

-- Original draft: clause:sha256:2675e9c948383a16d30fc7e8991c7d1224e5fe6b0796a2637d76f935227cd499
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c396a7d20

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as eliminating any requirement upon a facility to pay a civil monetary penalty described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport5781 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as eliminating any requirement upon a facility to pay a civil monetary penalty described in the preceding sentence", [], []) := rfl

#print axioms shardTransport5781
end c396a7d20

-- Original draft: clause:sha256:2759df1c95d81fe67d41e99855a4bc958b528314f39b3b0e1057b2d17684ffef
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c8df54de4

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

def rule : CanonicalRule := { modality := "P", actor := "c", action := "recommend", object := "civil_money_penalty_under_paragraph_2_b_ii", conditions := ["actor_coordination_8a5d6e19012f", "adjunct_90b3af7236bb", "condition_c152e998b956", "locative_a41c2f3794bc", "locative_d8620e5d8d59", "purpose_40bb40a1577a"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("P", "c",
      "recommend", "civil_money_penalty_under_paragraph_2_b_ii",
      ["actor_coordination_8a5d6e19012f", "adjunct_90b3af7236bb", "condition_c152e998b956", "locative_a41c2f3794bc", "locative_d8620e5d8d59", "purpose_40bb40a1577a"], [],
      []) := rfl

#print axioms shardTransport5817
end c8df54de4

-- Original draft: clause:sha256:27940b204da37e86d2405c02bd268c04f9c007cfd48858f530dfd3d0d0208ac7
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cde987721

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_the_penalty_imposed", conditions := ["actor_qualifier_of_civil_money_penalties_in_certain_circumstances", "condition_facility_self_reports_plus_promptly_corrects_a_deficiency", "condition_subclause_iii", "locative_case", "manner_non_more_thanm_50_percent", "purpose_whichm_a_penalty_wasm_imposed_under_this_clause", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_such_imposition_the_secretary", "within_10_calendar_days"] }

theorem shardTransport5822 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_the_penalty_imposed",
      ["actor_qualifier_of_civil_money_penalties_in_certain_circumstances", "condition_facility_self_reports_plus_promptly_corrects_a_deficiency", "condition_subclause_iii", "locative_case", "manner_non_more_thanm_50_percent", "purpose_whichm_a_penalty_wasm_imposed_under_this_clause", "scope_ii"], [],
      ["after_the_date_of_such_imposition_the_secretary", "within_10_calendar_days"]) := rfl

#print axioms shardTransport5822
end cde987721

-- Original draft: clause:sha256:2a0cb6a3c8e69cf2298898141adc0c5c3695cd50ea82a67342a19aa6979c6fd2
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cde4bb564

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "sign", object := "plus_certify", conditions := ["actor_qualifier_9e423f8cc91a", "actor_quantifier_a9531f640279", "object_qualifier_f4bf9f7fcbed", "recipient_f64ea441d497"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("O", "individual",
      "sign", "plus_certify",
      ["actor_qualifier_9e423f8cc91a", "actor_quantifier_a9531f640279", "object_qualifier_f4bf9f7fcbed", "recipient_f64ea441d497"], [],
      []) := rfl

#print axioms shardTransport5734
end cde4bb564

-- Original draft: clause:sha256:2c7ecaa0e874886710bd559412b85bdf4603a4cea4340956deefb3618ab2ebed
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cff154adc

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (vi)", verb := "shall be construed", complement := "as requiring a facility to provide or arrange for dental services described in that clause without additional charge", scope := [], crossRefs := [] }

theorem shardTransport5741 :
    readConstitutive rule = ("Nothing in clause (vi)", "shall be construed", "as requiring a facility to provide or arrange for dental services described in that clause without additional charge", [], []) := rfl

#print axioms shardTransport5741
end cff154adc

-- Original draft: clause:sha256:2d8c7be2e6d7101e92455eedaffb0250647da4decfe8f79a3fb70fcc6c0eb7e4
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc96f4ebf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "other_specified_remedies_such", conditions := ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("P", "secretary",
      "provide", "other_specified_remedies_such",
      ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5830
end cc96f4ebf

-- Original draft: clause:sha256:30b2e0a6fab459b5c51b31e60a2228caf29f5a3f12acd66c2e87660e8968e5e1
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf5d28fda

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "purchase", object := "surety_bond_alt_otherwisem_provide_assurance_satisfactory", conditions := ["actor_qualifier_of_financial_security_the_facility", "adjunct_facility", "recipient_assure_the_security_of_all_personal_funds_of_residents_deposited", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("O", "assurance",
      "purchase", "surety_bond_alt_otherwisem_provide_assurance_satisfactory",
      ["actor_qualifier_of_financial_security_the_facility", "adjunct_facility", "recipient_assure_the_security_of_all_personal_funds_of_residents_deposited", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5765
end cf5d28fda

-- Original draft: clause:sha256:347102f8e0839daa4e040e46853c6912dd663874e177b488b850e582ad65df29
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cddb32427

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "transfer", object := "toward_the_centers", conditions := ["adjunct_federal_hospital_insurance_trust_fund_under_a_one_8dae188e", "purpose_medicare_medicaid_services_program_management_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("O", "funding_the_secretary",
      "transfer", "toward_the_centers",
      ["adjunct_federal_hospital_insurance_trust_fund_under_a_one_8dae188e", "purpose_medicare_medicaid_services_program_management_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5844
end cddb32427

-- Original draft: clause:sha256:3721b817ee1382e84c974556baf5c1b665fa1b6485e986ecb3839268a8cef958
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd05cc9e2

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "determine", object := "whether_the_facility", conditions := ["adjunct_all_the_requirements_described", "locative_subsections_b_c_plus_d", "locative_such_an_extended_survey_the_survey_team", "object_qualifier_hasm_complied", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "contents",
      "determine", "whether_the_facility",
      ["adjunct_all_the_requirements_described", "locative_subsections_b_c_plus_d", "locative_such_an_extended_survey_the_survey_team", "object_qualifier_hasm_complied", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5801
end cd05cc9e2

-- Original draft: clause:sha256:37c99ea9b9a7dfb5676dcf8531ff5579082528430394b2b597506945e126b396
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c52dcff5d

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_upon_death_upon_the_death", action := "convey", object := "resident_s_personal_funds_plus_a_final_accounting", conditions := ["actor_qualifier_of_a_resident_with_such_an_account_the_facility", "manner_promptly", "object_qualifier_of_such_funds", "recipient_individual_administering_the_resident_s_estate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5764 :
    readRule rule = ("O", "conveyance_upon_death_upon_the_death",
      "convey", "resident_s_personal_funds_plus_a_final_accounting",
      ["actor_qualifier_of_a_resident_with_such_an_account_the_facility", "manner_promptly", "object_qualifier_of_such_funds", "recipient_individual_administering_the_resident_s_estate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5764
end c52dcff5d

-- Original draft: clause:sha256:38d17d8e7ca8f4e09361823a439d1301e78002ff14b2339c107a22899a2c05c7
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c68b14956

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "maintain", object := "procedures_plus_adequate_staff", conditions := ["actor_qualifier_0204244c760c", "adjunct_054b9a5b0293", "adjunct_49e0624299c7", "adjunct_4a9614e590ca", "adjunct_90b3af7236bb", "adjunct_c2cb48513c9c", "adjunct_d2298de4f803", "condition_33f1fa77945b", "condition_f97bec5912ef", "locative_70e85fc092ca", "locative_d8620e5d8d59", "manner_20ddd610ce5d", "recipient_0af1207eeabd", "recipient_6e99c150dd4f", "recipient_7251885e553d", "recipient_825168ace28c", "recipient_f981671e59a8", "recipient_fc9eddab0f69", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "investigation",
      "maintain", "procedures_plus_adequate_staff",
      ["actor_qualifier_0204244c760c", "adjunct_054b9a5b0293", "adjunct_49e0624299c7", "adjunct_4a9614e590ca", "adjunct_90b3af7236bb", "adjunct_c2cb48513c9c", "adjunct_d2298de4f803", "condition_33f1fa77945b", "condition_f97bec5912ef", "locative_70e85fc092ca", "locative_d8620e5d8d59", "manner_20ddd610ce5d", "recipient_0af1207eeabd", "recipient_6e99c150dd4f", "recipient_7251885e553d", "recipient_825168ace28c", "recipient_f981671e59a8", "recipient_fc9eddab0f69", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5811
end c68b14956

-- Original draft: clause:sha256:39551c797f4d1a2bc1e64fc0dc701bd852d521e91464a08738727bfb3e350fcc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf58a6b9b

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

def rule : ConstitutiveRule := { preamble := "Such format", verb := "shall include", complement := "— (I) concise explanations of how to interpret the data (such as a plain English explanation of data reflecting “nursing home staff hours per resident day”); (II) differences in types of staff (such as training associated with different categories of staff); (III) the relationship between nurse staffing levels and quality of care; and (IV) an explanation that appropriate staffing levels vary based on patient case mix", scope := [], crossRefs := [] }

theorem shardTransport5838 :
    readConstitutive rule = ("Such format", "shall include", "— (I) concise explanations of how to interpret the data (such as a plain English explanation of data reflecting “nursing home staff hours per resident day”); (II) differences in types of staff (such as training associated with different categories of staff); (III) the relationship between nurse staffing levels and quality of care; and (IV) an explanation that appropriate staffing levels vary based on patient case mix", [], []) := rfl

#print axioms shardTransport5838
end cf58a6b9b

-- Original draft: clause:sha256:39a6498abc3e53530550dda5778e3917284464f406173c34402e2fd35bfdd304
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c7fe87cb8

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "ensure", object := "information", conditions := ["adjunct_3e55903089e3", "locative_265f31389ca2", "locative_d1208cd7ba26", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_123551fb345c", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := ["after_march_23_2010", "within_1_year"] }

theorem shardTransport5840 :
    readRule rule = ("O", "deadline",
      "ensure", "information",
      ["adjunct_3e55903089e3", "locative_265f31389ca2", "locative_d1208cd7ba26", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_123551fb345c", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      ["after_march_23_2010", "within_1_year"]) := rfl

#print axioms shardTransport5840
end c7fe87cb8

-- Original draft: clause:sha256:4359c6c687ae8bd5a0eb34a2d2619b3db58fa3cc0a3e1622a2e1e4385a0b29e8
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cda3bee89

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as requiring an extended or partial extended survey as a prerequisite to imposing a sanction against a facility under subsection (h) on the basis of findings in a standard survey", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5802 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as requiring an extended or partial extended survey as a prerequisite to imposing a sanction against a facility under subsection (h) on the basis of findings in a standard survey", ["(iv)"], []) := rfl

#print axioms shardTransport5802
end cda3bee89

-- Original draft: clause:sha256:44f8d3ef77003e6fc7f36f0e6de21a0fd8cfc093a3bdcdc1a019f33aafd77c0f
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf570bfcb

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "ensure", object := "information", conditions := ["adjunct_3e55903089e3", "adjunct_8a0a851f2976", "locative_6c7e84e6c358", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport5841 :
    readRule rule = ("O", "exception_the_secretary",
      "ensure", "information",
      ["adjunct_3e55903089e3", "adjunct_8a0a851f2976", "locative_6c7e84e6c358", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      ["within_date"]) := rfl

#print axioms shardTransport5841
end cf570bfcb

-- Original draft: clause:sha256:49ab1444eea3d5071551dbac683eddbbdf3cd833233e07b1ba3b79e1ab8d2013
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cdc4d939c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_procedures", conditions := ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_ed4f00c15f7c", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("O", "secretary",
      "review", "state_s_procedures",
      ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_ed4f00c15f7c", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], [],
      []) := rfl

#print axioms shardTransport5796
end cdc4d939c

-- Original draft: clause:sha256:4f4944eb8df6c7978381b88a08a22444069e921a84f8b6ebf9f96ace428a3daa
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c001aee7e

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_prompt_compliance_cond_a_skilled_nursing_facility_hasm_non_complied_with_any", action := "impose", object := "remedy", conditions := ["actor_coordination_fd7c5d03a116", "actor_qualifier_27fbc02467a6", "condition_7ad842e6a2d9", "locative_d1c810bec997", "object_qualifier_4249a1a0ce3a", "purpose_04532ae2d978", "recipient_f3e8d4a43671", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport5833 :
    readRule rule = ("O", "assuring_prompt_compliance_cond_a_skilled_nursing_facility_hasm_non_complied_with_any",
      "impose", "remedy",
      ["actor_coordination_fd7c5d03a116", "actor_qualifier_27fbc02467a6", "condition_7ad842e6a2d9", "locative_d1c810bec997", "object_qualifier_4249a1a0ce3a", "purpose_04532ae2d978", "recipient_f3e8d4a43671", "scope_bf97bdceb17f"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport5833
end c001aee7e

-- Original draft: clause:sha256:4fb90cda9d4c05aef5a4a793b9b5afeba6760af750900927349dffcaccc76d02
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd21a4563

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_results", action := "be_used", object := "in_developing", conditions := ["actor_qualifier_of_such_an_assessment", "object_qualifier_reviewing_plus_revising_the_resident_s_plan_of_care_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "use_the_results",
      "be_used", "in_developing",
      ["actor_qualifier_of_such_an_assessment", "object_qualifier_reviewing_plus_revising_the_resident_s_plan_of_care_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5738
end cd21a4563

-- Original draft: clause:sha256:4fe3a31b6ea9be976791650b5a530635e82ccfe333a1b85e1f1cc4009968c5e7
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c908d9b5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "information", conditions := ["adjunct_nursing_home_compare_medicare_website_asm_expeditiously_asm_1d1b4470", "object_qualifier_submitted_under_the_preceding_sentence", "recipient_update_the_information_provided"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("O", "secretary",
      "use", "information",
      ["adjunct_nursing_home_compare_medicare_website_asm_expeditiously_asm_1d1b4470", "object_qualifier_submitted_under_the_preceding_sentence", "recipient_update_the_information_provided"], [],
      []) := rfl

#print axioms shardTransport5816
end c908d9b5d

-- Original draft: clause:sha256:516abb24aaf8c5f47e45efa1bf88162ff0960acf9d7e6ee3a2ff95be5aaf5879
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c12d76b78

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_links", action := "be_posted", object := "on_a_timely_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "any_such_links",
      "be_posted", "on_a_timely_basis",
      [], [],
      []) := rfl

#print axioms shardTransport5839
end c12d76b78

-- Original draft: clause:sha256:52395b9b750499b644b5c2e919858bd1c22c8084fe02fd0952c4b72485ab08fa
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c907b00c7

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "any_state_of_its_responsibility_under_this_paragraph", conditions := ["actor_qualifier_of_the_secretary_toward_establish_requirements", "cross_reference_f_2"], exceptions := [], temporal := [] }

theorem shardTransport5771 :
    readRule rule = ("F", "failure",
      "relieve", "any_state_of_its_responsibility_under_this_paragraph",
      ["actor_qualifier_of_the_secretary_toward_establish_requirements", "cross_reference_f_2"], [],
      []) := rfl

#print axioms shardTransport5771
end c907b00c7

-- Original draft: clause:sha256:52f46285dcaabef1f38dab20912af7153b9c604801894614c306e67ad8d0f1de
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c5bdd5b15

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

def rule : CanonicalRule := { modality := "O", actor := "required_social_services", action := "havem", object := "at_least_one_social_worker", conditions := ["adjunct_at_least_a_bachelor_s_degree", "adjunct_more_thanm_120_beds_the_facility", "condition_skilled_nursing_facility", "locative_social_work_alt_similar_professional_qualifications_employed_full_time", "recipient_provide_alt_assure_the_provision_of_social_services", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("O", "required_social_services",
      "havem", "at_least_one_social_worker",
      ["adjunct_at_least_a_bachelor_s_degree", "adjunct_more_thanm_120_beds_the_facility", "condition_skilled_nursing_facility", "locative_social_work_alt_similar_professional_qualifications_employed_full_time", "recipient_provide_alt_assure_the_provision_of_social_services", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5750
end c5bdd5b15

-- Original draft: clause:sha256:557c4164ed8a59b51a2eb85482f9e1e3a86a7c17eb3112c3e2ba0698a2c6b70b
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd3899287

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "establish", object := "procedure", conditions := ["actor_qualifier_717c1b0016a4", "adjunct_f8e67edd5cfb", "locative_e059e50c55db", "manner_b5d8952fb59b", "manner_ddb7a86f6735", "recipient_620f2c2a22d6", "recipient_a5d9b1364815", "recipient_d99703bb7886", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("O", "removal",
      "establish", "procedure",
      ["actor_qualifier_717c1b0016a4", "adjunct_f8e67edd5cfb", "locative_e059e50c55db", "manner_b5d8952fb59b", "manner_ddb7a86f6735", "recipient_620f2c2a22d6", "recipient_a5d9b1364815", "recipient_d99703bb7886", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5792
end cd3899287

-- Original draft: clause:sha256:557f785edab71d32167dde3703532069583f4ce030d05d2989fa4fb17385d95c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c2b07e6bc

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "maintain", object := "plus_utilize_a_specialized_team_including_an_attorney", conditions := ["object_qualifier_auditor_plus_appropriate_health_care_professionals", "purpose_purpose_of_identifying_surveying_gathering_plus_preserving_evidence_ab038b1b"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("P", "state",
      "maintain", "plus_utilize_a_specialized_team_including_an_attorney",
      ["object_qualifier_auditor_plus_appropriate_health_care_professionals", "purpose_purpose_of_identifying_surveying_gathering_plus_preserving_evidence_ab038b1b"], [],
      []) := rfl

#print axioms shardTransport5812
end c2b07e6bc

-- Original draft: clause:sha256:568fa2809cde30d27735f6b10066988378e67a69070e00840ed27a58a0d2987b
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c8d7aaeaf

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "provide", object := "comprehensive_training_of_state_plus_federal_surveyors", conditions := ["cross_reference_this_subsection", "locative_conduct_of_standard_plus_extended_surveys", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "training_the_secretary",
      "provide", "comprehensive_training_of_state_plus_federal_surveyors",
      ["cross_reference_this_subsection", "locative_conduct_of_standard_plus_extended_surveys", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5807
end c8d7aaeaf

-- Original draft: clause:sha256:56ce3b7a8af63788e019adf785a12cb008b8c41552659b7ba20ea588f1ce0cfb
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ceb3903fe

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_with_the_secretary_alt_a_state_agency", "actor_qualifier_of_information_despite_any_other_provision_of_law_735837dc", "adjunct_effective_administration_of_programs_established_under_this_subchapter_da6870a4", "manner_state_medicaid_fraud_control_units", "manner_such_facilities", "purpose_purposes_consistent", "recipient_federal_alt_state_employees", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "sharing",
      "be_made", "available",
      ["actor_qualifier_filed_with_the_secretary_alt_a_state_agency", "actor_qualifier_of_information_despite_any_other_provision_of_law_735837dc", "adjunct_effective_administration_of_programs_established_under_this_subchapter_da6870a4", "manner_state_medicaid_fraud_control_units", "manner_such_facilities", "purpose_purposes_consistent", "recipient_federal_alt_state_employees", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5836
end ceb3903fe

-- Original draft: clause:sha256:582d5411392e0f39c7d0c4c5ecdc782075a49615f39ffed98e081739a9548294
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd57d3f8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "civil_money_penalty_under_subparagraph_b_ii", conditions := ["adjunct_2c9125ad553b", "adjunct_90b3af7236bb", "condition_2d6963bb8798", "condition_2dbbc322d73f", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "recipient_c0fd58d51efc", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("P", "secretary",
      "provide", "civil_money_penalty_under_subparagraph_b_ii",
      ["adjunct_2c9125ad553b", "adjunct_90b3af7236bb", "condition_2d6963bb8798", "condition_2dbbc322d73f", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "recipient_c0fd58d51efc", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5819
end cd57d3f8b

-- Original draft: clause:sha256:584c2387464228e6f244b3bb92a2ba738c37fbc7869e275bfb2a49892d60c561
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c842e575b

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

def rule : CanonicalRule := { modality := "P", actor := "grievances_the_right_toward_voice_grievances", action := "havem", object := "including_those", conditions := ["adjunct_discrimination_alt_reprisal", "adjunct_respect", "manner_facility", "purpose_voicing_the_grievances_plus_the_right", "recipient_be_furnished", "recipient_behavior_of_other_residents", "recipient_prompt_efforts", "recipient_resolve_grievances_the_resident", "recipient_treatment_alt_care_thatm_ism_alt_fails", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("P", "grievances_the_right_toward_voice_grievances",
      "havem", "including_those",
      ["adjunct_discrimination_alt_reprisal", "adjunct_respect", "manner_facility", "purpose_voicing_the_grievances_plus_the_right", "recipient_be_furnished", "recipient_behavior_of_other_residents", "recipient_prompt_efforts", "recipient_resolve_grievances_the_resident", "recipient_treatment_alt_care_thatm_ism_alt_fails", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5753
end c842e575b

-- Original draft: clause:sha256:5964b714a3b3fd80a0ec49472b3e6d8e6ccd13b3267b2837ae75d2af539ec049
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c051e7c31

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

def rule : CanonicalRule := { modality := "F", actor := "statewide_average_interval_between_standard_surveys_of_skilled_nursing_facilities_under_this_subsection", action := "exceed", object := "12_months", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("F", "statewide_average_interval_between_standard_surveys_of_skilled_nursing_facilities_under_this_subsection",
      "exceed", "12_months",
      [], [],
      []) := rfl

#print axioms shardTransport5798
end c051e7c31

-- Original draft: clause:sha256:5ac976cc1e89d5e2ab5dd40f902bd588fd48031e6f35f000ed329a85d3c2f851
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ceb8af322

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_management", action := "be_terminated", object := "under_subclause_ii", conditions := ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], exceptions := [], temporal := ["until_the_secretary_hasm_determined_thatm_the_facility_hasm_the_management_capability"] }

theorem shardTransport5826 :
    readRule rule = ("F", "temporary_management",
      "be_terminated", "under_subclause_ii",
      ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], [],
      ["until_the_secretary_hasm_determined_thatm_the_facility_hasm_the_management_capability"]) := rfl

#print axioms shardTransport5826
end ceb8af322

-- Original draft: clause:sha256:60879e618f6e710b767cf42a55a242e850e3905c262b0f86478fa28843d1201c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc575dcba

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

def rule : CanonicalRule := { modality := "F", actor := "skilled_nursing_facility", action := "use", object := "on_a_temporary_per_diem_leased_alt", conditions := ["adjunct_6df2318aed53", "adjunct_8d3b237602c5", "locative_1ff3727a6d58", "locative_96e87a1ab4b3", "scope_18e46062c2ae"], exceptions := ["exception_1423efce0954", "exception_162e91981594", "exception_2c16690067ed"], temporal := ["after_january_1_1991"] }

theorem shardTransport5745 :
    readRule rule = ("F", "skilled_nursing_facility",
      "use", "on_a_temporary_per_diem_leased_alt",
      ["adjunct_6df2318aed53", "adjunct_8d3b237602c5", "locative_1ff3727a6d58", "locative_96e87a1ab4b3", "scope_18e46062c2ae"], ["exception_1423efce0954", "exception_162e91981594", "exception_2c16690067ed"],
      ["after_january_1_1991"]) := rfl

#print axioms shardTransport5745
end cc575dcba

-- Original draft: clause:sha256:61b38edd1f3ab287d470926dee87ceadd7359f4582bfd383c608a9c59e9f0d76
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c41bd0af4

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

def rule : ConstitutiveRule := { preamble := "An individual who willfully and knowingly causes another individual to certify under clause (i) a material and false statement in a resident assessment", verb := "is subject to", complement := "a civil money penalty of not more than $5,000 with respect to each assessment", scope := ["(II)"], crossRefs := [] }

theorem shardTransport5736 :
    readConstitutive rule = ("An individual who willfully and knowingly causes another individual to certify under clause (i) a material and false statement in a resident assessment", "is subject to", "a civil money penalty of not more than $5,000 with respect to each assessment", ["(II)"], []) := rfl

#print axioms shardTransport5736
end c41bd0af4

-- Original draft: clause:sha256:68a5afac5f04ef4de8da72480afc75b4eee9c182c03bc8b0e8d15299916e1390
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c562cc20b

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "any_state", conditions := ["actor_qualifier_of_the_secretary_toward_develop_test_alt_validate_ebb2720e", "cross_reference_this_subsection", "object_qualifier_of_its_responsibility_alt_the_secretary_of_the_secretary_s_responsibility", "recipient_conduct_surveys"], exceptions := [], temporal := [] }

theorem shardTransport5804 :
    readRule rule = ("F", "failure",
      "relieve", "any_state",
      ["actor_qualifier_of_the_secretary_toward_develop_test_alt_validate_ebb2720e", "cross_reference_this_subsection", "object_qualifier_of_its_responsibility_alt_the_secretary_of_the_secretary_s_responsibility", "recipient_conduct_surveys"], [],
      []) := rfl

#print axioms shardTransport5804
end c562cc20b

-- Original draft: clause:sha256:68ac61d3f8334deac11563edf6588c02ddaabe085352608f48d036e87d0f2514
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc5542d51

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "specify", object := "instrument", conditions := ["actor_qualifier_of_resident_assessment_instrument_effective_july_1_1990_the_state", "adjunct_requirement_of_subsection_b_3_a_iii", "locative_complying", "locative_state", "manner_nursing_facilities", "recipient_be_used", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "specification",
      "specify", "instrument",
      ["actor_qualifier_of_resident_assessment_instrument_effective_july_1_1990_the_state", "adjunct_requirement_of_subsection_b_3_a_iii", "locative_complying", "locative_state", "manner_nursing_facilities", "recipient_be_used", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5778
end cc5542d51

-- Original draft: clause:sha256:6dfc6e8de9afa803cc9b625f52a669ba849216ae0187b31c1eb6eeb0c6c32bd1
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c90fcb3a3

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_a_survey_team", conditions := [], exceptions := ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d"], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_a_survey_team",
      [], ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d"],
      []) := rfl

#print axioms shardTransport5808
end c90fcb3a3

-- Original draft: clause:sha256:7339af1d6af350a4ee4b13e367202870fd7515cbeb585398574661e18ccace22
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c122d4fd7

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility_administrator_the_administrator", action := "meet", object := "standards_established", conditions := ["actor_qualifier_of_a_skilled_nursing_facility", "cross_reference_f_4", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5768 :
    readRule rule = ("O", "skilled_nursing_facility_administrator_the_administrator",
      "meet", "standards_established",
      ["actor_qualifier_of_a_skilled_nursing_facility", "cross_reference_f_4", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5768
end c122d4fd7

-- Original draft: clause:sha256:747e4ca4f9cb17f202306d47ba0fd120c3a897fdb88abb0f0e57ba06815f7a6d
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c99bd981a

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

def rule : EnumeratedObligationRule := { preamble := "Notice to physicians and skilled nursing facility administrator licensing board If a State finds that a skilled nursing facility has provided substandard quality of care, the State", verb := "shall notify", items := ["(i) the attending physician of each resident with respect to which such finding is made", "(ii) the State board responsible for the licensing of the skilled nursing facility administrator at the facility"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5814 :
    readEnumerated rule = ("Notice to physicians and skilled nursing facility administrator licensing board If a State finds that a skilled nursing facility has provided substandard quality of care, the State", "shall notify", ["(i) the attending physician of each resident with respect to which such finding is made", "(ii) the State board responsible for the licensing of the skilled nursing facility administrator at the facility"], ["(C)"], []) := rfl

#print axioms shardTransport5814
end c99bd981a

-- Original draft: clause:sha256:757ba6d1088d821b34e7862047bedd7a85c1a81d81b2ca7deb5abe41b4e4290a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cba40193f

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

def rule : CanonicalRule := { modality := "F", actor := "competency_the_skilled_nursing_facility", action := "use", object := "such_an_individual", conditions := ["cross_reference_e_2_a_thatm_the_facility_believes_will_e111e9ca", "object_qualifier_asm_a_nurse_aide", "scope_c"], exceptions := ["exception_facility_hasm_inquired_of_any_state_registry_established"], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("F", "competency_the_skilled_nursing_facility",
      "use", "such_an_individual",
      ["cross_reference_e_2_a_thatm_the_facility_believes_will_e111e9ca", "object_qualifier_asm_a_nurse_aide", "scope_c"], ["exception_facility_hasm_inquired_of_any_state_registry_established"],
      []) := rfl

#print axioms shardTransport5748
end cba40193f

-- Original draft: clause:sha256:771b84913bb63dab6c948609fcead2d7ef6dee0ed7d07c4fbfd435569fe11200
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cae38ec7f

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_displayed", object := "in_a_uniform_manner_asm_specified", conditions := ["locative_clearly_visible_place", "manner_secretary_plus"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("O", "information",
      "be_displayed", "in_a_uniform_manner_asm_specified",
      ["locative_clearly_visible_place", "manner_secretary_plus"], [],
      []) := rfl

#print axioms shardTransport5751
end cae38ec7f

-- Original draft: clause:sha256:77dc07d243ace8359bb886558ab701e314589bbc08a44adc11c356998b7b0857
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc07f0c87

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

def rule : CanonicalRule := { modality := "O", actor := "information_respecting_advance_directives_a_skilled_nursing_facility", action := "comply", object := "with_the_requirement_of_relating", conditions := ["recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("O", "information_respecting_advance_directives_a_skilled_nursing_facility",
      "comply", "with_the_requirement_of_relating",
      ["recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5757
end cc07f0c87

-- Original draft: clause:sha256:7ee3a216ff8a685b68f19d433aa219f520fa52d9b633efdd57975dd7906ade81
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c332205b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "provide", object := "imposition_of_incrementally_more_severe_fines", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "such_criteria",
      "provide", "imposition_of_incrementally_more_severe_fines",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5829
end c332205b3

-- Original draft: clause:sha256:8517e2a45f11a9dd92de3cce1ba69d548a132ab3c5688633d28b03946f28b9ff
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cdad7f408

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

def rule : ConstitutiveRule := { preamble := "Construction Where requirements or obligations under this section are identical to those provided under , the fulfillment of those requirements or obligations under", verb := "shall be considered", complement := "to be the fulfillment of the corresponding requirements or obligations under this section", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport5847 :
    readConstitutive rule = ("Construction Where requirements or obligations under this section are identical to those provided under , the fulfillment of those requirements or obligations under", "shall be considered", "to be the fulfillment of the corresponding requirements or obligations under this section", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport5847
end cdad7f408

-- Original draft: clause:sha256:87146aef6568afc9b2c31f1512636e4e084ea26fc96bdcf5846626918055b3f3
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c78294380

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assessment_plus_assurance_a_skilled_nursing_facility", action := "maintain", object := "quality_assessment_plus_assurance_committee", conditions := ["adjunct_respect", "manner_facility_plus_at_least_3_other_members_of_ec2dd854", "object_qualifier_consisting_of_the_director_of_nursing_services_a_physician_designated", "recipient_correct_identified_quality_deficiencies", "recipient_identify_issues", "recipient_whichm_quality_assessment_plus_assurance_activities_arem_necessary_23b08c5f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "quality_assessment_plus_assurance_a_skilled_nursing_facility",
      "maintain", "quality_assessment_plus_assurance_committee",
      ["adjunct_respect", "manner_facility_plus_at_least_3_other_members_of_ec2dd854", "object_qualifier_consisting_of_the_director_of_nursing_services_a_physician_designated", "recipient_correct_identified_quality_deficiencies", "recipient_identify_issues", "recipient_whichm_quality_assessment_plus_assurance_activities_arem_necessary_23b08c5f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5731
end c78294380

-- Original draft: clause:sha256:8a2617441285df059f953d321d6097b8bbcd134fc81389fb46b334518cba3e09
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c85832235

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_standards", action := "develop", object := "by", conditions := ["locative_assuring_the_qualifications_of_administrators_of_skilled_nursing_facilities", "purpose_purposes_of_subsections_d_1_c_plus_e_4_the_secretary", "purpose_qualification_of_administrators", "recipient_be_applied", "scope_4"], exceptions := [], temporal := ["within_march_1_1989_standards"] }

theorem shardTransport5782 :
    readRule rule = ("O", "secretarial_standards",
      "develop", "by",
      ["locative_assuring_the_qualifications_of_administrators_of_skilled_nursing_facilities", "purpose_purposes_of_subsections_d_1_c_plus_e_4_the_secretary", "purpose_qualification_of_administrators", "recipient_be_applied", "scope_4"], [],
      ["within_march_1_1989_standards"]) := rfl

#print axioms shardTransport5782
end c85832235

-- Original draft: clause:sha256:8cbb3120647ef633f0222cf1d00fe0cfeb48f536b90a12703fc4085c4cec3bae
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ccb75312f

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "make", object := "finding", conditions := ["condition_individual_demonstrates_thatm_such_neglect_wasm_caused_by_c06acd37", "object_qualifier_thatm_an_individual_hasm_neglected_a_resident"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("F", "state",
      "make", "finding",
      ["condition_individual_demonstrates_thatm_such_neglect_wasm_caused_by_c06acd37", "object_qualifier_thatm_an_individual_hasm_neglected_a_resident"], [],
      []) := rfl

#print axioms shardTransport5791
end ccb75312f

-- Original draft: clause:sha256:90112c45205ec01f0e549ab054ee3b43beebac285bcf46589d82356535396f3a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c5dc216a0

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["adjunct_hospitals_plus", "adjunct_hospitals_regarding_transfers_of_residents", "adjunct_other_skilled_nursing_facilities_c_disaster_preparedness_d_direction_of_medical_care", "adjunct_requirement_of_subsection_d_1", "adjunct_respect", "manner_physician_e_laboratory_plus_radiological_services_f_clinical_64f678da", "purpose_administration_the_secretary", "purpose_assessing_a_skilled_nursing_facility_s_compliance", "recipient_a_its_governing_body_plus_management_b_agreements", "recipient_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5783 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["adjunct_hospitals_plus", "adjunct_hospitals_regarding_transfers_of_residents", "adjunct_other_skilled_nursing_facilities_c_disaster_preparedness_d_direction_of_medical_care", "adjunct_requirement_of_subsection_d_1", "adjunct_respect", "manner_physician_e_laboratory_plus_radiological_services_f_clinical_64f678da", "purpose_administration_the_secretary", "purpose_assessing_a_skilled_nursing_facility_s_compliance", "recipient_a_its_governing_body_plus_management_b_agreements", "recipient_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5783
end c5dc216a0

-- Original draft: clause:sha256:9377cae22e09b6ab659ff29b529663e38fbcfb647b816b41d47dedd7974e4008
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ce4922ea8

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5795 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5795
end ce4922ea8

-- Original draft: clause:sha256:9aea783870d0d815554c6b972022793c477f834fead936e383c95ef23a93e989
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c84fd6559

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

def rule : CanonicalRule := { modality := "O", actor := "offering_competency_evaluation_programs", action := "provide", object := "individuals_used", conditions := ["cross_reference_e_1_plus_such_preparation_asm_maym_be_necessary", "manner_facility_asm_of_january_1_1990", "manner_october_1_1990", "manner_state", "object_qualifier_asm_a_nurse_aide", "purpose_competency_evaluation_program_approved", "purpose_current_employees_a_skilled_nursing_facility", "purpose_individual", "recipient_complete_such_a_program", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "offering_competency_evaluation_programs",
      "provide", "individuals_used",
      ["cross_reference_e_1_plus_such_preparation_asm_maym_be_necessary", "manner_facility_asm_of_january_1_1990", "manner_october_1_1990", "manner_state", "object_qualifier_asm_a_nurse_aide", "purpose_competency_evaluation_program_approved", "purpose_current_employees_a_skilled_nursing_facility", "purpose_individual", "recipient_complete_such_a_program", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5746
end c84fd6559

-- Original draft: clause:sha256:9aeb98f277093d63550a6e2712c19171a8e028560f7eb4a3bd4b3ca126edb466
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd3562373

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

def rule : CanonicalRule := { modality := "O", actor := "validation_surveys_a", action := "conduct", object := "onsite_surveys_of_a_representative_sample_of_skilled_nursing_facilities", conditions := ["locative_1e268fcaef93", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_93161d8183f7", "scope_46f789d1efee", "temporal_c600d8bdea4e"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("O", "validation_surveys_a",
      "conduct", "onsite_surveys_of_a_representative_sample_of_skilled_nursing_facilities",
      ["locative_1e268fcaef93", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_93161d8183f7", "scope_46f789d1efee", "temporal_c600d8bdea4e"], [],
      []) := rfl

#print axioms shardTransport5809
end cd3562373

-- Original draft: clause:sha256:9d8d98a97b2d41adeb800b3be1415309c64cbc523b1511baa032c67074658794
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cfdd63199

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_requirements_of_such_subsections", "manner_surveys_conducted_under_paragraph_2_the_compliance_of_state_skilled_nursing_facilities", "purpose_certifying"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["adjunct_requirements_of_such_subsections", "manner_surveys_conducted_under_paragraph_2_the_compliance_of_state_skilled_nursing_facilities", "purpose_certifying"], [],
      []) := rfl

#print axioms shardTransport5787
end cfdd63199

-- Original draft: clause:sha256:a0b01cf1c2360879c66c0b8a18fc263873b5d3102be7f7dafad124f80c2596e4
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cb3ef14df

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

def rule : CanonicalRule := { modality := "O", actor := "equal_access_toward_quality_care_a_skilled_nursing_facility", action := "establish", object := "plus_maintain_identical_policies_plus_practices_regarding_transfer", conditions := ["object_qualifier_5ca7f682e7e6", "purpose_9778bd30a5c7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5761 :
    readRule rule = ("O", "equal_access_toward_quality_care_a_skilled_nursing_facility",
      "establish", "plus_maintain_identical_policies_plus_practices_regarding_transfer",
      ["object_qualifier_5ca7f682e7e6", "purpose_9778bd30a5c7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5761
end cb3ef14df

-- Original draft: clause:sha256:a3f676df5383c94e731c6f8a377248162e1838b1f365bc733be1aabd587cee0b
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c54b33c46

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

def rule : CanonicalRule := { modality := "O", actor := "state_appeals_process", action := "provide", object := "fair_mechanism", conditions := ["adjunct_alt", "adjunct_skilled_nursing_facilities_effected", "adjunct_transfers_plus_discharges_of_residents_of_such_facilities", "purpose_hearing_appeals", "purpose_transfers_plus_discharges", "purpose_transfers_plus_discharges_the_state", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["after_october_1_1989"] }

theorem shardTransport5776 :
    readRule rule = ("O", "state_appeals_process",
      "provide", "fair_mechanism",
      ["adjunct_alt", "adjunct_skilled_nursing_facilities_effected", "adjunct_transfers_plus_discharges_of_residents_of_such_facilities", "purpose_hearing_appeals", "purpose_transfers_plus_discharges", "purpose_transfers_plus_discharges_the_state", "scope_3", "verb_particle_for"], [],
      ["after_october_1_1989"]) := rfl

#print axioms shardTransport5776
end c54b33c46

-- Original draft: clause:sha256:a47ea63e58bf478161d4eda8ffa7cb78767020aacdd202282108142d5d6d1cff
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc7962794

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_documented", object := "in_the_resident_s_clinical_record", conditions := ["purpose_3034a0979311", "unclassified_prefix_22a21aa74308"], exceptions := [], temporal := [] }

theorem shardTransport5758 :
    readRule rule = ("O", "basis",
      "be_documented", "in_the_resident_s_clinical_record",
      ["purpose_3034a0979311", "unclassified_prefix_22a21aa74308"], [],
      []) := rfl

#print axioms shardTransport5758
end cc7962794

-- Original draft: clause:sha256:a57fd0298a8e21a5dcb224b2c7c6feaeb46c02a82bd8a1f9079ea5eb31912f94
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ce26acbfc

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "information_respecting_any_survey_alt_certification", conditions := ["actor_qualifier_made_available_toward_the_public_under_subparagraph_a_1f6197c8", "actor_qualifier_of_survey_plus_certification_information_toward_the_secretary_e143586e", "adjunct_whichm_the_state_sends_such_information", "manner_state", "object_qualifier_made_respecting_a_skilled_nursing_facility_including_any_enforcement_actions_taken", "recipient_facility", "recipient_secretary", "scope_e"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport5815 :
    readRule rule = ("O", "submission",
      "submit", "information_respecting_any_survey_alt_certification",
      ["actor_qualifier_made_available_toward_the_public_under_subparagraph_a_1f6197c8", "actor_qualifier_of_survey_plus_certification_information_toward_the_secretary_e143586e", "adjunct_whichm_the_state_sends_such_information", "manner_state", "object_qualifier_made_respecting_a_skilled_nursing_facility_including_any_enforcement_actions_taken", "recipient_facility", "recipient_secretary", "scope_e"], [],
      ["within_date"]) := rfl

#print axioms shardTransport5815
end ce26acbfc

-- Original draft: clause:sha256:a77cda79b507a7c895dad6e9a3ba18816727ff3ef88b6eedfa474a379c350fb1
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ce46a29ae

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

def rule : CanonicalRule := { modality := "O", actor := "orientation_a_skilled_nursing_facility", action := "provide", object := "sufficient_preparation_plus_orientation", conditions := ["adjunct_facility", "recipient_ensure_safe_plus_orderly_transfer_alt_discharge", "recipient_residents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("O", "orientation_a_skilled_nursing_facility",
      "provide", "sufficient_preparation_plus_orientation",
      ["adjunct_facility", "recipient_ensure_safe_plus_orderly_transfer_alt_discharge", "recipient_residents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5760
end ce46a29ae

-- Original draft: clause:sha256:a9517d0adcad59e3b31b1989849e5a57a127c40ff55d139377232582b4d99146
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cc4af93c1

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(III)"], crossRefs := [] }

theorem shardTransport5737 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", ["(III)"], []) := rfl

#print axioms shardTransport5737
end cc4af93c1

-- Original draft: clause:sha256:ab667213eb464a4a252c5de52e8ba1292b0eaae687a14f390f732c4124c99021
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd6297e52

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_records_the_facility", action := "assure", object := "full_plus_complete_separate_accounting", conditions := ["adjunct_120700f7f3dc", "object_qualifier_96f69fd6597d", "recipient_eb6fb193a2d1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5763 :
    readRule rule = ("O", "accounting_plus_records_the_facility",
      "assure", "full_plus_complete_separate_accounting",
      ["adjunct_120700f7f3dc", "object_qualifier_96f69fd6597d", "recipient_eb6fb193a2d1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5763
end cd6297e52

-- Original draft: clause:sha256:acfd65c1cee67a00d54acd435f065ab21251763ffd81afbe5e6abcce715a5aa3
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c81b0e4d9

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_certification_process_1_state_plus_federal_responsibility_a", action := "be_responsible", object := "responsible", conditions := ["adjunct_49e0624299c7", "locative_7d322f97185f", "manner_b033c31910a6", "purpose_01cb8f17b7f5", "recipient_7bf11d20ae6c", "scope_d3cb462d0950"], exceptions := ["exception_84c84f7db95c"], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("O", "survey_plus_certification_process_1_state_plus_federal_responsibility_a",
      "be_responsible", "responsible",
      ["adjunct_49e0624299c7", "locative_7d322f97185f", "manner_b033c31910a6", "purpose_01cb8f17b7f5", "recipient_7bf11d20ae6c", "scope_d3cb462d0950"], ["exception_84c84f7db95c"],
      []) := rfl

#print axioms shardTransport5786
end c81b0e4d9

-- Original draft: clause:sha256:afc650170c13e6c0e030fbb0b5383d4eec69281da0bf9c0a3a8c12f9e0ca4947
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c676528a2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "asm_many_days", conditions := ["condition_in_the_case_of_such_exceptions"], exceptions := [], temporal := ["before_the_date_of_the_transfer_alt_discharge_asm_ism_practicable"] }

theorem shardTransport5759 :
    readRule rule = ("O", "notice",
      "be_given", "asm_many_days",
      ["condition_in_the_case_of_such_exceptions"], [],
      ["before_the_date_of_the_transfer_alt_discharge_asm_ism_practicable"]) := rfl

#print axioms shardTransport5759
end c676528a2

-- Original draft: clause:sha256:affde54c8af6e99170c9396804b4a06f36ba38be6b14bf43fb2d371658444d25
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c779bad00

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

def rule : EnumeratedObligationRule := { preamble := "Review and modification of website (A) In general The Secretary", verb := "shall establish a process", items := ["(i) to review the accuracy, clarity of presentation, timeliness, and comprehensiveness of information reported on such website as of the day before March 23, 2010", "(ii) not later than 1 year after March 23, 2010 , to modify or revamp such website in accordance with the review conducted under clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5842 :
    readEnumerated rule = ("Review and modification of website (A) In general The Secretary", "shall establish a process", ["(i) to review the accuracy, clarity of presentation, timeliness, and comprehensiveness of information reported on such website as of the day before March 23, 2010", "(ii) not later than 1 year after March 23, 2010 , to modify or revamp such website in accordance with the review conducted under clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport5842
end c779bad00

-- Original draft: clause:sha256:b007bc6f4e96460507cbb6b0ffaa529411ae58a2d8d46e91c25f37bfb945f2a5
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf2208578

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_alt_arranged_by_the_facility", action := "meet", object := "professional_standards_of_quality", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("O", "services_provided_alt_arranged_by_the_facility",
      "meet", "professional_standards_of_quality",
      [], [],
      []) := rfl

#print axioms shardTransport5740
end cf2208578

-- Original draft: clause:sha256:b6cf10d33c0874b52e5d6a68a85433a81974612d5faf6f7bc53de3249a02b5c0
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c7c1f0799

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_home_compare_website_1_inclusion", action := "ensure", object := "department", conditions := ["actor_qualifier_02f5dcd251e2", "adjunct_3a2a8bd92fe1", "adjunct_64c3941add05", "adjunct_6d84766b326c", "adjunct_889fc6736173", "adjunct_f3df9d2cf8c4", "locative_3825ec169a40", "locative_bf1b3851975c", "locative_f7b820f74765", "object_qualifier_410d80ca75bb", "purpose_5946f39b0f4b", "purpose_6df34efa22f4", "purpose_bb58a2733ea4", "purpose_e9106b41d391", "recipient_11e31e15ae3b", "recipient_1b5d6eace7ec", "recipient_bcf856a37d3d", "recipient_f5de17c8b09d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "nursing_home_compare_website_1_inclusion",
      "ensure", "department",
      ["actor_qualifier_02f5dcd251e2", "adjunct_3a2a8bd92fe1", "adjunct_64c3941add05", "adjunct_6d84766b326c", "adjunct_889fc6736173", "adjunct_f3df9d2cf8c4", "locative_3825ec169a40", "locative_bf1b3851975c", "locative_f7b820f74765", "object_qualifier_410d80ca75bb", "purpose_5946f39b0f4b", "purpose_6df34efa22f4", "purpose_bb58a2733ea4", "purpose_e9106b41d391", "recipient_11e31e15ae3b", "recipient_1b5d6eace7ec", "recipient_bcf856a37d3d", "recipient_f5de17c8b09d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5837
end c7c1f0799

-- Original draft: clause:sha256:b911d847596d3757d1f335bfce53c062f1ca742e73fc39ecd1a9a78e84ff20bb
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c943453ee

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

def rule : CanonicalRule := { modality := "F", actor := "construction_the_failure", action := "relieve", object := "state_of_its_responsibility", conditions := ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("F", "construction_the_failure",
      "relieve", "state_of_its_responsibility",
      ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5793
end c943453ee

-- Original draft: clause:sha256:c3544724ad0eef191ff878ca8b16a616194f4927e2958e8b57fcdc6b10e4b35c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c6a9de1a9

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_persons_providing_services_services", action := "be_provided", object := "provided", conditions := ["actor_coordination_1d97c1bc8e1e", "actor_qualifier_93a904155365", "manner_7331b93f94c8", "manner_b5f421d754ab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5742 :
    readRule rule = ("O", "qualified_persons_providing_services_services",
      "be_provided", "provided",
      ["actor_coordination_1d97c1bc8e1e", "actor_qualifier_93a904155365", "manner_7331b93f94c8", "manner_b5f421d754ab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5742
end c6a9de1a9

-- Original draft: clause:sha256:c570cadbb4b30323ebe9bf57fab019ae7af1606df049f00beb50a1100055e47b
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c561b3207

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_annual_renewal"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("O", "waiver",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subparagraph", "recipient_annual_renewal"], [],
      []) := rfl

#print axioms shardTransport5743
end c561b3207

-- Original draft: clause:sha256:c68ad565d8f467c0ae88caf71038a21921b877b8289477c71a9ecb3813ddcf8a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c290ee094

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

def rule : ConstitutiveRule := { preamble := "Any individual who notifies (or causes to be notified) a skilled nursing facility of the time or date on which such a survey is scheduled to be conducted", verb := "is subject to", complement := "a civil money penalty of not to exceed $2,000", scope := [], crossRefs := [] }

theorem shardTransport5794 :
    readConstitutive rule = ("Any individual who notifies (or causes to be notified) a skilled nursing facility of the time or date on which such a survey is scheduled to be conducted", "is subject to", "a civil money penalty of not to exceed $2,000", [], []) := rfl

#print axioms shardTransport5794
end c290ee094

-- Original draft: clause:sha256:c7432a188c40c37364b63c5a79ef984801db23af57f400a1d38230a1c4c9fb1c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cf5088015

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

def rule : ConstitutiveRule := { preamble := "Penalty for falsification (I) An individual who willfully and knowingly certifies under clause (i) a material and false statement in a resident assessment", verb := "is subject to", complement := "a civil money penalty of not more than $1,000 with respect to each assessment", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5735 :
    readConstitutive rule = ("Penalty for falsification (I) An individual who willfully and knowingly certifies under clause (i) a material and false statement in a resident assessment", "is subject to", "a civil money penalty of not more than $1,000 with respect to each assessment", ["(ii)"], []) := rfl

#print axioms shardTransport5735
end cf5088015

-- Original draft: clause:sha256:c759a4791319403b674ff876fd7ff0f60c776291ce9902196a2833b198a9c4ef
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c1644405a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available", conditions := ["locative_registry", "recipient_public_information"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "state",
      "make", "available",
      ["locative_registry", "recipient_public_information"], [],
      []) := rfl

#print axioms shardTransport5773
end c1644405a

-- Original draft: clause:sha256:cc0b1db6cd9ef7c8f009907ba70d4bc3c2d9279bdf4682d37c1342779eaabb1f
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cabfb5d78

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

def rule : CanonicalRule := { modality := "F", actor := "resident_s_exercise", action := "affect", object := "resident_s_eligibility_alt_entitlement", conditions := ["actor_qualifier_of_a_right_toward_refuse_transfer_under_clause_x", "recipient_benefits_under_this_subchapter_alt", "recipient_medical_assistance_under_subchapter_xix_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("F", "resident_s_exercise",
      "affect", "resident_s_eligibility_alt_entitlement",
      ["actor_qualifier_of_a_right_toward_refuse_transfer_under_clause_x", "recipient_benefits_under_this_subchapter_alt", "recipient_medical_assistance_under_subchapter_xix_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5754
end cabfb5d78

-- Original draft: clause:sha256:cf75c523c6a77aa1f34f373b9c2968a5c5c520da4d7145c77dcbde713ae02b70
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ce53abdb7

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

def rule : CanonicalRule := { modality := "P", actor := "restraints", action := "be_imposed", object := "imposed", conditions := ["condition_f905b19542ed", "locative_fe90874ac690", "manner_ed53ddd6bfaa", "recipient_320f1e2b22c0", "recipient_d04412a16395", "recipient_d4e75de610b5", "scope_9d58b6116e21"], exceptions := ["exception_b11279547bc4"], temporal := ["until_such_an_order_couldm_reasonably_be_obtained"] }

theorem shardTransport5752 :
    readRule rule = ("P", "restraints",
      "be_imposed", "imposed",
      ["condition_f905b19542ed", "locative_fe90874ac690", "manner_ed53ddd6bfaa", "recipient_320f1e2b22c0", "recipient_d04412a16395", "recipient_d4e75de610b5", "scope_9d58b6116e21"], ["exception_b11279547bc4"],
      ["until_such_an_order_couldm_reasonably_be_obtained"]) := rfl

#print axioms shardTransport5752
end ce53abdb7

-- Original draft: clause:sha256:d08c8f893c574b3274f9e36702e02c54a1445fd9fc239593944bfea54c8b1f4c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c37f896ee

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

def rule : CanonicalRule := { modality := "F", actor := "required_training", action := "use", object := "on_a_full_time_basis_any_individual", conditions := ["actor_qualifier_6503a08d6a24", "adjunct_8d3b237602c5", "cross_reference_c5e3743a463b", "locative_1ff3727a6d58", "manner_60421ea62869", "object_qualifier_3635be5d5544", "purpose_8ccc8ae9b2e1", "recipient_f1f80215c547", "scope_97ce6126f9ba"], exceptions := ["exception_472643a2cf10", "exception_b38013495fb2"], temporal := ["after_october_1_1990"] }

theorem shardTransport5744 :
    readRule rule = ("F", "required_training",
      "use", "on_a_full_time_basis_any_individual",
      ["actor_qualifier_6503a08d6a24", "adjunct_8d3b237602c5", "cross_reference_c5e3743a463b", "locative_1ff3727a6d58", "manner_60421ea62869", "object_qualifier_3635be5d5544", "purpose_8ccc8ae9b2e1", "recipient_f1f80215c547", "scope_97ce6126f9ba"], ["exception_472643a2cf10", "exception_b38013495fb2"],
      ["after_october_1_1990"]) := rfl

#print axioms shardTransport5744
end c37f896ee

-- Original draft: clause:sha256:d30fb6eaa2814bf0f819adf243270b44a1ada1b75986bce2a74b6f171fda849e
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c10315332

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "temporary_management", conditions := ["actor_qualifier_4111e3df75c0", "adjunct_bb168e37149c", "condition_c7f28fefadc0", "locative_63be856a06e4", "locative_b5f8d949a2f1", "purpose_dcf74769ea2e", "recipient_2d57878c7219", "recipient_543bd1bcfd2b", "recipient_791df5ba2839", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("P", "appointment",
      "appoint", "temporary_management",
      ["actor_qualifier_4111e3df75c0", "adjunct_bb168e37149c", "condition_c7f28fefadc0", "locative_63be856a06e4", "locative_b5f8d949a2f1", "purpose_dcf74769ea2e", "recipient_2d57878c7219", "recipient_543bd1bcfd2b", "recipient_791df5ba2839", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5825
end c10315332

-- Original draft: clause:sha256:d35a012e6396fa11ddc6246115da273178c8636547ab25295e48196425cdb9fc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c0a39045e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "available", conditions := ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "recipient_1164b297dd3b", "recipient_17b5adb76418", "recipient_7304db7c134c", "recipient_9c14dfaf379a", "recipient_b2e435f8a7c8", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_such_information_ism_made_available", "within_14_calendar_days"] }

theorem shardTransport5813 :
    readRule rule = ("O", "disclosure",
      "make", "available",
      ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "recipient_1164b297dd3b", "recipient_17b5adb76418", "recipient_7304db7c134c", "recipient_9c14dfaf379a", "recipient_b2e435f8a7c8", "scope_97ce6126f9ba"], [],
      ["after_such_information_ism_made_available", "within_14_calendar_days"]) := rfl

#print axioms shardTransport5813
end c0a39045e

-- Original draft: clause:sha256:d35f157402ab2b33418b3d8288cdc940ad040d291b0e717d42065f64d5cfb65e
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c02a3b329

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_provision", action := "care", object := "for_its_residents", conditions := ["actor_qualifier_of_services_1_quality_of_life_a_in_830a927b", "locative_such_a_manner_plus", "locative_such_an_environment_asm_will_promote_maintenance_alt_99e53417", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("O", "requirements_relating_toward_provision",
      "care", "for_its_residents",
      ["actor_qualifier_of_services_1_quality_of_life_a_in_830a927b", "locative_such_a_manner_plus", "locative_such_an_environment_asm_will_promote_maintenance_alt_99e53417", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5730
end c02a3b329

-- Original draft: clause:sha256:d8657f002255a6302a9bb2f92e52a2c41d0a051625e607f17d0fe7268bd8909d
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cb44f6000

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_administration_plus_other_matters_1_administration_a", action := "be_administered", object := "in_a_manner", conditions := ["adjunct_b4e0bb420b05", "cross_reference_b36cf1f896a3", "locative_9836e2516265", "object_qualifier_1add804efd6f", "recipient_9b48113d5dd5", "recipient_e4f9f44dabc7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("O", "requirements_relating_toward_administration_plus_other_matters_1_administration_a",
      "be_administered", "in_a_manner",
      ["adjunct_b4e0bb420b05", "cross_reference_b36cf1f896a3", "locative_9836e2516265", "object_qualifier_1add804efd6f", "recipient_9b48113d5dd5", "recipient_e4f9f44dabc7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5767
end cb44f6000

-- Original draft: clause:sha256:df240b246eb7dc4d135dcd0b0dc01e737ea279a7e8b713c5455b2bf898f7da67
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cd404bce1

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In conducting the review under subparagraph (A)(i), the Secretary", verb := "shall consult with", items := ["(i) State long-term care ombudsman programs", "(ii) consumer advocacy groups", "(iii) provider stakeholder groups", "(iv) any other representatives of programs or groups the Secretary determines appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5843 :
    readEnumerated rule = ("Consultation In conducting the review under subparagraph (A)(i), the Secretary", "shall consult with", ["(i) State long-term care ombudsman programs", "(ii) consumer advocacy groups", "(iii) provider stakeholder groups", "(iv) any other representatives of programs or groups the Secretary determines appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport5843
end cd404bce1

-- Original draft: clause:sha256:e21a655ecb457beac0d525d6f6904e10b90cc74ca967058961f3dcd4c6a4de5c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c4bdfb685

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_plus_life_safety_code_a_licensing_a_skilled_nursing_facility", action := "be_licensed", object := "under_applicable_state_plus_local_law", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "licensing_plus_life_safety_code_a_licensing_a_skilled_nursing_facility",
      "be_licensed", "under_applicable_state_plus_local_law",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport5769
end c4bdfb685

-- Original draft: clause:sha256:e37ce807a56ce4c0bea81e2ddca3f0b1eccb510770e4eccb1658693d5bd2c8e6
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c51414a4b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_on_reduction", action := "reduce", object := "amount_of_a_penalty_under_subclause_ii", conditions := ["condition_secretary_had_reduced_a_penalty_imposed_on_the_331b99fd", "purpose_certain_deficiencies_aa_repeat_deficiencies_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("F", "prohibitions_on_reduction",
      "reduce", "amount_of_a_penalty_under_subclause_ii",
      ["condition_secretary_had_reduced_a_penalty_imposed_on_the_331b99fd", "purpose_certain_deficiencies_aa_repeat_deficiencies_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5823
end c51414a4b

-- Original draft: clause:sha256:e4056f54ef3da257a312b422d67e1ae5d12c71b58bdd45746f5bee601ff8a1d4
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c8bc52f0e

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "devolve", object := "upon_plus", conditions := ["actor_qualifier_of_incompetent_residents_in_the_case_of_a_dae4fb66", "actor_qualifier_under_this_subchapter", "adjunct_resident_s_behalf", "manner_court_of_competent_jurisdiction_be_exercised", "manner_the_person_appointed_under_state_law", "recipient_act", "recipient_extent_judged_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("O", "rights",
      "devolve", "upon_plus",
      ["actor_qualifier_of_incompetent_residents_in_the_case_of_a_dae4fb66", "actor_qualifier_under_this_subchapter", "adjunct_resident_s_behalf", "manner_court_of_competent_jurisdiction_be_exercised", "manner_the_person_appointed_under_state_law", "recipient_act", "recipient_extent_judged_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5755
end c8bc52f0e

-- Original draft: clause:sha256:e58f3cd50022449685017506297e99d3d2d12519a07049d8de790ac1af4e30ff
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cee3f856a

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_aide_registry_a", action := "establish", object := "plus_maintain_a_registry_of_all_individuals", conditions := ["locative_general", "locative_state_alt_any_individual_described", "locative_subparagraph_b_c_alt_d_of_section_6901_4be8da6c", "locative_subsection_f_2_b_ii_alt", "manner_by", "object_qualifier_whomarker_havem_satisfactorily_completed_a_nurse_aide_training_2ef22133", "scope_2"], exceptions := [], temporal := ["within_january_1_1989_the_state"] }

theorem shardTransport5772 :
    readRule rule = ("O", "nurse_aide_registry_a",
      "establish", "plus_maintain_a_registry_of_all_individuals",
      ["locative_general", "locative_state_alt_any_individual_described", "locative_subparagraph_b_c_alt_d_of_section_6901_4be8da6c", "locative_subsection_f_2_b_ii_alt", "manner_by", "object_qualifier_whomarker_havem_satisfactorily_completed_a_nurse_aide_training_2ef22133", "scope_2"], [],
      ["within_january_1_1989_the_state"]) := rfl

#print axioms shardTransport5772
end cee3f856a

-- Original draft: clause:sha256:e7fe324acfc48aff22deea48f55ce8e80e59e9b523fe0698534aac8fd6f67d8b
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c839bb9fc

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

def rule : CanonicalRule := { modality := "F", actor := "certain_other_deficiencies_the_secretary", action := "reduce", object := "amount_of_a_penalty_under_subclause_ii", conditions := ["adjunct_facility", "condition_penalty_ism_imposed", "condition_penalty_ism_imposed_on_the_facility_for_a_ed690603", "locative_death_of_a_resident_of_the_facility", "locative_pattern_of_harm_alt_widespread_harm_immediately_jeopardizes_142056d3", "purpose_deficiency_thatm_ism_found", "recipient_result", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("F", "certain_other_deficiencies_the_secretary",
      "reduce", "amount_of_a_penalty_under_subclause_ii",
      ["adjunct_facility", "condition_penalty_ism_imposed", "condition_penalty_ism_imposed_on_the_facility_for_a_ed690603", "locative_death_of_a_resident_of_the_facility", "locative_pattern_of_harm_alt_widespread_harm_immediately_jeopardizes_142056d3", "purpose_deficiency_thatm_ism_found", "recipient_result", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport5824
end c839bb9fc

-- Original draft: clause:sha256:eaafd433b62f85117d8815a76dea5d22b78ac68c270478763a5a3eee6c509b2c
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c56e27357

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "provide", object := "through_the_agency_responsible", conditions := ["actor_qualifier_of_allegations_of_resident_neglect_plus_abuse_plus_015e0c2c", "cross_reference_this_subsection", "locative_nursing_facility_alt", "locative_providing_services", "manner_another_individual_used", "manner_facility", "manner_nurse_aide_of_a_resident", "purpose_process", "purpose_receipt_plus_timely_review_plus_investigation_of_allegations_f9058867", "purpose_surveys_plus_certification_of_nursing_facilities", "recipient_such_a_resident", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "investigation",
      "provide", "through_the_agency_responsible",
      ["actor_qualifier_of_allegations_of_resident_neglect_plus_abuse_plus_015e0c2c", "cross_reference_this_subsection", "locative_nursing_facility_alt", "locative_providing_services", "manner_another_individual_used", "manner_facility", "manner_nurse_aide_of_a_resident", "purpose_process", "purpose_receipt_plus_timely_review_plus_investigation_of_allegations_f9058867", "purpose_surveys_plus_certification_of_nursing_facilities", "recipient_such_a_resident", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5788
end c56e27357

-- Original draft: clause:sha256:eca5307c2d443ad451d1ca69605e2f830f1066d3006df7fad87e9986c20ae72e
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace ced3bda5e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_charges_a_state", action := "impose", object := "any_charges", conditions := ["adjunct_nurse_aide_relating", "recipient_registry_established_plus_maintained_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("F", "prohibition_against_charges_a_state",
      "impose", "any_charges",
      ["adjunct_nurse_aide_relating", "recipient_registry_established_plus_maintained_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5775
end ced3bda5e

-- Original draft: clause:sha256:ee52da49651fd0672bd774f33a626734241ce54cb5bb99b225bafa57ec3d7b21
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c7dd7d82b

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_disclosed_concerning_such_a_finding", action := "include", object := "disclosure_of_any_such_statement", conditions := ["condition_in_the_case_of_inquiries_toward_the_registry_780a4b42", "discourse_also", "locative_registry_relating", "recipient_finding_alt_a_clear_plus_accurate_summary_of_such_a_statement"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("O", "any_information_disclosed_concerning_such_a_finding",
      "include", "disclosure_of_any_such_statement",
      ["condition_in_the_case_of_inquiries_toward_the_registry_780a4b42", "discourse_also", "locative_registry_relating", "recipient_finding_alt_a_clear_plus_accurate_summary_of_such_a_statement"], [],
      []) := rfl

#print axioms shardTransport5774
end c7dd7d82b

-- Original draft: clause:sha256:eee0aa60e7a214b0921642c60c8a429e5e781fa7b4204e732acc464794b0d8f8
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c452c4cda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["manner_states_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], exceptions := [], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["manner_states_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], [],
      []) := rfl

#print axioms shardTransport5832
end c452c4cda

-- Original draft: clause:sha256:f1fe2ba396b84df3ef1d83c98f3f89fffe8d168068b2095db5cf4ed074c06e24
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cbb8a55f5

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

def rule : ConstitutiveRule := { preamble := "Waiver authorized Clause (iii)(I) of subparagraph (B)", verb := "shall not apply", complement := "to a program offered in (but not by) a nursing facility (or skilled nursing facility for purposes of this subchapter) in a State if the State— (i) determines that there is no other such program offered within a reasonable distance of the facility, (ii) assures, through an oversight effort, that an adequate environment exists for operating the program in the facility, and (iii) provides notice of such determination and assurances to the State long-term care ombudsman", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5780 :
    readConstitutive rule = ("Waiver authorized Clause (iii)(I) of subparagraph (B)", "shall not apply", "to a program offered in (but not by) a nursing facility (or skilled nursing facility for purposes of this subchapter) in a State if the State— (i) determines that there is no other such program offered within a reasonable distance of the facility, (ii) assures, through an oversight effort, that an adequate environment exists for operating the program in the facility, and (iii) provides notice of such determination and assurances to the State long-term care ombudsman", ["(C)"], []) := rfl

#print axioms shardTransport5780
end cbb8a55f5

-- Original draft: clause:sha256:f2c62dad446092915c97b3da6ee7cb8a6a4c1e9133ee9676ca7188aa4df4f2d1
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c85d6ccbb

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

def rule : CanonicalRule := { modality := "P", actor := "special_surveys", action := "conduct", object := "survey_of_the_facility_plus", conditions := ["actor_coordination_c_plus_d_the_secretary", "actor_qualifier_of_compliance_where_the_secretary_hasm_reason_toward_bf0643f5", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_whichm_the_skilled_nursing_facility_meets_such_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("P", "special_surveys",
      "conduct", "survey_of_the_facility_plus",
      ["actor_coordination_c_plus_d_the_secretary", "actor_qualifier_of_compliance_where_the_secretary_hasm_reason_toward_bf0643f5", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_whichm_the_skilled_nursing_facility_meets_such_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5810
end c85d6ccbb

-- Original draft: clause:sha256:f3b6cdf22339c92350eae7f5421f0c33a7a1b57e5d5cdea9d2ddf9e3f4be4a9a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c0f9d3603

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5845 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5845
end c0f9d3603

-- Original draft: clause:sha256:f59cb4f5d739116d4759a17fdbf4b7d7f5363f77ebcbc17760a62263722843fc
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c9250c070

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "provide", object := "services", conditions := ["actor_qualifier_0ec9dc60d5ed", "adjunct_7edf83bbaa75", "adjunct_af981a40b20f", "manner_2afb97a8a752", "manner_61bdd426ed18", "manner_b173c3f14135", "manner_f96ceaba44ab", "purpose_72e229e5cf18", "recipient_522d2a89dcf9", "recipient_b103b3e32da9", "scope_0e77e68ba547", "temporal_95fbacf1ad5d"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "scope",
      "provide", "services",
      ["actor_qualifier_0ec9dc60d5ed", "adjunct_7edf83bbaa75", "adjunct_af981a40b20f", "manner_2afb97a8a752", "manner_61bdd426ed18", "manner_b173c3f14135", "manner_f96ceaba44ab", "purpose_72e229e5cf18", "recipient_522d2a89dcf9", "recipient_b103b3e32da9", "scope_0e77e68ba547", "temporal_95fbacf1ad5d"], [],
      []) := rfl

#print axioms shardTransport5733
end c9250c070

-- Original draft: clause:sha256:f77473d4e1e888ec17d8b446d17be598dbf0777e5fc94abda0dd34f6b37b640a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c0b234acb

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_the_secretary", action := "require", object := "disclosure_of_the_records_of_such_committee", conditions := ["adjunct_requirements_of_this_subparagraph", "recipient_compliance_of_such_committee"], exceptions := ["exception_insofar_asm_such_disclosure_ism_related"], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("F", "state_alt_the_secretary",
      "require", "disclosure_of_the_records_of_such_committee",
      ["adjunct_requirements_of_this_subparagraph", "recipient_compliance_of_such_committee"], ["exception_insofar_asm_such_disclosure_ism_related"],
      []) := rfl

#print axioms shardTransport5732
end c0b234acb

-- Original draft: clause:sha256:f8310d1ea7b286520813f46bbb01ec2c9f0d725eb7975b8883635764b0a2b2d1
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c9012a37e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges_toward_personal_funds_the_facility", action := "impose", object := "charge_against_the_personal_funds_of_a_resident", conditions := ["purpose_any_item_alt_service", "purpose_whichm_payment_ism_made_under_this_subchapter_alt_subchapter_xix", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("F", "limitation_on_charges_toward_personal_funds_the_facility",
      "impose", "charge_against_the_personal_funds_of_a_resident",
      ["purpose_any_item_alt_service", "purpose_whichm_payment_ism_made_under_this_subchapter_alt_subchapter_xix", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5766
end c9012a37e

-- Original draft: clause:sha256:f8f14d1300482be655b40d3a8a1e328a8bcb7fc8b3841ddfef39bb3b158072a3
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cfe5d3d8e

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

def rule : EnumeratedObligationRule := { preamble := "Survey protocol Standard and extended surveys", verb := "shall be conducted", items := ["(i) based upon a protocol which the Secretary has developed, tested, and validated by not later than January 1, 1990", "(ii) by individuals, of a survey team, who meet such minimum qualifications as the Secretary establishes by not later than such date"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5803 :
    readEnumerated rule = ("Survey protocol Standard and extended surveys", "shall be conducted", ["(i) based upon a protocol which the Secretary has developed, tested, and validated by not later than January 1, 1990", "(ii) by individuals, of a survey team, who meet such minimum qualifications as the Secretary establishes by not later than such date"], ["(C)"], []) := rfl

#print axioms shardTransport5803
end cfe5d3d8e

-- Original draft: clause:sha256:fa69dc50d2832e6147af218f0b93c0bb4ceda2b221696e8fc843fee6abcecd6a
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cb9de47bf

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_a_compliance_with_federal", action := "operate", object := "plus_provide_services", conditions := ["actor_coordination_state_plus_local_laws_plus_professional_standards_a_skilled_nursing_facility", "adjunct_accepted_professional_standards_plus_principles_whichm_apply", "adjunct_all_applicable_federal_state_plus_local_laws_plus_8bfb8898", "locative_compliance", "locative_such_a_facility", "recipient_professionals_providing_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "miscellaneous_a_compliance_with_federal",
      "operate", "plus_provide_services",
      ["actor_coordination_state_plus_local_laws_plus_professional_standards_a_skilled_nursing_facility", "adjunct_accepted_professional_standards_plus_principles_whichm_apply", "adjunct_all_applicable_federal_state_plus_local_laws_plus_8bfb8898", "locative_compliance", "locative_such_a_facility", "recipient_professionals_providing_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5770
end cb9de47bf

-- Original draft: clause:sha256:fa9314d98d59c501dbedc829453f4fa5eb6007613afc777648118f25f31e8a98
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c21f46bf2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_0b84f473fa9c", "condition_7a44c483cbf7", "locative_1b2ee63b0c52", "locative_e59d5d89c0ad", "purpose_e37cb1218167", "recipient_493b0ba41889", "recipient_f98aab6c9ba3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("P", "authority",
      "impose", "civil_money_penalty",
      ["adjunct_0b84f473fa9c", "condition_7a44c483cbf7", "locative_1b2ee63b0c52", "locative_e59d5d89c0ad", "purpose_e37cb1218167", "recipient_493b0ba41889", "recipient_f98aab6c9ba3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5820
end c21f46bf2

-- Original draft: clause:sha256:faf8fb1339dad6f268e0305a9cdf214700c24933e265c88e96594f329b02c997
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace cb6793001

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility_administrator_standards_by_non_later_thanm_january_1_1990_the_state", action := "havem", object := "implemented_plus_enforced_the_skilled_nursing_facility_administrator_standards_developed", conditions := ["cross_reference_f_4_respecting_the_qualification_of_administrators_of_skilled_nursing_facilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("O", "skilled_nursing_facility_administrator_standards_by_non_later_thanm_january_1_1990_the_state",
      "havem", "implemented_plus_enforced_the_skilled_nursing_facility_administrator_standards_developed",
      ["cross_reference_f_4_respecting_the_qualification_of_administrators_of_skilled_nursing_facilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5777
end cb6793001

-- Original draft: clause:sha256:fc4658f00800c32803919ae35aea829e9c8f392a596436f928651d75769bc0c9
-- 42 U.S.C. § 1395i-3 (kernel_status=pass)
namespace c55ce103c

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5821 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5821
end c55ce103c

-- Registration of usc:us:42:1395i-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i3
