-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a51a6e400c2e5e4e44d9df66bf323c8b74d855474e2efbb42fdc3a762fe825
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c34c427a2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Milestone C approval"], verb := "means", body := "a decision to enter into production and deployment pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8584 :
    readDefinition rule = (["Milestone C approval"], "means", "a decision to enter into production and deployment pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", ["(8)"], []) := rfl

#print axioms shardTransport8584
end c34c427a2

-- Original draft: clause:sha256:3060e16b59e9342cd770925896d1abf984d96d022c944168f4e83a2d76e5c7d5
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace caff3286f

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

def rule : CanonicalRule := { modality := "F", actor := "such_alternative_testing", action := "be_carried", object := "out", conditions := ["condition_any_covered_system_alt_covered_product_improvement_program", "manner_this_section_wouldm_be_unreasonably_expensive_plus_impracticable", "purpose_covered_system", "recipient_congress"], exceptions := ["exception_secretary_certifies", "exception_secretary_certifies_toward_congress"], temporal := ["before_the_system_alt_program_enters_system_development_plus_demonstration_thatm_the_survivability_plus_lethality_testing_of_such_system_alt_program_otherwisem_required"] }

theorem shardTransport8576 :
    readRule rule = ("F", "such_alternative_testing",
      "be_carried", "out",
      ["condition_any_covered_system_alt_covered_product_improvement_program", "manner_this_section_wouldm_be_unreasonably_expensive_plus_impracticable", "purpose_covered_system", "recipient_congress"], ["exception_secretary_certifies", "exception_secretary_certifies_toward_congress"],
      ["before_the_system_alt_program_enters_system_development_plus_demonstration_thatm_the_survivability_plus_lethality_testing_of_such_system_alt_program_otherwisem_required"]) := rfl

#print axioms shardTransport8576
end caff3286f

-- Original draft: clause:sha256:31d8000174973bd02d4b218f03dce8ea5638d5f411fff1279c579b290c2b9949
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace cc1972b0c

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

def rule : CanonicalRule := { modality := "O", actor := "survivability_plus_lethality_tests_required", action := "be_carried", object := "out_sufficiently_early", conditions := ["cross_reference_a", "locative_design_of_the_system_munition_alt_missile_alt", "locative_development_phase_of_the_system_alt_program_including_8df4f583", "locative_product_modification_alt_upgrade", "manner_testing", "recipient_allow_any_design_deficiency_demonstrated", "recipient_be_corrected", "recipient_system_munition_alt_missile", "scope_1", "scope_b", "scope_test_guidelines"], exceptions := [], temporal := ["before_proceeding_beyond_low_rate_initial_production"] }

theorem shardTransport8572 :
    readRule rule = ("O", "survivability_plus_lethality_tests_required",
      "be_carried", "out_sufficiently_early",
      ["cross_reference_a", "locative_design_of_the_system_munition_alt_missile_alt", "locative_development_phase_of_the_system_alt_program_including_8df4f583", "locative_product_modification_alt_upgrade", "manner_testing", "recipient_allow_any_design_deficiency_demonstrated", "recipient_be_corrected", "recipient_system_munition_alt_missile", "scope_1", "scope_b", "scope_test_guidelines"], [],
      ["before_proceeding_beyond_low_rate_initial_production"]) := rfl

#print axioms shardTransport8572
end cc1972b0c

-- Original draft: clause:sha256:3fac347dcd2d9830b1ece13ccffe49a392ea216bda442cc7cd54176718da1b4d
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace cd74e02ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees", conditions := ["condition_cond_a_decision_ism_made_inside_the_department_of_defense", "condition_decision_ism_made_inside_the_department_of_defense_7a5f3a4d", "object_qualifier_asm_soon_asm_practicable", "purpose_system", "recipient_make_procurement_funds_available", "recipient_operational_use_of_a_system_alt", "recipient_proceed", "scope_2"], exceptions := [], temporal := ["after_such_decision_the_following_a_a_report_describing_the_status_of_survivability_plus_live_fire_testing_of_thatm_system", "before_milestone_c_approval_of_thatm_system"] }

