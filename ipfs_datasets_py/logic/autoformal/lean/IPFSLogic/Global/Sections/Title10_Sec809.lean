-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041ff9a844642dad080301a8ef6ab3d77f3c9120eddfc2d97d9e15ffc3f3e7a9
-- 10 U.S.C. § 809 (kernel_status=pass)
namespace c0857f8f2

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

def rule : CanonicalRule := { modality := "P", actor := "commanding_officer", action := "authorize", object := "warrant_officers_petty_officers_alt_noncommissioned_officers", conditions := ["condition_his_authority", "locative_arrest_alt_confinement", "recipient_order_enlisted_members_of_his_command_alt"], exceptions := [], temporal := [] }

theorem shardTransport11487 :
    readRule rule = ("P", "commanding_officer",
      "authorize", "warrant_officers_petty_officers_alt_noncommissioned_officers",
      ["condition_his_authority", "locative_arrest_alt_confinement", "recipient_order_enlisted_members_of_his_command_alt"], [],
      []) := rfl

#print axioms shardTransport11487
end c0857f8f2

-- Original draft: clause:sha256:8df5cdf1452e57badb54953fb6775449f895907f1190a84f1ffb6d3acc0dba2c
-- 10 U.S.C. § 809 (kernel_status=pass)
namespace c2454eb92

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_ordered", object := "into_arrest_alt_confinement", conditions := ["purpose_probable_cause", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11488 :
    readRule rule = ("F", "person",
      "be_ordered", "into_arrest_alt_confinement",
      ["purpose_probable_cause", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11488
end c2454eb92

-- Original draft: clause:sha256:fc546082904155f4c2d041c082c986794042103bdc3c36cb963268a1d0905294
-- 10 U.S.C. § 809 (kernel_status=pass)
namespace c67977c99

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "be_ordered", object := "into_arrest_alt_confinement", conditions := ["adjunct_other_persons", "condition_this_chapter", "locative_person_alt", "manner_any_commissioned_officer", "manner_order_oral_alt_written_delivered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11486 :
    readRule rule = ("P", "enlisted_member",
      "be_ordered", "into_arrest_alt_confinement",
      ["adjunct_other_persons", "condition_this_chapter", "locative_person_alt", "manner_any_commissioned_officer", "manner_order_oral_alt_written_delivered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11486
end c67977c99

-- Registration of usc:us:10:809 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec809
