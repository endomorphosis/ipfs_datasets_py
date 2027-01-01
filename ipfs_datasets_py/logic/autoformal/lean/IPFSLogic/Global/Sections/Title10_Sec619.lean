-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07812d50d55704cba63538294d63182423450cece52099ba85b845543403f1bb
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace cd2b633ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_standards_plus_procedures", conditions := ["condition_cond_the_secretary_of_defense_authorizes_the_secretaries_17d35e0e", "purpose_exercise_of_such_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10046 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_standards_plus_procedures",
      ["condition_cond_the_secretary_of_defense_authorizes_the_secretaries_17d35e0e", "purpose_exercise_of_such_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10046
end cd2b633ea

-- Original draft: clause:sha256:0c52ad0460faa889e034b7ae37418d8fd2af19fb6598248d69556d929b3ff878
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c82578c64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "shorter_period_of_service", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_needs_of_the_service_require", "condition_officers_designated", "condition_when_the_needs_of_the_service_require", "locative_grade_but_non_less_thanm_two_years", "purpose_consideration", "purpose_eligibility", "purpose_limited_duty", "purpose_promotion", "recipient_whommarker_paragraph_2_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10042 :
    readRule rule = ("P", "secretary",
      "prescribe", "shorter_period_of_service",
      ["actor_qualifier_of_the_military_department_concerned", "condition_needs_of_the_service_require", "condition_officers_designated", "condition_when_the_needs_of_the_service_require", "locative_grade_but_non_less_thanm_two_years", "purpose_consideration", "purpose_eligibility", "purpose_limited_duty", "purpose_promotion", "recipient_whommarker_paragraph_2_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10042
end c82578c64

-- Original draft: clause:sha256:156b4b9149afa30cb18fa7b5d7aeaf87bcb5df4a4a7965463a61e4beaa5f0c3f
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c9ec29c6e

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board_convened_under", action := "consider", object := "for_promotion", conditions := ["adjunct_promotion_list", "manner_earlier_selection_board_convened_under_thatm_section", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_his_selection", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_certain_officers_non_toward_be_considered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10051 :
    readRule rule = ("F", "selection_board_convened_under",
      "consider", "for_promotion",
      ["adjunct_promotion_list", "manner_earlier_selection_board_convened_under_thatm_section", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_his_selection", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_certain_officers_non_toward_be_considered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10051
end c9ec29c6e

-- Original draft: clause:sha256:1b30efb8bf62498ae2f296c7e451216678313cc68d71cffe48444ba5adb0282e
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace cbfa8a395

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_precluded", object := "from_consideration", conditions := ["actor_qualifier_thatm_an_officer", "locative_grade_higher_thanm_the_grade_of_such_officer", "manner_secretary_of_the_military_department_concerned_plus_composed_8449773d", "manner_selection_board_under_this_paragraph_only_upon_the_617eb1a3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10047 :
    readRule rule = ("P", "requirement",
      "be_precluded", "from_consideration",
      ["actor_qualifier_thatm_an_officer", "locative_grade_higher_thanm_the_grade_of_such_officer", "manner_secretary_of_the_military_department_concerned_plus_composed_8449773d", "manner_selection_board_under_this_paragraph_only_upon_the_617eb1a3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10047
end cbfa8a395

-- Original draft: clause:sha256:56d96da460526bc70b85cf8500a4caab60dfdb012b4a59603485b03c482cf5a7
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c9122432d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "approve", object := "request_under_paragraph_1", conditions := ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_d757596f", "condition_only", "locative_best_interest_of_the_military_department_concerned_plus_620b1397", "manner_assignment_education_alt_training_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_department_training_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("P", "secretary_concerned",
      "approve", "request_under_paragraph_1",
      ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_d757596f", "condition_only", "locative_best_interest_of_the_military_department_concerned_plus_620b1397", "manner_assignment_education_alt_training_b_the_secretary_determines_the_exclusion", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_allow_an_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_department_training_alt_a_career_progression_requirement_delayed", "recipient_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10052
end c9122432d

-- Original draft: clause:sha256:590e7e45cc189da49d26b8399c5485785c30e1c660b1b1cd22f36ccd6f43dda2
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c2caf57d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "paragraph_2", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_subparagraph_a_of_such_paragraph_havem_at_least_two_opportunities", "purpose_consideration", "purpose_promotion", "recipient_assure_thatm_officers_described", "recipient_extent_necessary", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10043 :
    readRule rule = ("P", "secretary",
      "waive", "paragraph_2",
      ["actor_qualifier_of_the_military_department_concerned", "locative_subparagraph_a_of_such_paragraph_havem_at_least_two_opportunities", "purpose_consideration", "purpose_promotion", "recipient_assure_thatm_officers_described", "recipient_extent_necessary", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10043
end c2caf57d9

-- Original draft: clause:sha256:709716c78674f9dc1a3884342c6800e8db7fb5847520c5c7c2f4e5ae1b08591f
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace cf2c89cdb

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a regular officer who is ineligible for consideration for promotion under or to a reserve officer who has failed of selection for promotion to the grade of captain or, in the case of an officer of the Navy, lieutenant for the second time", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10044 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a regular officer who is ineligible for consideration for promotion under or to a reserve officer who has failed of selection for promotion to the grade of captain or, in the case of an officer of the Navy, lieutenant for the second time", ["(2)"], []) := rfl

#print axioms shardTransport10044
end cf2c89cdb

-- Original draft: clause:sha256:7c3c54bc8e9a763df985de1d67b134c5589c4a7bbea25e6e2459c8ea3c78acfd
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c3a4cd01c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretaries_of_the_military_departments", conditions := ["adjunct_a8ef6d64c299", "condition_b8a15608eb47", "locative_300509342acd", "manner_7f9e3766f278", "manner_9644a22ab17e", "manner_b06dc78b271a", "purpose_24cf5b990d67", "recipient_1c3123f2c357", "recipient_493cd36b04a3", "recipient_ac53e79a523e", "recipient_c963b06299ed", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10045 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretaries_of_the_military_departments",
      ["adjunct_a8ef6d64c299", "condition_b8a15608eb47", "locative_300509342acd", "manner_7f9e3766f278", "manner_9644a22ab17e", "manner_b06dc78b271a", "purpose_24cf5b990d67", "recipient_1c3123f2c357", "recipient_493cd36b04a3", "recipient_ac53e79a523e", "recipient_c963b06299ed", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10045
end c3a4cd01c

-- Original draft: clause:sha256:86cbdec0d8a45f64b018fb01ccb31dde0638031701eaaa188941754975ab6165
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c8e742b88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "longer_period_of_service", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_needs_of_the_service_require", "condition_officers", "condition_when_the_needs_of_the_service_require", "locative_grade", "purpose_consideration", "purpose_eligibility", "purpose_promotion", "recipient_whommarker_paragraph_1_applies_alt", "recipient_whommarker_paragraph_2_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10041 :
    readRule rule = ("P", "secretary",
      "prescribe", "longer_period_of_service",
      ["actor_qualifier_of_the_military_department_concerned", "condition_needs_of_the_service_require", "condition_officers", "condition_when_the_needs_of_the_service_require", "locative_grade", "purpose_consideration", "purpose_eligibility", "purpose_promotion", "recipient_whommarker_paragraph_1_applies_alt", "recipient_whommarker_paragraph_2_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10041
end c8e742b88

-- Original draft: clause:sha256:93cdbecb3faa83dbcd42609eb13743100d2e77cbe41e9eec95237d72134a11af
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c69bcb5c5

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "general_guidance", conditions := ["actor_qualifier_thatm_the_secretary_convening_such_a_preselection_board", "locative_those_regulations", "manner_secretary_of_defense", "manner_standards_plus_procedures_prescribed", "recipient_board", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10049 :
    readRule rule = ("O", "requirement",
      "provide", "general_guidance",
      ["actor_qualifier_thatm_the_secretary_convening_such_a_preselection_board", "locative_those_regulations", "manner_secretary_of_defense", "manner_standards_plus_procedures_prescribed", "recipient_board", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10049
end c69bcb5c5

-- Original draft: clause:sha256:9664a0dc88c5490c120b90b2997f65425ffdd000ba7da0e34fbea04967d8f0d0
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c94e10bd5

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "recommend", object := "officer_be_precluded", conditions := ["actor_qualifier_thatm_such_a_preselection_board", "adjunct_such_consideration", "locative_whichm", "manner_board_plus_hasm_given_the_officer_a_reasonable_period", "recipient_board", "recipient_submit_comments", "scope_iii"], exceptions := ["exception_plus_of_the_military_records_thatm_will_be_considered", "exception_secretary_concerned_hasm_given_the_officer_advance_written_e272507f"], temporal := ["before_the_convening_of_the_board"] }

theorem shardTransport10048 :
    readRule rule = ("F", "requirement",
      "recommend", "officer_be_precluded",
      ["actor_qualifier_thatm_such_a_preselection_board", "adjunct_such_consideration", "locative_whichm", "manner_board_plus_hasm_given_the_officer_a_reasonable_period", "recipient_board", "recipient_submit_comments", "scope_iii"], ["exception_plus_of_the_military_records_thatm_will_be_considered", "exception_secretary_concerned_hasm_given_the_officer_advance_written_e272507f"],
      ["before_the_convening_of_the_board"]) := rfl

#print axioms shardTransport10048
end c94e10bd5

-- Original draft: clause:sha256:bc80286cc37a3a4b8b329fd36f61e8878667b41a078518b7ff8bf0ac5513ca97
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace ce445ee58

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

def rule : CanonicalRule := { modality := "O", actor := "officer_promoted_toward_a_higher_grade_under_the_authority", action := "havem", object := "date_of_rank", conditions := ["actor_qualifier_638ecc269cbc", "manner_cde90592a379", "recipient_e36c4ea34523"], exceptions := [], temporal := [] }

theorem shardTransport10040 :
    readRule rule = ("O", "officer_promoted_toward_a_higher_grade_under_the_authority",
      "havem", "date_of_rank",
      ["actor_qualifier_638ecc269cbc", "manner_cde90592a379", "recipient_e36c4ea34523"], [],
      []) := rfl

#print axioms shardTransport10040
end ce445ee58

-- Original draft: clause:sha256:d18c674c727bfa09acb906554ed2e6507ceb9a6c51ab5db83074996c577d7b4e
-- 10 U.S.C. § 619 (kernel_status=pass)
namespace c58775d3b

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "recommend", object := "officer_be_precluded", conditions := ["actor_qualifier_thatm_the_preselection_board", "adjunct_consideration", "adjunct_thatm_officer", "basis_general_guidance_provided", "locative_notice_provided_the_officer_asm_required_pursuant", "locative_officer_s_official_military_personnel_records_thatm_hasm_beenm_described", "manner_secretary_of_the_military_department_concerned_information", "manner_selection_board_only", "recipient_board_received", "recipient_clause_iii_plus_any_communication", "scope_v"], exceptions := [], temporal := ["before_the_board_convenes"] }

theorem shardTransport10050 :
    readRule rule = ("P", "requirement",
      "recommend", "officer_be_precluded",
      ["actor_qualifier_thatm_the_preselection_board", "adjunct_consideration", "adjunct_thatm_officer", "basis_general_guidance_provided", "locative_notice_provided_the_officer_asm_required_pursuant", "locative_officer_s_official_military_personnel_records_thatm_hasm_beenm_described", "manner_secretary_of_the_military_department_concerned_information", "manner_selection_board_only", "recipient_board_received", "recipient_clause_iii_plus_any_communication", "scope_v"], [],
      ["before_the_board_convenes"]) := rfl

#print axioms shardTransport10050
end c58775d3b

-- Registration of usc:us:10:619 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec619
