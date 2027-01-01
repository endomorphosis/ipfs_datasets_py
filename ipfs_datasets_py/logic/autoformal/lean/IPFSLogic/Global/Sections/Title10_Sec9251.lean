-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d8d07610d533cf669702c5a130b815cd7cdeb14cef6f2689dc65574ab7e5055
-- 10 U.S.C. § 9251 (kernel_status=pass)
namespace c87e7946d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "united_states_flag", conditions := ["actor_qualifier_of_the_air_force", "condition_upon_the_release_of_a_member_of_the_2f51d504", "recipient_member", "scope_a", "scope_presentation_of_flag"], exceptions := [], temporal := [] }

theorem shardTransport12972 :
    readRule rule = ("O", "secretary",
      "present", "united_states_flag",
      ["actor_qualifier_of_the_air_force", "condition_upon_the_release_of_a_member_of_the_2f51d504", "recipient_member", "scope_a", "scope_presentation_of_flag"], [],
      []) := rfl

#print axioms shardTransport12972
end c87e7946d

-- Original draft: clause:sha256:f4c7d206f6246278966883fb15c6f4990a46e8f183e2c31af44737b776c176da
-- 10 U.S.C. § 9251 (kernel_status=pass)
namespace c50db7c1a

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

theorem shardTransport12973 :
    readRule rule = ("O", "presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], [],
      []) := rfl

#print axioms shardTransport12973
end c50db7c1a

-- Registration of usc:us:10:9251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9251
