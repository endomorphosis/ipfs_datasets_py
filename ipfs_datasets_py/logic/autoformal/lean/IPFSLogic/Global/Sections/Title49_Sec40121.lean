-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3451a239c58add3b5547132c29d803103501271cb2e8192ef6499e1eba7157cc
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace c3074444c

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "acquire", object := "real_property_goods_plus_services", conditions := ["adjunct_department_of_defense_alt_other_appropriate_agencies_but_ism_bound", "manner_acquisition_laws_plus_regulations_governing_those_cases"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("P", "administration",
      "acquire", "real_property_goods_plus_services",
      ["adjunct_department_of_defense_alt_other_appropriate_agencies_but_ism_bound", "manner_acquisition_laws_plus_regulations_governing_those_cases"], [],
      []) := rfl

#print axioms shardTransport4448
end c3074444c

-- Original draft: clause:sha256:3917069a8bcb21b4934a65c54c51c107edeb76c5f10cc6ce64cb8654d0d3c71e
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace c4551b4fe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "terminating", conditions := ["manner_schedule_goal_established", "object_qualifier_thatm_1_ism_more_thanm_10_percent_over_the_cost_goal_established", "object_qualifier_under_the_authority_of_subsection_a_any_substantial_acquisition_program", "purpose_program", "purpose_program_2_fails", "purpose_program_alt_3_ism_more_thanm_10_percent_behind_schedule_asm_determined", "recipient_achieve_at_least_90_percent_of_the_performance_goals_established", "scope_authorized_termination_of_acquisition_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("O", "administrator",
      "consider", "terminating",
      ["manner_schedule_goal_established", "object_qualifier_thatm_1_ism_more_thanm_10_percent_over_the_cost_goal_established", "object_qualifier_under_the_authority_of_subsection_a_any_substantial_acquisition_program", "purpose_program", "purpose_program_2_fails", "purpose_program_alt_3_ism_more_thanm_10_percent_behind_schedule_asm_determined", "recipient_achieve_at_least_90_percent_of_the_performance_goals_established", "scope_authorized_termination_of_acquisition_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4445
end c4551b4fe

-- Original draft: clause:sha256:3d46c83735f8ea772c4a18bd2afc2754659d37de7fa7bc51515c175a07d0ada4
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace c7fb82b24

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "terminate", object := "any_acquisition_program_initiated", conditions := ["actor_qualifier_c7e564900882", "manner_6afd1096ec2a", "purpose_57b9dfb1164c", "purpose_dbfa6ee7bdc4", "purpose_e1e4327f18cb", "recipient_331d5ef1c2ee", "scope_25fd86da0bd0", "scope_f89bf797c3b1", "temporal_3ab908cc7ec9", "temporal_bbd793bcdb5f"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("O", "administrator",
      "terminate", "any_acquisition_program_initiated",
      ["actor_qualifier_c7e564900882", "manner_6afd1096ec2a", "purpose_57b9dfb1164c", "purpose_dbfa6ee7bdc4", "purpose_e1e4327f18cb", "recipient_331d5ef1c2ee", "scope_25fd86da0bd0", "scope_f89bf797c3b1", "temporal_3ab908cc7ec9", "temporal_bbd793bcdb5f"], [],
      []) := rfl

#print axioms shardTransport4444
end c7fb82b24

-- Original draft: clause:sha256:4cfb541afa7aedd582adc1000172726a5bd4f72d29684ec1e966df70f08d16f6
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace cc0cece19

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "havem", object := "same_exemptions", conditions := ["adjunct_acquisition_laws_asm_arem_waived", "condition_engaged", "condition_engaged_in_joint_actions_toward_improve_alt_replenish_c8acc0fe", "locative_joint_actions", "manner_administrator_under", "recipient_improve_alt_replenish_the_national_air_traffic_control_system", "scope_2", "scope_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "department_of_defense",
      "havem", "same_exemptions",
      ["adjunct_acquisition_laws_asm_arem_waived", "condition_engaged", "condition_engaged_in_joint_actions_toward_improve_alt_replenish_c8acc0fe", "locative_joint_actions", "manner_administrator_under", "recipient_improve_alt_replenish_the_national_air_traffic_control_system", "scope_2", "scope_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport4447
end cc0cece19

-- Original draft: clause:sha256:beec0d71b66c22d50b0eafab220d83dfc03b3848283b81bcb31639e00c0c8313
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace c1de9a0ca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_the_determination_together", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_statement_of_the_basis", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_cond_the_administrator_makes_a_determination_under_paragraph_1", "purpose_determination", "recipient_committees", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_the_determination_together",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_statement_of_the_basis", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_cond_the_administrator_makes_a_determination_under_paragraph_1", "purpose_determination", "recipient_committees", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport4449
end c1de9a0ca

-- Original draft: clause:sha256:d455c2ccd6f666c2ef60712f9878f8cf03faf77d4cccd1336f02a3a0a0e0802f
-- 49 U.S.C. § 40121 (kernel_status=pass)
namespace c566b6d32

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "continue", object := "acquisitions_program", conditions := ["adjunct_development_alt_operation_of_the_national_air_transportation_system", "condition_administrator_determines_thatm_termination_wouldm_be_inconsistent", "cross_reference_a", "locative_safe_plus_efficient_manner", "object_qualifier_required", "recipient_be_terminated", "scope_1", "scope_c", "scope_continuance_of_program_etc", "scope_exceptions_plus_report"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("P", "administrator",
      "continue", "acquisitions_program",
      ["adjunct_development_alt_operation_of_the_national_air_transportation_system", "condition_administrator_determines_thatm_termination_wouldm_be_inconsistent", "cross_reference_a", "locative_safe_plus_efficient_manner", "object_qualifier_required", "recipient_be_terminated", "scope_1", "scope_c", "scope_continuance_of_program_etc", "scope_exceptions_plus_report"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport4446
end c566b6d32

-- Registration of usc:us:49:40121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40121
