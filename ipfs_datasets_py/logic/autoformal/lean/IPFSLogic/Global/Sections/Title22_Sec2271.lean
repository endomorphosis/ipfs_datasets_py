-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd4390a154d620a01462e7e5f150ae48c77e6785e80db2b0e7f2a02c5fadb275
-- 22 U.S.C. § 2271 (kernel_status=pass)
namespace c64b7b0da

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

def rule : CanonicalRule := { modality := "O", actor := "building_of_democracy", action := "be_effectively", object := "dealt", conditions := ["actor_coordination_restoration_of_peace_the_improvement_of_living_conditions_d5131366", "adjunct_with", "locative_central_america_arem_important", "recipient_assure_a_democratic_plus_economically_plus_politically_secure_central_america", "recipient_interests_of_the_united_states_plus_the_community_c0cc3851", "recipient_plus_human_progress_economic_growth_political_reform", "recipient_plus_regional_security", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "building_of_democracy",
      "be_effectively", "dealt",
      ["actor_coordination_restoration_of_peace_the_improvement_of_living_conditions_d5131366", "adjunct_with", "locative_central_america_arem_important", "recipient_assure_a_democratic_plus_economically_plus_politically_secure_central_america", "recipient_interests_of_the_united_states_plus_the_community_c0cc3851", "recipient_plus_human_progress_economic_growth_political_reform", "recipient_plus_regional_security", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1100
end c64b7b0da

-- Registration of usc:us:22:2271 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2271
