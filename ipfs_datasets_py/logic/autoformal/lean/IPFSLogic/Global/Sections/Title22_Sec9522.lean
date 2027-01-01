-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf77b1acb72a503bdc830719a628f3fc8a4d5bff9b801d76b87d61eb9fed7c2a
-- 22 U.S.C. § 9522 (kernel_status=pass)
namespace ca0fcc773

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_certain_sanctions", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_activity_conducted", "adjunct_person", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions_described", "condition_the_president", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_connection", "locative_future", "locative_subsection_a", "locative_subsection_a_thatm_arem_imposed", "manner_person", "object_qualifier_described", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("P", "termination_of_certain_sanctions",
      "terminate", "application_of_sanctions",
      ["adjunct_activity_conducted", "adjunct_person", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions_described", "condition_the_president", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_connection", "locative_future", "locative_subsection_a", "locative_subsection_a_thatm_arem_imposed", "manner_person", "object_qualifier_described", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7260
end ca0fcc773

-- Original draft: clause:sha256:d0339b3cdb0c0a3f7173ae2cd3613d6c27a42d2bdde73e2642fa11d04f0bb060
-- 22 U.S.C. § 9522 (kernel_status=pass)
namespace cf75e969d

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application", conditions := ["actor_qualifier_of_new_ukraine_related_sanctions_the_president", "adjunct_respect", "cross_reference_a_of_sanctions", "recipient_person_under_executive_order_none", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("P", "application",
      "waive", "initial_application",
      ["actor_qualifier_of_new_ukraine_related_sanctions_the_president", "adjunct_respect", "cross_reference_a_of_sanctions", "recipient_person_under_executive_order_none", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7262
end cf75e969d

-- Original draft: clause:sha256:f6d399cb4fd6330ddebf50977c60744d484d9ef681512a356677a280bf195989
-- 22 U.S.C. § 9522 (kernel_status=pass)
namespace c9742ed96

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application", conditions := ["actor_qualifier_of_new_cyber_sanctions_the_president", "adjunct_respect", "cross_reference_a_of_sanctions", "recipient_person_under_executive_order_none", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("P", "application",
      "waive", "initial_application",
      ["actor_qualifier_of_new_cyber_sanctions_the_president", "adjunct_respect", "cross_reference_a_of_sanctions", "recipient_person_under_executive_order_none", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7261
end c9742ed96

-- Registration of usc:us:22:9522 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9522
