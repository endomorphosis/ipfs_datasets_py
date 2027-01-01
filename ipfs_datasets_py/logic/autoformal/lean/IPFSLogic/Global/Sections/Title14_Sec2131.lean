-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f956e4adde7fecfbcf99a6929ebcc18dd9c7f7b3289c665795fc43f569a01c
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c75687abe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_august_15", action := "provide", object := "briefing", conditions := ["actor_qualifier_203f59a2b46b", "adjunct_7c5d5346c040", "adjunct_9cf2fdf80eae", "adjunct_f3b2cfd3ac53", "recipient_59ea5fce9107", "scope_3ff78848d118", "scope_4eaa86119a7d", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "non_later_thanm_august_15",
      "provide", "briefing",
      ["actor_qualifier_203f59a2b46b", "adjunct_7c5d5346c040", "adjunct_9cf2fdf80eae", "adjunct_f3b2cfd3ac53", "recipient_59ea5fce9107", "scope_3ff78848d118", "scope_4eaa86119a7d", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport363
end c75687abe

-- Original draft: clause:sha256:165290b80d1909197599f04659677295517f1e180dadd7ce201fd33a3885d363
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c4bd08f84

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_required", action := "describe", object := "a_outreach_plus_recruitment_efforts_over_the_previous_year_plus_b_demographic_information", conditions := ["actor_qualifier_0c705dc906f1", "object_qualifier_6fd4ab80adde", "object_qualifier_c2b0eaa523a5", "scope_0e77e68ba547", "scope_d65a75a4e6fa"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "briefing_required",
      "describe", "a_outreach_plus_recruitment_efforts_over_the_previous_year_plus_b_demographic_information",
      ["actor_qualifier_0c705dc906f1", "object_qualifier_6fd4ab80adde", "object_qualifier_c2b0eaa523a5", "scope_0e77e68ba547", "scope_d65a75a4e6fa"], [],
      []) := rfl

#print axioms shardTransport364
end c4bd08f84

-- Original draft: clause:sha256:21a2c7807eb5db6bb162d8748ca33ae6d4360177f6e19365bd632d5fe17d7b8c
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c08ad9b6a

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_eligible", object := "eligible", conditions := ["purpose_secret_clearance", "scope_4", "scope_clearance"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "student",
      "be_eligible", "eligible",
      ["purpose_secret_clearance", "scope_4", "scope_clearance"], [],
      []) := rfl

#print axioms shardTransport354
end c08ad9b6a

-- Original draft: clause:sha256:2493bd2e0eb5f5c62d25e36a61dea08a73d196e03bfe6aee3866bb76697097a3
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace cfcb624a8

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

