-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093531300209929d72b8633beed51116d8484025e947531862ef49e81d2ea52c
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace c290954f5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "secretaries_of_such_withdrawal", conditions := ["manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport9198 :
    readRule rule = ("O", "commission",
      "notify", "secretaries_of_such_withdrawal",
      ["manner_promptly"], [],
      []) := rfl

#print axioms shardTransport9198
end c290954f5

-- Original draft: clause:sha256:104354f4b8d9a2b48665e651a4d7af9d0c523df71806cd2c45da1e9dfcb700fd
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace ce50679ea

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_determination_the_commission", action := "determine", object := "state", conditions := ["adjunct_810ddd834710", "condition_52f71d395b68", "condition_581a590e6c60", "locative_d8620e5d8d59", "object_qualifier_e1bf1560b1c2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_timeframes_established_under_the_plan_alt_under"] }

theorem shardTransport9193 :
    readRule rule = ("O", "noncompliance_determination_the_commission",
      "determine", "state",
      ["adjunct_810ddd834710", "condition_52f71d395b68", "condition_581a590e6c60", "locative_d8620e5d8d59", "object_qualifier_e1bf1560b1c2", "scope_f89bf797c3b1"], [],
      ["within_the_timeframes_established_under_the_plan_alt_under"]) := rfl

#print axioms shardTransport9193
end ce50679ea

-- Original draft: clause:sha256:327f2be9901f08fd37f3c4c799df677e294051c1eb7b9383c36f37dc6c530403
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace cd595ff08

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "copy_of_the_notification", conditions := ["recipient_affected_state"], exceptions := [], temporal := [] }

theorem shardTransport9195 :
    readRule rule = ("O", "commission",
      "provide", "copy_of_the_notification",
      ["recipient_affected_state"], [],
      []) := rfl

#print axioms shardTransport9195
end cd595ff08

-- Original draft: clause:sha256:3a3506038ad452cd1fed7f046145aead76684612a60be7726d9d43728a01a22a
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace c0c571514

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "continue", object := "toward_monitor_state_implementation_plus_enforcement", conditions := ["actor_qualifier_making_a_determination_under_subsection_a_the_commission", "actor_qualifier_of_noncompliance_determination_later", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9196 :
    readRule rule = ("O", "withdrawal",
      "continue", "toward_monitor_state_implementation_plus_enforcement",
      ["actor_qualifier_making_a_determination_under_subsection_a_the_commission", "actor_qualifier_of_noncompliance_determination_later", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9196
end c0c571514

-- Original draft: clause:sha256:be7c3770e7af41c2958f9c3a509666eedfcabf9f3670bc9e464a8a14f24780ea
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace ca1e7accf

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon", action := "inside", object := "10_working_days_notify_the_secretaries_of_such_determination", conditions := ["actor_qualifier_making_any_determination_under_subsection_a_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9194 :
    readRule rule = ("O", "notification_upon",
      "inside", "10_working_days_notify_the_secretaries_of_such_determination",
      ["actor_qualifier_making_any_determination_under_subsection_a_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9194
end ca1e7accf

-- Original draft: clause:sha256:e587146f12add9dd8670e03ce163a31c5bfd9515c665907e0e202f4eca6e231f
-- 16 U.S.C. § 5105 (kernel_status=pass)
namespace cf3bfb986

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "withdraw_its_determination_of_noncompliance", conditions := ["condition_upon_finding_thatm_a_state_hasm_complied_with_de6d92cb"], exceptions := [], temporal := [] }

theorem shardTransport9197 :
    readRule rule = ("O", "commission",
      "immediately", "withdraw_its_determination_of_noncompliance",
      ["condition_upon_finding_thatm_a_state_hasm_complied_with_de6d92cb"], [],
      []) := rfl

#print axioms shardTransport9197
end cf3bfb986

-- Registration of usc:us:16:5105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5105
