-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bb53acf60a06515409a5e66abe52f5e430450dde6b2486179e8805f27ed56c
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace c9f3d91ee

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "pay", object := "alt_reimburse_the_secretary", conditions := ["actor_coordination_inspection_plus_initial_approval_plus_the_manufacturer_of_272789ab", "actor_qualifier_of_a_container", "actor_qualifier_submitted_toward_the_procedure_established_by_the_secretary_for_testing", "adjunct_testing_inspection_alt_approval", "manner_secretary", "purpose_expenses_arising", "purpose_testing_inspection_plus_initial_approval", "recipient_procedure_established", "scope_2", "scope_testing_inspection_plus_initial_approval"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "owner",
      "pay", "alt_reimburse_the_secretary",
      ["actor_coordination_inspection_plus_initial_approval_plus_the_manufacturer_of_272789ab", "actor_qualifier_of_a_container", "actor_qualifier_submitted_toward_the_procedure_established_by_the_secretary_for_testing", "adjunct_testing_inspection_alt_approval", "manner_secretary", "purpose_expenses_arising", "purpose_testing_inspection_plus_initial_approval", "recipient_procedure_established", "scope_2", "scope_testing_inspection_plus_initial_approval"], [],
      []) := rfl

#print axioms shardTransport2984
end c9f3d91ee

-- Original draft: clause:sha256:22d1f725a505f8529188c6ca5d4190f20a9cf160c3bce3e90dfcb166b8bd0a07
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace cab9ccb90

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "pay", object := "alt_reimburse_the_secretary", conditions := ["actor_qualifier_of_a_container", "adjunct_thatm_action", "purpose_costs_of_routine_examinations_of_the_container_alt_a_safety_approval_plate", "purpose_expenses_arising", "scope_1", "scope_b", "scope_examination", "scope_involved_in_an_action_by_the_secretary_under_ab50128b", "scope_payment_of_expenses"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "owner",
      "pay", "alt_reimburse_the_secretary",
      ["actor_qualifier_of_a_container", "adjunct_thatm_action", "purpose_costs_of_routine_examinations_of_the_container_alt_a_safety_approval_plate", "purpose_expenses_arising", "scope_1", "scope_b", "scope_examination", "scope_involved_in_an_action_by_the_secretary_under_ab50128b", "scope_payment_of_expenses"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2983
end cab9ccb90

-- Original draft: clause:sha256:366ee9b0a1a75481661153674eed798b62aeac9b817c7a7c22d4147937884a0d
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace c7af7082f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "identify", object := "container_involved", conditions := ["object_qualifier_give_the_location_of_the_container_plus_describe_2fdb943d", "recipient_order", "scope_2", "scope_information_toward_include"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "notification",
      "identify", "container_involved",
      ["object_qualifier_give_the_location_of_the_container_plus_describe_2fdb943d", "recipient_order", "scope_2", "scope_information_toward_include"], [],
      []) := rfl

#print axioms shardTransport2987
end c7af7082f

-- Original draft: clause:sha256:656fa5a5a764e29c5803d41ade17d267a0751405980e9b9bfee3a67862060bf3
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace cbe8716c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_a_the_owner", conditions := ["adjunct_container_alt_shipping_documents_the_custodian", "condition_identity_of_the_owner_ism_non_apparent", "condition_secretary_issues_a_detention_alt_other_order_under_this_section", "condition_when_the_secretary_issues_a_detention_alt_other_order_under_this_section", "manner_promptly", "object_qualifier_of_the_container_b_the_owner_s_agent_alt_c", "scope_1", "scope_d", "scope_in_general", "scope_notice_of_orders"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_a_the_owner",
      ["adjunct_container_alt_shipping_documents_the_custodian", "condition_identity_of_the_owner_ism_non_apparent", "condition_secretary_issues_a_detention_alt_other_order_under_this_section", "condition_when_the_secretary_issues_a_detention_alt_other_order_under_this_section", "manner_promptly", "object_qualifier_of_the_container_b_the_owner_s_agent_alt_c", "scope_1", "scope_d", "scope_in_general", "scope_notice_of_orders"], [],
      []) := rfl

#print axioms shardTransport2986
end cbe8716c4

-- Original draft: clause:sha256:aaac52acc00d093417d78f0d85ba974e4e3b92bc95f0e34ed8092444de734215
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace c7be1b91d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation", "scope_3", "scope_credit_toward_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "amounts_received_by_the_secretary_asm_reimbursement",
      "be_credited", "credited",
      ["purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation", "scope_3", "scope_credit_toward_appropriation"], [],
      []) := rfl

#print axioms shardTransport2985
end c7be1b91d

-- Original draft: clause:sha256:c0ed6761729ec07798ce16d783cf23564bd314eb3ca15b7fe95e3350d7129345
-- 46 U.S.C. § 80505 (kernel_status=pass)
namespace c90e0f252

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "country", conditions := ["condition_secretary_hasm_reason_toward_believe_thatm_a_container_13ce049e", "manner_another_country_wasm_defective_at_the_time_of_approval", "scope_f", "scope_notice_of_defective_container_toward_country_issuing_safety_approval_plate"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "secretary",
      "notify", "country",
      ["condition_secretary_hasm_reason_toward_believe_thatm_a_container_13ce049e", "manner_another_country_wasm_defective_at_the_time_of_approval", "scope_f", "scope_notice_of_defective_container_toward_country_issuing_safety_approval_plate"], [],
      []) := rfl

#print axioms shardTransport2988
end c90e0f252

-- Registration of usc:us:46:80505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80505
