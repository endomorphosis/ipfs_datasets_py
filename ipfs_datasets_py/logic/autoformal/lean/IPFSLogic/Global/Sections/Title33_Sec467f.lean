-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e67129f13845a151fbb56e18c692556810142917161326960e813c6ae55260
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c6efd4a49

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_administrator", action := "prepare", object := "strategic_plan_1", conditions := ["adjunct_plus_assistance", "locative_all_states", "locative_order", "locative_united_states_plus_2", "recipient_establish_cooperation_plus_coordination", "recipient_establish_goals_priorities_performance_measures_plus_target_dates_e98355e0", "recipient_extent_feasible", "recipient_improve_the_safety_of_dams", "recipient_interested_governmental_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "duties_the_administrator",
      "prepare", "strategic_plan_1",
      ["adjunct_plus_assistance", "locative_all_states", "locative_order", "locative_united_states_plus_2", "recipient_establish_cooperation_plus_coordination", "recipient_establish_goals_priorities_performance_measures_plus_target_dates_e98355e0", "recipient_extent_feasible", "recipient_improve_the_safety_of_dams", "recipient_interested_governmental_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3682
end c6efd4a49

-- Original draft: clause:sha256:1c2513d3aed265893806935dd64557778df793421a7fb4089d251bf39ae82b17
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cc9e9e571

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

def rule : EnumeratedObligationRule := { preamble := "Non-Federal The non-Federal element", verb := "shall consist of", items := ["(i) the activities and practices carried out by States, local governments, and the private sector to safely build, regulate, operate, and maintain dams", "(ii) Federal activities that foster State efforts to develop and implement effective programs for the safety of dams"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3685 :
    readEnumerated rule = ("Non-Federal The non-Federal element", "shall consist of", ["(i) the activities and practices carried out by States, local governments, and the private sector to safely build, regulate, operate, and maintain dams", "(ii) Federal activities that foster State efforts to develop and implement effective programs for the safety of dams"], ["(B)"], []) := rfl

#print axioms shardTransport3685
end cc9e9e571

-- Original draft: clause:sha256:1ce567ebe2c01c6f97eba6dbf6f868fd88ff13cd598ffd0f03d75eb98b5b95ff
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c912fd5cf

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

def rule : EnumeratedObligationRule := { preamble := "The Program", verb := "shall", items := ["(1) be administered by FEMA to achieve the objectives set forth in subsection (c)", "(2) involve, to the extent appropriate, each Federal agency", "(3) include— (A) each of the components described in subsection (d)", "(B) the strategic plan described in subsection (b)", "(C) assistance for State dam safety programs described in subsection (e)"], scope := [], crossRefs := [] }

theorem shardTransport3681 :
    readEnumerated rule = ("The Program", "shall", ["(1) be administered by FEMA to achieve the objectives set forth in subsection (c)", "(2) involve, to the extent appropriate, each Federal agency", "(3) include— (A) each of the components described in subsection (d)", "(B) the strategic plan described in subsection (b)", "(C) assistance for State dam safety programs described in subsection (e)"], [], []) := rfl

#print axioms shardTransport3681
end c912fd5cf

-- Original draft: clause:sha256:3d55669ff59640cb4a83de70f54174b7d54e70e94103069e2f112816e364259d
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ced1094d5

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "immediately", object := "notify_the_state", conditions := ["actor_qualifier_of_disapproval_cond_the_administrator_determines", "actor_qualifier_thatm_a_state_dam_safety_program_does_non_e6f2cefe", "condition_administrator_determines_thatm_a_state_dam_safety_program_aa54dd7c", "locative_writing_plus_provide_the_reasons", "purpose_determination_plus_the_changes_thatm_arem_necessary", "purpose_plan", "recipient_be_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "notification",
      "immediately", "notify_the_state",
      ["actor_qualifier_of_disapproval_cond_the_administrator_determines", "actor_qualifier_thatm_a_state_dam_safety_program_does_non_e6f2cefe", "condition_administrator_determines_thatm_a_state_dam_safety_program_aa54dd7c", "locative_writing_plus_provide_the_reasons", "purpose_determination_plus_the_changes_thatm_arem_necessary", "purpose_plan", "recipient_be_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3695
end ced1094d5

-- Original draft: clause:sha256:418f0ca0f2a0cf7a71ba8b3c19b36ac408c5286f24ca4a904326df1f74c9a0d4
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c720e7eaa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revoke", object := "approval_of_the_state_dam_safety_program_plus_withhold_assistance", conditions := ["condition_cond_the_board_finds_thatm_a_state_dam_c791049e", "cross_reference_this_subsection", "purpose_approval"], exceptions := [], temporal := ["until_the_state_dam_safety_program_again_meets_the_requirements"] }

theorem shardTransport3697 :
    readRule rule = ("O", "administrator",
      "revoke", "approval_of_the_state_dam_safety_program_plus_withhold_assistance",
      ["condition_cond_the_board_finds_thatm_a_state_dam_c791049e", "cross_reference_this_subsection", "purpose_approval"], [],
      ["until_the_state_dam_safety_program_again_meets_the_requirements"]) := rfl

#print axioms shardTransport3697
end c720e7eaa

-- Original draft: clause:sha256:4c549f2f3f2bc7face26938e1481fc27c16148912a3f3ba73eef8fecce5dec70
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ca63c7d3c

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

def rule : CanonicalRule := { modality := "O", actor := "budgeting_requirement", action := "be_budgeted", object := "budgeted", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_state_under_subparagraph_a", "purpose_assistance", "purpose_state", "recipient_be_eligible", "recipient_carry_out_the_legislation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("O", "budgeting_requirement",
      "be_budgeted", "budgeted",
      ["cross_reference_this_subsection", "object_qualifier_of_the_state_under_subparagraph_a", "purpose_assistance", "purpose_state", "recipient_be_eligible", "recipient_carry_out_the_legislation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3690
end ca63c7d3c

-- Original draft: clause:sha256:559eb91fe42c9f9f9492650cacf3381b0b8765063e19a37ada696580c2838d91
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c65f6d782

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

def rule : EnumeratedObligationRule := { preamble := "Components (1) In general The Program", verb := "shall consist of", items := ["(A) a Federal element and a non-Federal element", "(B) leadership activity, technical assistance activity, and public awareness activity"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3683 :
    readEnumerated rule = ("Components (1) In general The Program", "shall consist of", ["(A) a Federal element and a non-Federal element", "(B) leadership activity, technical assistance activity, and public awareness activity"], ["(d)"], []) := rfl

#print axioms shardTransport3683
end c65f6d782

-- Original draft: clause:sha256:55da04e9ec959521bc9e6c52f058fede21617e1e31677935ee3b6963484f0fbd
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cdef1bc5f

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Board", scope := ["(9)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3707 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Board", ["(9)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3707
end cdef1bc5f

-- Original draft: clause:sha256:57b51d882007d4b6fe5f4e1718db5f572e758460b2a581398c9b72de430bc8bf
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c5f904e76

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

def rule : CanonicalRule := { modality := "O", actor := "functional_activities_a_leadership_the_leadership_activity", action := "be_exercised", object := "exercised", conditions := ["locative_united_states", "manner_chairing_the_board", "recipient_coordinate_national_efforts", "recipient_improve_the_safety_of_the_dams", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "functional_activities_a_leadership_the_leadership_activity",
      "be_exercised", "exercised",
      ["locative_united_states", "manner_chairing_the_board", "recipient_coordinate_national_efforts", "recipient_improve_the_safety_of_the_dams", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3687
end c5f904e76

-- Original draft: clause:sha256:5ce92a3e08179b1c1727a9d987e3e1c9af53b9d9647bb22121e52e3cc3f702fc
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cd180e088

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

def rule : CanonicalRule := { modality := "P", actor := "work_groups_the_administrator", action := "establish", object := "work_groups_under_the_board", conditions := ["locative_accomplishing_its_goals", "recipient_assist_the_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("P", "work_groups_the_administrator",
      "establish", "work_groups_under_the_board",
      ["locative_accomplishing_its_goals", "recipient_assist_the_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3704
end cd180e088

-- Original draft: clause:sha256:6aaca77a95f813e2e69d68e8d836be9c9d14c6dd2502c093bb6a40df38fe4965
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c0002981b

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

def rule : CanonicalRule := { modality := "O", actor := "board_1_establishment_the_administrator", action := "establish", object := "advisory_board", conditions := ["adjunct_national_dam_safety_policy", "locative_united_states", "recipient_advise_the_administrator", "recipient_be_known_asm_the_national_dam_safety_review_board", "recipient_monitor_state_implementation_of_this_section_plus", "recipient_monitor_the_safety_of_dams", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "board_1_establishment_the_administrator",
      "establish", "advisory_board",
      ["adjunct_national_dam_safety_policy", "locative_united_states", "recipient_advise_the_administrator", "recipient_be_known_asm_the_national_dam_safety_review_board", "recipient_monitor_state_implementation_of_this_section_plus", "recipient_monitor_the_safety_of_dams", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3698
end c0002981b

-- Original draft: clause:sha256:6cf5b0c229276c27d3e7146c061643205edfb0d8286f1332fdd8d36ac2e61e09
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cc279793e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_state_dam_safety_programs", conditions := ["actor_qualifier_of_state_dam_safety_programs", "actor_qualifier_using_the_expertise_of_the_board_the_administrator", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "review",
      "periodically", "review_state_dam_safety_programs",
      ["actor_qualifier_of_state_dam_safety_programs", "actor_qualifier_using_the_expertise_of_the_board_the_administrator", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3696
end cc279793e

-- Original draft: clause:sha256:751058ac50906e9dc3d0707b8173a723dae912d5f72590b31d8a48f496e3c129
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ccb95651b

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

def rule : CanonicalRule := { modality := "P", actor := "nonvoting_membership_the_administrator", action := "invite", object := "representatives", conditions := ["adjunct_board", "adjunct_federal_alt_state_agencies_representatives", "adjunct_nongovernmental_organizations_alt_dam_safety_experts_asm_needed", "locative_consultation", "locative_meetings_of_the_board", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("P", "nonvoting_membership_the_administrator",
      "invite", "representatives",
      ["adjunct_board", "adjunct_federal_alt_state_agencies_representatives", "adjunct_nongovernmental_organizations_alt_dam_safety_experts_asm_needed", "locative_consultation", "locative_meetings_of_the_board", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3701
end ccb95651b

-- Original draft: clause:sha256:7554af455343ef140ac5a85db52e82177cfdbde958f12a54097dd30f103a0585
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cc3620530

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_board", action := "establish", object := "plus_maintain", conditions := ["manner_this_section_a_coordinated_national_dam_safety_program", "scope_a", "unclassified_prefix_in_general_the_administrator_in_consultation_with_icods_0229d595"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "plus_the_board",
      "establish", "plus_maintain",
      ["manner_this_section_a_coordinated_national_dam_safety_program", "scope_a", "unclassified_prefix_in_general_the_administrator_in_consultation_with_icods_0229d595"], [],
      []) := rfl

#print axioms shardTransport3680
end cc3620530

-- Original draft: clause:sha256:78c7e57efd355be455a4f42e1502b6f2bd550dae7a74495f42bf9412b3396f4c
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ce1b9a25e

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

def rule : CanonicalRule := { modality := "O", actor := "public_awareness_the_public_awareness_activity", action := "provide", object := "education_of_the_public", conditions := ["locative_hazards_of_dam_failure_methods_of_reducing_the_bde2c9fa", "object_qualifier_including_state_plus_local_officials", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("O", "public_awareness_the_public_awareness_activity",
      "provide", "education_of_the_public",
      ["locative_hazards_of_dam_failure_methods_of_reducing_the_bde2c9fa", "object_qualifier_including_state_plus_local_officials", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3688
end ce1b9a25e

-- Original draft: clause:sha256:7eb0b1b17915f9ce1bab5299a9806f5d724f756ca0771dacc48f3d80a22b9dbd
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c82312435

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "assistance", conditions := ["actor_coordination_toward_protect_human_life_plus_property_plus_toward_bc3a18e9", "adjunct_amounts_made_available", "cross_reference_section_467j", "locative_establishing_maintaining_plus_improving_dam_safety_programs", "locative_general", "locative_paragraph_2", "manner_criteria_specified", "purpose_state_dam_safety_programs_1", "recipient_assist_states", "recipient_encourage_the_establishment_plus_maintenance_of_effective_state_programs_intended", "recipient_ensure_dam_safety", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("O", "assistance",
      "provide", "assistance",
      ["actor_coordination_toward_protect_human_life_plus_property_plus_toward_bc3a18e9", "adjunct_amounts_made_available", "cross_reference_section_467j", "locative_establishing_maintaining_plus_improving_dam_safety_programs", "locative_general", "locative_paragraph_2", "manner_criteria_specified", "purpose_state_dam_safety_programs_1", "recipient_assist_states", "recipient_encourage_the_establishment_plus_maintenance_of_effective_state_programs_intended", "recipient_ensure_dam_safety", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3689
end c82312435

-- Original draft: clause:sha256:9d86d0c975b641753bbdd22686dcc73b338125f1511a242b3e8c0a97ef51b380
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ce9d215d8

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance_of_effort_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_administrator_asm_the_administrator_requires", "adjunct_all_other_sources", "cross_reference_this_subsection", "locative_such_agreement", "purpose_2_fiscal_years_preceding_the_fiscal_year", "purpose_fiscal_year", "purpose_programs", "purpose_protection_of_human_life_plus_property_at_alt_above_a_level_equal", "recipient_average_annual_level_of_such_expenditures", "recipient_ensure_dam_safety", "recipient_ensure_thatm_the_state_will_maintain_the_aggregate_expenditures_of_the_state", "recipient_state", "scope_4"], exceptions := ["exception_state_enters", "exception_state_enters_into_such_agreement"], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("F", "maintenance_of_effort_assistance",
      "be_provided", "provided",
      ["adjunct_administrator_asm_the_administrator_requires", "adjunct_all_other_sources", "cross_reference_this_subsection", "locative_such_agreement", "purpose_2_fiscal_years_preceding_the_fiscal_year", "purpose_fiscal_year", "purpose_programs", "purpose_protection_of_human_life_plus_property_at_alt_above_a_level_equal", "recipient_average_annual_level_of_such_expenditures", "recipient_ensure_dam_safety", "recipient_ensure_thatm_the_state_will_maintain_the_aggregate_expenditures_of_the_state", "recipient_state", "scope_4"], ["exception_state_enters", "exception_state_enters_into_such_agreement"],
      []) := rfl

#print axioms shardTransport3692
end ce9d215d8

-- Original draft: clause:sha256:a61b724fb89bc9a627899bdff3bcb64f6b09e24c1d354ea6e69811600c12c4a0
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c5a4ef86b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a", action := "encourage", object := "establishment_plus_maintenance_of_effective_programs_policies_plus_guidelines", conditions := ["locative_general_the_board", "purpose_protection_of_human_life_plus_property_throughout_the_united_states", "recipient_enhance_dam_safety", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "duties_a",
      "encourage", "establishment_plus_maintenance_of_effective_programs_policies_plus_guidelines",
      ["locative_general_the_board", "purpose_protection_of_human_life_plus_property_throughout_the_united_states", "recipient_enhance_dam_safety", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3702
end c5a4ef86b

-- Original draft: clause:sha256:c00a8858f298c257e97635356938d81aacb2ee4ae66c171bf2150a8f5b287b0c
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c4282b99d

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

def rule : CanonicalRule := { modality := "O", actor := "work_plans_the_administrator", action := "enter", object := "into_a_agreement", conditions := ["adjunct_7cad0a87a2ef", "locative_bb6dddfb3e3b", "purpose_f71c716492ea", "recipient_05a8b25070a6", "recipient_c6a6e2b76158", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "work_plans_the_administrator",
      "enter", "into_a_agreement",
      ["adjunct_7cad0a87a2ef", "locative_bb6dddfb3e3b", "purpose_f71c716492ea", "recipient_05a8b25070a6", "recipient_c6a6e2b76158", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3691
end c4282b99d

-- Original draft: clause:sha256:cbbef57dfef5ad035a921da84d982980fcd5b6cd9556464a7244d09938b6fbc8
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace cb228d3d6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_board", action := "use", object := "expertise_of_federal_agencies_plus_enter", conditions := ["locative_contracts", "purpose_necessary_studies", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("P", "authority_the_board",
      "use", "expertise_of_federal_agencies_plus_enter",
      ["locative_contracts", "purpose_necessary_studies", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3699
end cb228d3d6

-- Original draft: clause:sha256:d0b3f25478416bb657dc427f7bd460a59169660b0d3588d8c657157374a98004
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c3d538ca8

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_programs_a_submission_for_a_state_toward_be_eligible_for_assistance", "cross_reference_this_subsection", "purpose_approval", "purpose_state_dam_safety_program", "recipient_administrator", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "approval",
      "be_submitted", "submitted",
      ["actor_qualifier_of_programs_a_submission_for_a_state_toward_be_eligible_for_assistance", "cross_reference_this_subsection", "purpose_approval", "purpose_state_dam_safety_program", "recipient_administrator", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3693
end c3d538ca8

-- Original draft: clause:sha256:d252c9b457061b888b8af2721d33963fae4c85f1427ee8cca70b649e770602b9
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c2f3498cd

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

def rule : CanonicalRule := { modality := "O", actor := "other_individuals_toward_the_extent_amounts_arem", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_7edbc64e264b", "actor_coordination_b956b2d50a6a", "actor_qualifier_073f00bce177", "adjunct_9677c43f3c96", "locative_c334a9832f8d", "locative_eeae00620e0c", "manner_6cae3a9a87af", "purpose_62717c580601", "purpose_c58f2bf45504", "purpose_cee1d8080dd1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "other_individuals_toward_the_extent_amounts_arem",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_7edbc64e264b", "actor_coordination_b956b2d50a6a", "actor_qualifier_073f00bce177", "adjunct_9677c43f3c96", "locative_c334a9832f8d", "locative_eeae00620e0c", "manner_6cae3a9a87af", "purpose_62717c580601", "purpose_c58f2bf45504", "purpose_cee1d8080dd1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3706
end c2f3498cd

-- Original draft: clause:sha256:de6f2ea21500de148e25c7194f05522584a1c1e7969ab5c188e0bea25bcabb05
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c855fcb3e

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

def rule : ConstitutiveRule := { preamble := "Approval A State dam safety program", verb := "shall be deemed", complement := "to be approved 120 days after the date of receipt by the Administrator unless the Administrator determines within the 120-day period that the State dam safety program fails to meet the requirements of paragraphs (1) through (3)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3694 :
    readConstitutive rule = ("Approval A State dam safety program", "shall be deemed", "to be approved 120 days after the date of receipt by the Administrator unless the Administrator determines within the 120-day period that the State dam safety program fails to meet the requirements of paragraphs (1) through (3)", ["(B)"], []) := rfl

#print axioms shardTransport3694
end c855fcb3e

-- Original draft: clause:sha256:e1bfb1f1ff8c75efb80d627675c850f26709a7d538ce25cd96fa5f6b5e9a433c
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c5d87e878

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_representatives", action := "be_reimbursed", object := "of_appropriations", conditions := ["actor_qualifier_68cb7dcb1e1d", "actor_qualifier_942d1c7b17e2", "adjunct_66c16d93a412", "locative_3a7826460a10", "locative_eeae00620e0c", "manner_8a2514653ccb", "purpose_62717c580601", "purpose_c58f2bf45504", "purpose_cee1d8080dd1", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "travel_expenses_a_representatives",
      "be_reimbursed", "of_appropriations",
      ["actor_qualifier_68cb7dcb1e1d", "actor_qualifier_942d1c7b17e2", "adjunct_66c16d93a412", "locative_3a7826460a10", "locative_eeae00620e0c", "manner_8a2514653ccb", "purpose_62717c580601", "purpose_c58f2bf45504", "purpose_cee1d8080dd1", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport3705
end c5d87e878

-- Original draft: clause:sha256:f1c5b95a8963496ecf7e29ac33d76973ae6d14500f2ad2d651573010b8fd4a0a
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace c31b81715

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_information_exchange_among_agencies", action := "encourage", object := "coordination_plus_information_exchange_among_federal_plus_state_dam_safety_agencies", conditions := ["locative_carrying_out_subparagraph_a_the_board", "object_qualifier_thatm_share_common_problems_plus_responsibilities", "purpose_dam_safety_including_planning_design_construction_operation_emergency_d06d4a4d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "coordination_plus_information_exchange_among_agencies",
      "encourage", "coordination_plus_information_exchange_among_federal_plus_state_dam_safety_agencies",
      ["locative_carrying_out_subparagraph_a_the_board", "object_qualifier_thatm_share_common_problems_plus_responsibilities", "purpose_dam_safety_including_planning_design_construction_operation_emergency_d06d4a4d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3703
end c31b81715

-- Original draft: clause:sha256:f762f61e326432f39822d26a357cfb387974f908b1dc7880131c5aece9fd7051
-- 33 U.S.C. § 467f (kernel_status=pass)
namespace ca85316b5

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

def rule : CanonicalRule := { modality := "O", actor := "elements_a_federal_the_federal_element", action := "incorporate", object := "activities_plus_practices_carried_out", conditions := ["manner_federal_agencies_under", "purpose_dam_safety", "recipient_implement_the_federal_guidelines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "elements_a_federal_the_federal_element",
      "incorporate", "activities_plus_practices_carried_out",
      ["manner_federal_agencies_under", "purpose_dam_safety", "recipient_implement_the_federal_guidelines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3684
end ca85316b5

-- Registration of usc:us:33:467f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467f
