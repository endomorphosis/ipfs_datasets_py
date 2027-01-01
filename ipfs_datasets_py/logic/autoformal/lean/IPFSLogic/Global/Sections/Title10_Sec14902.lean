-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e6ef6475d99293bced7669d92abb08f6fe106e08913f657b7ad5b44cf7fdbdd
-- 10 U.S.C. § 14902 (kernel_status=pass)
namespace c992b598e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_procedures", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_interests_of_national_security", "locative_active_status", "purpose_retention", "purpose_review_at_any_time_of_the_record_of_any_reserve_officer", "recipient_alt_because_the_officer_s_retention_ism_non_clearly_consistent", "recipient_determine_whether_thatm_officer_should_be_required_because_4c690b96", "recipient_show_cause", "scope_b", "scope_misconduct_etc"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_procedures",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_interests_of_national_security", "locative_active_status", "purpose_retention", "purpose_review_at_any_time_of_the_record_of_any_reserve_officer", "recipient_alt_because_the_officer_s_retention_ism_non_clearly_consistent", "recipient_determine_whether_thatm_officer_should_be_required_because_4c690b96", "recipient_show_cause", "scope_b", "scope_misconduct_etc"], [],
      []) := rfl

#print axioms shardTransport2898
end c992b598e

-- Original draft: clause:sha256:c35514d13c1cc95d25834053d4795d6ce008dead357e1f2c3b7a41955ba51c92
-- 10 U.S.C. § 14902 (kernel_status=pass)
namespace cca9a1b80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_procedures", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_active_status", "manner_secretary_concerned", "purpose_retention", "purpose_review_at_any_time_of_the_record_of_any_reserve_officer", "recipient_determine_whether_thatm_officer_should_be_required_because_927a5f80", "recipient_show_cause", "scope_a", "scope_substandard_performance_of_duty"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_procedures",
      ["actor_qualifier_of_the_military_department_concerned", "locative_active_status", "manner_secretary_concerned", "purpose_retention", "purpose_review_at_any_time_of_the_record_of_any_reserve_officer", "recipient_determine_whether_thatm_officer_should_be_required_because_927a5f80", "recipient_show_cause", "scope_a", "scope_substandard_performance_of_duty"], [],
      []) := rfl

#print axioms shardTransport2897
end cca9a1b80

-- Registration of usc:us:10:14902 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14902
