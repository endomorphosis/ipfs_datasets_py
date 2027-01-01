-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0285254ff778b67a4c2b4a81725d09b9eb80491e8dc6fb8bc6d4c7f2c1616e36
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c86433e50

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general In carrying out its functions under this section the Assessment Board", verb := "shall", items := ["(A) select the subject areas to be assessed (consistent with )", "(B) develop appropriate student achievement levels as provided in", "(C) develop assessment objectives consistent with the requirements of this section and test specifications that produce an assessment that is valid and reliable, and are based on relevant widely accepted professional standards", "(D) develop a process for review of the assessment which includes the active participation of teachers, curriculum specialists, local school administrators, parents, and concerned members of the public", "(E) design the methodology of the assessment to ensure that assessment items are valid and reliable, in consultation with appropriate technical experts in measurement and assessment, content and subject matter, sampling, and other technical experts who engage in large scale surveys", "(F) consistent with , measure student academic achievement in grades 4, 8, and 12 in the authorized academic subjects", "(G) develop guidelines for reporting and disseminating results", "(H) develop standards and procedures for regional and national comparisons", "(I) take appropriate actions needed to improve the form, content, use, and reporting of results of any assessment authorized by consistent with the provisions of this section and", "(J) plan and execute the initial public release of National Assessment of Educational Progress reports"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6521 :
    readEnumerated rule = ("Duties (1) In general In carrying out its functions under this section the Assessment Board", "shall", ["(A) select the subject areas to be assessed (consistent with )", "(B) develop appropriate student achievement levels as provided in", "(C) develop assessment objectives consistent with the requirements of this section and test specifications that produce an assessment that is valid and reliable, and are based on relevant widely accepted professional standards", "(D) develop a process for review of the assessment which includes the active participation of teachers, curriculum specialists, local school administrators, parents, and concerned members of the public", "(E) design the methodology of the assessment to ensure that assessment items are valid and reliable, in consultation with appropriate technical experts in measurement and assessment, content and subject matter, sampling, and other technical experts who engage in large scale surveys", "(F) consistent with , measure student academic achievement in grades 4, 8, and 12 in the authorized academic subjects", "(G) develop guidelines for reporting and disseminating results", "(H) develop standards and procedures for regional and national comparisons", "(I) take appropriate actions needed to improve the form, content, use, and reporting of results of any assessment authorized by consistent with the provisions of this section and", "(J) plan and execute the initial public release of National Assessment of Educational Progress reports"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6521
end c86433e50

-- Original draft: clause:sha256:147d9c9e22ef9c021fd72a5698fea367b65665372807aef8ed61574476e0bc06
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace cf9d9f951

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

def rule : CanonicalRule := { modality := "P", actor := "technical", action := "seek", object := "technical_advice", conditions := ["adjunct_commissioner", "locative_carrying_out_the_duties_required", "manner_paragraph_1_the_assessment_board", "object_qualifier_asm_appropriate", "purpose_education_statistics_plus_other_experts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("P", "technical",
      "seek", "technical_advice",
      ["adjunct_commissioner", "locative_carrying_out_the_duties_required", "manner_paragraph_1_the_assessment_board", "object_qualifier_asm_appropriate", "purpose_education_statistics_plus_other_experts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6526
end cf9d9f951

-- Original draft: clause:sha256:20bfeca7e21fe366cc2b93030c1b878bdd0b051bf1774c40740324ddde8eb43b
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c240a6535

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_national_assessment_governing_board_hereafter", action := "formulate", object := "policy_guidelines", conditions := ["locative_this_subchapter_referred", "purpose_national_assessment_carried_out_under", "recipient_asm_the_assessment_board_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("O", "establishment_there_ism_established_the_national_assessment_governing_board_hereafter",
      "formulate", "policy_guidelines",
      ["locative_this_subchapter_referred", "purpose_national_assessment_carried_out_under", "recipient_asm_the_assessment_board_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6512
end c240a6535

-- Original draft: clause:sha256:31be85f57fc001f3fa30634784cd3b92b42412a57fbd3376ece2e400cac20f1a
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c1648daf4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_an_ex_officio_nonvoting_member_of_the_assessment_board", conditions := ["actor_qualifier_of_the_institute_of_education_sciences_the_director_37f87b0c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6513 :
    readRule rule = ("O", "director",
      "serve", "asm_an_ex_officio_nonvoting_member_of_the_assessment_board",
      ["actor_qualifier_of_the_institute_of_education_sciences_the_director_37f87b0c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6513
end c1648daf4

-- Original draft: clause:sha256:44477ea98aef8e446d9e22cf26b483d7363f987422b87546ad39cf986a80f26f
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace cd6ac1fbb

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_assessment_board", action := "delegate", object := "any_of_the_board_s_procedural_plus_administrative_functions", conditions := ["recipient_its_staff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6523 :
    readRule rule = ("P", "delegation_the_assessment_board",
      "delegate", "any_of_the_board_s_procedural_plus_administrative_functions",
      ["recipient_its_staff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6523
end cd6ac1fbb

-- Original draft: clause:sha256:68d02a0dab41ac874536b6287848f36c3e6a8f6603731e2304dc2c1946415d77
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c9b95caae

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

def rule : CanonicalRule := { modality := "P", actor := "service_limitation_members", action := "serve", object := "non_more_thanm_two_terms", conditions := ["actor_qualifier_of_the_assessment_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("P", "service_limitation_members",
      "serve", "non_more_thanm_two_terms",
      ["actor_qualifier_of_the_assessment_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6515
end c9b95caae

-- Original draft: clause:sha256:78c99f57e342c581bc44d9772a9883bcf89c7fa8f6732ee91e79e998876b3f71
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c3c218685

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_against_bias_the_assessment_board", action := "take", object := "steps", conditions := ["adjunct_racial_cultural_gender_alt_regional_bias_plus_arem_b4826df8", "locative_national_assessment_arem_free", "purpose_use", "recipient_ensure_thatm_all_items_selected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("O", "prohibition_against_bias_the_assessment_board",
      "take", "steps",
      ["adjunct_racial_cultural_gender_alt_regional_bias_plus_arem_b4826df8", "locative_national_assessment_arem_free", "purpose_use", "recipient_ensure_thatm_all_items_selected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6525
end c3c218685

-- Original draft: clause:sha256:82094e96afdedb487c05008d3e2a8331c216e386541d5918388f46dd42e76fa8
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace cc00b2fe9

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "composition_diversity_plus_balance_of_the_assessment_board", conditions := ["actor_qualifier_of_assessment_board_the_secretary_s_appointments", "cross_reference_b", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("O", "maintenance",
      "maintain", "composition_diversity_plus_balance_of_the_assessment_board",
      ["actor_qualifier_of_assessment_board_the_secretary_s_appointments", "cross_reference_b", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6519
end cc00b2fe9

-- Original draft: clause:sha256:99154751e0622d4da4655d50319f9d50e5f61716688ac2131794f980978b2965
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c449dd112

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_commissioner", action := "meet", object := "periodically_1", conditions := ["adjunct_department_s_actions", "purpose_commissioner", "purpose_education_statistics", "purpose_education_statistics_plus_the_assessment_board", "recipient_assessment_board", "recipient_ensure_coordination_of_their_duties_plus_activities_relating", "recipient_implement_the_decisions_of_the_assessment_board", "recipient_national_assessment_plus_2", "recipient_report", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("O", "coordination_the_commissioner",
      "meet", "periodically_1",
      ["adjunct_department_s_actions", "purpose_commissioner", "purpose_education_statistics", "purpose_education_statistics_plus_the_assessment_board", "recipient_assessment_board", "recipient_ensure_coordination_of_their_duties_plus_activities_relating", "recipient_implement_the_decisions_of_the_assessment_board", "recipient_national_assessment_plus_2", "recipient_report", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6529
end c449dd112

-- Original draft: clause:sha256:999f4485f686b93df741465cf15f7aaa55f89f966469b071feb1209239d1d026
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c230c9b9f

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

def rule : CanonicalRule := { modality := "O", actor := "all_cognitive_plus_noncognitive_assessment_items_the_assessment_board", action := "havem", object := "final_authority", conditions := ["adjunct_appropriateness_of_all_assessment_items", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "all_cognitive_plus_noncognitive_assessment_items_the_assessment_board",
      "havem", "final_authority",
      ["adjunct_appropriateness_of_all_assessment_items", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6524
end c230c9b9f

-- Original draft: clause:sha256:a1c2d3fc30d642a449e2caa689d1abb3a0d0d7d3015c7012f4496cec3296a81c
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c86b8dcf0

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

def rule : CanonicalRule := { modality := "P", actor := "staff_a", action := "appoint", object := "at_the_request_of_the_assessment_board_such_staff", conditions := ["locative_general_the_secretary", "object_qualifier_asm_will_enable_the_assessment_board", "recipient_carry_out_its_responsibilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("P", "staff_a",
      "appoint", "at_the_request_of_the_assessment_board_such_staff",
      ["locative_general_the_secretary", "object_qualifier_asm_will_enable_the_assessment_board", "recipient_carry_out_its_responsibilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6528
end c86b8dcf0

-- Original draft: clause:sha256:a5ef226b96b632cff6afb16487749a6e1ca67ad2f080070cbb12a8e616cfeefe
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace ce45113cd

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

def rule : CanonicalRule := { modality := "O", actor := "balance_plus_diversity_the_secretary_plus_the_assessment_board", action := "ensure", object := "at_all_times", conditions := ["adjunct_inappropriate_influences_plus_special_interests", "object_qualifier_plus_cultural_balance_plus_diversity_plus_thatm_the_60bf91ca", "object_qualifier_thatm_the_membership_of_the_assessment_board_reflects_regional_racial_gender", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6514 :
    readRule rule = ("O", "balance_plus_diversity_the_secretary_plus_the_assessment_board",
      "ensure", "at_all_times",
      ["adjunct_inappropriate_influences_plus_special_interests", "object_qualifier_plus_cultural_balance_plus_diversity_plus_thatm_the_60bf91ca", "object_qualifier_thatm_the_membership_of_the_assessment_board_reflects_regional_racial_gender", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6514
end ce45113cd

-- Original draft: clause:sha256:a6529eb40c54ba5f09f452d53dbafdd95eccdb9554c148e8dd069af7b9b81761
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace ce25deaee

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

def rule : CanonicalRule := { modality := "P", actor := "additional_nominations_the_secretary", action := "request", object := "organization", conditions := ["condition_0eba271a19a6", "condition_d1ef07328ba7", "locative_dae5f9c0f8cc", "manner_62d68bd0917d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6520 :
    readRule rule = ("P", "additional_nominations_the_secretary",
      "request", "organization",
      ["condition_0eba271a19a6", "condition_d1ef07328ba7", "locative_dae5f9c0f8cc", "manner_62d68bd0917d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6520
end ce25deaee

-- Original draft: clause:sha256:aab5212411747d64676f2d09a24e04301a14b31005740a06ce23b76ba0982848
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c2c4c9013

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_status_a_member_of_the_assessment_board", "actor_qualifier_whomarker_changes_status_under_subsection_b_throughout_the_40afa0d8", "object_qualifier_asm_a_member", "scope_3"], exceptions := [], temporal := ["until_the_expiration_of_such_term"] }

theorem shardTransport6516 :
    readRule rule = ("P", "change",
      "continue", "toward_serve",
      ["actor_qualifier_of_status_a_member_of_the_assessment_board", "actor_qualifier_whomarker_changes_status_under_subsection_b_throughout_the_40afa0d8", "object_qualifier_asm_a_member", "scope_3"], [],
      ["until_the_expiration_of_such_term"]) := rfl

#print axioms shardTransport6516
end c2c4c9013

-- Original draft: clause:sha256:ac1b75ffc77484bcf06c0a1027bc513a4cc58da72665384dcb34e7dcfd75f7f9
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c1c452a1e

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

def rule : CanonicalRule := { modality := "F", actor := "national_assessment", action := "be_released", object := "prior", conditions := ["actor_qualifier_of_educational_progress_data", "locative_subparagraph_j", "recipient_release_of_the_reports_described"], exceptions := [], temporal := [] }

theorem shardTransport6522 :
    readRule rule = ("F", "national_assessment",
      "be_released", "prior",
      ["actor_qualifier_of_educational_progress_data", "locative_subparagraph_j", "recipient_release_of_the_reports_described"], [],
      []) := rfl

#print axioms shardTransport6522
end c1c452a1e

-- Original draft: clause:sha256:bfa88403a7541d2fdfeaf4597d4a8f5af38a4080f408fd03f0e8e83fe3d03f10
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c1739c44f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1", action := "appoint", object := "new_members", conditions := ["adjunct_among_individuals_whomarker_arem_nominated", "adjunct_assessment_board", "adjunct_respect", "locative_general_a_organizations_the_secretary", "locative_subsection_b_1", "manner_organizations_representing_the_type_of_individuals_described", "recipient_fill_vacancies", "recipient_whichm_the_vacancy_exists", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "vacancies_1",
      "appoint", "new_members",
      ["adjunct_among_individuals_whomarker_arem_nominated", "adjunct_assessment_board", "adjunct_respect", "locative_general_a_organizations_the_secretary", "locative_subsection_b_1", "manner_organizations_representing_the_type_of_individuals_described", "recipient_fill_vacancies", "recipient_whichm_the_vacancy_exists", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6518
end c1739c44f

-- Original draft: clause:sha256:cf880374bed703c419ae13de58a0d9292471627feb3409e70f7cda29dbf6ca08
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace ccc0c01b7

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

def rule : CanonicalRule := { modality := "O", actor := "conforming_provision_members", action := "havem", object := "their_terms_extended", conditions := ["actor_qualifier_of_the_assessment_board_previously_granted_3_year_f72880d6", "manner_1_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("O", "conforming_provision_members",
      "havem", "their_terms_extended",
      ["actor_qualifier_of_the_assessment_board_previously_granted_3_year_f72880d6", "manner_1_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6517
end ccc0c01b7

-- Original draft: clause:sha256:e86d05c207943fdf849ad3b409ecbad560410c74f0b0a2da85f6f4d2b6f888ab
-- 20 U.S.C. § 9621 (kernel_status=pass)
namespace c8a9f5ec7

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1", action := "be_independent", object := "of_the_secretary_plus_the_other_offices_plus_officers", conditions := ["locative_exercise_of_its_responsibilities_the_assessment_board", "locative_general", "object_qualifier_of_the_department", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "personnel_1",
      "be_independent", "of_the_secretary_plus_the_other_offices_plus_officers",
      ["locative_exercise_of_its_responsibilities_the_assessment_board", "locative_general", "object_qualifier_of_the_department", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6527
end c8a9f5ec7

-- Registration of usc:us:20:9621 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9621
