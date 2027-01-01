-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e78f40f4452994ba6579acd2859be6bcb29a1301796f98fd9ee93de5f8a145
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c5c4fa455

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_secretary", action := "extend", object := "such_grants", conditions := ["condition_grantee_demonstrates", "condition_grantee_demonstrates_toward_the_secretary_thatm_the_grantee_7f32bd05", "purpose_career_plus_technical_education_students_including_special_populations", "purpose_non_more_thanm_1_additional_2_year_period", "recipient_secretary_thatm_the_grantee_ism_achieving_the_grantee_108772e7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("P", "extension_the_secretary",
      "extend", "such_grants",
      ["condition_grantee_demonstrates", "condition_grantee_demonstrates_toward_the_secretary_thatm_the_grantee_7f32bd05", "purpose_career_plus_technical_education_students_including_special_populations", "purpose_non_more_thanm_1_additional_2_year_period", "recipient_secretary_thatm_the_grantee_ism_achieving_the_grantee_108772e7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3657
end c5c4fa455

-- Original draft: clause:sha256:0f161daf4ca52a0d4d5a37ef4ae65f34a0073393c3d38ba2b10515af8e8f93a3
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c9fb1f59e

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a", action := "be_for", object := "period_of_non_more_thanm_3_years", conditions := ["cross_reference_this_subsection", "locative_general_grants_awarded", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3656 :
    readRule rule = ("O", "duration_a",
      "be_for", "period_of_non_more_thanm_3_years",
      ["cross_reference_this_subsection", "locative_general_grants_awarded", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3656
end c9fb1f59e

-- Original draft: clause:sha256:126c19d4147de643a9b8056f8ef0f28ce78e75a46285a155907b79f02850e17b
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c0db80ebd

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "gather", object := "any_information_collected_pursuant", conditions := ["locative_congress", "recipient_relevant_committees", "recipient_subparagraph_a_plus_submit_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "report_the_secretary",
      "gather", "any_information_collected_pursuant",
      ["locative_congress", "recipient_relevant_committees", "recipient_subparagraph_a_plus_submit_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3646
end c0db80ebd

-- Original draft: clause:sha256:13b1bf287fc06c37ecbae54956fb85096cd160d0a65f5f56048e5b45a42081d9
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c61ec4183

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $7,651,051 for fiscal year 2019", "(2) $7,758,166 for fiscal year 2020", "(3) $7,866,780 for fiscal year 2021", "(4) $7,976,915 for fiscal year 2022", "(5) $8,088,592 for fiscal year 2023", "and (6) $8,201,832 for fiscal year 2024"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3659 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $7,651,051 for fiscal year 2019", "(2) $7,758,166 for fiscal year 2020", "(3) $7,866,780 for fiscal year 2021", "(4) $7,976,915 for fiscal year 2022", "(5) $8,088,592 for fiscal year 2023", "and (6) $8,201,832 for fiscal year 2024"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3659
end c61ec4183

-- Original draft: clause:sha256:3038e09d1f7728b3fc55584a0ef4c6daa2c3de33fb0b9ca673671c5dc160a15f
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace cc80ba739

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "collect", object := "plus_disseminate_information", conditions := ["actor_qualifier_of_state_information_plus_report_a_in_general_the_secretary", "adjunct_states_regarding_state_efforts", "locative_asm_long_asm_such_information_does_non_reveal_any_personally_identifiable_information", "recipient_meet_state_determined_levels_of_performance_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("P", "collection",
      "collect", "plus_disseminate_information",
      ["actor_qualifier_of_state_information_plus_report_a_in_general_the_secretary", "adjunct_states_regarding_state_efforts", "locative_asm_long_asm_such_information_does_non_reveal_any_personally_identifiable_information", "recipient_meet_state_determined_levels_of_performance_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3645
end cc80ba739

-- Original draft: clause:sha256:3cab605be5c02046949af30679622a8ea1ac1dbfab0c23f311ab1ec33acdc266
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c4db4db55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copies_of_the_report", conditions := ["recipient_78df0882bfe8"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("O", "secretary",
      "submit", "copies_of_the_report",
      ["recipient_78df0882bfe8"], [],
      []) := rfl

#print axioms shardTransport3649
end c4db4db55

-- Original draft: clause:sha256:3ccb6b8749728dbcbc6eb0b52a8099606f4950002be1e557bfa31d07efba1514
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace ce1167c7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "single_plan", conditions := ["purpose_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "secretary",
      "develop", "single_plan",
      ["purpose_such_activities"], [],
      []) := rfl

#print axioms shardTransport3636
end ce1167c7f

-- Original draft: clause:sha256:498e44ff7e41e644519497425a4bafcc0e3305902e0c88c8eac9cc147bcbf16c
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c927e4e3a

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_institution_alt_consortium_receiving_a_grant", action := "conduct", object := "dissemination_plus_training_activities_based", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_dissemination_networks_plus_asm_appropriate_plus_relevant_technical_assistance_providers", "adjunct_research_carried_out_under_this_paragraph", "adjunct_timely_basis_including", "scope_d"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport3650 :
    readRule rule = ("O", "dissemination_the_institution_alt_consortium_receiving_a_grant",
      "conduct", "dissemination_plus_training_activities_based",
      ["actor_qualifier_under_this_paragraph", "adjunct_dissemination_networks_plus_asm_appropriate_plus_relevant_technical_assistance_providers", "adjunct_research_carried_out_under_this_paragraph", "adjunct_timely_basis_including", "scope_d"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport3650
end c927e4e3a

-- Original draft: clause:sha256:52881a4e7f2748cb8a406bfdbfe13c9c29a8b9dac7d4d4d9539bc9766ae1715f
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c50f8ee36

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

def rule : CanonicalRule := { modality := "O", actor := "independent_analysis_the_advisory_panel", action := "transmit", object := "toward_the_secretary", conditions := ["adjunct_evaluation_described", "locative_paragraph_2", "object_qualifier_director_the_relevant_committees_of_congress_plus_the_57c5438d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("O", "independent_analysis_the_advisory_panel",
      "transmit", "toward_the_secretary",
      ["adjunct_evaluation_described", "locative_paragraph_2", "object_qualifier_director_the_relevant_committees_of_congress_plus_the_57c5438d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3639
end c50f8ee36

-- Original draft: clause:sha256:5d9081625aaf349b52677e998eda794fbae4d7033e2227efd822a1ccfe3c6430
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c4d53dba7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_eligible_entities_eligible_institutions_alt_eligible_recipients_thatm_will_predominantly_serve_students", "adjunct_low_income_families", "cross_reference_this_subsection", "locative_awarding_grants", "recipient_applications", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_eligible_entities_eligible_institutions_alt_eligible_recipients_thatm_will_predominantly_serve_students", "adjunct_low_income_families", "cross_reference_this_subsection", "locative_awarding_grants", "recipient_applications", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3653
end c4d53dba7

-- Original draft: clause:sha256:6523dde1932d71d5aaee482241dcac1657491b96c09cb7c17a34a04be7fc5472
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace cfe19b776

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a", action := "provide", object := "conduct", conditions := ["actor_qualifier_63bb8be1b0ce", "adjunct_5e22af8e38ed", "adjunct_96ff3c780fa0", "adjunct_b645a4d7d36d", "adjunct_b873d692767c", "adjunct_dbd37daea777", "cross_reference_218acb0bb6b0", "locative_7360b1d136b3", "locative_e59d5d89c0ad", "object_qualifier_d703319cf60d", "purpose_8c35ceed7ec1", "purpose_cdf09dca312d", "purpose_d962193e9339", "recipient_388174fd1165", "recipient_ca8df5b3e614", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "evaluation_a",
      "provide", "conduct",
      ["actor_qualifier_63bb8be1b0ce", "adjunct_5e22af8e38ed", "adjunct_96ff3c780fa0", "adjunct_b645a4d7d36d", "adjunct_b873d692767c", "adjunct_dbd37daea777", "cross_reference_218acb0bb6b0", "locative_7360b1d136b3", "locative_e59d5d89c0ad", "object_qualifier_d703319cf60d", "purpose_8c35ceed7ec1", "purpose_cdf09dca312d", "purpose_d962193e9339", "recipient_388174fd1165", "recipient_ca8df5b3e614", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3641
end cfe19b776

-- Original draft: clause:sha256:66ccc4fb767c8bc8a6c204876089ab8a07dcb48ebbc98f355776afa30fd38e50
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace cb11b3bcb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_activities_an_institution_alt_consortium_receiving_a_grant", action := "use", object := "grant_funds", conditions := ["actor_qualifier_26ebcb81f92f", "locative_1101734b59cb", "locative_40b130656dfb", "locative_525a7f0a74aa", "locative_75de99911afd", "purpose_18b8b7378b70", "purpose_2dc8eb758ad8", "purpose_adaf106313e0", "recipient_1a0dd9f6ee3c", "recipient_246bce5b9ad2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "grant_activities_an_institution_alt_consortium_receiving_a_grant",
      "use", "grant_funds",
      ["actor_qualifier_26ebcb81f92f", "locative_1101734b59cb", "locative_40b130656dfb", "locative_525a7f0a74aa", "locative_75de99911afd", "purpose_18b8b7378b70", "purpose_2dc8eb758ad8", "purpose_adaf106313e0", "recipient_1a0dd9f6ee3c", "recipient_246bce5b9ad2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3648
end cb11b3bcb

-- Original draft: clause:sha256:6b6170326a784cb8da17a827f96a2b549e53e99e7431fc38a034779afacaf9cd
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace cb9d15909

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

def rule : EnumeratedObligationRule := { preamble := "Plan Such plan", verb := "shall", items := ["(A) identify the career and technical education activities described in paragraph (1) that the Secretary will carry out under this section", "(B) describe how the Secretary, acting through the Director, will evaluate such career and technical education activities in accordance with subsection (d)(2)", "(C) include such other information as the Secretary, in consultation with the Director, determines to be appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3637 :
    readEnumerated rule = ("Plan Such plan", "shall", ["(A) identify the career and technical education activities described in paragraph (1) that the Secretary will carry out under this section", "(B) describe how the Secretary, acting through the Director, will evaluate such career and technical education activities in accordance with subsection (d)(2)", "(C) include such other information as the Secretary, in consultation with the Director, determines to be appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3637
end cb9d15909

-- Original draft: clause:sha256:81127c910105c85b00fea33162638f5e32a564dca12b8ea766cc5b7790b1149e
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c1ca63952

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "methodology", conditions := ["actor_coordination_in_consultation_with_the_national_center_for_education_1027e76f", "adjunct_whichm_such_information_ism", "purpose_toward_ensure_reasonable_cost", "recipient_be_collected", "recipient_be_used_plus_the_frequency"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "secretary",
      "determine", "methodology",
      ["actor_coordination_in_consultation_with_the_national_center_for_education_1027e76f", "adjunct_whichm_such_information_ism", "purpose_toward_ensure_reasonable_cost", "recipient_be_collected", "recipient_be_used_plus_the_frequency"], [],
      []) := rfl

#print axioms shardTransport3635
end c1ca63952

-- Original draft: clause:sha256:9f4179134935acd6c18d2777feec916175ce8ac94ae3b8833e623c3d5f06a184
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c8ba5b020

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_an_eligible_entity_eligible_institution_alt_eligible_recipient", "actor_qualifier_thatm_ism_awarded_a_grant_under_this_subsection", "adjunct_equipment_plus_technology_purchased", "adjunct_grant_alt_ii_efforts", "adjunct_industry", "adjunct_one_alt_more_of_the_following_activities_a_ffce3b26", "locative_career_plus_technical_education_plus_rigorously_evaluate_such_innovations", "locative_career_plus_technical_education_programs_whichm_ism_needed", "locative_coding_alt_computer_science_subject_areas_plus_support", "locative_new_alt_emerging_fields_plus_working", "locative_occupations_thatm_require_skills", "locative_order", "locative_those_subject_areas", "manner_eligible_entity_eligible_institution_alt_eligible_recipient", "purpose_development_expansion", "purpose_plus_implementation_of_state_approved_career_plus_technical_7b5343cc", "purpose_statewide_efforts", "purpose_students", "recipient_create_develop_implement_replicate_alt_take", "recipient_expand_develop_alt_implement_programs_designed", "recipient_improve_student_outcomes", "recipient_increase_access_plus_implementation_of_coding_alt_computer_science_courses", "recipient_increase_opportunities", "recipient_labor_market_needs", "recipient_meet_local_labor_market_needs", "recipient_modernize_plus_improve_effectiveness_plus_alignment_of_career_plus_technical_education_plus", "recipient_scale_evidence_based_field_initiated_innovations", "recipient_take_rigorous_courses", "recipient_upgrade_equipment_technology_plus_related_curriculum_used", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_an_eligible_entity_eligible_institution_alt_eligible_recipient", "actor_qualifier_thatm_ism_awarded_a_grant_under_this_subsection", "adjunct_equipment_plus_technology_purchased", "adjunct_grant_alt_ii_efforts", "adjunct_industry", "adjunct_one_alt_more_of_the_following_activities_a_ffce3b26", "locative_career_plus_technical_education_plus_rigorously_evaluate_such_innovations", "locative_career_plus_technical_education_programs_whichm_ism_needed", "locative_coding_alt_computer_science_subject_areas_plus_support", "locative_new_alt_emerging_fields_plus_working", "locative_occupations_thatm_require_skills", "locative_order", "locative_those_subject_areas", "manner_eligible_entity_eligible_institution_alt_eligible_recipient", "purpose_development_expansion", "purpose_plus_implementation_of_state_approved_career_plus_technical_7b5343cc", "purpose_statewide_efforts", "purpose_students", "recipient_create_develop_implement_replicate_alt_take", "recipient_expand_develop_alt_implement_programs_designed", "recipient_improve_student_outcomes", "recipient_increase_access_plus_implementation_of_coding_alt_computer_science_courses", "recipient_increase_opportunities", "recipient_labor_market_needs", "recipient_meet_local_labor_market_needs", "recipient_modernize_plus_improve_effectiveness_plus_alignment_of_career_plus_technical_education_plus", "recipient_scale_evidence_based_field_initiated_innovations", "recipient_take_rigorous_courses", "recipient_upgrade_equipment_technology_plus_related_curriculum_used", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3658
end c8ba5b020

-- Original draft: clause:sha256:a4c2b56d393d7f50268d8742fa5c223f6b541b391349f08ab388e59a383a9b22
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c3957b142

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

def rule : CanonicalRule := { modality := "O", actor := "research_a", action := "award", object := "grant_contract_alt_cooperative_agreement", conditions := ["actor_coordination_secretary_later_consultation", "actor_qualifier_made_available_under_subsection_f", "adjunct_amounts", "adjunct_competitive_basis", "adjunct_director_the_commissioner", "adjunct_independent_advisory_panel_established", "adjunct_input", "cross_reference_d_1_a", "locative_general", "locative_subparagraph_b", "purpose_education_research_plus_the_states_plus", "recipient_carry_out_one_alt_more_of_the_activities_described", "recipient_consortium_of_one_alt_more_institutions_of_higher_68b33ccd", "recipient_institution_of_higher_education_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("O", "research_a",
      "award", "grant_contract_alt_cooperative_agreement",
      ["actor_coordination_secretary_later_consultation", "actor_qualifier_made_available_under_subsection_f", "adjunct_amounts", "adjunct_competitive_basis", "adjunct_director_the_commissioner", "adjunct_independent_advisory_panel_established", "adjunct_input", "cross_reference_d_1_a", "locative_general", "locative_subparagraph_b", "purpose_education_research_plus_the_states_plus", "recipient_carry_out_one_alt_more_of_the_activities_described", "recipient_consortium_of_one_alt_more_institutions_of_higher_68b33ccd", "recipient_institution_of_higher_education_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3647
end c3957b142

-- Original draft: clause:sha256:ad74d8c4e0fdb642913937aa0a7fd4cdd7a98842291aaae3531068bd84e30536
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c54b4bbad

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel_evaluation_reports_1_independent_advisory_panel_a", action := "appoint", object := "independent_advisory_panel", conditions := ["adjunct_director", "adjunct_implementation_of_the_evaluation_described", "cross_reference_c_including_the_issues", "locative_general_the_secretary_acting", "locative_paragraph_2_plus_the_plan_developed", "recipient_advise_the_secretary", "recipient_be_addressed_plus_the_methodology_of_the_studies_involved", "recipient_ensure_thatm_the_evaluation_adheres", "recipient_highest_standards_of_quality", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "advisory_panel_evaluation_reports_1_independent_advisory_panel_a",
      "appoint", "independent_advisory_panel",
      ["adjunct_director", "adjunct_implementation_of_the_evaluation_described", "cross_reference_c_including_the_issues", "locative_general_the_secretary_acting", "locative_paragraph_2_plus_the_plan_developed", "recipient_advise_the_secretary", "recipient_be_addressed_plus_the_methodology_of_the_studies_involved", "recipient_ensure_thatm_the_evaluation_adheres", "recipient_highest_standards_of_quality", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3638
end c54b4bbad

-- Original draft: clause:sha256:b4a2cf1f2b9c0fa4c8ce59faef866961d036dc49d55b7d7e2f5d7e4ade8983c3
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace ccafa1db9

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the panel established under this paragraph", scope := ["(D)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3640 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the panel established under this paragraph", ["(D)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3640
end ccafa1db9

-- Original draft: clause:sha256:b87839cb35044edf52a2fd2ece338a8c10febabad6079131a4f6b8dd8653bf99
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c7039e9bd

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a_the_secretary", action := "reduce", object := "amount_of_funds", conditions := ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "object_qualifier_made_available_under_such_clause", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "exception_despite_subparagraph_a_the_secretary",
      "reduce", "amount_of_funds",
      ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "object_qualifier_made_available_under_such_clause", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3655
end c7039e9bd

-- Original draft: clause:sha256:c26bbe162e1cfa18b29a7e78bcd1a0d34c612a9a1ad92aabb82e4814d57b92b9
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c37beaf6d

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

def rule : EnumeratedObligationRule := { preamble := "Reports (i) In general The Secretary, in consultation with the Director,", verb := "shall submit to the relevant committees of Congress", items := ["(I) not later than 2 years after July 31, 2018 , an interim report regarding the evaluation and summary of research activities carried out under this section that builds on studies and analyses existing as of such date", "(II) not later than 4 years after July 31, 2018 , a final report summarizing the studies and analyses that relate to the evaluation and summary of research activities carried out under this section", "(III) a biennial update to such final report for succeeding years"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3643 :
    readEnumerated rule = ("Reports (i) In general The Secretary, in consultation with the Director,", "shall submit to the relevant committees of Congress", ["(I) not later than 2 years after July 31, 2018 , an interim report regarding the evaluation and summary of research activities carried out under this section that builds on studies and analyses existing as of such date", "(II) not later than 4 years after July 31, 2018 , a final report summarizing the studies and analyses that relate to the evaluation and summary of research activities carried out under this section", "(III) a biennial update to such final report for succeeding years"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3643
end c37beaf6d

-- Original draft: clause:sha256:c4447df6ee57f67181a9b34cbfb91db65bf7a7b62f429170c2612756395378c0
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace ce052b982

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

def rule : CanonicalRule := { modality := "P", actor := "innovation_plus_modernization_1_grant_program_toward_identify", action := "use", object := "non_more_thanm_20_percent_of_the_amounts_appropriated", conditions := ["actor_coordination_support_plus_rigorously_evaluate_evidence_based_plus_innovative_strategies_plus_activities", "adjunct_labor_market_needs_asm_part_of_the_state_0b7f321a", "cross_reference_f", "locative_paragraph_7", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_eligible_institutions_alt_eligible_recipients", "recipient_improve_plus_modernize_career_plus_technical_education_plus_align_workforce_skills", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("P", "innovation_plus_modernization_1_grant_program_toward_identify",
      "use", "non_more_thanm_20_percent_of_the_amounts_appropriated",
      ["actor_coordination_support_plus_rigorously_evaluate_evidence_based_plus_innovative_strategies_plus_activities", "adjunct_labor_market_needs_asm_part_of_the_state_0b7f321a", "cross_reference_f", "locative_paragraph_7", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_eligible_institutions_alt_eligible_recipients", "recipient_improve_plus_modernize_career_plus_technical_education_plus_align_workforce_skills", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3651
end ce052b982

-- Original draft: clause:sha256:d2ef13748169a7ecb766191c5a36dc5da52960fefc57283c1afa024146038dbb
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c810c988b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "waive", object := "matching_fund_requirement_under_subparagraph_a", conditions := ["condition_eligible_entity", "condition_eligible_entity_eligible_institution_alt_eligible_recipient_demonstrates_exceptional_circumstances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("P", "exception_the_secretary",
      "waive", "matching_fund_requirement_under_subparagraph_a",
      ["condition_eligible_entity", "condition_eligible_entity_eligible_institution_alt_eligible_recipient_demonstrates_exceptional_circumstances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3652
end c810c988b

-- Original draft: clause:sha256:dc72815ec0535a16f6ceaacac9352bce01e35ee1dc397cce13d0c1efc33f2111
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace cbcaf7474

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cost_the_secretary", action := "take", object := "such_action", conditions := ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_secure_at_reasonable_cost_the_information_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "reasonable_cost_the_secretary",
      "take", "such_action",
      ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_secure_at_reasonable_cost_the_information_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3634
end cbcaf7474

-- Original draft: clause:sha256:e31be5bf680fee5c8a6df2e3a06365db18f30bd44a59481c444ecf865288e03e
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c70f17073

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disseminate", object := "results_of_the_evaluation_widely_plus", conditions := ["adjunct_a7f7f185db7f", "locative_63be856a06e4", "locative_ddde224937bb", "recipient_02a01b8596de", "recipient_208998b777a8", "recipient_a58d435f4b2b", "recipient_be168583453b", "recipient_cb1593f38a67", "recipient_dbda66499fd4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "dissemination",
      "disseminate", "results_of_the_evaluation_widely_plus",
      ["adjunct_a7f7f185db7f", "locative_63be856a06e4", "locative_ddde224937bb", "recipient_02a01b8596de", "recipient_208998b777a8", "recipient_a58d435f4b2b", "recipient_be168583453b", "recipient_cb1593f38a67", "recipient_dbda66499fd4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3644
end c70f17073

-- Original draft: clause:sha256:e8f297bf2cfedf37849350dd54c24828f53ec5a3da5c7666ea5e0badf07d1cff
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c4819a206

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_asm_a_regular_part", action := "collect", object := "plus_report_information", conditions := ["actor_qualifier_of_its_assessments_the_national_center_for_education_statistics", "adjunct_career_plus_technical_education", "purpose_nationally_representative_sample_of_students", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "assessments_asm_a_regular_part",
      "collect", "plus_report_information",
      ["actor_qualifier_of_its_assessments_the_national_center_for_education_statistics", "adjunct_career_plus_technical_education", "purpose_nationally_representative_sample_of_students", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3633
end c4819a206

-- Original draft: clause:sha256:ef55b2569887bec1aff750d2d6ffaf9f52152e6c7996ade75be11507bdd7317c
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace c80fe9444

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_a", action := "award", object := "none_less_thanm_25_percent_of_the_total_available_funds", conditions := ["adjunct_34f9ccb2a67e", "cross_reference_0b68521df577", "locative_24dba6fa181e", "locative_2cf41be597e5", "locative_e59d5d89c0ad", "manner_299c0d342494", "manner_4c4ca9eb2d0e", "manner_78459b5bb24e", "manner_a770a10c19e1", "manner_acb40d31a89c", "manner_c98af7dab472", "purpose_0a29cea45fb4", "recipient_46ea95d7465c", "recipient_874918c9641e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "geographic_diversity_a",
      "award", "none_less_thanm_25_percent_of_the_total_available_funds",
      ["adjunct_34f9ccb2a67e", "cross_reference_0b68521df577", "locative_24dba6fa181e", "locative_2cf41be597e5", "locative_e59d5d89c0ad", "manner_299c0d342494", "manner_4c4ca9eb2d0e", "manner_78459b5bb24e", "manner_a770a10c19e1", "manner_acb40d31a89c", "manner_c98af7dab472", "purpose_0a29cea45fb4", "recipient_46ea95d7465c", "recipient_874918c9641e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3654
end c80fe9444

-- Original draft: clause:sha256:f3f9cca5ce134ad8dd964282b282082087491690feea30b72a97ecf466307d07
-- 20 U.S.C. § 2324 (kernel_status=pass)
namespace ca15fb13e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The evaluation required under subparagraph (A)", verb := "shall include descriptions and evaluations of", items := ["(i) the extent and success of the integration of challenging State academic standards adopted under section 1111(b)(1) of the Elementary and Secondary Education Act of 1965 [ ] and career and technical education for students participating in career and technical education programs, including a review of the effect of such integration on the academic and technical proficiency achievement of such students, including— (I) the number of such students that receive a regular high school diploma, as such term is defined under section 8101 of the Elementary and Secondary Education Act of 1965 [ ] or a State-defined alternative diploma described in section 8101(25)(A)(ii)(I)(bb) of such Act", "(II) the number of such students that are high school students that receive a recognized postsecondary credential", "(III) the number of such students that are high school students that earn credit toward a recognized postsecondary credential", "(ii) the extent to which career and technical education programs and programs of study prepare students, including special populations, for subsequent employment in high-skill, high-wage occupations (including those in which mathematics and science skills are critical, which may include computer science), or for participation in postsecondary education", "(iii) employer involvement in, benefit from, and satisfaction with, career and technical education programs and programs of study and career and technical education students’ preparation for employment", "(iv) efforts to expand access to career and technical education programs of study for all students", "(v) innovative approaches to work-based learning programs that increase participation and alignment with employment in high-growth industries, including in rural and low-income areas", "(vi) the effectiveness of different delivery systems and approaches for career and technical education, including comprehensive high schools, technical high schools, area technical centers, career academies, community and technical colleges, early college high schools, pre-apprenticeship programs, voluntary after-school programs, and individual course offerings, including dual or concurrent enrollment program courses, as well as communication strategies for promoting career and technical education opportunities involving teachers, school counselors, and parents or other guardians", "(vii) the extent to which career and technical education programs supported by this chapter are grounded on evidence-based research", "(viii) the impact of the amendments to this chapter made under the Strengthening Career and Technical Education for the 21st Century Act, including comparisons, where appropriate, of— (I) the use of the comprehensive needs assessment under", "(II) the implementation of programs of study", "(III) coordination of planning and program delivery with other relevant laws, including the Workforce Innovation and Opportunity Act ( et seq.) and the Elementary and Secondary Education Act of 1965 [ et seq.]", "(ix) changes in career and technical education program accountability as described in and any effects of such changes on program delivery and program quality", "(x) changes in student enrollment patterns", "(xi) efforts to reduce disparities or performance gaps described in"], scope := ["(B)"], crossRefs := ["section 1111(b)(1)", "section 8101", "section 8101(25)(a)(ii)(i)(bb)", "this chapter"] }

theorem shardTransport3642 :
    readEnumerated rule = ("Contents The evaluation required under subparagraph (A)", "shall include descriptions and evaluations of", ["(i) the extent and success of the integration of challenging State academic standards adopted under section 1111(b)(1) of the Elementary and Secondary Education Act of 1965 [ ] and career and technical education for students participating in career and technical education programs, including a review of the effect of such integration on the academic and technical proficiency achievement of such students, including— (I) the number of such students that receive a regular high school diploma, as such term is defined under section 8101 of the Elementary and Secondary Education Act of 1965 [ ] or a State-defined alternative diploma described in section 8101(25)(A)(ii)(I)(bb) of such Act", "(II) the number of such students that are high school students that receive a recognized postsecondary credential", "(III) the number of such students that are high school students that earn credit toward a recognized postsecondary credential", "(ii) the extent to which career and technical education programs and programs of study prepare students, including special populations, for subsequent employment in high-skill, high-wage occupations (including those in which mathematics and science skills are critical, which may include computer science), or for participation in postsecondary education", "(iii) employer involvement in, benefit from, and satisfaction with, career and technical education programs and programs of study and career and technical education students’ preparation for employment", "(iv) efforts to expand access to career and technical education programs of study for all students", "(v) innovative approaches to work-based learning programs that increase participation and alignment with employment in high-growth industries, including in rural and low-income areas", "(vi) the effectiveness of different delivery systems and approaches for career and technical education, including comprehensive high schools, technical high schools, area technical centers, career academies, community and technical colleges, early college high schools, pre-apprenticeship programs, voluntary after-school programs, and individual course offerings, including dual or concurrent enrollment program courses, as well as communication strategies for promoting career and technical education opportunities involving teachers, school counselors, and parents or other guardians", "(vii) the extent to which career and technical education programs supported by this chapter are grounded on evidence-based research", "(viii) the impact of the amendments to this chapter made under the Strengthening Career and Technical Education for the 21st Century Act, including comparisons, where appropriate, of— (I) the use of the comprehensive needs assessment under", "(II) the implementation of programs of study", "(III) coordination of planning and program delivery with other relevant laws, including the Workforce Innovation and Opportunity Act ( et seq.) and the Elementary and Secondary Education Act of 1965 [ et seq.]", "(ix) changes in career and technical education program accountability as described in and any effects of such changes on program delivery and program quality", "(x) changes in student enrollment patterns", "(xi) efforts to reduce disparities or performance gaps described in"], ["(B)"], ["section 1111(b)(1)", "section 8101", "section 8101(25)(a)(ii)(i)(bb)", "this chapter"]) := rfl

#print axioms shardTransport3642
end ca15fb13e

-- Registration of usc:us:20:2324 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2324
