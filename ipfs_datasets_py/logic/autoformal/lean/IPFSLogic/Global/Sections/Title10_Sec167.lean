-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041acfb27f7cefbb5b9b3ab9fb62879dea76ff78133ed7f90140e2cd999d2d9d
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace ce54fa5fe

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "hold", object := "grade_of_general_alt", conditions := ["actor_qualifier_of_the_special_operations_command", "adjunct_vacating_his_permanent_grade", "condition_officer_of_the_navy_admiral_while_serving", "locative_thatm_position", "scope_c", "scope_grade_of_commander"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("O", "commander",
      "hold", "grade_of_general_alt",
      ["actor_qualifier_of_the_special_operations_command", "adjunct_vacating_his_permanent_grade", "condition_officer_of_the_navy_admiral_while_serving", "locative_thatm_position", "scope_c", "scope_grade_of_commander"], [],
      []) := rfl

#print axioms shardTransport3652
end ce54fa5fe

-- Original draft: clause:sha256:0afdec2423aa2f87610a65613078bfcb30a2347c9818285ef8a758ebb78faa44
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace cfed4e4f7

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_special_operations_command", "purpose_a_ensuring_the_combat_readiness_of_forces_assigned", "recipient_carry_out_assigned_missions_of_special_operations_forces_assigned", "recipient_special_operations_command_plus_b_monitoring_the_preparedness", "recipient_unified_combatant_commands", "scope_3"], exceptions := ["exception_special_operations_command"], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "commander",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_special_operations_command", "purpose_a_ensuring_the_combat_readiness_of_forces_assigned", "recipient_carry_out_assigned_missions_of_special_operations_forces_assigned", "recipient_special_operations_command_plus_b_monitoring_the_preparedness", "recipient_unified_combatant_commands", "scope_3"], ["exception_special_operations_command"],
      []) := rfl

#print axioms shardTransport3660
end cfed4e4f7

-- Original draft: clause:sha256:12c2a724723fc6fce70dcb94a9fd9953059fd770e8dec926fc5ee7d96d041f0a
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace cda28af6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_dc275621a791", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_dc275621a791", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport3666
end cda28af6e

-- Original draft: clause:sha256:368e17ccca44c79e5e20926d0996f011c11640f2d3068b2c99bca6f8a3f4179c
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c0ee9094b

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

