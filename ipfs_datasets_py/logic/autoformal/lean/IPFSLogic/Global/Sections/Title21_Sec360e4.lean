-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317871018ade94bd7002a9b54a39268d009a8cc986abe6caf28ddc7a3bb68e7c
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace c4607caf9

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

def rule : CanonicalRule := { modality := "P", actor := "scope_the_secretary", action := "require", object := "change_control_plan_include_labeling", conditions := ["condition_device_does_non_function_asm_intended_pursuant", "condition_device_does_non_function_asm_intended_pursuant_toward_such_plan", "object_qualifier_required", "purpose_changes_made_under_the_plan", "purpose_safe_plus_effective_use_of_the_device_asm_such_device_changes_pursuant", "recipient_such_plan_notification_requirements", "recipient_such_plan_plus_performance_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "scope_the_secretary",
      "require", "change_control_plan_include_labeling",
      ["condition_device_does_non_function_asm_intended_pursuant", "condition_device_does_non_function_asm_intended_pursuant_toward_such_plan", "object_qualifier_required", "purpose_changes_made_under_the_plan", "purpose_safe_plus_effective_use_of_the_device_asm_such_device_changes_pursuant", "recipient_such_plan_notification_requirements", "recipient_such_plan_plus_performance_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2384
end c4607caf9

-- Original draft: clause:sha256:488f6bfddc025a6b80ef230848c39c21e2ceb38052eb7aa9de12a2d375ffcc65
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace ce1204d06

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

def rule : CanonicalRule := { modality := "F", actor := "cleared_devices_1", action := "be_required", object := "required", conditions := ["adjunct_established_predetermined_change_control_plan_granted_pursuant", "condition_such_change_ism_consistent", "condition_such_change_ism_consistent_with_an_established_predetermined_5afaa2f4", "locative_general", "purpose_change", "recipient_device_cleared_under", "recipient_paragraph_2", "scope_b"], exceptions := ["exception_a_premarket_notification"], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("F", "cleared_devices_1",
      "be_required", "required",
      ["adjunct_established_predetermined_change_control_plan_granted_pursuant", "condition_such_change_ism_consistent", "condition_such_change_ism_consistent_with_an_established_predetermined_5afaa2f4", "locative_general", "purpose_change", "recipient_device_cleared_under", "recipient_paragraph_2", "scope_b"], ["exception_a_premarket_notification"],
      []) := rfl

#print axioms shardTransport2383
end ce1204d06

-- Original draft: clause:sha256:5359be9a754cdabd97feb1f4af61b74ffbf6a342587d668b0f4ee3a89f90f912
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace c1d0df507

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

def rule : CanonicalRule := { modality := "F", actor := "approved_devices_1", action := "be_required", object := "required", conditions := ["adjunct_predetermined_change_control_plan_thatm_ism_approved_pursuant", "condition_such_change_ism_consistent", "condition_such_change_ism_consistent_with_a_predetermined_change_271551a5", "locative_general", "purpose_change", "recipient_device_approved_under", "recipient_paragraph_2", "scope_a"], exceptions := ["exception_a_supplemental_application"], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("F", "approved_devices_1",
      "be_required", "required",
      ["adjunct_predetermined_change_control_plan_thatm_ism_approved_pursuant", "condition_such_change_ism_consistent", "condition_such_change_ism_consistent_with_a_predetermined_change_271551a5", "locative_general", "purpose_change", "recipient_device_approved_under", "recipient_paragraph_2", "scope_a"], ["exception_a_supplemental_application"],
      []) := rfl

#print axioms shardTransport2380
end c1d0df507

-- Original draft: clause:sha256:63b76dd44e41dae6cbb24bbeeb193d005321aaf52274049c0da90f16fc7d7feb
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace c5c66274e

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

def rule : CanonicalRule := { modality := "F", actor := "predicate_devices_in", action := "compare", object := "device", conditions := ["actor_qualifier_making_a_determination_of_substantial_equivalence_pursuant_toward_the_secretary", "manner_established_predetermined_change_control_plan_asm_a_predicate_device", "recipient_changed_versions_of_a_device_implemented", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("F", "predicate_devices_in",
      "compare", "device",
      ["actor_qualifier_making_a_determination_of_substantial_equivalence_pursuant_toward_the_secretary", "manner_established_predetermined_change_control_plan_asm_a_predicate_device", "recipient_changed_versions_of_a_device_implemented", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2385
end c5c66274e

-- Original draft: clause:sha256:8c0098740b0434593a69003ec142e153c091cda1a254f4ecedd50f680fdadac7
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace c4a632927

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

def rule : CanonicalRule := { modality := "P", actor := "predetermined_change_control_plan_the_secretary", action := "approve", object := "predetermined_change_control_plan", conditions := ["adjunct_any_change", "condition_device_remains_safe_plus_effective", "locative_application_including_a_supplemental_application_under_thatm_describes_7b3cd9f8", "object_qualifier_submitted", "recipient_device_plus_thatm_wouldm_otherwisem_require_a_supplemental_application_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "predetermined_change_control_plan_the_secretary",
      "approve", "predetermined_change_control_plan",
      ["adjunct_any_change", "condition_device_remains_safe_plus_effective", "locative_application_including_a_supplemental_application_under_thatm_describes_7b3cd9f8", "object_qualifier_submitted", "recipient_device_plus_thatm_wouldm_otherwisem_require_a_supplemental_application_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2381
end c4a632927

-- Original draft: clause:sha256:ace6d8529e834788a7e03b88c6eaa88086e27a4112a78cd2e7637a0c6bc5b670
-- 21 U.S.C. § 360e-4 (kernel_status=pass)
namespace cb695bf11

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

def rule : CanonicalRule := { modality := "P", actor := "scope_the_secretary", action := "require", object := "change_control_plan_include_labeling", conditions := ["condition_device_does_non_function_asm_intended_pursuant", "condition_device_does_non_function_asm_intended_pursuant_toward_such_plan", "object_qualifier_required", "purpose_changes_made_under_the_plan", "purpose_safe_plus_effective_use_of_the_device_asm_such_device_changes_pursuant", "recipient_such_plan_notification_requirements", "recipient_such_plan_plus_performance_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("P", "scope_the_secretary",
      "require", "change_control_plan_include_labeling",
      ["condition_device_does_non_function_asm_intended_pursuant", "condition_device_does_non_function_asm_intended_pursuant_toward_such_plan", "object_qualifier_required", "purpose_changes_made_under_the_plan", "purpose_safe_plus_effective_use_of_the_device_asm_such_device_changes_pursuant", "recipient_such_plan_notification_requirements", "recipient_such_plan_plus_performance_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2382
end cb695bf11

-- Registration of usc:us:21:360e-4 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360e4
