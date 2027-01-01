-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a138d1c314591413a8dbbaf7403707ffc2dd047311506b586e337a6c5f6d449
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c3d25130b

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "1_non_more_thanm_a_total_of_5_percent", conditions := ["adjunct_amounts_reserved", "locative_this_subpart_at_schools_operated_alt_funded", "manner_bureau_of_indian_education_plus_3_one_half_of_1_percent", "purpose_fiscal_year_the_secretary", "purpose_national_activities_including_a_national_evaluation_technical_assistance_7fc0a2c5", "purpose_outlying_areas", "purpose_secretary_of_the_interior", "recipient_carry_out_a_program_described", "recipient_carry_out_a_program_under_this_subpart", "recipient_carry_out_this_subpart", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "reservation",
      "reserve", "1_non_more_thanm_a_total_of_5_percent",
      ["adjunct_amounts_reserved", "locative_this_subpart_at_schools_operated_alt_funded", "manner_bureau_of_indian_education_plus_3_one_half_of_1_percent", "purpose_fiscal_year_the_secretary", "purpose_national_activities_including_a_national_evaluation_technical_assistance_7fc0a2c5", "purpose_outlying_areas", "purpose_secretary_of_the_interior", "recipient_carry_out_a_program_described", "recipient_carry_out_a_program_under_this_subpart", "recipient_carry_out_this_subpart", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4937
end c3d25130b

-- Original draft: clause:sha256:2b14314ffb7dd3cc5b6d356b4aa017b496ad75193399d748684c2b990afc0934
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c2f0b1809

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

def rule : CanonicalRule := { modality := "O", actor := "state_activities_1", action := "use", object := "non_less_thanm_95_percent_of_such_grant_funds", conditions := ["adjunct_their_needs_assessment_plus_a_competitive_application_process", "cross_reference_this_section", "locative_general_a_state_educational_agency_receiving_a_grant", "recipient_award_subgrants", "recipient_eligible_entities_based", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("O", "state_activities_1",
      "use", "non_less_thanm_95_percent_of_such_grant_funds",
      ["adjunct_their_needs_assessment_plus_a_competitive_application_process", "cross_reference_this_section", "locative_general_a_state_educational_agency_receiving_a_grant", "recipient_award_subgrants", "recipient_eligible_entities_based", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4946
end c2f0b1809

-- Original draft: clause:sha256:35fff1052898132244356e644515cfa1d576dad6bce6f6a09f0c10616fcda162
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c3b36064b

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "give", object := "priority", conditions := ["actor_qualifier_8581ab850562", "adjunct_1d57eccfc590", "adjunct_57be8afab309", "adjunct_5c3cbcd2a1f8", "adjunct_7652704e1aa4", "adjunct_ea31183b39ec", "locative_ef0171c4dd2c", "recipient_559c5a9380a8", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("O", "assurance",
      "give", "priority",
      ["actor_qualifier_8581ab850562", "adjunct_1d57eccfc590", "adjunct_57be8afab309", "adjunct_5c3cbcd2a1f8", "adjunct_7652704e1aa4", "adjunct_ea31183b39ec", "locative_ef0171c4dd2c", "recipient_559c5a9380a8", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4944
end c3b36064b

-- Original draft: clause:sha256:378f6757400204a19d7bbc0357fce25425a1b1f1dcd07dc23c4f080ccdca6de6
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace cec1d6946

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_evidence_based_activities_defined", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_state_educational_agencies_thatm_will_use_the_grant_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_evidence_based_activities_defined", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_state_educational_agencies_thatm_will_use_the_grant_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4945
end cec1d6946

-- Original draft: clause:sha256:4560012da805b9bff2caf016f7876fea9b87ee44edf0780631ad1c5ee4da99e9
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c74ef727a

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_40_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_grant_funds", "adjunct_12", "object_qualifier_allocated_equitably_among_grades_6", "purpose_state_plus_local_programs_plus_activities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "non_less_thanm_40_percent",
      "be_used", "used",
      ["actor_qualifier_of_such_grant_funds", "adjunct_12", "object_qualifier_allocated_equitably_among_grades_6", "purpose_state_plus_local_programs_plus_activities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4943
end c74ef727a

-- Original draft: clause:sha256:690b5de0f0d1f605185e00763b9592b5fea8ff18de60c1049af58effbf0e8f4c
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c5bbd7149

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_for", object := "period_of_non_more_thanm_5_years_total", conditions := ["actor_qualifier_of_grants_a_grant_awarded", "actor_qualifier_under_this_subpart", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("O", "duration",
      "be_for", "period_of_non_more_thanm_5_years_total",
      ["actor_qualifier_of_grants_a_grant_awarded", "actor_qualifier_under_this_subpart", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4938
end c5bbd7149

-- Original draft: clause:sha256:6aca7b0aed6ec09e8c33ba6287a5b533e378a48d620652e6c5986c2aa4f93f3d
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c798458ec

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "carry", object := "out_the_state_activities", conditions := ["actor_qualifier_thatm_includes_a_description_of_how_the_state_educational_agency", "locative_subsection_f", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "implementation_plan",
      "carry", "out_the_state_activities",
      ["actor_qualifier_thatm_includes_a_description_of_how_the_state_educational_agency", "locative_subsection_f", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4941
end c798458ec

-- Original draft: clause:sha256:6ebfa3ffdcbcc927756a292005ed2dd2bb225aaf12d08612f925751c74ed9d38
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c72071d50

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized", action := "award", object := "grants", conditions := ["adjunct_amounts_reserved", "adjunct_competitive_basis", "adjunct_disabilities", "adjunct_early_childhood_education", "adjunct_grade_12_including_english_learners_plus_children", "adjunct_low_income_families_plus_2_develop_alt_enhance_824c5abb", "cross_reference_b_the_secretary", "locative_reading_plus_writing", "manner_secretary_under_plus_non_reserved", "purpose_children", "recipient_1_provide_subgrants", "recipient_eligible_entities_serving_a_diversity_of_geographic_areas_giving_priority", "recipient_enable_the_state_educational_agencies", "recipient_entities_serving_greater_numbers_alt_percentages_of_children", "recipient_state_educational_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "grants_authorized",
      "award", "grants",
      ["adjunct_amounts_reserved", "adjunct_competitive_basis", "adjunct_disabilities", "adjunct_early_childhood_education", "adjunct_grade_12_including_english_learners_plus_children", "adjunct_low_income_families_plus_2_develop_alt_enhance_824c5abb", "cross_reference_b_the_secretary", "locative_reading_plus_writing", "manner_secretary_under_plus_non_reserved", "purpose_children", "recipient_1_provide_subgrants", "recipient_eligible_entities_serving_a_diversity_of_geographic_areas_giving_priority", "recipient_enable_the_state_educational_agencies", "recipient_entities_serving_greater_numbers_alt_percentages_of_children", "recipient_state_educational_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4936
end c72071d50

-- Original draft: clause:sha256:70e462c878aad7863b7fa2f7533c8c557fb5bd5c482f777b61f6c420b1e0d390
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace ce96f8651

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "collaborate", object := "with_the_state_agency_responsible", conditions := ["cross_reference_this_subsection", "locative_state", "locative_writing_plus_implementing_the_early_childhood_education_portion_of_the_grant_application", "purpose_administering_child_care_programs", "purpose_administering_early_childhood_education_programs_plus_the_state_agency_responsible"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("O", "state_educational_agency",
      "collaborate", "with_the_state_agency_responsible",
      ["cross_reference_this_subsection", "locative_state", "locative_writing_plus_implementing_the_early_childhood_education_portion_of_the_grant_application", "purpose_administering_child_care_programs", "purpose_administering_early_childhood_education_programs_plus_the_state_agency_responsible"], [],
      []) := rfl

#print axioms shardTransport4940
end ce96f8651

-- Original draft: clause:sha256:a67e530a41acc0088573d8314e7aa9aec06e1681ccc85abc812d4b674dcba38d
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c771a403e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_40_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_grant_funds", "adjunct_grade_5", "object_qualifier_allocated_equitably_among_the_grades_of_kindergarten", "purpose_state_plus_local_programs_plus_activities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("O", "non_less_thanm_40_percent",
      "be_used", "used",
      ["actor_qualifier_of_such_grant_funds", "adjunct_grade_5", "object_qualifier_allocated_equitably_among_the_grades_of_kindergarten", "purpose_state_plus_local_programs_plus_activities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4942
end c771a403e

-- Original draft: clause:sha256:af62c8e94913a33aba63457b17a0ccd62550ed2a6a88cf3bc666d34a58fb80ab
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c5c147293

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

def rule : CanonicalRule := { modality := "P", actor := "such_grant", action := "be_renewed", object := "renewed", conditions := ["condition_grant_recipient_demonstrates", "condition_grant_recipient_demonstrates_toward_the_satisfaction_of_the_62bfaa17", "locative_subsection_d", "object_qualifier_of_the_initial_period_of_the_grant", "purpose_additional_2_year_period_ism_necessary", "purpose_additional_2_year_period_upon_the_termination", "recipient_carry_out_the_objectives_of_the_grant_described", "recipient_satisfaction_of_the_secretary_thatm_1_the_state_c29714cc"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("P", "such_grant",
      "be_renewed", "renewed",
      ["condition_grant_recipient_demonstrates", "condition_grant_recipient_demonstrates_toward_the_satisfaction_of_the_62bfaa17", "locative_subsection_d", "object_qualifier_of_the_initial_period_of_the_grant", "purpose_additional_2_year_period_ism_necessary", "purpose_additional_2_year_period_upon_the_termination", "recipient_carry_out_the_objectives_of_the_grant_described", "recipient_satisfaction_of_the_secretary_thatm_1_the_state_c29714cc"], [],
      []) := rfl

#print axioms shardTransport4939
end c5c147293

-- Original draft: clause:sha256:fa2e4f9c62511634f6172cc9fa7b988a07bc2f1f7690c2b022ec50417f6deca4
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c6dc67974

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses_later_carrying_out_the_activities", action := "use", object := "any_remaining_amount", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_a_state_educational_agency", "recipient_carry_out_1_alt_more_of_the_following_a8e80de8", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("P", "additional_uses_later_carrying_out_the_activities",
      "use", "any_remaining_amount",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_a_state_educational_agency", "recipient_carry_out_1_alt_more_of_the_following_a8e80de8", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4948
end c6dc67974

-- Original draft: clause:sha256:fd17bf2aeb79d4b380f094b93a31ec442033664182848c58bd08bfdc84593229
-- 20 U.S.C. § 6642 (kernel_status=pass)
namespace c3266ee0d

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

def rule : CanonicalRule := { modality := "P", actor := "reservation_a_state_educational_agency_receiving_a_grant", action := "reserve", object := "non_more_thanm_5_percent", conditions := ["adjunct_needs_assessment_plus_comprehensive_literacy_plan_described", "cross_reference_this_section", "locative_subparagraphs_a_plus_b_of_subsection_d_2_47866e7d", "purpose_activities_identified", "recipient_design_plus_implement_literacy_programs", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "recipient_provide_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("P", "reservation_a_state_educational_agency_receiving_a_grant",
      "reserve", "non_more_thanm_5_percent",
      ["adjunct_needs_assessment_plus_comprehensive_literacy_plan_described", "cross_reference_this_section", "locative_subparagraphs_a_plus_b_of_subsection_d_2_47866e7d", "purpose_activities_identified", "recipient_design_plus_implement_literacy_programs", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "recipient_provide_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4947
end c3266ee0d

-- Registration of usc:us:20:6642 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6642
