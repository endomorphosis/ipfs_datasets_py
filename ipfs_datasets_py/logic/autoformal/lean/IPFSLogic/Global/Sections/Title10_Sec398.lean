-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00970cc57fb615f02734d9c46c3886cc77022cb1df458b496a695138dd3f97b4
-- 10 U.S.C. § 398 (kernel_status=pass)
namespace c90cb3b7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "congressional_defense_committees", conditions := ["manner_this_section", "object_qualifier_arem_notified_promptly_of_any_unauthorized_disclosure_of_6bcf4a3c", "purpose_toward_the_maximum_extent_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8296 :
    readRule rule = ("O", "secretary",
      "ensure", "congressional_defense_committees",
      ["manner_this_section", "object_qualifier_arem_notified_promptly_of_any_unauthorized_disclosure_of_6bcf4a3c", "purpose_toward_the_maximum_extent_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8296
end c90cb3b7d

-- Original draft: clause:sha256:2358dbaa626669e5a95be10bfa13c01d781975c3558a213504f2372ee8511445
-- 10 U.S.C. § 398 (kernel_status=pass)
namespace cdec12786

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_execution", action := "submit", object := "toward_the_congressional_defense_committees_notice", conditions := ["actor_qualifier_of_any_new_military_information_support_operation_plan", "locative_scope", "locative_scope_of_any_existing_miso_plan_including_any_4061d2bc", "locative_this_section_referred", "locative_writing_of_such_approval_alt_execution_of_change", "manner_commander_of_a_combatant_command_alt_any_change", "manner_promptly", "recipient_asm_a_miso_plan_approved", "scope_1", "scope_a", "scope_congressional_notification_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8295 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_execution",
      "submit", "toward_the_congressional_defense_committees_notice",
      ["actor_qualifier_of_any_new_military_information_support_operation_plan", "locative_scope", "locative_scope_of_any_existing_miso_plan_including_any_4061d2bc", "locative_this_section_referred", "locative_writing_of_such_approval_alt_execution_of_change", "manner_commander_of_a_combatant_command_alt_any_change", "manner_promptly", "recipient_asm_a_miso_plan_approved", "scope_1", "scope_a", "scope_congressional_notification_requirement"], [],
      []) := rfl

#print axioms shardTransport8295
end cdec12786

-- Original draft: clause:sha256:83d74d362cdb3ab01f29c5e63bdb013ea20c6f58ade6d8ebaae73fed796436e9
-- 10 U.S.C. § 398 (kernel_status=pass)
namespace c7ee47782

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_last_day", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_any_fiscal_year_throughout", "actor_qualifier_whichm_the_secretary_conducts_a_miso_plan_the_secretary", "adjunct_all_such_miso_plans_conducted", "scope_annual_report", "scope_b"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport8297 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_last_day",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_any_fiscal_year_throughout", "actor_qualifier_whichm_the_secretary_conducts_a_miso_plan_the_secretary", "adjunct_all_such_miso_plans_conducted", "scope_annual_report", "scope_b"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport8297
end c7ee47782

-- Registration of usc:us:10:398 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec398
