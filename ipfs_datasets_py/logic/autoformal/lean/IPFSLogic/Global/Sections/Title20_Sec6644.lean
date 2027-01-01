-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0fabbf7c535eae50bdfd7afff9b860bcc48cb673daf9e1ffb82cd38709890e
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c7497b9e5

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_size_plus_scope_a_state_educational_agency", action := "award", object := "subgrants", conditions := ["cross_reference_d47c8789fa73", "locative_37b15ed03717", "purpose_1e88f4ebb6cd", "recipient_58b0e4bc3e76", "recipient_cf02bfcb133f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "sufficient_size_plus_scope_a_state_educational_agency",
      "award", "subgrants",
      ["cross_reference_d47c8789fa73", "locative_37b15ed03717", "purpose_1e88f4ebb6cd", "recipient_58b0e4bc3e76", "recipient_cf02bfcb133f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4957
end c7497b9e5

-- Original draft: clause:sha256:34a46d7f06c1e687d6935056ea226cfa776923a136c392f239796be4fabe4f24
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c3a790a69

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_eligible_entities_1_subgrants_a_state_educational_agency_receiving_a_grant", action := "use", object := "portion_of_the_grant_funds", conditions := ["actor_qualifier_under_this_subpart", "adjunct_competitive_basis", "locative_subsections_c_plus_d", "manner_clauses_ii_plus_iii_of", "recipient_award_subgrants", "recipient_carry_out_the_authorized_activities_described", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "subgrants_toward_eligible_entities_1_subgrants_a_state_educational_agency_receiving_a_grant",
      "use", "portion_of_the_grant_funds",
      ["actor_qualifier_under_this_subpart", "adjunct_competitive_basis", "locative_subsections_c_plus_d", "manner_clauses_ii_plus_iii_of", "recipient_award_subgrants", "recipient_carry_out_the_authorized_activities_described", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4954
end c3a790a69

-- Original draft: clause:sha256:39e05fdd28e76cf0a1a2d5ae0f4e70ad6f6ab84f75471c0f36a308ae6e0e1f56
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c95e67688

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "integrate", object := "comprehensive_literacy_instruction", conditions := ["actor_qualifier_of_how_the_school", "locative_well_rounded_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("O", "explanation",
      "integrate", "comprehensive_literacy_instruction",
      ["actor_qualifier_of_how_the_school", "locative_well_rounded_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4960
end c95e67688

-- Original draft: clause:sha256:5e2248eedd35100cc5af5858a3f5bdbc6e0c79e8e315e9ed1e7d5debd7598f91
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c1c91055d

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

def rule : CanonicalRule := { modality := "O", actor := "local_uses", action := "use", object := "subgrant_funds", conditions := ["actor_qualifier_of_funds_for_kindergarten_through_grade_5_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_disabilities_plus_english_learners_especially_children_whomarker_arem_bab1fc4e", "adjunct_grade_5_1_developing_plus_implementing_a_comprehensive_8a5fc02e", "adjunct_plus_explicit_intervention_plus_support", "locative_kindergarten", "locative_reading_plus_writing", "manner_by", "purpose_children_whose_literacy_skills_arem_below_grade_level_32d00822", "purpose_such_children_thatm_a_serves_the_needs_of_all_children_including_children", "recipient_carry_out_the_following_activities_pertaining", "recipient_children", "scope_c"], exceptions := [], temporal := ["after_school_plus_out_of_school_time_instruction", "during_the_regular_school_day_but_thatm_maym_be_augmented"] }

theorem shardTransport4963 :
    readRule rule = ("O", "local_uses",
      "use", "subgrant_funds",
      ["actor_qualifier_of_funds_for_kindergarten_through_grade_5_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_disabilities_plus_english_learners_especially_children_whomarker_arem_bab1fc4e", "adjunct_grade_5_1_developing_plus_implementing_a_comprehensive_8a5fc02e", "adjunct_plus_explicit_intervention_plus_support", "locative_kindergarten", "locative_reading_plus_writing", "manner_by", "purpose_children_whose_literacy_skills_arem_below_grade_level_32d00822", "purpose_such_children_thatm_a_serves_the_needs_of_all_children_including_children", "recipient_carry_out_the_following_activities_pertaining", "recipient_children", "scope_c"], [],
      ["after_school_plus_out_of_school_time_instruction", "during_the_regular_school_day_but_thatm_maym_be_augmented"]) := rfl

#print axioms shardTransport4963
end c1c91055d

-- Original draft: clause:sha256:8a2be2fbc41cf6503102faf6e0a18b7306597e0c7faa44c6c14fcafc44ce8a3a
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c8d135faa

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_term", action := "in", object := "none_case_exceed_5_years", conditions := ["actor_qualifier_of_a_subgrant", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "duration_the_term",
      "in", "none_case_exceed_5_years",
      ["actor_qualifier_of_a_subgrant", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4956
end c8d135faa

-- Original draft: clause:sha256:ad0ca80c4c73f5fb5eb2d3ccf6d7a04307a2ebb7881088eb65ed7f2a15e16b0c
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c2f36ea2d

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

def rule : CanonicalRule := { modality := "O", actor := "local_uses", action := "use", object := "subgrant_funds", conditions := ["actor_qualifier_of_funds_for_grades_6_through_12_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_12", "adjunct_12_1_developing_plus_implementing_a_comprehensive_literacy_instruction_plan_described", "locative_grades_6", "locative_subsection_c_1", "purpose_children", "recipient_carry_out_the_following_activities_pertaining", "recipient_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "local_uses",
      "use", "subgrant_funds",
      ["actor_qualifier_of_funds_for_grades_6_through_12_an_eligible_entity", "actor_qualifier_thatm_receives_a_subgrant_under_this_section", "adjunct_12", "adjunct_12_1_developing_plus_implementing_a_comprehensive_literacy_instruction_plan_described", "locative_grades_6", "locative_subsection_c_1", "purpose_children", "recipient_carry_out_the_following_activities_pertaining", "recipient_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4964
end c2f36ea2d

-- Original draft: clause:sha256:b53a21fe40e447567142bb04664891630fba5ef4bef9a4202874ae0237e9a4c1
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c45e3ce76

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_school_the_local_educational_agency_alt_a_provider", action := "provide", object := "ongoing_high_quality_professional_development", conditions := ["actor_qualifier_of_high_quality_professional_development", "manner_school", "recipient_all_teachers_principals_other_school_leaders_specialized_instructional_c94cc021", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4958 :
    readRule rule = ("O", "how_the_school_the_local_educational_agency_alt_a_provider",
      "provide", "ongoing_high_quality_professional_development",
      ["actor_qualifier_of_high_quality_professional_development", "manner_school", "recipient_all_teachers_principals_other_school_leaders_specialized_instructional_c94cc021", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4958
end c45e3ce76

-- Original draft: clause:sha256:d5dbbb6af9aabfb04617b3deae126d52ad93caa16f1935231ee7ba9e51a12aac
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c0ecc1336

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_c_alt_d", "cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_use_funds", "recipient_implement_evidence_based_activities_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_c_alt_d", "cross_reference_this_section", "locative_awarding_grants", "purpose_purpose_of_this_subsection_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_thatm_will_use_funds", "recipient_implement_evidence_based_activities_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4962
end c0ecc1336

-- Original draft: clause:sha256:e95ab49d4331e294ad0445f4ad7731d1fc7b7c8e58c8188608b9eec7276fc184
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c583f8158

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_school", action := "identify", object := "children", conditions := ["locative_need_of_literacy_interventions_alt_other_support_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "how_the_school",
      "identify", "children",
      ["locative_need_of_literacy_interventions_alt_other_support_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4959
end c583f8158

-- Original draft: clause:sha256:e9889f32e66f0f8c8bf4d26b0315063e0d26cf23a057293fcd36c292523ad714
-- 20 U.S.C. § 6644 (kernel_status=pass)
namespace c22832fa5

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "coordinate", object := "comprehensive_literacy_instruction", conditions := ["actor_qualifier_of_how_the_school", "adjunct_early_childhood_education_programs_plus_activities_plus", "locative_area_served", "manner_local_educational_agency", "scope_e"], exceptions := [], temporal := ["after_school_programs_plus_activities"] }

theorem shardTransport4961 :
    readRule rule = ("O", "description",
      "coordinate", "comprehensive_literacy_instruction",
      ["actor_qualifier_of_how_the_school", "adjunct_early_childhood_education_programs_plus_activities_plus", "locative_area_served", "manner_local_educational_agency", "scope_e"], [],
      ["after_school_programs_plus_activities"]) := rfl

#print axioms shardTransport4961
end c22832fa5

-- Registration of usc:us:20:6644 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6644
