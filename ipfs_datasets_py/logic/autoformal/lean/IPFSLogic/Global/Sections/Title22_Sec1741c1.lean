-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d346703e2d287ea475e33fbc8e2f5839f0a29648d4fdf6bd79688f6c4946ae82
-- 22 U.S.C. § 1741c-1 (kernel_status=pass)
namespace cbf03fa54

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_december_23", action := "submit", object := "toward_the_president_plus_congress_a_classified_report", conditions := ["actor_coordination_2024_the_special_presidential_envoy", "adjunct_hostage_recovery_fusion_cell_the_hostage_response_group_b78f900d", "locative_coordination", "object_qualifier_thatm_identifies_plus_recommends_options_plus_strategies", "purpose_hostage_affairs", "recipient_reduce_the_likelihood_of_united_states_nationals_being_f21f51c1"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "non_later_thanm_60_days_later_december_23",
      "submit", "toward_the_president_plus_congress_a_classified_report",
      ["actor_coordination_2024_the_special_presidential_envoy", "adjunct_hostage_recovery_fusion_cell_the_hostage_response_group_b78f900d", "locative_coordination", "object_qualifier_thatm_identifies_plus_recommends_options_plus_strategies", "purpose_hostage_affairs", "recipient_reduce_the_likelihood_of_united_states_nationals_being_f21f51c1"], [],
      []) := rfl

#print axioms shardTransport562
end cbf03fa54

-- Registration of usc:us:22:1741c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741c1
