-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9ee681a7ff54538d2f14312bdb21e7f7799cefcd0cc1673bb1f15c2a51ab5a
-- 19 U.S.C. § 4682 (kernel_status=pass)
namespace c5f831a17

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "establish", object := "timelines", conditions := ["adjunct_child_alt_forced_labor", "manner_alt", "purpose_responding", "recipient_commissioner_of_us_customs_plus_border_protection_alleging_f283904c", "recipient_petitions_submitted", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_45945905"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "task_force",
      "establish", "timelines",
      ["adjunct_child_alt_forced_labor", "manner_alt", "purpose_responding", "recipient_commissioner_of_us_customs_plus_border_protection_alleging_f283904c", "recipient_petitions_submitted", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_45945905"], [],
      []) := rfl

#print axioms shardTransport3264
end c5f831a17

-- Original draft: clause:sha256:5674eb055e5630d2fd567e60332a7ddc105de187bdd97aae174206286cc240df
-- 19 U.S.C. § 4682 (kernel_status=pass)
namespace ca8e74a03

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["locative_establishing_the_timelines", "scope_b"], exceptions := [], temporal := ["during_such_90_day_period_the_task_force"] }

theorem shardTransport3265 :
    readRule rule = ("O", "consultation_required",
      "consult", "with_the_appropriate_congressional_committees",
      ["locative_establishing_the_timelines", "scope_b"], [],
      ["during_such_90_day_period_the_task_force"]) := rfl

#print axioms shardTransport3265
end ca8e74a03

-- Original draft: clause:sha256:7641c3317a61cbd6e39ad988f97afdee8b269060a006ddfce331ba83b0ecd0d5
-- 19 U.S.C. § 4682 (kernel_status=pass)
namespace c7cf69a73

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_task_force", action := "make", object := "such_report_publicly_available", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "report_the_task_force",
      "make", "such_report_publicly_available",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3267
end c7cf69a73

-- Registration of usc:us:19:4682 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4682
