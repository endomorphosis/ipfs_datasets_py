-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34e9d36ee73854513352d1f0409d6d8c694895adc47570c0131f3f42b17d70bb
-- 49 U.S.C. § 324 (kernel_status=pass)
namespace c58f9aa2c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "detailed_alt_assigned", conditions := ["actor_qualifier_of_the_coast_guard_on_active_duty", "locative_department_of_transportation", "purpose_administration", "recipient_position", "scope_b"], exceptions := ["exception_position_of_secretary_deputy_secretary_alt_assistant_secretary"], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("P", "member",
      "be_appointed", "detailed_alt_assigned",
      ["actor_qualifier_of_the_coast_guard_on_active_duty", "locative_department_of_transportation", "purpose_administration", "recipient_position", "scope_b"], ["exception_position_of_secretary_deputy_secretary_alt_assistant_secretary"],
      []) := rfl

#print axioms shardTransport3808
end c58f9aa2c

-- Original draft: clause:sha256:7a931f9e35fcd534f8ea945f85e68bcd79e14a73c187ad08a390da43c14ba37c
-- 49 U.S.C. § 324 (kernel_status=pass)
namespace cf394c214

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_charged", object := "against_a_statutory_limitation", conditions := ["actor_qualifier_of_the_armed_forces_appointed_detailed_alt_assigned", "adjunct_grades_alt_strengths_of_the_armed_forces", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("F", "member",
      "be_charged", "against_a_statutory_limitation",
      ["actor_qualifier_of_the_armed_forces_appointed_detailed_alt_assigned", "adjunct_grades_alt_strengths_of_the_armed_forces", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport3810
end cf394c214

-- Original draft: clause:sha256:f7bf8c4b011515115775ed8253351a7e8366655eb777a0b82e532bd1e2f00a75
-- 49 U.S.C. § 324 (kernel_status=pass)
namespace c57f723dd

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

def rule : CanonicalRule := { modality := "P", actor := "retired_member", action := "be_appointed", object := "detailed_alt_assigned", conditions := ["actor_qualifier_of_the_coast_guard", "locative_department", "recipient_position"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("P", "retired_member",
      "be_appointed", "detailed_alt_assigned",
      ["actor_qualifier_of_the_coast_guard", "locative_department", "recipient_position"], [],
      []) := rfl

#print axioms shardTransport3809
end c57f723dd

-- Registration of usc:us:49:324 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec324
