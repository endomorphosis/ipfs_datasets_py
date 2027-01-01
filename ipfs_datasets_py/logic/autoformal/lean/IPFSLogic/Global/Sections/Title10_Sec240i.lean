-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8cf107e0fac7694eb707422ec47737b69ace1bef390cd578da29bba7bcc0c26
-- 10 U.S.C. § 240i (kernel_status=pass)
namespace c15b88f67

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_7042d287", "adjunct_unfunded_priorities_of_the_department_of_defense_related", "object_qualifier_of_defense_the_chairman_of_the_joint_chiefs_cd3ccb88", "recipient_audit_readiness_plus_remediation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_7042d287", "adjunct_unfunded_priorities_of_the_department_of_defense_related", "object_qualifier_of_defense_the_chairman_of_the_joint_chiefs_cd3ccb88", "recipient_audit_readiness_plus_remediation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5568
end c15b88f67

-- Original draft: clause:sha256:eb9de4ec58416410d8b37f7f23ffeebec392752a9515f29aa999bfa53aef0148
-- 10 U.S.C. § 240i (kernel_status=pass)
namespace ce07b9e7b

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "unfunded_priorities_covered", conditions := ["cross_reference_a_arem_listed", "locative_order_of_urgency_of_priority_asm_determined", "manner_report", "manner_under_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "under_secretary",
      "ensure", "unfunded_priorities_covered",
      ["cross_reference_a_arem_listed", "locative_order_of_urgency_of_priority_asm_determined", "manner_report", "manner_under_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5569
end ce07b9e7b

-- Registration of usc:us:10:240i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240i
