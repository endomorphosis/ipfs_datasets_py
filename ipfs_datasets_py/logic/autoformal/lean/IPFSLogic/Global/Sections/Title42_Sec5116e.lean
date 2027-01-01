-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e90f76b0b63d30860a1745f8458fd1ea3f58acb8f60cce4bf2a06fe6fe2018df
-- 42 U.S.C. § 5116e (kernel_status=pass)
namespace c2b33c37a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_a_lead_entity", "adjunct_young_children_including_community_based_child_abuse_plus_neglect_prevention_programs", "locative_awarding_local_grants", "recipient_effective_community_based_programs_serving_low_income_communities_c33ab5c6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30351 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_a_lead_entity", "adjunct_young_children_including_community_based_child_abuse_plus_neglect_prevention_programs", "locative_awarding_local_grants", "recipient_effective_community_based_programs_serving_low_income_communities_c33ab5c6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30351
end c2b33c37a

-- Registration of usc:us:42:5116e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116e
