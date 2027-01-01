-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfa5267a846ecead068ae591c40b216744f66c35c83a6581f38b0f87d7cb306
-- 16 U.S.C. § 79b (kernel_status=pass)
namespace c5f8228d1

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

def rule : CanonicalRule := { modality := "P", actor := "park_protection_zone_inside_the_area_outside_the_boundaries", action := "be_acquired", object := "from_a_willing_seller_alt_upon_a_finding", conditions := ["actor_qualifier_of_redwood_national_park_indicated_asm_the_park_protection_zone", "actor_qualifier_thatm_lands", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_map_entitled_proposed_additions_redwood_national_park_california_aea3fd5d", "adjunct_natural_resources_of_the_house_of_representatives", "locative_land_provided", "locative_physical_damage", "manner_secretary_thatm_failure", "recipient_acquire_all_alt_a_portion_of_such_lands_couldm_result", "recipient_acquire_lands_plus_interests", "recipient_committee", "recipient_park_resources_plus_following_notice", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11944 :
    readRule rule = ("P", "park_protection_zone_inside_the_area_outside_the_boundaries",
      "be_acquired", "from_a_willing_seller_alt_upon_a_finding",
      ["actor_qualifier_of_redwood_national_park_indicated_asm_the_park_protection_zone", "actor_qualifier_thatm_lands", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_map_entitled_proposed_additions_redwood_national_park_california_aea3fd5d", "adjunct_natural_resources_of_the_house_of_representatives", "locative_land_provided", "locative_physical_damage", "manner_secretary_thatm_failure", "recipient_acquire_all_alt_a_portion_of_such_lands_couldm_result", "recipient_acquire_lands_plus_interests", "recipient_committee", "recipient_park_resources_plus_following_notice", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11944
end c5f8228d1

-- Original draft: clause:sha256:313eb9d410c1cd9a366fa6498dd3154f8cc40ac46c39881b607321e74dea9d50
-- 16 U.S.C. § 79b (kernel_status=pass)
namespace cdbeb30e0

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "confer", object := "authority_upon_the_secretary", conditions := ["actor_qualifier_of_a_parcel_of_land_under_the_authority_of_this_subsection", "locative_this_subsection", "recipient_acquire_additional_lands"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11946 :
    readRule rule = ("F", "acquisition",
      "confer", "authority_upon_the_secretary",
      ["actor_qualifier_of_a_parcel_of_land_under_the_authority_of_this_subsection", "locative_this_subsection", "recipient_acquire_additional_lands"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11946
end cdbeb30e0

-- Original draft: clause:sha256:58173069282f4d5c9e3979edd163b7a11f26ba31af4874aa0f8bf22b97812d06
-- 16 U.S.C. § 79b (kernel_status=pass)
namespace cc7f344fd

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_highways_plus_roads_havem_beenm_acquired_the_secretary", action := "cooperate", object := "with_appropriate_state_plus_local_officials", conditions := ["locative_patroling_plus_maintaining_such_roads_plus_highways"], exceptions := [], temporal := [] }

theorem shardTransport11943 :
    readRule rule = ("P", "till_such_highways_plus_roads_havem_beenm_acquired_the_secretary",
      "cooperate", "with_appropriate_state_plus_local_officials",
      ["locative_patroling_plus_maintaining_such_roads_plus_highways"], [],
      []) := rfl

#print axioms shardTransport11943
end cc7f344fd

-- Original draft: clause:sha256:68246d3e6852bbbaede520b6efe15d40a6bf62f70d0b5461ec4d4d76f077ef17
-- 16 U.S.C. § 79b (kernel_status=pass)
namespace ccb52a529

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be", object := "a", conditions := ["adjunct_file_plus_available", "locative_appropriate_offices_of_the_national_park_service_plus_b_provided", "locative_paragraph_1", "manner_secretary_of_the_interior", "purpose_public_inspection", "recipient_appropriate_officers_of_del_norte_plus_humboldt_counties_california", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11941 :
    readRule rule = ("O", "map_referred_toward",
      "be", "a",
      ["adjunct_file_plus_available", "locative_appropriate_offices_of_the_national_park_service_plus_b_provided", "locative_paragraph_1", "manner_secretary_of_the_interior", "purpose_public_inspection", "recipient_appropriate_officers_of_del_norte_plus_humboldt_counties_california", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11941
end ccb52a529

-- Original draft: clause:sha256:e3b8659d4c01fa8545252a63da694ca18d9f63840cdc86f1b52d703fe5752c90
-- 16 U.S.C. § 79b (kernel_status=pass)
namespace c600abfa4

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

def rule : CanonicalRule := { modality := "P", actor := "highways_plus_roads_the_secretary_ism_authorized_toward_acquire_all_alt_part", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_existing_publicly_owned_highways_plus_roads_inside_eaed87ca", "purpose_park_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11942 :
    readRule rule = ("P", "highways_plus_roads_the_secretary_ism_authorized_toward_acquire_all_alt_part",
      "deem", "necessary",
      ["actor_qualifier_of_existing_publicly_owned_highways_plus_roads_inside_eaed87ca", "purpose_park_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11942
end c600abfa4

-- Registration of usc:us:16:79b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79b
