-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1ee520caadab6f2f0c4b900ed8e75d8ff4162de82569bfaf629cf22e49711e
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c8d1fb58c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "commander", conditions := ["object_qualifier_of_a_combatant_command_hasm_sufficient_authority_direction_a722e2de", "recipient_command", "recipient_exercise_effective_command_over_those_commands_plus_forces", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "commander",
      ["object_qualifier_of_a_combatant_command_hasm_sufficient_authority_direction_a722e2de", "recipient_command", "recipient_exercise_effective_command_over_those_commands_plus_forces", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3617
end c8d1fb58c

-- Original draft: clause:sha256:1299729abed7857e67cd2e0779ecc19d9ae9826f9adb4f44bc8e6c7e31509a5c
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c1d0b21ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_regard", "condition_secretary_of_defense_determines_thatm_such_action_ism", "condition_secretary_of_defense_determines_thatm_such_action_ism_in_the_national_interest", "locative_national_interest", "purpose_assignment_of_a_particular_officer", "purpose_concurrence_of_the_commander_of_a_combatant_command", "recipient_assignment_alt_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_regard", "condition_secretary_of_defense_determines_thatm_such_action_ism", "condition_secretary_of_defense_determines_thatm_such_action_ism_in_the_national_interest", "locative_national_interest", "purpose_assignment_of_a_particular_officer", "purpose_concurrence_of_the_commander_of_a_combatant_command", "recipient_assignment_alt_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3621
end c1d0b21ed

-- Original draft: clause:sha256:1722d8e89ba6b87bfb2b4c7702f29aee9367efb5e0426780d46bb250fefc29b9
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace cf625e396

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraph_1", conditions := ["condition_officer", "condition_president_determines_thatm_such_action_ism_necessary_in_the_national_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("P", "president",
      "waive", "paragraph_1",
      ["condition_officer", "condition_president_determines_thatm_such_action_ism_necessary_in_the_national_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3615
end cf625e396

-- Original draft: clause:sha256:1cc39fe9997b510b4f184302d8f123a1e5fff8bcb8d88b3361d33762eccda27b
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c8798dd90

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

def rule : EnumeratedObligationRule := { preamble := "The commander of a combatant command", verb := "shall", items := ["(A) evaluate the duty performance of each commander of a command directly subordinate to the commander of such combatant command", "(B) submit the evaluation to the Secretary of the military department concerned and the Chairman of the Joint Chiefs of Staff"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3622 :
    readEnumerated rule = ("The commander of a combatant command", "shall", ["(A) evaluate the duty performance of each commander of a command directly subordinate to the commander of such combatant command", "(B) submit the evaluation to the Secretary of the military department concerned and the Chairman of the Joint Chiefs of Staff"], ["(3)"], []) := rfl

#print axioms shardTransport3622
end c8798dd90

-- Original draft: clause:sha256:24860156a291f6e998d52abcee6c70fefc9f45a439a5974e4491f64e7087dad4
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c9a941eed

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "provide", object := "such_information", conditions := ["actor_qualifier_of_a_combatant_command", "purpose_chairman", "recipient_chairman_of_the_joint_chiefs_of_staff_asm_maym_be_necessary", "recipient_perform_the_duties_of_the_chairman_under", "scope_h", "scope_support_toward_chairman_of_the_joint_chiefs_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("O", "commander",
      "provide", "such_information",
      ["actor_qualifier_of_a_combatant_command", "purpose_chairman", "recipient_chairman_of_the_joint_chiefs_of_staff_asm_maym_be_necessary", "recipient_perform_the_duties_of_the_chairman_under", "scope_h", "scope_support_toward_chairman_of_the_joint_chiefs_of_staff"], [],
      []) := rfl

#print axioms shardTransport3627
end c9a941eed

-- Original draft: clause:sha256:258132ff7b365284e3c56d404c53f7f860cc3b9bfcd4fda286ed5986da14f501
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c47612dca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_plus", conditions := ["adjunct_secretaries_of_the_military_departments_the_chairman_of_15e285c0", "purpose_those_aspects_of_administration_plus_support_thatm_the_secretary_considers_necessary", "recipient_carry_out_missions_assigned", "recipient_command", "recipient_commander_of_the_combatant_command", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3619 :
    readRule rule = ("O", "secretary",
      "periodically", "review_plus",
      ["adjunct_secretaries_of_the_military_departments_the_chairman_of_15e285c0", "purpose_those_aspects_of_administration_plus_support_thatm_the_secretary_considers_necessary", "recipient_carry_out_missions_assigned", "recipient_command", "recipient_commander_of_the_combatant_command", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3619
end c47612dca

-- Original draft: clause:sha256:48ac0ae562e7b9daccac38f6093bc4300448e6c45f395477a91eb9152dc328e1
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c73087d21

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

def rule : CanonicalRule := { modality := "O", actor := "among_the_full_range", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_of_command_responsibilities", "actor_qualifier_specified_in_subsection_c_plus_asm_provided_for_565387e6", "purpose_employment_of_the_armed_forces", "recipient_execute_national_defense_strategies_plus_respond", "recipient_produce_plans", "recipient_significant_military_contingencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("O", "among_the_full_range",
      "be_asm", "follows_a",
      ["actor_qualifier_of_command_responsibilities", "actor_qualifier_specified_in_subsection_c_plus_asm_provided_for_565387e6", "purpose_employment_of_the_armed_forces", "recipient_execute_national_defense_strategies_plus_respond", "recipient_produce_plans", "recipient_significant_military_contingencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3616
end c73087d21

-- Original draft: clause:sha256:50931bf8d6d574d8a8cc5421f029bf4ae6f3fd9c8e448d61582a616f85286ff3
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c788178a9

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

def rule : CanonicalRule := { modality := "O", actor := "unified_plus_specified_combatant_command", action := "havem", object := "staff", conditions := ["actor_quantifier_a9531f640279", "locative_a16f10dde324", "recipient_9b79b6b84a1a", "scope_c18903d451c7", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "unified_plus_specified_combatant_command",
      "havem", "staff",
      ["actor_quantifier_a9531f640279", "locative_a16f10dde324", "recipient_9b79b6b84a1a", "scope_c18903d451c7", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3623
end c788178a9

-- Original draft: clause:sha256:61baab7f541ff459a2da124f593ce4f79719bfd1d5e4a98ab81597523a19e7f2
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c6ba052c2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "assign", object := "officer", conditions := ["condition_officer_a_hasm_the_joint_specialty_under", "condition_officer_a_hasm_the_joint_specialty_under_plus_361082a8", "locative_asm_a_general_alt_flag_officer", "locative_joint_duty_assignment_asm_defined", "recipient_serve_asm_the_commander_of_a_unified_alt_specified_combatant_command_only", "scope_1", "scope_a", "scope_assignment_asm_combatant_commander"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("P", "president",
      "assign", "officer",
      ["condition_officer_a_hasm_the_joint_specialty_under", "condition_officer_a_hasm_the_joint_specialty_under_plus_361082a8", "locative_asm_a_general_alt_flag_officer", "locative_joint_duty_assignment_asm_defined", "recipient_serve_asm_the_commander_of_a_unified_alt_specified_combatant_command_only", "scope_1", "scope_a", "scope_assignment_asm_combatant_commander"], [],
      []) := rfl

#print axioms shardTransport3614
end c6ba052c2

-- Original draft: clause:sha256:6a485e1ff329ab2d19393685c539934ae20b8ddc24bb989acb3999f734eb3b19
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace cab982819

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "suspend", object := "from_duty_plus_recommend_the_reassignment_of_any_officer_assigned", conditions := ["actor_qualifier_of_a_combatant_command", "recipient_such_combatant_command", "scope_authority_toward_suspend_subordinates", "scope_g", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("P", "commander",
      "suspend", "from_duty_plus_recommend_the_reassignment_of_any_officer_assigned",
      ["actor_qualifier_of_a_combatant_command", "recipient_such_combatant_command", "scope_authority_toward_suspend_subordinates", "scope_g", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3626
end cab982819

-- Original draft: clause:sha256:792104fd9e0d417cd216b5042f2f7ba8cb5564befdfb995646676594cc8317eb
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c697f969a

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "inform", object := "secretary_of_defense", conditions := ["adjunct_respect", "condition_commander_of_a_combatant_command_at_any_time_considers_his_authority", "condition_cond_a_commander_of_a_combatant_command_at_0d1d7b2b", "manner_promptly", "recipient_any_of_the_commands_alt_forces_assigned", "recipient_be_insufficient", "recipient_command", "recipient_command_effectively", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("O", "commander",
      "inform", "secretary_of_defense",
      ["adjunct_respect", "condition_commander_of_a_combatant_command_at_any_time_considers_his_authority", "condition_cond_a_commander_of_a_combatant_command_at_0d1d7b2b", "manner_promptly", "recipient_any_of_the_commands_alt_forces_assigned", "recipient_be_insufficient", "recipient_command", "recipient_command_effectively", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3620
end c697f969a

-- Original draft: clause:sha256:9f0f279bb997abea204a6a37e07d51cf20d567ce454da820851901bb0a3a938c
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace cbd0d868c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_chairman_of_the_joint_chiefs_of_staff", conditions := ["unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_chairman_of_the_joint_chiefs_of_staff",
      ["unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3618
end cbd0d868c

-- Original draft: clause:sha256:a8249194c832445084e07431fa39d7a7d3f382c26a1402d853530085a55610a0
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace cd01565f4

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

def rule : CanonicalRule := { modality := "O", actor := "positions", action := "be_filled", object := "filled", conditions := ["actor_qualifier_33a4d840ea83", "adjunct_88cdc10dfe92", "manner_16d102b24bfd", "recipient_8a4698810013"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "positions",
      "be_filled", "filled",
      ["actor_qualifier_33a4d840ea83", "adjunct_88cdc10dfe92", "manner_16d102b24bfd", "recipient_8a4698810013"], [],
      []) := rfl

#print axioms shardTransport3624
end cd01565f4

-- Original draft: clause:sha256:fd40c527d2d3cb44d181187e36d84f09d10226ade31107d34295f1f723dcc9d4
-- 10 U.S.C. § 164 (kernel_status=pass)
namespace c4cdd83d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement_under_paragraph_2", conditions := ["adjunct_regard", "adjunct_staff_of_the_combatant_command", "condition_secretary_of_defense_determines_thatm_such_action_ism", "condition_secretary_of_defense_determines_thatm_such_action_ism_in_the_national_interest", "locative_national_interest", "purpose_assignment_of_a_particular_officer", "purpose_concurrence_of_the_commander_of_a_combatant_command", "recipient_assignment_alt_recommendation", "recipient_serve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement_under_paragraph_2",
      ["adjunct_regard", "adjunct_staff_of_the_combatant_command", "condition_secretary_of_defense_determines_thatm_such_action_ism", "condition_secretary_of_defense_determines_thatm_such_action_ism_in_the_national_interest", "locative_national_interest", "purpose_assignment_of_a_particular_officer", "purpose_concurrence_of_the_commander_of_a_combatant_command", "recipient_assignment_alt_recommendation", "recipient_serve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3625
end c4cdd83d4

-- Registration of usc:us:10:164 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec164