theorem shardTransport8581 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees",
      ["condition_cond_a_decision_ism_made_inside_the_department_of_defense", "condition_decision_ism_made_inside_the_department_of_defense_7a5f3a4d", "object_qualifier_asm_soon_asm_practicable", "purpose_system", "recipient_make_procurement_funds_available", "recipient_operational_use_of_a_system_alt", "recipient_proceed", "scope_2"], [],
      ["after_such_decision_the_following_a_a_report_describing_the_status_of_survivability_plus_live_fire_testing_of_thatm_system", "before_milestone_c_approval_of_thatm_system"]) := rfl

#print axioms shardTransport8581
end cd74e02ab

-- Original draft: clause:sha256:7e6757e5b8d67d85192f79c12331dfdc3fc22100097f3f0955a0f625394e0bac
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c463bbdc3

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "give", object := "secretary_s_overall_assessment_of_the_testing", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("O", "such_report",
      "give", "secretary_s_overall_assessment_of_the_testing",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport8580
end c463bbdc3

-- Original draft: clause:sha256:8acd63e8971bfd2a31701048f3f72be5ed1f67f0a7176a6ae458ee29e92cc4c3
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace ca389849a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "application", conditions := ["condition_0e8405580baa", "condition_22f040b8d2be", "condition_6e2d0ec23985", "condition_97ae42ffcf8c", "object_qualifier_39408fffd5be", "purpose_909293d63fb6", "purpose_f1bf678e59ab", "recipient_4db7b3c9d31a", "recipient_8210c5ba26cb", "scope_6293d72a8971", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_milestone_b_approval_alt_ii_milestone_c_asm_soon_asm_ism_practicable", "after_the_milestone_c_approval", "before_milestone_b_approval"] }

theorem shardTransport8574 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "application",
      ["condition_0e8405580baa", "condition_22f040b8d2be", "condition_6e2d0ec23985", "condition_97ae42ffcf8c", "object_qualifier_39408fffd5be", "purpose_909293d63fb6", "purpose_f1bf678e59ab", "recipient_4db7b3c9d31a", "recipient_8210c5ba26cb", "scope_6293d72a8971", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_milestone_b_approval_alt_ii_milestone_c_asm_soon_asm_ism_practicable", "after_the_milestone_c_approval", "before_milestone_b_approval"]) := rfl

#print axioms shardTransport8574
end ca389849a

-- Original draft: clause:sha256:95de1fa1d72cc820f1f3c72272ec0bea379f09792b1c9efba5d9d965698f3e7f
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace cd8629e23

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "from_funds_available", conditions := ["actor_qualifier_of_all_tests_required_under", "actor_qualifier_thatm_subsection", "purpose_system_being_tested", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8573 :
    readRule rule = ("O", "costs",
      "be_paid", "from_funds_available",
      ["actor_qualifier_of_all_tests_required_under", "actor_qualifier_thatm_subsection", "purpose_system_being_tested", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8573
end cd8629e23

-- Original draft: clause:sha256:9d520186fc3bbedca85d35cd03802dbbefcdc1046a2a0019de9092658cd9b2a8
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c7ee0ca93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application", conditions := ["adjunct_performing_design_analyses_modeling_plus_simulation_plus_analysis_of_combat_data", "condition_in_the_case_of_a_covered_system_alt_ab981038", "locative_combat", "locative_combat_at_components_subsystems_plus_subassemblies_together", "manner_firing_munitions_likely", "object_qualifier_of_the_survivability_plus_lethality_tests_of_this_section", "recipient_be_encountered", "recipient_such_system_alt_program_plus_instead_allow_testing_c5cbf903", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8575 :
    readRule rule = ("P", "secretary",
      "waive", "application",
      ["adjunct_performing_design_analyses_modeling_plus_simulation_plus_analysis_of_combat_data", "condition_in_the_case_of_a_covered_system_alt_ab981038", "locative_combat", "locative_combat_at_components_subsystems_plus_subassemblies_together", "manner_firing_munitions_likely", "object_qualifier_of_the_survivability_plus_lethality_tests_of_this_section", "recipient_be_encountered", "recipient_such_system_alt_program_plus_instead_allow_testing_c5cbf903", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8575
end c7ee0ca93

-- Original draft: clause:sha256:a0fccca4a57c8486d7aef88f7709d53df2c49702f6089c61b0be88b4438510d9
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c5f56b2c2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered product improvement program"], verb := "means", body := "a program under which— (A) a modification or upgrade will be made to a covered system which (as determined by the Secretary of Defense) is likely to affect significantly the survivability of such system; or (B) a modification or upgrade will be made to a major munitions program or a missile program which (as determined by the Secretary of Defense) is likely to affect significantly the lethality of the munition or missile produced under the program", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8582 :
    readDefinition rule = (["covered product improvement program"], "means", "a program under which— (A) a modification or upgrade will be made to a covered system which (as determined by the Secretary of Defense) is likely to affect significantly the survivability of such system; or (B) a modification or upgrade will be made to a major munitions program or a missile program which (as determined by the Secretary of Defense) is likely to affect significantly the lethality of the munition or missile produced under the program", ["(6)"], []) := rfl

#print axioms shardTransport8582
end c5f56b2c2

-- Original draft: clause:sha256:a1d402b727e9023bacf8a6aae172abb3abfb3019f4f616ebd2d9adb1746db194
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c2f8ea817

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation_of_any_provision", conditions := ["object_qualifier_of_this_section", "scope_4", "unclassified_prefix_in_time_of_war_alt_mobilization"], exceptions := [], temporal := [] }

theorem shardTransport8577 :
    readRule rule = ("P", "president",
      "suspend", "operation_of_any_provision",
      ["object_qualifier_of_this_section", "scope_4", "unclassified_prefix_in_time_of_war_alt_mobilization"], [],
      []) := rfl

#print axioms shardTransport8577
end c2f8ea817

-- Original draft: clause:sha256:a3d4482278a24064c80997dfb17098597160b24be741305687766c5190e6401c
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c8036d0b3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Milestone B approval"], verb := "means", body := "a decision to enter into system development and demonstration pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8583 :
    readDefinition rule = (["Milestone B approval"], "means", "a decision to enter into system development and demonstration pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", ["(7)"], []) := rfl

#print axioms shardTransport8583
end c8036d0b3

-- Original draft: clause:sha256:c18f899af1727d450e49800a20345381bcc6f1d9f9d0bd8e7076998b3f2d9212
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace cb4ea9cd1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall provide that", items := ["(A) a covered system may not proceed beyond low-rate initial production until realistic survivability testing of the system is completed in accordance with this section and the report required by subsection (d) with respect to that testing is submitted in accordance with that subsection", "(B) a major munition program or a missile program may not proceed beyond low-rate initial production until realistic lethality testing of the program is completed in accordance with this section and the report required by subsection (d) with respect to that testing is submitted in accordance with that subsection"], scope := ["(a)", "Requirements .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport8571 :
    readEnumerated rule = ("The Secretary of Defense", "shall provide that", ["(A) a covered system may not proceed beyond low-rate initial production until realistic survivability testing of the system is completed in accordance with this section and the report required by subsection (d) with respect to that testing is submitted in accordance with that subsection", "(B) a major munition program or a missile program may not proceed beyond low-rate initial production until realistic lethality testing of the program is completed in accordance with this section and the report required by subsection (d) with respect to that testing is submitted in accordance with that subsection"], ["(a)", "Requirements .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport8571
end cb4ea9cd1

-- Original draft: clause:sha256:dbe92c8ee3416eeb6563b481b4090e03767a27fc8b7f3c8fa18095d1da88db9a
-- 10 U.S.C. § 4172 (kernel_status=pass)
namespace c7423321b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "report", conditions := ["adjunct_testing", "condition_at_the_conclusion_of_survivability_alt_lethality_testing_under_subsection_a", "recipient_congressional_defense_committees", "scope_1", "scope_d", "scope_reporting_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "report",
      ["adjunct_testing", "condition_at_the_conclusion_of_survivability_alt_lethality_testing_under_subsection_a", "recipient_congressional_defense_committees", "scope_1", "scope_d", "scope_reporting_toward_congress"], [],
      []) := rfl

#print axioms shardTransport8578
end c7423321b

-- Registration of usc:us:10:4172 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4172
