-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013d28bc98b4328ac15449f36ab5f8d62ed0329a21008d7f73a2ada3ca92070c
-- 42 U.S.C. § 9121 (kernel_status=pass)
namespace cfde85c1b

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "action", conditions := ["actor_qualifier_of_action_by_attorney_general_automatic_suspension_whenever_a_licensee_fails", "adjunct_any_applicable_provision_of_this_chapter_alt_any_ba87cd27", "condition_such_failure_ism_knowing_plus_continues", "locative_appropriate_united_states_district_court", "manner_administrator_under_the_authority_of_this_chapter_the_d1b68156", "manner_registered_letter", "purpose_period_of_30_days", "recipient_1_suspend_the_license_alt_2", "recipient_comply", "recipient_licensee_at_his_record_post_office_address_revoke_such_license", "scope_a"], exceptions := [], temporal := ["after_the_administrator_mails_notification_of_such_failure"] }

theorem shardTransport38506 :
    readRule rule = ("O", "filing",
      "file", "action",
      ["actor_qualifier_of_action_by_attorney_general_automatic_suspension_whenever_a_licensee_fails", "adjunct_any_applicable_provision_of_this_chapter_alt_any_ba87cd27", "condition_such_failure_ism_knowing_plus_continues", "locative_appropriate_united_states_district_court", "manner_administrator_under_the_authority_of_this_chapter_the_d1b68156", "manner_registered_letter", "purpose_period_of_30_days", "recipient_1_suspend_the_license_alt_2", "recipient_comply", "recipient_licensee_at_his_record_post_office_address_revoke_such_license", "scope_a"], [],
      ["after_the_administrator_mails_notification_of_such_failure"]) := rfl

#print axioms shardTransport38506
end cfde85c1b

-- Original draft: clause:sha256:c3ec5965a8fe694c28713001010a27b67dce7bcf0af8dc5e7432863841736f06
-- 42 U.S.C. § 9121 (kernel_status=pass)
namespace c2cbb78d5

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

def rule : CanonicalRule := { modality := "P", actor := "immediate_suspension", action := "order", object := "licensee", conditions := ["actor_qualifier_of_construction_alt_operation_pending_completion_of_proceedings_cond_the_administrator_determines", "actor_qualifier_thatm_immediate_suspension_of_the_construction_alt_operation_6256a649", "condition_administrator_determines_thatm_immediate_suspension_of_the_construction_61c4763b", "condition_alt_any_component_thereof_ism_necessary", "recipient_cease_alt_alter_such_construction_alt_operation_pending_883a3ca2", "recipient_eliminate_imminent_plus_substantial_danger", "recipient_environment_the_administrator", "recipient_protect_public_health_plus_safety_alt", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38507 :
    readRule rule = ("P", "immediate_suspension",
      "order", "licensee",
      ["actor_qualifier_of_construction_alt_operation_pending_completion_of_proceedings_cond_the_administrator_determines", "actor_qualifier_thatm_immediate_suspension_of_the_construction_alt_operation_6256a649", "condition_administrator_determines_thatm_immediate_suspension_of_the_construction_61c4763b", "condition_alt_any_component_thereof_ism_necessary", "recipient_cease_alt_alter_such_construction_alt_operation_pending_883a3ca2", "recipient_eliminate_imminent_plus_substantial_danger", "recipient_environment_the_administrator", "recipient_protect_public_health_plus_safety_alt", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38507
end c2cbb78d5

-- Registration of usc:us:42:9121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9121