def rule : CanonicalRule := { modality := "F", actor := "student", action := "havem", object := "sole_alt_primary_custody_of_dependents", conditions := ["actor_qualifier_whomarker_ism_single", "scope_b", "scope_sole_custody"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("F", "student",
      "havem", "sole_alt_primary_custody_of_dependents",
      ["actor_qualifier_whomarker_ism_single", "scope_b", "scope_sole_custody"], [],
      []) := rfl

#print axioms shardTransport356
end cfcb624a8

-- Original draft: clause:sha256:266c726872e49c20eea4adede676a3f64c12059566ffe212ea9b1b07350830f1
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c52ae9d39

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

def rule : CanonicalRule := { modality := "O", actor := "program_graduates", action := "be_discharged", object := "from_enlisted_status_plus_commissioned", conditions := ["adjunct_initial_3_year_duty_obligation", "condition_upon_graduation_from_officer_candidate_school", "object_qualifier_asm_an_o_1", "scope_commissioning", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "program_graduates",
      "be_discharged", "from_enlisted_status_plus_commissioned",
      ["adjunct_initial_3_year_duty_obligation", "condition_upon_graduation_from_officer_candidate_school", "object_qualifier_asm_an_o_1", "scope_commissioning", "scope_f"], [],
      []) := rfl

#print axioms shardTransport362
end c52ae9d39

-- Original draft: clause:sha256:372e5d78309bdda839c0fa709bccbc492cae2ed63730de0c4841b05fe9942812
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace cdfc7fcaa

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_a", object := "united_states_citizen", conditions := ["scope_3", "scope_citizenship"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "student",
      "be_a", "united_states_citizen",
      ["scope_3", "scope_citizenship"], [],
      []) := rfl

#print axioms shardTransport353
end cdfc7fcaa

-- Original draft: clause:sha256:6de28cf5e1dba62ff26ff8b75960ce96c0bd6592bf365ddf7d5e42d7a6984672
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c315de04d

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

def rule : CanonicalRule := { modality := "O", actor := "graduate", action := "attend", object := "first_enrollment_of_officer_candidate_school", conditions := ["actor_qualifier_a7a0fcd5ddf3", "actor_quantifier_a9531f640279", "object_qualifier_babaac9586ed", "scope_82386a7ffd73", "scope_d2dad528474c"], exceptions := [], temporal := ["after_the_date_of_such_graduate_s_graduation"] }

theorem shardTransport361 :
    readRule rule = ("O", "graduate",
      "attend", "first_enrollment_of_officer_candidate_school",
      ["actor_qualifier_a7a0fcd5ddf3", "actor_quantifier_a9531f640279", "object_qualifier_babaac9586ed", "scope_82386a7ffd73", "scope_d2dad528474c"], [],
      ["after_the_date_of_such_graduate_s_graduation"]) := rfl

#print axioms shardTransport361
end c315de04d

-- Original draft: clause:sha256:7e8827c174c4acff62c68d8936200284ca2a7af51ff0b67aa8727247bbe2da9a
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c4f1426f8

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "meet", object := "other_medical_plus_administrative_requirements", conditions := ["manner_commandant", "object_qualifier_asm_set_forth", "scope_7", "scope_medical_plus_administrative"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "student",
      "meet", "other_medical_plus_administrative_requirements",
      ["manner_commandant", "object_qualifier_asm_set_forth", "scope_7", "scope_medical_plus_administrative"], [],
      []) := rfl

#print axioms shardTransport359
end c4f1426f8

-- Original draft: clause:sha256:8ba0d673f509874bb7baee277079d6ff771cac8fd26d7f2d7fa2b76874b9bcc2
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c7542ed51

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

def rule : CanonicalRule := { modality := "O", actor := "all_applicants", action := "be_of", object := "outstanding_moral_character_plus_meet_other_character_requirements", conditions := ["manner_commandant", "object_qualifier_asm_set_forth", "scope_2", "scope_a", "scope_all_applicants", "scope_character"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "all_applicants",
      "be_of", "outstanding_moral_character_plus_meet_other_character_requirements",
      ["manner_commandant", "object_qualifier_asm_set_forth", "scope_2", "scope_a", "scope_all_applicants", "scope_character"], [],
      []) := rfl

#print axioms shardTransport351
end c7542ed51

-- Original draft: clause:sha256:9801e7eb2c2311ff7fb6d42bd48355b7d4c069966b681527b7b66da224e1ab48
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace ccf47472c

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

def rule : CanonicalRule := { modality := "F", actor := "applicant_serving", action := "be_commissioned", object := "commissioned", conditions := ["condition_cond", "condition_in_the_36_months_prior_toward_the_first_ebf27dc8", "locative_36_months_prior", "locative_coast_guard", "locative_selection_cycle_such_applicant_wasm_convicted", "manner_commandant", "manner_court_martial_alt_awarded_nonjudicial_punishment_alt_did_d9cd95cc", "recipient_first_officer_candidate_school_class_convening_date", "scope_b", "scope_coast_guard_applicants"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("F", "applicant_serving",
      "be_commissioned", "commissioned",
      ["condition_cond", "condition_in_the_36_months_prior_toward_the_first_ebf27dc8", "locative_36_months_prior", "locative_coast_guard", "locative_selection_cycle_such_applicant_wasm_convicted", "manner_commandant", "manner_court_martial_alt_awarded_nonjudicial_punishment_alt_did_d9cd95cc", "recipient_first_officer_candidate_school_class_convening_date", "scope_b", "scope_coast_guard_applicants"], [],
      []) := rfl

#print axioms shardTransport352
end ccf47472c

-- Original draft: clause:sha256:da959b91107a6fa5dc187cb65d45ab09c2cc3f9f244d564a191927e7dc4f151f
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace cb79e0c2e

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

def rule : CanonicalRule := { modality := "O", actor := "institution_at", action := "be_inside", object := "100_miles", conditions := ["actor_qualifier_whichm_such_student_ism_an_undergraduate", "manner_commandant", "object_qualifier_of_a_coast_guard_unit_alt_coast_guard_recruiting_office", "scope_b", "scope_location"], exceptions := ["exception_otherwisem_approved", "exception_otherwisem_approved_by_the_commandant"], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "institution_at",
      "be_inside", "100_miles",
      ["actor_qualifier_whichm_such_student_ism_an_undergraduate", "manner_commandant", "object_qualifier_of_a_coast_guard_unit_alt_coast_guard_recruiting_office", "scope_b", "scope_location"], ["exception_otherwisem_approved", "exception_otherwisem_approved_by_the_commandant"],
      []) := rfl

#print axioms shardTransport357
end cb79e0c2e

-- Original draft: clause:sha256:db07687b0e14ea3e3cb1e18c5fea5bac9b1fbefb157ee9864fa4448930eb8c0f
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace ca72c64f6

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "meet", object := "credit_plus_grade_point_average_requirements_set_forth", conditions := ["manner_commandant", "scope_c", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "student",
      "meet", "credit_plus_grade_point_average_requirements_set_forth",
      ["manner_commandant", "scope_c", "scope_records"], [],
      []) := rfl

#print axioms shardTransport358
end ca72c64f6

-- Original draft: clause:sha256:e28d9130d129cde1cf7f7ce83efd092cfe7b8600486ebe8f98a0135159248d12
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace cd4885944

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_selected_plus_accept_toward_participate", action := "enlist", object := "in_the_coast_guard", conditions := ["adjunct_4_year_duty_obligation_plus_4_year_inactive_reserve_obligation", "locative_pay_grade_e_3", "locative_program", "scope_c", "scope_enlistment_plus_obligation"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "individuals_selected_plus_accept_toward_participate",
      "enlist", "in_the_coast_guard",
      ["adjunct_4_year_duty_obligation_plus_4_year_inactive_reserve_obligation", "locative_pay_grade_e_3", "locative_program", "scope_c", "scope_enlistment_plus_obligation"], [],
      []) := rfl

#print axioms shardTransport360
end cd4885944

-- Original draft: clause:sha256:e386a4fab071ebca724029ac706eff40ebe1e2d933c6d13ae87a1add0ca1fb74
-- 14 U.S.C. § 2131 (kernel_status=pass)
namespace c9e0b12dd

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

def rule : CanonicalRule := { modality := "F", actor := "student", action := "havem", object := "more_thanm_2_dependents", conditions := ["scope_5", "scope_a", "scope_dependency", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("F", "student",
      "havem", "more_thanm_2_dependents",
      ["scope_5", "scope_a", "scope_dependency", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport355
end c9e0b12dd

-- Registration of usc:us:14:2131 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2131
