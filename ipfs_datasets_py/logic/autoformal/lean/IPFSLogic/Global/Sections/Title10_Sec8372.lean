-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f12f0bce875cfc63159e5d24b8bec750f9a233dacb18e0cf7a5326a55f5f40a
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace c46bfb9f3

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retired", object := "under", conditions := ["adjunct_whichm_the_officer_ism", "condition_cond_an_officer_subject_toward_discharge", "cross_reference_b_d_alt_e_ism_asm_of_the_date", "object_qualifier_thatm_section", "purpose_retirement_under", "purpose_retirement_under_any_provision_of_law_but_ism", "recipient_be_discharged_non_eligible", "recipient_subsection_h", "recipient_warrant_officer_grade_pursuant", "scope_18_year_retirement_sanctuary", "scope_f", "temporal_then"], exceptions := ["exception_officer_ism_sooner_retired_alt_discharged_under_another_40a35ee8"], temporal := ["within_two_years_of_qualifying"] }

theorem shardTransport11754 :
    readRule rule = ("O", "officer",
      "be_retired", "under",
      ["adjunct_whichm_the_officer_ism", "condition_cond_an_officer_subject_toward_discharge", "cross_reference_b_d_alt_e_ism_asm_of_the_date", "object_qualifier_thatm_section", "purpose_retirement_under", "purpose_retirement_under_any_provision_of_law_but_ism", "recipient_be_discharged_non_eligible", "recipient_subsection_h", "recipient_warrant_officer_grade_pursuant", "scope_18_year_retirement_sanctuary", "scope_f", "temporal_then"], ["exception_officer_ism_sooner_retired_alt_discharged_under_another_40a35ee8"],
      ["within_two_years_of_qualifying"]) := rfl

#print axioms shardTransport11754
end c46bfb9f3

-- Original draft: clause:sha256:28a8b7903cbabdc372e92fa8376e89634bb7b44cb80ab22f0e58bc7229dbf820
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace c8651cade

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

def rule : CanonicalRule := { modality := "O", actor := "regular_officer_on_the_active_duty_list", action := "be_honorably", object := "discharged", conditions := ["actor_coordination_f0dc8ff2ebde", "actor_qualifier_10116e015537", "actor_qualifier_824e2fc4e40b", "actor_quantifier_bec1687971e3", "adjunct_568f71904c73", "adjunct_dde7c0d12806", "locative_26bf2a266e1e", "locative_73a4f3f4a6d1", "manner_ebff63883809", "manner_fa65f7811990", "purpose_24cf5b990d67", "purpose_7abf909ce2b6", "purpose_969cf4a08940", "purpose_d945b83f75ce", "recipient_7bf45f6ed2ed", "recipient_9df013ce8f19", "scope_77cabbc309c4", "scope_879918fe9de8"], exceptions := ["exception_43651189673a"], temporal := ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"] }

theorem shardTransport11751 :
    readRule rule = ("O", "regular_officer_on_the_active_duty_list",
      "be_honorably", "discharged",
      ["actor_coordination_f0dc8ff2ebde", "actor_qualifier_10116e015537", "actor_qualifier_824e2fc4e40b", "actor_quantifier_bec1687971e3", "adjunct_568f71904c73", "adjunct_dde7c0d12806", "locative_26bf2a266e1e", "locative_73a4f3f4a6d1", "manner_ebff63883809", "manner_fa65f7811990", "purpose_24cf5b990d67", "purpose_7abf909ce2b6", "purpose_969cf4a08940", "purpose_d945b83f75ce", "recipient_7bf45f6ed2ed", "recipient_9df013ce8f19", "scope_77cabbc309c4", "scope_879918fe9de8"], ["exception_43651189673a"],
      ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"]) := rfl

#print axioms shardTransport11751
end c8651cade

-- Original draft: clause:sha256:3e628b6901406f6053d39c3ff7ed37fd9ff733b4670be8c01a79cfb2e5b83c19
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace c15528792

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to officers designated for limited duty under", scope := ["(l)", "Applicability of Section Only to Permanent LDOs .—"], crossRefs := ["this section"] }

theorem shardTransport11757 :
    readConstitutive rule = ("This section", "does not apply", "to officers designated for limited duty under", ["(l)", "Applicability of Section Only to Permanent LDOs .—"], ["this section"]) := rfl

#print axioms shardTransport11757
end c15528792

-- Original draft: clause:sha256:560d2d257fe28825081b3b6d99516bdf0c8c03db84d4a8dbebd4d6284a47104c
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace c2d55ebc0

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_otherwisem_entitled_toward_a_higher_grade", action := "be_retired", object := "in_the_grade_determined", conditions := ["cross_reference_458c03f1128c", "recipient_26410ad45124", "scope_589bd6c00bf0", "scope_93f1aa330077", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_a30f91640d06"], temporal := [] }

