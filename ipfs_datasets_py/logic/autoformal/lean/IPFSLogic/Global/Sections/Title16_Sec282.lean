-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb4256029c4e25cbc0aa36d467c92844f488f45cd56fe8e032b521de9e23dcf
-- 16 U.S.C. § 282 (kernel_status=pass)
namespace c54d21f62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_coordination_purchase_with_donated_alt_appropriated_funds_alt", "actor_qualifier_of_the_interior_ism_authorized_toward_acquire_on_cb060482", "adjunct_1853", "adjunct_final_settlement_of_the_oregon_territory_boundary_dispute_28b540d9", "adjunct_island", "adjunct_island_plus_of_commemorating_the_historic_events_thatm_occurred", "adjunct_san_juan_island_puget_sound_state_of_washington_asm_the_secretary", "locative_connection", "locative_lands_plus_such_other_property", "manner_exchange_lands_interests", "purpose_purpose_of_interpreting_plus_preserving_the_sites_of_76addeb0", "recipient_1871"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_coordination_purchase_with_donated_alt_appropriated_funds_alt", "actor_qualifier_of_the_interior_ism_authorized_toward_acquire_on_cb060482", "adjunct_1853", "adjunct_final_settlement_of_the_oregon_territory_boundary_dispute_28b540d9", "adjunct_island", "adjunct_island_plus_of_commemorating_the_historic_events_thatm_occurred", "adjunct_san_juan_island_puget_sound_state_of_washington_asm_the_secretary", "locative_connection", "locative_lands_plus_such_other_property", "manner_exchange_lands_interests", "purpose_purpose_of_interpreting_plus_preserving_the_sites_of_76addeb0", "recipient_1871"], [],
      []) := rfl

#print axioms shardTransport3273
end c54d21f62

-- Original draft: clause:sha256:f0d280310b9efd0d7c0437f97d12e937e4f43f59cee2d02abfed197988e2001e
-- 16 U.S.C. § 282 (kernel_status=pass)
namespace ca683c50a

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

def rule : CanonicalRule := { modality := "P", actor := "lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_washington_alt_a_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("P", "lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_washington_alt_a_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport3274
end ca683c50a

-- Registration of usc:us:16:282 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec282
