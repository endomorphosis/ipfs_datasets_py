-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7e58feeebacccd1c23654e19e24c74dc71e44f3573a1dacf6b4921c2856ee2
-- 42 U.S.C. § 214 (kernel_status=pass)
namespace c680071d2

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

def rule : CanonicalRule := { modality := "F", actor := "cost_toward_recipient_the_presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18453 :
    readRule rule = ("F", "cost_toward_recipient_the_presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18453
end c680071d2

-- Original draft: clause:sha256:6123441f7f92ef3f8bea8c6d5272e3fb839ebca4f59e3af4b90b0e206c1f716b
-- 42 U.S.C. § 214 (kernel_status=pass)
namespace c13bccb40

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "present", object := "united_states_flag", conditions := ["actor_qualifier_of_flag_upon_the_release_of_an_officer_ce63103f", "adjunct_active_commissioned_service", "purpose_retirement_the_secretary_of_health_plus_human_services", "recipient_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18452 :
    readRule rule = ("O", "presentation",
      "present", "united_states_flag",
      ["actor_qualifier_of_flag_upon_the_release_of_an_officer_ce63103f", "adjunct_active_commissioned_service", "purpose_retirement_the_secretary_of_health_plus_human_services", "recipient_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18452
end c13bccb40

-- Registration of usc:us:42:214 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec214