theorem shardTransport11750 :
    readRule rule = ("O", "exceptmarker_otherwisem_entitled_toward_a_higher_grade",
      "be_retired", "in_the_grade_determined",
      ["cross_reference_458c03f1128c", "recipient_26410ad45124", "scope_589bd6c00bf0", "scope_93f1aa330077", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_a30f91640d06"],
      []) := rfl

#print axioms shardTransport11750
end c2d55ebc0

-- Original draft: clause:sha256:6b2b03b9a7f705eacb9156186b88b7e2354e6072d896ecb3886879f715570950
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace ce56cbec8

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

def rule : CanonicalRule := { modality := "F", actor := "officer_whose_retirement_ism_deferred", action := "be_continued", object := "on_active_duty_beyond_20_years_active_commissioned_service", conditions := ["condition_cond", "condition_in_the_grade_of_lieutenant_alt_captain", "condition_in_the_grade_of_lieutenant_colonel", "condition_in_the_grade_of_lieutenant_commander_alt_major", "cross_reference_this_subsection", "locative_grade_of_lieutenant_alt_captain_beyond_24_years_active_commissioned_service", "locative_grade_of_lieutenant_colonel_alt_beyond_age_62_whichever_ism_earlier", "locative_grade_of_lieutenant_commander_alt_major_alt_beyond_774f999e"], exceptions := [], temporal := [] }

theorem shardTransport11756 :
    readRule rule = ("F", "officer_whose_retirement_ism_deferred",
      "be_continued", "on_active_duty_beyond_20_years_active_commissioned_service",
      ["condition_cond", "condition_in_the_grade_of_lieutenant_alt_captain", "condition_in_the_grade_of_lieutenant_colonel", "condition_in_the_grade_of_lieutenant_commander_alt_major", "cross_reference_this_subsection", "locative_grade_of_lieutenant_alt_captain_beyond_24_years_active_commissioned_service", "locative_grade_of_lieutenant_colonel_alt_beyond_age_62_whichever_ism_earlier", "locative_grade_of_lieutenant_commander_alt_major_alt_beyond_774f999e"], [],
      []) := rfl

#print axioms shardTransport11756
end ce56cbec8

-- Original draft: clause:sha256:b690e7ebd217395148b14e29c4c2b76bd7be101df39862f72637d696b676d41f
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace c40173358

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

def rule : CanonicalRule := { modality := "O", actor := "regular_officer", action := "be_retired", object := "on_the_last_day_of_the_month_following_the_month", conditions := ["actor_qualifier_327e262712b5", "actor_qualifier_920f5a795af7", "actor_quantifier_bec1687971e3", "locative_676829c8dc99", "locative_677d7d80884e", "locative_9fe58949173d", "purpose_180fc797804e", "purpose_36713aa4bec1", "scope_a59bec7a7740", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_2fed17d97f07"], temporal := [] }

theorem shardTransport11747 :
    readRule rule = ("O", "regular_officer",
      "be_retired", "on_the_last_day_of_the_month_following_the_month",
      ["actor_qualifier_327e262712b5", "actor_qualifier_920f5a795af7", "actor_quantifier_bec1687971e3", "locative_676829c8dc99", "locative_677d7d80884e", "locative_9fe58949173d", "purpose_180fc797804e", "purpose_36713aa4bec1", "scope_a59bec7a7740", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_2fed17d97f07"],
      []) := rfl

#print axioms shardTransport11747
end c40173358

-- Original draft: clause:sha256:c72b7954f0604003834653326dd01ddd33b834f8322b186c33c74939ca183052
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace cbca86edd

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

def rule : CanonicalRule := { modality := "O", actor := "regular_officer", action := "be_retired", object := "on_the_last_day_of_the_month_following_the_month", conditions := ["actor_qualifier_of_the_navy_designated_for_limited_duty", "actor_qualifier_whomarker_ism_serving_in_the_grade_of_commander_98e5b10b", "condition_non_retired_earlier", "locative_reserve_component", "locative_whichm_the_officer_completes_35_years_of_active_02ab5f30", "purpose_training", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_subsection_k_cond_non_retired_earlier"], temporal := [] }

theorem shardTransport11748 :
    readRule rule = ("O", "regular_officer",
      "be_retired", "on_the_last_day_of_the_month_following_the_month",
      ["actor_qualifier_of_the_navy_designated_for_limited_duty", "actor_qualifier_whomarker_ism_serving_in_the_grade_of_commander_98e5b10b", "condition_non_retired_earlier", "locative_reserve_component", "locative_whichm_the_officer_completes_35_years_of_active_02ab5f30", "purpose_training", "scope_3"], ["exception_exceptm_asm_provided_in_subsection_k_cond_non_retired_earlier"],
      []) := rfl

#print axioms shardTransport11748
end cbca86edd

-- Original draft: clause:sha256:d5aa35fe5c435f1a1dc247920e120c4d660085ebbca680441a257c263145bade
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace ca576019a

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

def rule : CanonicalRule := { modality := "O", actor := "regular_officer_on_the_active_duty_list", action := "be_retired", object := "retired", conditions := ["actor_coordination_027ec5cfe183", "actor_qualifier_824e2fc4e40b", "actor_qualifier_e9b9b56353c4", "actor_quantifier_bec1687971e3", "adjunct_3a71874d838e", "adjunct_dde7c0d12806", "condition_0efe1b2b0df3", "condition_16284094d087", "locative_73a4f3f4a6d1", "locative_d90e0f5fd423", "manner_ebff63883809", "manner_fa65f7811990", "purpose_24cf5b990d67", "purpose_7abf909ce2b6", "purpose_969cf4a08940", "purpose_d945b83f75ce", "recipient_3e9e66a1f00f", "recipient_7048e0e80aea", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_f4bc44130201"], exceptions := ["exception_43651189673a"], temporal := ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"] }

theorem shardTransport11749 :
    readRule rule = ("O", "regular_officer_on_the_active_duty_list",
      "be_retired", "retired",
      ["actor_coordination_027ec5cfe183", "actor_qualifier_824e2fc4e40b", "actor_qualifier_e9b9b56353c4", "actor_quantifier_bec1687971e3", "adjunct_3a71874d838e", "adjunct_dde7c0d12806", "condition_0efe1b2b0df3", "condition_16284094d087", "locative_73a4f3f4a6d1", "locative_d90e0f5fd423", "manner_ebff63883809", "manner_fa65f7811990", "purpose_24cf5b990d67", "purpose_7abf909ce2b6", "purpose_969cf4a08940", "purpose_d945b83f75ce", "recipient_3e9e66a1f00f", "recipient_7048e0e80aea", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_f4bc44130201"], ["exception_43651189673a"],
      ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"]) := rfl

#print axioms shardTransport11749
end ca576019a

-- Original draft: clause:sha256:daaedd66e311eb532220ad89d29f295d3f9bbe223220e86c8510958d9b2eb38d
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace cfd88ec9d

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

def rule : CanonicalRule := { modality := "O", actor := "regular_officer_on_the_active_duty_list", action := "be_honorably", object := "discharged", conditions := ["actor_coordination_027ec5cfe183", "actor_qualifier_323cc2a62e32", "actor_qualifier_824e2fc4e40b", "actor_quantifier_a9531f640279", "adjunct_dde7c0d12806", "condition_913bc37dd332", "condition_a35dc0bace44", "locative_126799f5a919", "locative_f4a69ef8348e", "manner_ebff63883809", "manner_fa65f7811990", "purpose_0d67632f7af4", "purpose_24cf5b990d67", "recipient_15771a18dfaf", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"] }

theorem shardTransport11752 :
    readRule rule = ("O", "regular_officer_on_the_active_duty_list",
      "be_honorably", "discharged",
      ["actor_coordination_027ec5cfe183", "actor_qualifier_323cc2a62e32", "actor_qualifier_824e2fc4e40b", "actor_quantifier_a9531f640279", "adjunct_dde7c0d12806", "condition_913bc37dd332", "condition_a35dc0bace44", "locative_126799f5a919", "locative_f4a69ef8348e", "manner_ebff63883809", "manner_fa65f7811990", "purpose_0d67632f7af4", "purpose_24cf5b990d67", "recipient_15771a18dfaf", "scope_0e77e68ba547"], [],
      ["after_the_month", "within_first_day_of_the_seventh_calendar_month_beginning"]) := rfl

#print axioms shardTransport11752
end cfd88ec9d

-- Original draft: clause:sha256:ff95db94391c18e14b83e0d77cee2c8cf07178b698c4e37b66bb587ca5608e7b
-- 10 U.S.C. § 8372 (kernel_status=pass)
namespace cbe4c6804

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_computation_toward_determine_the_grade_plus_status_toward", action := "revert", object := "under_this_section_all_active_service", conditions := ["actor_qualifier_695d3e56a73e", "object_qualifier_32a152537c96", "purpose_cfaacafaf907", "scope_272ab01808c9", "scope_56bdec0f93e7"], exceptions := [], temporal := [] }

theorem shardTransport11755 :
    readRule rule = ("P", "in_any_computation_toward_determine_the_grade_plus_status_toward",
      "revert", "under_this_section_all_active_service",
      ["actor_qualifier_695d3e56a73e", "object_qualifier_32a152537c96", "purpose_cfaacafaf907", "scope_272ab01808c9", "scope_56bdec0f93e7"], [],
      []) := rfl

#print axioms shardTransport11755
end cbe4c6804

-- Registration of usc:us:10:8372 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8372
