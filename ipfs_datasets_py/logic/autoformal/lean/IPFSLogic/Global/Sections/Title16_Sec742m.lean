-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3773476ec77c6413b568f8b4bfb3f46aad10a71fd694b0f3efb41bfb0eea12ac
-- 16 U.S.C. § 742m (kernel_status=pass)
namespace c9ea3fae3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relinquish", object := "toward_a_state_alt", conditions := ["actor_qualifier_of_the_interior_acting_through_the_director_of_efb814c9", "locative_thatm_state_commonwealth_territory_alt_possession", "recipient_alt_interests_therein_including_but_non_limited", "recipient_alt_part_of_any_united_states_fish_plus_wildlife_service_lands", "recipient_alt_possession_of_the_united_states_the_exclusive_ea82fdc2", "recipient_commonwealth_territory", "recipient_national_wildlife_refuge_system_plus_national_fish_hatchery_system_lands"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport11614 :
    readRule rule = ("P", "secretary",
      "relinquish", "toward_a_state_alt",
      ["actor_qualifier_of_the_interior_acting_through_the_director_of_efb814c9", "locative_thatm_state_commonwealth_territory_alt_possession", "recipient_alt_interests_therein_including_but_non_limited", "recipient_alt_part_of_any_united_states_fish_plus_wildlife_service_lands", "recipient_alt_possession_of_the_united_states_the_exclusive_ea82fdc2", "recipient_commonwealth_territory", "recipient_national_wildlife_refuge_system_plus_national_fish_hatchery_system_lands"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport11614
end c9ea3fae3

-- Registration of usc:us:16:742m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742m
