-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d054c40efe0e9f601ef6f8e17a5dd25182354683389b815f4b364f7e842de0ea
-- 36 U.S.C. § 80302 (kernel_status=pass)
namespace cfd77395c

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

def rule : CanonicalRule := { modality := "O", actor := "loyalty", action := "inspire", object := "rising_generation", conditions := ["actor_coordination_helpfulness_friendliness_courtesy_purity_kindness_obedience_cheerfulness_thriftiness_775123ec", "adjunct_highest_ideals_of_character_patriotism_conduct_plus_attainment", "locative_home_plus", "locative_united_states_plus_territories_plus_possessions_of_the_united_states_plus_3", "purpose_movement_thatm", "purpose_service", "purpose_their_responsibilities", "purpose_toward_promote_the_qualities_of_truth", "recipient_community_2", "recipient_direct_plus_coordinate_the_girl_scout_movement", "recipient_fix_plus_maintain_standards", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "loyalty",
      "inspire", "rising_generation",
      ["actor_coordination_helpfulness_friendliness_courtesy_purity_kindness_obedience_cheerfulness_thriftiness_775123ec", "adjunct_highest_ideals_of_character_patriotism_conduct_plus_attainment", "locative_home_plus", "locative_united_states_plus_territories_plus_possessions_of_the_united_states_plus_3", "purpose_movement_thatm", "purpose_service", "purpose_their_responsibilities", "purpose_toward_promote_the_qualities_of_truth", "recipient_community_2", "recipient_direct_plus_coordinate_the_girl_scout_movement", "recipient_fix_plus_maintain_standards", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport1448
end cfd77395c

-- Registration of usc:us:36:80302 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80302