def rule : CanonicalRule := { modality := "O", actor := "command_acquisition_executive", action := "havem", object := "authority", conditions := ["adjunct_33743063b1b3", "adjunct_d3b3412ec779", "adjunct_f1635b809616", "locative_4aedf88cf1a3", "locative_5659ea9e3703", "locative_648403719cd0", "locative_bdd747783eeb", "manner_9426e4f1dd42", "manner_bae79fc3b78c", "manner_d9bb7ad7e3b3", "purpose_a03d3ef75aa0", "purpose_ed8b7fa4e045", "recipient_0b459338c040", "recipient_80d6c100d284", "recipient_8cf8efa069b1", "recipient_cbcb07bf5dcc"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("O", "command_acquisition_executive",
      "havem", "authority",
      ["adjunct_33743063b1b3", "adjunct_d3b3412ec779", "adjunct_f1635b809616", "locative_4aedf88cf1a3", "locative_5659ea9e3703", "locative_648403719cd0", "locative_bdd747783eeb", "manner_9426e4f1dd42", "manner_bae79fc3b78c", "manner_d9bb7ad7e3b3", "purpose_a03d3ef75aa0", "purpose_ed8b7fa4e045", "recipient_0b459338c040", "recipient_80d6c100d284", "recipient_8cf8efa069b1", "recipient_cbcb07bf5dcc"], [],
      []) := rfl

#print axioms shardTransport3664
end c0ee9094b

-- Original draft: clause:sha256:500ae3e7704c6c43e001d4e161d7e76932ab59c3e2b5bfbd2bb44d5ea7971f0b
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c51e07705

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "havem", object := "authority", conditions := ["actor_coordination_plus_control_of_the_secretary_of_defense_the_5578aa74", "condition_subject_toward_the_authority", "recipient_exercise_the_functions_of_the_head_of_an_1c33b246", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "direction",
      "havem", "authority",
      ["actor_coordination_plus_control_of_the_secretary_of_defense_the_5578aa74", "condition_subject_toward_the_authority", "recipient_exercise_the_functions_of_the_head_of_an_1c33b246", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3663
end c51e07705

-- Original draft: clause:sha256:8169a9824fcc58a7059606c610751904ef93698d217f06a547133efdf98ef0c4
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c98aabb1b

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

def rule : CanonicalRule := { modality := "O", actor := "special_operations_activity_alt_mission", action := "be_conducted", object := "under_the_command", conditions := ["condition_exceptmarker_otherwisem_directed_by_the_president_alt_the_secretary_of_defense", "locative_whose_geographic_area_the_activity_alt_mission_ism", "object_qualifier_of_the_commander_of_the_unified_combatant_command", "recipient_be_conducted", "scope_1", "scope_command_of_activity_alt_mission", "scope_d"], exceptions := ["exception_otherwisem_directed_by_the_president_alt_the_secretary_of_defense"], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "special_operations_activity_alt_mission",
      "be_conducted", "under_the_command",
      ["condition_exceptmarker_otherwisem_directed_by_the_president_alt_the_secretary_of_defense", "locative_whose_geographic_area_the_activity_alt_mission_ism", "object_qualifier_of_the_commander_of_the_unified_combatant_command", "recipient_be_conducted", "scope_1", "scope_command_of_activity_alt_mission", "scope_d"], ["exception_otherwisem_directed_by_the_president_alt_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport3654
end c98aabb1b

-- Original draft: clause:sha256:896af6701435224ccb4791a1c10c81e46435b36c49793e4754e1cf9a0da9716d
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c521b446e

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

def rule : CanonicalRule := { modality := "O", actor := "command_acquisition_executive", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_special_operations_command", "adjunct_distribution_list", "condition_same_oversight_asm_the_service_acquisition_executives_plus_included", "locative_matters_of_acquisition", "purpose_acquisition_directives_plus_instructions_of_the_department_of_defense", "purpose_rapidly_delivering_acquisition_solutions", "recipient_commander", "recipient_defense_acquisition_executive", "recipient_meet_validated_special_operations_peculiar_requirements_subordinate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "command_acquisition_executive",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_special_operations_command", "adjunct_distribution_list", "condition_same_oversight_asm_the_service_acquisition_executives_plus_included", "locative_matters_of_acquisition", "purpose_acquisition_directives_plus_instructions_of_the_department_of_defense", "purpose_rapidly_delivering_acquisition_solutions", "recipient_commander", "recipient_defense_acquisition_executive", "recipient_meet_validated_special_operations_peculiar_requirements_subordinate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3665
end c521b446e

-- Original draft: clause:sha256:8aa6768122d14e3cdf52a4babf8b1b5284770d020d6de481d4a029949bd3ae5a
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c1c31eef1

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_such_command", "adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "commander",
      "be_appointed", "appointed",
      ["actor_qualifier_of_such_command", "adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3653
end c1c31eef1

-- Original draft: clause:sha256:93a29071181267e6e85695472a832ef23849a7c454ba6974336639860d97f2b9
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace cf10938a1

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "consult", object := "with_the_secretaries_of_the_military_departments_concerning_funding", conditions := ["actor_qualifier_of_the_command", "condition_prior_the_budget_proposal_for_the_special_operations_145313be", "purpose_reserve_component_special_operations_units", "scope_1", "scope_budget_support_for_reserve_elements", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "commander",
      "consult", "with_the_secretaries_of_the_military_departments_concerning_funding",
      ["actor_qualifier_of_the_command", "condition_prior_the_budget_proposal_for_the_special_operations_145313be", "purpose_reserve_component_special_operations_units", "scope_1", "scope_budget_support_for_reserve_elements", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3668
end cf10938a1

-- Original draft: clause:sha256:9587269b2522018d8104627b322e3924cd64d7638f3ed83cbc79252f37c1693a
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c41afa6ea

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "havem", object := "authority", conditions := ["actor_qualifier_of_such_command", "condition_subject_toward_the_authority_direction_plus_control_of_5ffb7147", "recipient_conduct_the_following_functions_relating", "recipient_special_operations_activities_whether_alt_non_relating", "recipient_special_operations_command_a_developing_strategy_doctrine_plus_tactics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3659 :
    readRule rule = ("O", "commander",
      "havem", "authority",
      ["actor_qualifier_of_such_command", "condition_subject_toward_the_authority_direction_plus_control_of_5ffb7147", "recipient_conduct_the_following_functions_relating", "recipient_special_operations_activities_whether_alt_non_relating", "recipient_special_operations_command_a_developing_strategy_doctrine_plus_tactics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3659
end c41afa6ea

-- Original draft: clause:sha256:99750e479b57775c8a1261ba11ba13d2713362ef9148d08914cc30d210ada929
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace cfb11de0f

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_special_operations_command", "recipient_conduct_all_affairs_of_such_command_relating", "recipient_special_operations_activities", "scope_1", "scope_authority_of_combatant_commander", "scope_e", "unclassified_prefix_in_addition_toward_the_authority_prescribed_in"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("O", "commander",
      "havem", "authority",
      ["actor_qualifier_of_the_special_operations_command", "recipient_conduct_all_affairs_of_such_command_relating", "recipient_special_operations_activities", "scope_1", "scope_authority_of_combatant_commander", "scope_e", "unclassified_prefix_in_addition_toward_the_authority_prescribed_in"], [],
      []) := rfl

#print axioms shardTransport3657
end cfb11de0f

-- Original draft: clause:sha256:ab80a3d873be53374105ade6a875fd41a9d36abe989b12d9be5c2c3da04e91e4
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c92e10504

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_advice_plus_assistance", action := "establish", object := "under_a_unified_combatant_command", conditions := ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_e88ae2e2", "locative_this_section_referred", "purpose_special_operations_forces_hereinafter", "recipient_asm_the_special_operations_command", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("O", "with_the_advice_plus_assistance",
      "establish", "under_a_unified_combatant_command",
      ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_e88ae2e2", "locative_this_section_referred", "purpose_special_operations_forces_hereinafter", "recipient_asm_the_special_operations_command", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3650
end c92e10504

-- Original draft: clause:sha256:c9d8177939c93fa418cf580dc70f6fc585a4c9475e10cfa06c7cf0c13f5e423e
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c4cba9fa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of", action := "consult", object := "with_the_commander_of_the_special_operations_command_concerning_funding", conditions := ["actor_qualifier_thatm_military_department", "condition_prior_the_budget_proposal_for_a_military_department_00005e58", "locative_military_personnel_budget", "locative_thatm_military_department", "purpose_reserve_component", "purpose_special_operations_forces", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "secretary_of",
      "consult", "with_the_commander_of_the_special_operations_command_concerning_funding",
      ["actor_qualifier_thatm_military_department", "condition_prior_the_budget_proposal_for_a_military_department_00005e58", "locative_military_personnel_budget", "locative_thatm_military_department", "purpose_reserve_component", "purpose_special_operations_forces", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3669
end c4cba9fa0

-- Original draft: clause:sha256:d302ff3f7192a08de4bb253764e5a8c6047ca4452b1e77f13b4d266b7dc57acc
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace cd2858cda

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "exercise", object := "command_of_a_selected_special_operations_mission", conditions := ["actor_qualifier_of_the_special_operations_command", "condition_directed", "condition_directed_toward_do_so_by_the_president_alt_the_secretary_of_defense", "manner_president_alt_the_secretary_of_defense", "recipient_do_so", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "commander",
      "exercise", "command_of_a_selected_special_operations_mission",
      ["actor_qualifier_of_the_special_operations_command", "condition_directed", "condition_directed_toward_do_so_by_the_president_alt_the_secretary_of_defense", "manner_president_alt_the_secretary_of_defense", "recipient_do_so", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3655
end cd2858cda

-- Original draft: clause:sha256:d7765cb7575f1da48991d05445d1c05ff656bfeb41a60e49dc8ed6310541a11f
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c6ef1c885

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "havem", object := "authority", conditions := ["actor_qualifier_99ba52eec597", "recipient_cc07a4e1e380", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("O", "commander",
      "havem", "authority",
      ["actor_qualifier_99ba52eec597", "recipient_cc07a4e1e380", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3662
end c6ef1c885

-- Original draft: clause:sha256:da570ada47366895888369f63faf5b1b8a9122f2ed2520ca791c561c827a4dd0
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c0850501d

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_activities_asm", action := "be_specified", object := "specified", conditions := ["manner_president_alt_the_secretary_of_defense", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("P", "such_other_activities_asm",
      "be_specified", "specified",
      ["manner_president_alt_the_secretary_of_defense", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3667
end c0850501d

-- Original draft: clause:sha256:ddbed736c859110ca700ced72f0ef775c8f3934b07b3845ad90c4f258e34f107
-- 10 U.S.C. § 167 (kernel_status=pass)
namespace c4d43c28e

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

def rule : CanonicalRule := { modality := "O", actor := "all_active_plus_reserve_special_operations_forces", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_armed_forces_stationed_in_the_united_states", "condition_exceptmarker_otherwisem_directed_by_the_secretary_of_defense", "recipient_special_operations_command", "scope_assignment_of_forces", "scope_b"], exceptions := ["exception_otherwisem_directed_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("O", "all_active_plus_reserve_special_operations_forces",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_armed_forces_stationed_in_the_united_states", "condition_exceptmarker_otherwisem_directed_by_the_secretary_of_defense", "recipient_special_operations_command", "scope_assignment_of_forces", "scope_b"], ["exception_otherwisem_directed_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport3651
end c4d43c28e

-- Registration of usc:us:10:167 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec167
