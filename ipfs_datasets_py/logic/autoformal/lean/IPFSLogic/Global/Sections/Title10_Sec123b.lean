-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec123b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:705c9ee714ff4fc4289557f4fb233818480f1ad19a5e4ce5fc0547917b89a9ea
-- 10 U.S.C. § 123b (kernel_status=pass)
namespace ce5a8cea6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "operation_of_subsection_a", conditions := ["condition_president_declares_an_emergency", "scope_c", "scope_presidential_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("P", "president",
      "waive", "operation_of_subsection_a",
      ["condition_president_declares_an_emergency", "scope_c", "scope_presidential_waiver"], [],
      []) := rfl

#print axioms shardTransport1741
end ce5a8cea6

-- Original draft: clause:sha256:9f9d3e82e5ceb31f1fcc1e18417f90471aa8c87c5d101465af397cd99b887abf
-- 10 U.S.C. § 123b (kernel_status=pass)
namespace ca2b59ab6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "immediately", object := "notify_congress_of_any_such_waiver", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "president",
      "immediately", "notify_congress_of_any_such_waiver",
      [], [],
      []) := rfl

#print axioms shardTransport1742
end ca2b59ab6

-- Original draft: clause:sha256:bd002118ff14071deb007ec6a1023d74b77c7d72cf96e04ccd9b840bf586138c
-- 10 U.S.C. § 123b (kernel_status=pass)
namespace c3c1e6b68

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "locative_excess_of_203_000", "locative_nations_outside_the_united_states_at_the_end_b624c365", "object_qualifier_of_members_of_the_armed_forces_assigned", "recipient_permanent_duty_ashore", "recipient_support_a_strength_level", "scope_a", "scope_end_strength_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "locative_excess_of_203_000", "locative_nations_outside_the_united_states_at_the_end_b624c365", "object_qualifier_of_members_of_the_armed_forces_assigned", "recipient_permanent_duty_ashore", "recipient_support_a_strength_level", "scope_a", "scope_end_strength_limitation"], [],
      []) := rfl

#print axioms shardTransport1740
end c3c1e6b68

-- Registration of usc:us:10:123b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec123b
