-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e35353361de76e9ed9e768178d17ad2e411b82fb401a5dd1afa9c555a6865c5
-- 19 U.S.C. § 2554 (kernel_status=pass)
namespace c7bb8c7c1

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_trade_organization_established_under", action := "review", object := "finding_plus_the_matters_related_thereto", conditions := ["adjunct_obligations_of_the_united_states_under_the_agreement", "adjunct_view", "condition_appropriate_international_forum_finds_thatm_a_standards_related_activity_being_engaged", "locative_in", "recipient_recommending_appropriate_action", "scope_a", "unclassified_prefix_in_general_cond_an_appropriate_international_forum_finds_dabdd556"], exceptions := [], temporal := ["within_the_united_states_conflicts"] }

theorem shardTransport2214 :
    readRule rule = ("O", "interagency_trade_organization_established_under",
      "review", "finding_plus_the_matters_related_thereto",
      ["adjunct_obligations_of_the_united_states_under_the_agreement", "adjunct_view", "condition_appropriate_international_forum_finds_thatm_a_standards_related_activity_being_engaged", "locative_in", "recipient_recommending_appropriate_action", "scope_a", "unclassified_prefix_in_general_cond_an_appropriate_international_forum_finds_dabdd556"], [],
      ["within_the_united_states_conflicts"]) := rfl

#print axioms shardTransport2214
end c7bb8c7c1

-- Registration of usc:us:19:2554 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2554
