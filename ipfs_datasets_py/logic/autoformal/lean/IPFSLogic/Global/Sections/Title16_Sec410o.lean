-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fd082bd948a01a8d70d0896ab00dfe02a0ae3829e6243b4dad30747c147464
-- 16 U.S.C. § 410o (kernel_status=pass)
namespace c2b9dbc01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_dependent", object := "upon_the_contemporaneous_conveyance", conditions := ["actor_coordination_water_plus_interests_therein_previously_acquired", "actor_qualifier_of_the_interior_ism_authorized_toward_transfer_toward_d07b5072", "adjunct_park_boundary_pursuant", "locative_everglades_national_park", "locative_exchange", "locative_including_land_water_plus_interests_therein_heretofore_conveyed", "locative_provided_thatm_exclusion_of_any_land_water_plus_interests_therein", "manner_state", "manner_state_of_florida", "manner_such_transfer", "manner_united_states_of_america", "purpose_conveyance", "purpose_everglades_national_park_plus_non_included", "purpose_inclusion", "purpose_transfer", "recipient_be", "recipient_state", "recipient_toward", "recipient_united_states", "recipient_united_states_of_all_land_water_plus_interests_therein_owned"], exceptions := [], temporal := ["within_such_park", "within_the_boundary_of_the_park_asm_described", "within_the_park_boundary_described"] }

theorem shardTransport5710 :
    readRule rule = ("O", "secretary",
      "be_dependent", "upon_the_contemporaneous_conveyance",
      ["actor_coordination_water_plus_interests_therein_previously_acquired", "actor_qualifier_of_the_interior_ism_authorized_toward_transfer_toward_d07b5072", "adjunct_park_boundary_pursuant", "locative_everglades_national_park", "locative_exchange", "locative_including_land_water_plus_interests_therein_heretofore_conveyed", "locative_provided_thatm_exclusion_of_any_land_water_plus_interests_therein", "manner_state", "manner_state_of_florida", "manner_such_transfer", "manner_united_states_of_america", "purpose_conveyance", "purpose_everglades_national_park_plus_non_included", "purpose_inclusion", "purpose_transfer", "recipient_be", "recipient_state", "recipient_toward", "recipient_united_states", "recipient_united_states_of_all_land_water_plus_interests_therein_owned"], [],
      ["within_such_park", "within_the_boundary_of_the_park_asm_described", "within_the_park_boundary_described"]) := rfl

#print axioms shardTransport5710
end c2b9dbc01

-- Original draft: clause:sha256:f493e315cae5c0683fd30540e31ac7b931188420f50c1965be07d5ec8ac0ba23
-- 16 U.S.C. § 410o (kernel_status=pass)
namespace ca5cc374b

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

def rule : CanonicalRule := { modality := "O", actor := "effectuation", action := "be_a", object := "condition_precedent", conditions := ["actor_qualifier_of_the_transfer_provided_for_in_this_section", "locative_plus_outside_the_area_designated", "locative_private_ownership", "locative_sections_410e", "manner_donation", "manner_secretary_of_any_land_water_alt_interests_therein_held", "recipient_410h_of_this_title", "recipient_acquisition"], exceptions := ["exception_asm_such_acquisition_ism"], temporal := ["within_the_boundaries_set_forth"] }

theorem shardTransport5711 :
    readRule rule = ("O", "effectuation",
      "be_a", "condition_precedent",
      ["actor_qualifier_of_the_transfer_provided_for_in_this_section", "locative_plus_outside_the_area_designated", "locative_private_ownership", "locative_sections_410e", "manner_donation", "manner_secretary_of_any_land_water_alt_interests_therein_held", "recipient_410h_of_this_title", "recipient_acquisition"], ["exception_asm_such_acquisition_ism"],
      ["within_the_boundaries_set_forth"]) := rfl

#print axioms shardTransport5711
end ca5cc374b

-- Registration of usc:us:16:410o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410o
