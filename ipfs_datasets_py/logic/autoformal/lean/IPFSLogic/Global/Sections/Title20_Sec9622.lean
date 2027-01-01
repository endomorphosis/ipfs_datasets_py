-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ece25e5937913d0b4f16efb66800bad4bdf3d6995fb3955d7261252b3e368ee
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c45dc33c2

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

def rule : CanonicalRule := { modality := "P", actor := "complaints_a", action := "submit", object := "written_complaints", conditions := ["locative_general_parents_plus_members_of_the_public", "recipient_assessment_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6541 :
    readRule rule = ("P", "complaints_a",
      "submit", "written_complaints",
      ["locative_general_parents_plus_members_of_the_public", "recipient_assessment_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6541
end c45dc33c2

-- Original draft: clause:sha256:2ae9b70771ebef414e5d1589232b01b71bbf32a8781f77e9cbc6c6e23226a4f8
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c3b7d99e9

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

def rule : CanonicalRule := { modality := "O", actor := "forwarding", action := "forward", object := "such_complaints", conditions := ["actor_qualifier_a135c82d5012", "adjunct_75857a458999", "purpose_aaa5f9b7dfef", "recipient_cbfd1ef9b2a4", "scope_79398e2d8cad", "temporal_ae6209b23068", "temporal_f01b8a510737"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("O", "forwarding",
      "forward", "such_complaints",
      ["actor_qualifier_a135c82d5012", "adjunct_75857a458999", "purpose_aaa5f9b7dfef", "recipient_cbfd1ef9b2a4", "scope_79398e2d8cad", "temporal_ae6209b23068", "temporal_f01b8a510737"], [],
      []) := rfl

#print axioms shardTransport6542
end c3b7d99e9

-- Original draft: clause:sha256:5537986cb6035327044504e44b9bce6a9fc76cfec41a5c7c8ff43bb0ef3cbd5a
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c214dca79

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

def rule : CanonicalRule := { modality := "O", actor := "student_participation_parents", action := "be_informed", object := "prior_the_administration_of_any_authorized_assessment", conditions := ["actor_qualifier_of_children_selected_toward_participate_in_any_assessment_authorized", "adjunct_participation", "cross_reference_this_section", "object_qualifier_thatm_their_child_maym_be_excused", "purpose_any_reason_ism_non_required", "recipient_answer_any_test_question", "recipient_finish_any_authorized_assessment_plus_ism_non_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("O", "student_participation_parents",
      "be_informed", "prior_the_administration_of_any_authorized_assessment",
      ["actor_qualifier_of_children_selected_toward_participate_in_any_assessment_authorized", "adjunct_participation", "cross_reference_this_section", "object_qualifier_thatm_their_child_maym_be_excused", "purpose_any_reason_ism_non_required", "recipient_answer_any_test_question", "recipient_finish_any_authorized_assessment_plus_ism_non_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6549
end c214dca79

-- Original draft: clause:sha256:561504155abd8145c65000ce5acc2cac815c0739b8a93116d3a8ba46259bbec3
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace ccf68fc0f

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_any_unauthorized_person", action := "be_fined", object := "asm_specified", conditions := ["actor_qualifier_whomarker_knowingly_discloses_publishes_alt_uses_assessment_questions_e980d5e7", "adjunct_class_e_felony", "locative_alt_charged", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6547 :
    readRule rule = ("P", "penalties_any_unauthorized_person",
      "be_fined", "asm_specified",
      ["actor_qualifier_whomarker_knowingly_discloses_publishes_alt_uses_assessment_questions_e980d5e7", "adjunct_class_e_felony", "locative_alt_charged", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6547
end ccf68fc0f

-- Original draft: clause:sha256:60387fb20f3baa58ec1bcc783d16ad32e360e75b130f2a3239dc8fc8ba9eaed3
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cf13ef7fc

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

def rule : ConstitutiveRule := { preamble := "Applicability to home schools Nothing in this section", verb := "shall be construed", complement := "to affect home schools, whether or not a home school is treated as a home school or a private school under State law, nor shall any home schooled student be required to participate in any assessment referenced or authorized under this section", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport6535 :
    readConstitutive rule = ("Applicability to home schools Nothing in this section", "shall be construed", "to affect home schools, whether or not a home school is treated as a home school or a private school under State law, nor shall any home schooled student be required to participate in any assessment referenced or authorized under this section", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport6535
end cf13ef7fc

-- Original draft: clause:sha256:64e6d47639fb9e5ae331a3c76914fca45a93f63ee94efbd8d668e61376ee61ed
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cd6f511a7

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

def rule : CanonicalRule := { modality := "O", actor := "access_1_public_access_a", action := "havem", object := "access", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_3_parents_plus_members_of_the_public", "recipient_all_assessment_data_questions_plus_complete_plus_current_4f35c2d2", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("O", "access_1_public_access_a",
      "havem", "access",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_3_parents_plus_members_of_the_public", "recipient_all_assessment_data_questions_plus_complete_plus_current_4f35c2d2", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6538
end cd6f511a7

-- Original draft: clause:sha256:6e1dc342facc545170ca5a1b12ded780afa50cb8e0bc33afcf84eed4d856ab8b
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c23394210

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_any_assessment_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_agent_alt_agents_of_the_federal_government", "recipient_alt_instructional_practices_of_states_alt_local_educational_agencies", "recipient_establish_require_alt_influence_the_standards_assessments_curriculum_b5a3e6aa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6533 :
    readRule rule = ("F", "special_rule_any_assessment_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "manner_agent_alt_agents_of_the_federal_government", "recipient_alt_instructional_practices_of_states_alt_local_educational_agencies", "recipient_establish_require_alt_influence_the_standards_assessments_curriculum_b5a3e6aa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6533
end c23394210

-- Original draft: clause:sha256:6e9973ad0fd216002306f884bff554eb848312b093a820533ce073e482686051
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cd0f863cb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "findings_plus_recommendations_of_such_reviews", conditions := ["actor_qualifier_of_findings_plus_recommendations_the_commissioner_for_education_f2780db6", "adjunct_whichm_the_commissioner", "locative_designing_the_competition", "purpose_education_statistics_carries_out_the_national_assessment", "recipient_select_the_organization_alt_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("O", "use",
      "consider", "findings_plus_recommendations_of_such_reviews",
      ["actor_qualifier_of_findings_plus_recommendations_the_commissioner_for_education_f2780db6", "adjunct_whichm_the_commissioner", "locative_designing_the_competition", "purpose_education_statistics_carries_out_the_national_assessment", "recipient_select_the_organization_alt_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6560
end cd0f863cb

-- Original draft: clause:sha256:774432ab54e58475d444d81855c4327b2be96e05d987064f6b1726fa6a34ce3f
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c46d56520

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

def rule : CanonicalRule := { modality := "O", actor := "trial_basis_the_achievement_levels", action := "be_used", object := "on_a_trial_basis", conditions := ["cross_reference_f_thatm_such_levels_arem_reasonable_valid_plus_informative", "purpose_education_statistics_determines_asm_a_result_of_an_evaluation", "recipient_public", "scope_c"], exceptions := [], temporal := ["until_the_commissioner"] }

theorem shardTransport6554 :
    readRule rule = ("O", "trial_basis_the_achievement_levels",
      "be_used", "on_a_trial_basis",
      ["cross_reference_f_thatm_such_levels_arem_reasonable_valid_plus_informative", "purpose_education_statistics_determines_asm_a_result_of_an_evaluation", "recipient_public", "scope_c"], [],
      ["until_the_commissioner"]) := rfl

#print axioms shardTransport6554
end c46d56520

-- Original draft: clause:sha256:805dd34612562c1507c327986dc9b3af225f5c3e34d6cdc2623b6d582428ea47
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c24e1feba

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

def rule : EnumeratedObligationRule := { preamble := "Determination of levels (A) In general Such levels", verb := "shall", items := ["(i) be determined by— (I) identifying the knowledge that can be measured and verified objectively using widely accepted professional assessment standards", "(II) developing achievement levels that are consistent with relevant widely accepted professional assessment standards and based on the appropriate level of subject matter knowledge for grade levels to be assessed, or the age of the students, as the case may be"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6553 :
    readEnumerated rule = ("Determination of levels (A) In general Such levels", "shall", ["(i) be determined by— (I) identifying the knowledge that can be measured and verified objectively using widely accepted professional assessment standards", "(II) developing achievement levels that are consistent with relevant widely accepted professional assessment standards and based on the appropriate level of subject matter knowledge for grade levels to be assessed, or the age of the students, as the case may be"], ["(2)"], []) := rfl

#print axioms shardTransport6553
end c24e1feba

-- Original draft: clause:sha256:80ab7f3088c0665dfea3b998d9e372e475238f2c5bf21559defe3d340f47c14a
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c905e07b6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "locative_carrying_out_any_assessment_authorized", "purpose_education_statistics", "recipient_states_localities_plus_other_parties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6537 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "locative_carrying_out_any_assessment_authorized", "purpose_education_statistics", "recipient_states_localities_plus_other_parties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6537
end c905e07b6

-- Original draft: clause:sha256:80afea3616450d0b44db05dd07d456ddb0c8a50e32b50338aa9bd99e7ef00941
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c497a1fea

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

def rule : CanonicalRule := { modality := "O", actor := "updates_such_levels", action := "be_updated", object := "asm_appropriate", conditions := ["adjunct_commissioner", "locative_consultation", "manner_assessment_board", "purpose_education_statistics", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("O", "updates_such_levels",
      "be_updated", "asm_appropriate",
      ["adjunct_commissioner", "locative_consultation", "manner_assessment_board", "purpose_education_statistics", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6556
end c497a1fea

-- Original draft: clause:sha256:898f518c1e77e16ff617733c52aa81f57484bda3479105f123eadac671c575b8
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c0ffd2a63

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "continuing_review_of_any_assessment_authorized", conditions := ["actor_qualifier_of_national_plus_state_assessments_1_review_a_in_general_the_secretary", "cross_reference_this_section", "manner_one_alt_more_professional_assessment_evaluation_organizations", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6558 :
    readRule rule = ("O", "review",
      "provide", "continuing_review_of_any_assessment_authorized",
      ["actor_qualifier_of_national_plus_state_assessments_1_review_a_in_general_the_secretary", "cross_reference_this_section", "manner_one_alt_more_professional_assessment_evaluation_organizations", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6558
end c0ffd2a63

-- Original draft: clause:sha256:8b847e1a52173719218f3db3d9bd78382b538234cd4511cabe96ffbc75579ff0
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace ca9fa2323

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

def rule : CanonicalRule := { modality := "O", actor := "student_achievement_levels_1_achievement_levels_the_assessment_board", action := "develop", object := "appropriate_student_achievement_levels", conditions := ["cross_reference_03870c04d399", "locative_8e1f6daef496", "locative_b99fa36422ae", "purpose_7882277ddea6", "recipient_f1f7585c221f", "scope_82386a7ffd73"], exceptions := ["exception_07c76be8ce9a"], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("O", "student_achievement_levels_1_achievement_levels_the_assessment_board",
      "develop", "appropriate_student_achievement_levels",
      ["cross_reference_03870c04d399", "locative_8e1f6daef496", "locative_b99fa36422ae", "purpose_7882277ddea6", "recipient_f1f7585c221f", "scope_82386a7ffd73"], ["exception_07c76be8ce9a"],
      []) := rfl

#print axioms shardTransport6552
end ca9fa2323

-- Original draft: clause:sha256:9119ec26a108e803d56659ba6ee2bd6bcfd072531ec90a38ba77ab48a3dd5764
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cfd37c54a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "summary_report_of_all_complaints_received_pursuant", conditions := ["adjunct_education_plus_the_workforce_plus_the_chairman_of_the_senate_committee", "adjunct_health_education_labor_plus_pensions", "manner_assessment_board_pursuant", "recipient_chairman_of_the_house_committee", "recipient_subparagraph_a_plus_responses", "recipient_subparagraph_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "summary_report_of_all_complaints_received_pursuant",
      ["adjunct_education_plus_the_workforce_plus_the_chairman_of_the_senate_committee", "adjunct_health_education_labor_plus_pensions", "manner_assessment_board_pursuant", "recipient_chairman_of_the_house_committee", "recipient_subparagraph_a_plus_responses", "recipient_subparagraph_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6545
end cfd37c54a

-- Original draft: clause:sha256:934cf95ec14535b6162bba6ec29ece70f1b159d8ac4a2068d873f3c68ef89efb
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c9c0a9949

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

def rule : CanonicalRule := { modality := "O", actor := "status_the_commissioner", action := "ensure", object := "reports_using_such_levels", conditions := ["adjunct_trial_basis_do_so", "locative_manner_thatm_makes_clear_the_status_of_such_levels", "purpose_education_statistics_plus_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "status_the_commissioner",
      "ensure", "reports_using_such_levels",
      ["adjunct_trial_basis_do_so", "locative_manner_thatm_makes_clear_the_status_of_such_levels", "purpose_education_statistics_plus_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6555
end c9c0a9949

-- Original draft: clause:sha256:98f16356613813f3d9048af43d7a589d7f5d10c909ed71592a6a924c3c721214
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cbd1330f3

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_state_carrying_out_an_assessment", "cross_reference_this_section", "locative_grades_4_plus_8_the_secretary", "purpose_reading_plus_mathematics_assessments", "purpose_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "agreement",
      "enter", "into_an_agreement",
      ["adjunct_any_state_carrying_out_an_assessment", "cross_reference_this_section", "locative_grades_4_plus_8_the_secretary", "purpose_reading_plus_mathematics_assessments", "purpose_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6550
end cbd1330f3

-- Original draft: clause:sha256:9e1f3c81804c9de17e56d9d862799c83c217af7cb4023d87fb72a45db2411378
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace caef3ed45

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

def rule : EnumeratedObligationRule := { preamble := "Requirement In carrying out any assessment authorized under this section, the Commissioner for Education Statistics, in a manner consistent with subsection (c)(3),", verb := "shall", items := ["(A) use widely accepted professional testing standards, objectively measure academic achievement, knowledge, and skills, and ensure that any academic assessment authorized under this section be tests that do not evaluate or assess personal or family beliefs and attitudes or publicly disclose personally identifiable information", "(B) only collect information that is directly related to the appraisal of academic achievement, and to the fair and accurate presentation of such information", "(C) collect information on race, ethnicity, socioeconomic status, disability, limited English proficiency, and gender"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport6536 :
    readEnumerated rule = ("Requirement In carrying out any assessment authorized under this section, the Commissioner for Education Statistics, in a manner consistent with subsection (c)(3),", "shall", ["(A) use widely accepted professional testing standards, objectively measure academic achievement, knowledge, and skills, and ensure that any academic assessment authorized under this section be tests that do not evaluate or assess personal or family beliefs and attitudes or publicly disclose personally identifiable information", "(B) only collect information that is directly related to the appraisal of academic achievement, and to the fair and accurate presentation of such information", "(C) collect information on race, ethnicity, socioeconomic status, disability, limited English proficiency, and gender"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport6536
end caef3ed45

-- Original draft: clause:sha256:a65933350ccb1541747d48b828e1eb2613e159daf4ab7fbca0f284761dac76ef
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c1735de5b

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

def rule : EnumeratedObligationRule := { preamble := "Measurement and reporting The Commissioner for Education Statistics, in carrying out the measurement and reporting described in paragraph (1),", verb := "shall", items := ["(A) use a random sampling process which is consistent with relevant, widely accepted professional assessment standards and that produces data that are representative on a national and regional basis", "(B) conduct a national assessment and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in public and private elementary schools and secondary schools at least once every 2 years, in grades 4 and 8 in reading and mathematics", "(C) conduct a national assessment and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in public and private schools in reading and mathematics in grade 12 in regularly scheduled intervals, but at least as often as such assessments were conducted prior to January 8, 2002", "(D) to the extent time and resources allow, and after the requirements described in subparagraph (B) are implemented and the requirements described in subparagraph (C) are met, conduct additional national assessments and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in grades 4, 8, and 12 in public and private elementary schools and secondary schools in regularly scheduled intervals in additional subject matter, including writing, science, history, geography, civics, economics, foreign languages, and arts, and the trend assessment described in subparagraph (F)", "(E) conduct the reading and mathematics assessments described in subparagraph (B) in the same year, and every other year thereafter, to provide for 1 year in which no such assessments are conducted in between each administration of such assessments", "(F) continue to conduct the trend assessment of academic achievement at ages 9, 13, and 17 for the purpose of maintaining data on long-term trends in reading and mathematics", "(G) include information on special groups, including, whenever feasible, information collected, cross tabulated, compared, and reported by race, ethnicity, socioeconomic status, gender, disability and limited English proficiency", "(H) ensure that achievement data are made available on a timely basis following official reporting, in a manner that facilitates further analysis and that includes trend lines"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6530 :
    readEnumerated rule = ("Measurement and reporting The Commissioner for Education Statistics, in carrying out the measurement and reporting described in paragraph (1),", "shall", ["(A) use a random sampling process which is consistent with relevant, widely accepted professional assessment standards and that produces data that are representative on a national and regional basis", "(B) conduct a national assessment and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in public and private elementary schools and secondary schools at least once every 2 years, in grades 4 and 8 in reading and mathematics", "(C) conduct a national assessment and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in public and private schools in reading and mathematics in grade 12 in regularly scheduled intervals, but at least as often as such assessments were conducted prior to January 8, 2002", "(D) to the extent time and resources allow, and after the requirements described in subparagraph (B) are implemented and the requirements described in subparagraph (C) are met, conduct additional national assessments and collect and report assessment data, including achievement data trends, in a valid and reliable manner on student academic achievement in grades 4, 8, and 12 in public and private elementary schools and secondary schools in regularly scheduled intervals in additional subject matter, including writing, science, history, geography, civics, economics, foreign languages, and arts, and the trend assessment described in subparagraph (F)", "(E) conduct the reading and mathematics assessments described in subparagraph (B) in the same year, and every other year thereafter, to provide for 1 year in which no such assessments are conducted in between each administration of such assessments", "(F) continue to conduct the trend assessment of academic achievement at ages 9, 13, and 17 for the purpose of maintaining data on long-term trends in reading and mathematics", "(G) include information on special groups, including, whenever feasible, information collected, cross tabulated, compared, and reported by race, ethnicity, socioeconomic status, gender, disability and limited English proficiency", "(H) ensure that achievement data are made available on a timely basis following official reporting, in a manner that facilitates further analysis and that includes trend lines"], ["(2)"], []) := rfl

#print axioms shardTransport6530
end c1735de5b

-- Original draft: clause:sha256:b158d09cc9cbfd82c83174f32fb1749e2c4b9444adc9d9b7b1544a35d34d9e50
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c229e39c1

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "make", object := "reasonable_efforts", conditions := ["recipient_inform_parents_plus_members_of_the_public_about_fe1558d1"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("O", "local_educational_agency",
      "make", "reasonable_efforts",
      ["recipient_inform_parents_plus_members_of_the_public_about_fe1558d1"], [],
      []) := rfl

#print axioms shardTransport6539
end c229e39c1

-- Original draft: clause:sha256:b1ab348d16193a04e6131206b4723721cf330fa7d80969ed77b91cb501eda801
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cbb054750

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "contain", object := "provisions_designed", conditions := ["actor_quantifier_a9531f640279", "locative_105ac1adddc2", "recipient_02520556d216"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("O", "such_agreement",
      "contain", "provisions_designed",
      ["actor_quantifier_a9531f640279", "locative_105ac1adddc2", "recipient_02520556d216"], [],
      []) := rfl

#print axioms shardTransport6551
end cbb054750

-- Original draft: clause:sha256:bb561c588ae3c3840d4ecc4638f07fb2f93455e1fa441a528afdaad19d8e5f23
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c5d47d625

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

def rule : CanonicalRule := { modality := "O", actor := "personally_identifiable_information_a", action := "ensure", object := "all_personally_identifiable_information_about_students_their_academic_achievement", conditions := ["adjunct_respect", "locative_general_the_commissioner", "manner_in_accordance_with", "object_qualifier_plus_their_families_plus", "object_qualifier_thatm_information", "purpose_education_statistics", "recipient_individual_schools_remains_confidential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("O", "personally_identifiable_information_a",
      "ensure", "all_personally_identifiable_information_about_students_their_academic_achievement",
      ["adjunct_respect", "locative_general_the_commissioner", "manner_in_accordance_with", "object_qualifier_plus_their_families_plus", "object_qualifier_thatm_information", "purpose_education_statistics", "recipient_individual_schools_remains_confidential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6546
end c5d47d625

-- Original draft: clause:sha256:bdabe8cf701e89c35ad14c8fd58cd39781076993d577369bcc92794646b3572b
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cb8619981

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_assessment_board", action := "review", object := "such_complaint_plus_determine_whether_revisions", conditions := ["adjunct_commissioner", "locative_consultation", "object_qualifier_arem_necessary_plus_appropriate", "purpose_education_statistics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("O", "review_the_assessment_board",
      "review", "such_complaint_plus_determine_whether_revisions",
      ["adjunct_commissioner", "locative_consultation", "object_qualifier_arem_necessary_plus_appropriate", "purpose_education_statistics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6543
end cb8619981

-- Original draft: clause:sha256:c01debb4c8005d873d35018eaaadcf668036999a97cfee63cbbe7cfa7292d049
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c9bded6d5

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

def rule : CanonicalRule := { modality := "F", actor := "refusal_by_a_state_toward_release_its_data", action := "restrict", object := "release_of_data", conditions := ["adjunct_other_states_thatm_havem_approved_the_release_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("F", "refusal_by_a_state_toward_release_its_data",
      "restrict", "release_of_data",
      ["adjunct_other_states_thatm_havem_approved_the_release_of_such_data"], [],
      []) := rfl

#print axioms shardTransport6531
end c9bded6d5

-- Original draft: clause:sha256:c9c7ff0d0a76b0e528912d5134a99795725546c57d8a20c7d50d1dd1bd718a52
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c33b2dbb5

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

def rule : ConstitutiveRule := { preamble := "Applicability to student educational decisions Nothing in this section", verb := "shall be construed", complement := "to prescribe the use of any assessment authorized under this section for student promotion or graduation purposes", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport6534 :
    readConstitutive rule = ("Applicability to student educational decisions Nothing in this section", "shall be construed", "to prescribe the use of any assessment authorized under this section for student promotion or graduation purposes", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport6534
end c33b2dbb5

-- Original draft: clause:sha256:cf8ed90310a93b00a93c01584f49bf33fc8a79144206b03cdcdd838af65fc6e8
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace ce65aaab8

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

def rule : CanonicalRule := { modality := "O", actor := "participation_1_voluntary_participation_participation", action := "be_voluntary", object := "voluntary", conditions := ["cross_reference_this_section", "locative_any_assessment_authorized", "purpose_students_schools_plus_local_educational_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("O", "participation_1_voluntary_participation_participation",
      "be_voluntary", "voluntary",
      ["cross_reference_this_section", "locative_any_assessment_authorized", "purpose_students_schools_plus_local_educational_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6548
end ce65aaab8

-- Original draft: clause:sha256:d53faeaaaeb0e6a1bcd17b63889d2948500c4aac2627da817753d2d90d5add55
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c1f836d82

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

def rule : ConstitutiveRule := { preamble := "Special rule A State participating in the biennial academic assessments of student achievement in reading and mathematics in grades 4 and 8", verb := "shall be deemed", complement := "to have given its permission to release its data if the State has an approved plan under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6532 :
    readConstitutive rule = ("Special rule A State participating in the biennial academic assessments of student achievement in reading and mathematics in grades 4 and 8", "shall be deemed", "to have given its permission to release its data if the State has an approved plan under", ["(ii)"], []) := rfl

#print axioms shardTransport6532
end c1f836d82

-- Original draft: clause:sha256:e066fc54f9ac0276d02ce26adae42adfc7aff8836d8dd50a2fe853345122c395
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace cd79c38d1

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_the_committee", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_findings_plus_recommendations_of_such_reviews", "adjunct_health_education_labor_plus_pensions_of_the_senate_e3c414c7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_the_committee",
      ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_findings_plus_recommendations_of_such_reviews", "adjunct_health_education_labor_plus_pensions_of_the_senate_e3c414c7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6559
end cd79c38d1

-- Original draft: clause:sha256:e253d2360d9e6c23a3de4fe0020b97a16de1e3c01eb77818782d56a7b6048edf
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace ce0c7abb9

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

def rule : CanonicalRule := { modality := "O", actor := "timeline_the_access", action := "be_provided", object := "inside_45_days_of_the_date_the_request", conditions := ["actor_qualifier_described_in_this_paragraph", "locative_secure_setting_thatm_ism_convenient", "locative_writing_plus_be_made_available", "object_qualifier_wasm_made", "recipient_both_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "timeline_the_access",
      "be_provided", "inside_45_days_of_the_date_the_request",
      ["actor_qualifier_described_in_this_paragraph", "locative_secure_setting_thatm_ism_convenient", "locative_writing_plus_be_made_available", "object_qualifier_wasm_made", "recipient_both_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6540
end ce0c7abb9

-- Original draft: clause:sha256:f9330b308685499837f876863dc79cd72ac2f8ab5127a3047717221d9fbe142e
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c8afc23f9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "revise", object := "asm_necessary_plus_appropriate_the_procedures_alt_assessment_items", conditions := ["adjunct_copy_of_such_response_provided", "object_qualifier_thatm_havem_generated_the_complaint_plus_respond", "recipient_individual_submitting_the_complaint", "recipient_secretary_describing_any_action_taken", "unclassified_prefix_asm_determined_by_such_review"], exceptions := [], temporal := ["after_so_acting", "within_30_days"] }

theorem shardTransport6544 :
    readRule rule = ("O", "board",
      "revise", "asm_necessary_plus_appropriate_the_procedures_alt_assessment_items",
      ["adjunct_copy_of_such_response_provided", "object_qualifier_thatm_havem_generated_the_complaint_plus_respond", "recipient_individual_submitting_the_complaint", "recipient_secretary_describing_any_action_taken", "unclassified_prefix_asm_determined_by_such_review"], [],
      ["after_so_acting", "within_30_days"]) := rfl

#print axioms shardTransport6544
end c8afc23f9

-- Original draft: clause:sha256:fef00834d9ef2a902577b768f9e52afb3125df18c7a6cc4b8144fd998bfc33fa
-- 20 U.S.C. § 9622 (kernel_status=pass)
namespace c0201ac17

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_later_determining", action := "use", object := "such_levels_alt_other_methods_alt_indicators", conditions := ["actor_coordination_valid_plus_informative_toward_the_public_asm_the_667bc98e", "actor_qualifier_thatm_such_levels_arem_reasonable", "purpose_reporting_results_of_the_national_assessment_plus_state_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6557 :
    readRule rule = ("O", "reporting_later_determining",
      "use", "such_levels_alt_other_methods_alt_indicators",
      ["actor_coordination_valid_plus_informative_toward_the_public_asm_the_667bc98e", "actor_qualifier_thatm_such_levels_arem_reasonable", "purpose_reporting_results_of_the_national_assessment_plus_state_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6557
end c0201ac17

-- Registration of usc:us:20:9622 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9622
