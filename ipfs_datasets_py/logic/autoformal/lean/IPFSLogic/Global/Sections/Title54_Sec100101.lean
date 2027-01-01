-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273ee50df3dc6274e2b0d3f18de7cec80e4c1611a2913c11dabff73ce9f3a6b7
-- 54 U.S.C. § 100101 (kernel_status=pass)
namespace c0db293f7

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

def rule : CanonicalRule := { modality := "O", actor := "congress_reaffirms", action := "be_consistent", object := "with_plus_founded", conditions := ["actor_coordination_declares_plus_directs_thatm_the_promotion_plus_regulation_8130b5c7", "locative_purpose_established", "manner_subsection_a", "recipient_common_benefit_of_all_the_people_of_the_united_states", "scope_1978_reaffirmation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "congress_reaffirms",
      "be_consistent", "with_plus_founded",
      ["actor_coordination_declares_plus_directs_thatm_the_promotion_plus_regulation_8130b5c7", "locative_purpose_established", "manner_subsection_a", "recipient_common_benefit_of_all_the_people_of_the_united_states", "scope_1978_reaffirmation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2
end c0db293f7

-- Original draft: clause:sha256:f8b41f2e67cb1e75dde8c38aabb3f41f6867ccc44945f8ca59260a04ce0e813e
-- 54 U.S.C. § 100101 (kernel_status=pass)
namespace cb87d080c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "promote", object := "plus_regulate_the_use_of_the_national_park_system", conditions := ["actor_qualifier_of_the_national_park_service", "locative_such_manner_plus", "locative_system_units_plus", "manner_means_plus_measures_thatm_conform", "manner_such_means_asm_will_leave_them_unimpaired", "purpose_enjoyment_of_future_generations", "purpose_enjoyment_of_the_scenery_natural_plus_historic_objects_plus_wild_life", "recipient_conserve_the_scenery_natural_plus_historic_objects_plus_wild_life", "recipient_fundamental_purpose_of_the_system_units_whichm_purpose_ism", "recipient_provide", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "promote", "plus_regulate_the_use_of_the_national_park_system",
      ["actor_qualifier_of_the_national_park_service", "locative_such_manner_plus", "locative_system_units_plus", "manner_means_plus_measures_thatm_conform", "manner_such_means_asm_will_leave_them_unimpaired", "purpose_enjoyment_of_future_generations", "purpose_enjoyment_of_the_scenery_natural_plus_historic_objects_plus_wild_life", "recipient_conserve_the_scenery_natural_plus_historic_objects_plus_wild_life", "recipient_fundamental_purpose_of_the_system_units_whichm_purpose_ism", "recipient_provide", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1
end cb87d080c

-- Registration of usc:us:54:100101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100101
