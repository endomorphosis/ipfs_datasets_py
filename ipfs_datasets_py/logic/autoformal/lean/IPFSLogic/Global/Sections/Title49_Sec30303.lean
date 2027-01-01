-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93431f0d4dfc19dcfeabcc7563d64da988f7b7dd2aaf5fddd0ef50cb540bbd48
-- 49 U.S.C. § 30303 (kernel_status=pass)
namespace cff33dba3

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

def rule : CanonicalRule := { modality := "P", actor := "participating_state", action := "end", object := "its_status", conditions := ["adjunct_participation", "locative_national_driver_register", "manner_notifying_the_secretary_of_its_withdrawal", "object_qualifier_asm_a_participating_state", "scope_b", "scope_withdrawal"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("P", "participating_state",
      "end", "its_status",
      ["adjunct_participation", "locative_national_driver_register", "manner_notifying_the_secretary_of_its_withdrawal", "object_qualifier_asm_a_participating_state", "scope_b", "scope_withdrawal"], [],
      []) := rfl

#print axioms shardTransport3018
end cff33dba3

-- Original draft: clause:sha256:d7d1862ca8ee12b7a4b921466f07f5016cfcddf2130f8aa7f88c7a664004420b
-- 49 U.S.C. § 30303 (kernel_status=pass)
namespace c385c1909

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_a_state", action := "be_made", object := "in_the_form_plus_way_the_secretary_prescribes", conditions := ["cross_reference_this_section", "manner_regulation", "scope_c", "scope_form_plus_way_of_notification"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "notification_by_a_state",
      "be_made", "in_the_form_plus_way_the_secretary_prescribes",
      ["cross_reference_this_section", "manner_regulation", "scope_c", "scope_form_plus_way_of_notification"], [],
      []) := rfl

#print axioms shardTransport3019
end c385c1909

-- Original draft: clause:sha256:f670ff0772dd00782142dd5dff0d968c0e7a251201aefdf7aab5eb2113c66c3e
-- 49 U.S.C. § 30303 (kernel_status=pass)
namespace ce6934764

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "become", object := "participating_state", conditions := ["cross_reference_this_chapter", "manner_by", "manner_notifying_the_secretary_of_transportation_of_its_intention", "recipient_be_bound", "scope_a", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("P", "state",
      "become", "participating_state",
      ["cross_reference_this_chapter", "manner_by", "manner_notifying_the_secretary_of_transportation_of_its_intention", "recipient_be_bound", "scope_a", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport3017
end ce6934764

-- Registration of usc:us:49:30303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30303
