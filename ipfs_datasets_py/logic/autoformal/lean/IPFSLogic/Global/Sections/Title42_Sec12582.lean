-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba289d1c47b877888b71f37f7114409ce2917c075b6ee4f0795ad60e8357e0d
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c0bc420d8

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_non_state_entities_the_application", action := "contain", object := "assurance", conditions := ["actor_qualifier_of_a_state", "discourse_also", "locative_support_of_national_service_programs", "manner_state_agency", "object_qualifier_thatm_non_less_thanm_60_percent_of_the_assistance_will_be_used", "recipient_make_grants", "scope_3"], exceptions := ["exception_national_service_programs_carried_out"], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "assistance_toward_non_state_entities_the_application",
      "contain", "assurance",
      ["actor_qualifier_of_a_state", "discourse_also", "locative_support_of_national_service_programs", "manner_state_agency", "object_qualifier_thatm_non_less_thanm_60_percent_of_the_assistance_will_be_used", "recipient_make_grants", "scope_3"], ["exception_national_service_programs_carried_out"],
      []) := rfl

#print axioms shardTransport1949
end c0bc420d8

-- Original draft: clause:sha256:14769e5aaaa864c84df12f012e90be970e8e0bd44ecbcf25d914bc6d879adc08
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace ce7b4b140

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "involve", object := "participants_a", conditions := ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_national_service_programs_referred_toward_in_paragraphs_1_plus_2", "adjunct_such_experiences_plus_b", "adjunct_training_plus_participation", "locative_implementing_plus_evaluating_the_program", "locative_leadership_positions", "locative_lives_of_participants", "locative_meaningful_service_experiences_plus_opportunities", "locative_projects_thatm_build_an_ethic_of_civic_responsibility_b2b773d9", "purpose_reflection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "description",
      "involve", "participants_a",
      ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_national_service_programs_referred_toward_in_paragraphs_1_plus_2", "adjunct_such_experiences_plus_b", "adjunct_training_plus_participation", "locative_implementing_plus_evaluating_the_program", "locative_leadership_positions", "locative_lives_of_participants", "locative_meaningful_service_experiences_plus_opportunities", "locative_projects_thatm_build_an_ethic_of_civic_responsibility_b2b773d9", "purpose_reflection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1940
end ce7b4b140

-- Original draft: clause:sha256:3aef6cf105926bb61ec3854c84b83d19598a5cbb02278662b7ff7987d9185baf
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c830b1fe3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_required_application_information_an_application", action := "contain", object := "1_measurable_goals", conditions := ["actor_qualifier_submitted_under_subsection_a_for_programs_described_in_ecacece5", "adjunct_1_alt_more_of_the_corresponding_indicators_described", "adjunct_corresponding_indicators_plus_demographic_information", "adjunct_corresponding_indicators_using_such_funds", "adjunct_corresponding_indicators_utilizing_participants_including_describing_the_activities", "adjunct_how_the_eligible_entity_will_work", "adjunct_other_community_based_entities", "adjunct_students_alt_individuals_asm_appropriate", "adjunct_those_indicators_3_information_identifying_the_geographical_area", "condition_applicable_information", "discourse_also", "locative_2_information_describing_how_the_applicant_proposes", "locative_such_area_plus_4", "locative_such_area_plus_statistics_demonstrating_the_need", "locative_whichm_such_participants_will_engage", "locative_whichm_the_eligible_entity_proposing", "purpose_annual_measurements_of_the_program_s_performance", "recipient_be_used", "recipient_carry_out_activities", "recipient_carry_out_the_program_proposes", "recipient_improve_performance", "recipient_improve_such_indicators", "recipient_use_funds", "recipient_utilize_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "additional_required_application_information_an_application",
      "contain", "1_measurable_goals",
      ["actor_qualifier_submitted_under_subsection_a_for_programs_described_in_ecacece5", "adjunct_1_alt_more_of_the_corresponding_indicators_described", "adjunct_corresponding_indicators_plus_demographic_information", "adjunct_corresponding_indicators_using_such_funds", "adjunct_corresponding_indicators_utilizing_participants_including_describing_the_activities", "adjunct_how_the_eligible_entity_will_work", "adjunct_other_community_based_entities", "adjunct_students_alt_individuals_asm_appropriate", "adjunct_those_indicators_3_information_identifying_the_geographical_area", "condition_applicable_information", "discourse_also", "locative_2_information_describing_how_the_applicant_proposes", "locative_such_area_plus_4", "locative_such_area_plus_statistics_demonstrating_the_need", "locative_whichm_such_participants_will_engage", "locative_whichm_the_eligible_entity_proposing", "purpose_annual_measurements_of_the_program_s_performance", "recipient_be_used", "recipient_carry_out_activities", "recipient_carry_out_the_program_proposes", "recipient_improve_performance", "recipient_improve_such_indicators", "recipient_use_funds", "recipient_utilize_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1944
end c830b1fe3

-- Original draft: clause:sha256:81e244fa8c311da4dd6255026758cae34f79327e8f264015d12464a7b1c7b635
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c8d0b9e16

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm_the_corporation", action := "reasonably", object := "require", conditions := ["scope_13"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("P", "such_other_information_asm_the_corporation",
      "reasonably", "require",
      ["scope_13"], [],
      []) := rfl

