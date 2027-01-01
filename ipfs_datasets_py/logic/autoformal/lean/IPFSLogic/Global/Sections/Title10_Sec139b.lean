-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec139b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f80517f86dd47e3ba535594a462988b6760a240ce577dde3d0da2ba16e3d51
-- 10 U.S.C. § 139b (kernel_status=pass)
namespace cca4adff8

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "operate", object := "continuously", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "council",
      "operate", "continuously",
      [], [],
      []) := rfl

#print axioms shardTransport2225
end cca4adff8

-- Original draft: clause:sha256:4c9f6ca1f1486729887533142301ac0b38f25f36c6215d5bfe5b77430cc2875b
-- 10 U.S.C. § 139b (kernel_status=pass)
namespace cba8ce011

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "develop", object := "plus_continuously_improve_policy_joint_processes_plus_procedures", conditions := ["object_qualifier_thatm_facilitate_the_development_acquisition_integration_employment_plus_b26d36bb", "unclassified_prefix_in_fulfilling_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "council",
      "develop", "plus_continuously_improve_policy_joint_processes_plus_procedures",
      ["object_qualifier_thatm_facilitate_the_development_acquisition_integration_employment_plus_b26d36bb", "unclassified_prefix_in_fulfilling_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2224
end cba8ce011

-- Original draft: clause:sha256:60b9f6f20eed4421eedda718efd0fdafe650db18d94e1c80812bb04338ccc3c3
-- 10 U.S.C. § 139b (kernel_status=pass)
namespace cba44cc6b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_secretariat_for_special_operations", "adjunct_among_individuals_qualified", "manner_secretary_of_defense", "recipient_serve_asm_the_director", "scope_3", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_secretariat_for_special_operations", "adjunct_among_individuals_qualified", "manner_secretary_of_defense", "recipient_serve_asm_the_director", "scope_3", "scope_director"], [],
      []) := rfl

#print axioms shardTransport2221
end cba44cc6b

-- Original draft: clause:sha256:8d6ff8e73835af3520ccf60f878e39c02fafd5a3c04b86e8f6d8d9947c1ddbc3
-- 10 U.S.C. § 139b (kernel_status=pass)
namespace c1f1a98e5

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "establish", object := "plus_lead_a_team_known", conditions := ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "locative_this_subsection_referred", "object_qualifier_asm_the_special_operation_policy_plus_oversight_council", "recipient_asm_the_council", "scope_1", "scope_b", "scope_in_general", "scope_special_operations_policy_plus_oversight_council", "unclassified_prefix_in_order_toward_fulfill_the_responsibilities_specified_in"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "assistant_secretary",
      "establish", "plus_lead_a_team_known",
      ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "locative_this_subsection_referred", "object_qualifier_asm_the_special_operation_policy_plus_oversight_council", "recipient_asm_the_council", "scope_1", "scope_b", "scope_in_general", "scope_special_operations_policy_plus_oversight_council", "unclassified_prefix_in_order_toward_fulfill_the_responsibilities_specified_in"], [],
      []) := rfl

#print axioms shardTransport2223
end c1f1a98e5

-- Original draft: clause:sha256:af098f1aa126de5dd3abcbb44d84d0343d74a28ca4c1ba4f7c8ac30220a3ffb4
-- 10 U.S.C. § 139b (kernel_status=pass)
namespace c929b1b07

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

def rule : CanonicalRule := { modality := "F", actor := "officer_below_the_secretary", action := "intervene", object := "toward_exercise_authority_direction_alt_control_over_the_secretariat", conditions := ["actor_qualifier_of_defense_other_thanm_the_assistant_secretary", "condition_exceptmarker_otherwisem_directed_by_the_president", "locative_discharge_of_such_responsibilities", "locative_its_support_of_the_assistant_secretary"], exceptions := ["exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("F", "officer_below_the_secretary",
      "intervene", "toward_exercise_authority_direction_alt_control_over_the_secretariat",
      ["actor_qualifier_of_defense_other_thanm_the_assistant_secretary", "condition_exceptmarker_otherwisem_directed_by_the_president", "locative_discharge_of_such_responsibilities", "locative_its_support_of_the_assistant_secretary"], ["exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport2222
end c929b1b07

-- Registration of usc:us:10:139b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec139b
