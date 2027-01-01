-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b666d4dbc03b45f4f00a9231a3d133e465d2a64e91b8c6671d814f87fc940d7e
-- 10 U.S.C. § 601 (kernel_status=pass)
namespace c9bd40108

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "positions_of_importance_plus_responsibility", conditions := ["recipient_carry_the_grade_of_general_alt_admiral_alt_a8422121", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9751 :
    readRule rule = ("P", "president",
      "designate", "positions_of_importance_plus_responsibility",
      ["recipient_carry_the_grade_of_general_alt_admiral_alt_a8422121", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9751
end c9bd40108

-- Original draft: clause:sha256:bea5c2cede1821f8ca862609d0fc35a0e9d192d1262e439d65bfdbeed56a195b
-- 10 U.S.C. § 601 (kernel_status=pass)
namespace cf4a19a24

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "toward_the_secretary_of_defense_the_chairman_s_evaluation", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "condition_officer_ism_recommended_toward_the_president_for_an_622524b1", "condition_when_an_officer_ism_recommended", "locative_other_joint_duty_assignments", "object_qualifier_of_the_performance_of", "object_qualifier_thatm_officer_asm_a_member_of_the_joint_staff_plus", "purpose_initial_appointment", "recipient_grade_of_general_alt_admiral", "recipient_grade_of_lieutenant_general_alt_vice_admiral_alt", "recipient_president", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9754 :
    readRule rule = ("O", "chairman",
      "submit", "toward_the_secretary_of_defense_the_chairman_s_evaluation",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "condition_officer_ism_recommended_toward_the_president_for_an_622524b1", "condition_when_an_officer_ism_recommended", "locative_other_joint_duty_assignments", "object_qualifier_of_the_performance_of", "object_qualifier_thatm_officer_asm_a_member_of_the_joint_staff_plus", "purpose_initial_appointment", "recipient_grade_of_general_alt_admiral", "recipient_grade_of_lieutenant_general_alt_vice_admiral_alt", "recipient_president", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9754
end cf4a19a24

-- Original draft: clause:sha256:c4dae0f75d3f5f64f83a6785514a3224c2ba8b2d3c8c7bd3e9ba12004b859513
-- 10 U.S.C. § 601 (kernel_status=pass)
namespace c2b81d721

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "assign", object := "toward_any_such_position_an_officer_of_the_army", conditions := ["adjunct_active_duty", "condition_officer_of_the_navy_any_grade_above_captain", "locative_any_grade_above_colonel_alt", "object_qualifier_navy_air_force_marine_corps_alt_space_force", "object_qualifier_whomarker_ism_serving"], exceptions := [], temporal := [] }

theorem shardTransport9752 :
    readRule rule = ("P", "president",
      "assign", "toward_any_such_position_an_officer_of_the_army",
      ["adjunct_active_duty", "condition_officer_of_the_navy_any_grade_above_captain", "locative_any_grade_above_colonel_alt", "object_qualifier_navy_air_force_marine_corps_alt_space_force", "object_qualifier_whomarker_ism_serving"], [],
      []) := rfl

#print axioms shardTransport9752
end c2b81d721

-- Original draft: clause:sha256:d5ed3e2d8b907578815271cc9d635556c7326394805716440753a356ec1fb167
-- 10 U.S.C. § 601 (kernel_status=pass)
namespace cc7047649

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "chairman_s_evaluation", conditions := ["purpose_appointment_ism_submitted", "recipient_president", "recipient_president_at_the_same_time_the_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport9755 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "chairman_s_evaluation",
      ["purpose_appointment_ism_submitted", "recipient_president", "recipient_president_at_the_same_time_the_recommendation"], [],
      []) := rfl

#print axioms shardTransport9755
end cc7047649

-- Original draft: clause:sha256:f9f9962dc5e2178bd6eaf875522f89bcb0e9e9175e408813cc07ef57b4746c2d
-- 10 U.S.C. § 601 (kernel_status=pass)
namespace c9d5c3e49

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "continue", object := "toward_hold", conditions := ["actor_qualifier_a8bfc5ea7143", "adjunct_0b84f473fa9c", "adjunct_2c798aab9070", "adjunct_644dd40a8ee4", "adjunct_6f9b0e7efe8e", "adjunct_81a1597b06d8", "adjunct_9ecd60370c62", "adjunct_a90ff9a8d840", "adjunct_b69181358db6", "adjunct_cbff36ffda9e", "adjunct_d4d42466bb7f", "adjunct_f882dcbb8278", "condition_353351402d40", "cross_reference_ebdec527aaf3", "locative_01c26b3da6cb", "locative_494fbfed6e0e", "locative_7c49d18b44f1", "locative_960d33c5d530", "locative_987d49fa16f9", "manner_7cfff89cf5da", "object_qualifier_1747cd2e4978", "purpose_0674e3e16258", "purpose_6b999df0a7cd", "purpose_7d8c0e82f72b", "purpose_91108a121d9e", "purpose_9a96fa7e5c71", "recipient_1905b850eef3", "recipient_313c1e2fb44c", "recipient_36ef30b1cf56", "recipient_4e1173bed6c6", "recipient_511918c5c0fe", "recipient_5560e3c65c2e", "recipient_6cf9bfb1b0a2", "recipient_7238dbad47b4", "recipient_92755fa43541", "recipient_ea90ec28f615", "scope_8cca9bdc8360"], exceptions := ["exception_c8a69f697544"], temporal := ["after_being_relieved", "before_his_retirement_but_a", "before_the_day", "during_such_period_the_officer_ism_placed_under_orders"] }

theorem shardTransport9753 :
    readRule rule = ("O", "officer",
      "continue", "toward_hold",
      ["actor_qualifier_a8bfc5ea7143", "adjunct_0b84f473fa9c", "adjunct_2c798aab9070", "adjunct_644dd40a8ee4", "adjunct_6f9b0e7efe8e", "adjunct_81a1597b06d8", "adjunct_9ecd60370c62", "adjunct_a90ff9a8d840", "adjunct_b69181358db6", "adjunct_cbff36ffda9e", "adjunct_d4d42466bb7f", "adjunct_f882dcbb8278", "condition_353351402d40", "cross_reference_ebdec527aaf3", "locative_01c26b3da6cb", "locative_494fbfed6e0e", "locative_7c49d18b44f1", "locative_960d33c5d530", "locative_987d49fa16f9", "manner_7cfff89cf5da", "object_qualifier_1747cd2e4978", "purpose_0674e3e16258", "purpose_6b999df0a7cd", "purpose_7d8c0e82f72b", "purpose_91108a121d9e", "purpose_9a96fa7e5c71", "recipient_1905b850eef3", "recipient_313c1e2fb44c", "recipient_36ef30b1cf56", "recipient_4e1173bed6c6", "recipient_511918c5c0fe", "recipient_5560e3c65c2e", "recipient_6cf9bfb1b0a2", "recipient_7238dbad47b4", "recipient_92755fa43541", "recipient_ea90ec28f615", "scope_8cca9bdc8360"], ["exception_c8a69f697544"],
      ["after_being_relieved", "before_his_retirement_but_a", "before_the_day", "during_such_period_the_officer_ism_placed_under_orders"]) := rfl

#print axioms shardTransport9753
end c9d5c3e49

-- Registration of usc:us:10:601 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec601