#print axioms shardTransport1941
end c8d0b9e16

-- Original draft: clause:sha256:89a5014f198cd902f1bcb7a946cc1e127b30b416d15cfb7dec0ffa364a0ef113
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace cd117776d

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "permit", object := "state", conditions := ["adjunct_percentage_specified", "condition_state_hasm_non_received_a_sufficient_number_of_836a4806", "manner_this_subsection", "recipient_deviate"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "corporation",
      "permit", "state",
      ["adjunct_percentage_specified", "condition_state_hasm_non_received_a_sufficient_number_of_836a4806", "manner_this_subsection", "recipient_deviate"], [],
      []) := rfl

#print axioms shardTransport1950
end cd117776d

-- Original draft: clause:sha256:8ea63ca2b260a73b28d6b45efaf93baeae65ca4172217d9b6ad6ba0d29cc8d41
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c09d76d11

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "require", object := "following_information", conditions := ["actor_qualifier_of_permissible_application_information_in_order_toward_havem_adequate_information_upon", "actor_qualifier_whichm_toward_consider_an_application_under_the_corporation", "cross_reference_a_1_a_description_of_the_national_service_programs_proposed", "locative_application_submitted", "manner_applicant_using_assistance_provided_under", "recipient_be_carried_out_directly", "recipient_be_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("P", "types",
      "require", "following_information",
      ["actor_qualifier_of_permissible_application_information_in_order_toward_havem_adequate_information_upon", "actor_qualifier_whichm_toward_consider_an_application_under_the_corporation", "cross_reference_a_1_a_description_of_the_national_service_programs_proposed", "locative_application_submitted", "manner_applicant_using_assistance_provided_under", "recipient_be_carried_out_directly", "recipient_be_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1938
end c09d76d11

-- Original draft: clause:sha256:90bf60817d4e39d673641413e90d8bce5c71381900220d959f85c716df40b403
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c6452925b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_submitted", object := "submitted", conditions := ["manner_state_commission", "manner_state_commission_the_application_of_a_state", "purpose_approved_national_service_positions_alt", "purpose_grant_under", "purpose_state_applicants_1_submission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "special_rule",
      "be_submitted", "submitted",
      ["manner_state_commission", "manner_state_commission_the_application_of_a_state", "purpose_approved_national_service_positions_alt", "purpose_grant_under", "purpose_state_applicants_1_submission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1946
end c6452925b

-- Original draft: clause:sha256:945751885f3f17784b6bcc124ab359d3d2b746ab54ebbfd2416dfb2816a5563c
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c0c45d593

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "seek", object := "toward_ensure_the_equitable_allocation", conditions := ["locative_consideration_such_factors_asm_the_location_of_the_programs_applying", "recipient_state_population_density_plus_economic_distress", "recipient_state_taking", "unclassified_prefix_in_making_such_competitive_selections"], exceptions := [], temporal := ["within_the_state_of_assistance_plus_approved_national_service_positions_provided_under_this_division"] }

theorem shardTransport1948 :
    readRule rule = ("O", "state",
      "seek", "toward_ensure_the_equitable_allocation",
      ["locative_consideration_such_factors_asm_the_location_of_the_programs_applying", "recipient_state_population_density_plus_economic_distress", "recipient_state_taking", "unclassified_prefix_in_making_such_competitive_selections"], [],
      ["within_the_state_of_assistance_plus_approved_national_service_positions_provided_under_this_division"]) := rfl

#print axioms shardTransport1948
end c0c45d593

-- Original draft: clause:sha256:9b13c1197dedcfff367861c09224cfecb83cdfb61a1936cf65df791bd0b712a5
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c934271ae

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "address", object := "unmet_human", conditions := ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_the_projects_toward_be_conducted_using_the_assistance", "locative_whichm_the_projects_arem_performed", "object_qualifier_educational_environmental_alt_public_safety_needs_plus_produce_a_direct_benefit", "purpose_community", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "description",
      "address", "unmet_human",
      ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_the_projects_toward_be_conducted_using_the_assistance", "locative_whichm_the_projects_arem_performed", "object_qualifier_educational_environmental_alt_public_safety_needs_plus_produce_a_direct_benefit", "purpose_community", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1939
end c934271ae

-- Original draft: clause:sha256:b0288f5e0ce532c34525ac26dc7f15cdd116b957a9920110a3f530eae66d4f84
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c36bfbb1d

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

def rule : CanonicalRule := { modality := "O", actor := "required_application_information_an_application", action := "contain", object := "following_information_1_a_description_of_the_proposed_positions", conditions := ["actor_qualifier_submitted_under_subsection_a", "locative_whichm_participants_will_be_placed_using_the_assistance_provided_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "required_application_information_an_application",
      "contain", "following_information_1_a_description_of_the_proposed_positions",
      ["actor_qualifier_submitted_under_subsection_a", "locative_whichm_participants_will_be_placed_using_the_assistance_provided_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1942
end c36bfbb1d

-- Original draft: clause:sha256:b36bd96c886c345ff7e7cd8d7ecbea1c541070fc6e75328ac0fb2275a685b715
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace ceafa8049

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "toward_become_participants", conditions := ["actor_qualifier_of_the_proposed_minimum_qualifications", "actor_qualifier_thatm_individuals", "locative_such_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "description",
      "meet", "toward_become_participants",
      ["actor_qualifier_of_the_proposed_minimum_qualifications", "actor_qualifier_thatm_individuals", "locative_such_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1943
end ceafa8049

-- Original draft: clause:sha256:cadb37e98f821d95835b1b813bcb3c2fca2e1c81191dc84ba6cd0c6d376cf06b
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c9a1fc334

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

def rule : CanonicalRule := { modality := "O", actor := "special_application_requirements", action := "establish", object := "special_application_requirements", conditions := ["actor_qualifier_described_in_paragraph_1_the_corporation", "locative_order", "purpose_applications", "purpose_assistance_under_this_division_plus_b_whether_the_0fbb9eb5", "recipient_determine_a_whether_the_service_positions_meet_unmet_f1ecee18", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "special_application_requirements",
      "establish", "special_application_requirements",
      ["actor_qualifier_described_in_paragraph_1_the_corporation", "locative_order", "purpose_applications", "purpose_assistance_under_this_division_plus_b_whether_the_0fbb9eb5", "recipient_determine_a_whether_the_service_positions_meet_unmet_f1ecee18", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1945
end c9a1fc334

-- Original draft: clause:sha256:db6196489dbf178517e12a4763f54681b42db183c162a75016d9daf9b266edc1
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c6a53dcae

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_selection_the_application", action := "contain", object := "assurance", conditions := ["actor_qualifier_of_a_state", "adjunct_competitive_basis", "manner_state", "object_qualifier_thatm_all_assistance_provided_under", "recipient_state_will_be_used", "recipient_support_national_service_programs_thatm_werem_alt_will_be_selected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "competitive_selection_the_application",
      "contain", "assurance",
      ["actor_qualifier_of_a_state", "adjunct_competitive_basis", "manner_state", "object_qualifier_thatm_all_assistance_provided_under", "recipient_state_will_be_used", "recipient_support_national_service_programs_thatm_werem_alt_will_be_selected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1947
end c6a53dcae

-- Original draft: clause:sha256:f8705289edcfeed150e60f2ae34bb6e66b2e4a76d81bee91c8f4fc58db87d11d
-- 42 U.S.C. § 12582 (kernel_status=pass)
namespace c12ea9f84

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_same_project_receiving_multiple_grants_exceptmarker_specifically_authorized_by_law_the_corporation", action := "provide", object := "more_thanm_1_grant_under_the_national_service_laws", conditions := ["purpose_fiscal_year", "recipient_support_the_same_project_under_the_national_service_laws", "scope_h"], exceptions := ["exception_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("F", "limitation_on_same_project_receiving_multiple_grants_exceptmarker_specifically_authorized_by_law_the_corporation",
      "provide", "more_thanm_1_grant_under_the_national_service_laws",
      ["purpose_fiscal_year", "recipient_support_the_same_project_under_the_national_service_laws", "scope_h"], ["exception_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport1951
end c12ea9f84

-- Registration of usc:us:42:12582 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12582
