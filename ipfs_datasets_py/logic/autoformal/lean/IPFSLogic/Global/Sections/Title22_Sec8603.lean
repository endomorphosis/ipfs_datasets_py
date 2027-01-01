-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f1bfbdbdb2a1f38d885ef5b8c57ca19a32eb1c2d47fe684f339a5cc0ef4563
-- 22 U.S.C. § 8603 (kernel_status=pass)
namespace c7443cacc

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

def rule : CanonicalRule := { modality := "P", actor := "provide_the_government", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_israel_such_support_asm", "locative_region", "object_qualifier_particularly_such_systems_thatm_defend_against_the_urgent_threat_posed", "recipient_increase_development_plus_production_of_joint_missile_defense_systems", "recipient_israel_plus_united_states_forces", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6904 :
    readRule rule = ("P", "provide_the_government",
      "be_necessary", "necessary",
      ["actor_qualifier_of_israel_such_support_asm", "locative_region", "object_qualifier_particularly_such_systems_thatm_defend_against_the_urgent_threat_posed", "recipient_increase_development_plus_production_of_joint_missile_defense_systems", "recipient_israel_plus_united_states_forces", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6904
end c7443cacc

-- Registration of usc:us:22:8603 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8603
