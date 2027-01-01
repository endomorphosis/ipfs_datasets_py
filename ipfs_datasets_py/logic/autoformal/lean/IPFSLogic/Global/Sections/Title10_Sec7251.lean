-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bde8573d94745b4a0ddb81ec7edde47e64ad6215302efb908aae043bbd2f53a2
-- 10 U.S.C. § 7251 (kernel_status=pass)
namespace cde7ba20e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "united_states_flag", conditions := ["actor_qualifier_of_the_army", "condition_upon_the_release_of_a_member_of_the_3e90093b", "recipient_member", "scope_a", "scope_presentation_of_flag"], exceptions := [], temporal := [] }

theorem shardTransport10808 :
    readRule rule = ("O", "secretary",
      "present", "united_states_flag",
      ["actor_qualifier_of_the_army", "condition_upon_the_release_of_a_member_of_the_3e90093b", "recipient_member", "scope_a", "scope_presentation_of_flag"], [],
      []) := rfl

#print axioms shardTransport10808
end cde7ba20e

-- Original draft: clause:sha256:cd882cf7927224388dfd2db2b45bf647271128843efab1969a29f81c6cd12359
-- 10 U.S.C. § 7251 (kernel_status=pass)
namespace c88ab7169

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], exceptions := [], temporal := [] }

theorem shardTransport10809 :
    readRule rule = ("O", "presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], [],
      []) := rfl

#print axioms shardTransport10809
end c88ab7169

-- Registration of usc:us:10:7251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7251
