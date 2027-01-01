-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69109eea41dae15ca263a817f97c6e721c848ef9ec8ca21f78bd06da6e5d7a09
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace c3888d500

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_commonwealth_of_virginia_the_political_subdivisions_thereof", conditions := ["adjunct_from", "adjunct_zoning_plus_such_other_means_asm_the_parties_determine_feasible", "locative_order", "manner_commonwealth_alt_its_political_subdivisions", "object_qualifier_asm_designated", "object_qualifier_plus_other_parties", "recipient_promote_plus_achieve_scenic_preservation_of_views", "scope_2"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport6373 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_commonwealth_of_virginia_the_political_subdivisions_thereof",
      ["adjunct_from", "adjunct_zoning_plus_such_other_means_asm_the_parties_determine_feasible", "locative_order", "manner_commonwealth_alt_its_political_subdivisions", "object_qualifier_asm_designated", "object_qualifier_plus_other_parties", "recipient_promote_plus_achieve_scenic_preservation_of_views", "scope_2"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport6373
end c3888d500

-- Original draft: clause:sha256:7fda77baf4501dcc39347a265c915100c3860958728adae90ddf61f88501b17f
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace cee9676a2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_non_toward_close_state_roads_the_secretary", action := "close", object := "any_state_roads", conditions := ["scope_d"], exceptions := ["exception_action_permitting_the_closing_of_such_roads_hasm_397ea419"], temporal := ["within_the_park"] }

theorem shardTransport6377 :
    readRule rule = ("F", "secretary_non_toward_close_state_roads_the_secretary",
      "close", "any_state_roads",
      ["scope_d"], ["exception_action_permitting_the_closing_of_such_roads_hasm_397ea419"],
      ["within_the_park"]) := rfl

#print axioms shardTransport6377
end cee9676a2

-- Original draft: clause:sha256:811074dd31d4c5ade6d3733823df2bf4e0dcd26ca6c5cf8eab8180d0868c50c0
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace c844478b4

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

def rule : CanonicalRule := { modality := "P", actor := "further_cond_the_secretary_proposes_toward_acquire_fee_simple_title_toward_such_property_because", action := "seek", object := "review_of_the_proposed_acquisition", conditions := ["actor_qualifier_of_a_change_in_use_the_owner_of_such_property", "adjunct_record", "condition_secretary_proposes_toward_acquire_fee_simple_title_toward_d69464ff", "manner_in_accordance_with", "object_qualifier_ism_entitled", "object_qualifier_of_his_alt_her_property_plus", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport6375 :
    readRule rule = ("P", "further_cond_the_secretary_proposes_toward_acquire_fee_simple_title_toward_such_property_because",
      "seek", "review_of_the_proposed_acquisition",
      ["actor_qualifier_of_a_change_in_use_the_owner_of_such_property", "adjunct_record", "condition_secretary_proposes_toward_acquire_fee_simple_title_toward_d69464ff", "manner_in_accordance_with", "object_qualifier_ism_entitled", "object_qualifier_of_his_alt_her_property_plus", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport6375
end c844478b4

-- Original draft: clause:sha256:a1ab6937be99fbbe99c6651ce473fdf53ce0fa688cee9800de8b22a4baaf07e8
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace cb478a0c4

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "acquire", object := "fee_simple_title", conditions := ["actor_qualifier_of_fee_simple_title_with_the_consent_of_owner_hearing_plus_review", "adjunct_consent_of_the_owner_so_long_asm_the_lands_continue", "adjunct_map_referred", "adjunct_respect", "adjunct_september_1_1980", "locative_effect", "locative_the_secretary", "recipient_areas", "recipient_be_devoted", "recipient_such_areas", "recipient_toward", "recipient_use_whichm_ism_the_same_asm_thatm", "scope_b"], exceptions := [], temporal := ["within_the_1954_boundaries_of_the_park_asm_identified"] }

theorem shardTransport6374 :
    readRule rule = ("F", "acquisition",
      "acquire", "fee_simple_title",
      ["actor_qualifier_of_fee_simple_title_with_the_consent_of_owner_hearing_plus_review", "adjunct_consent_of_the_owner_so_long_asm_the_lands_continue", "adjunct_map_referred", "adjunct_respect", "adjunct_september_1_1980", "locative_effect", "locative_the_secretary", "recipient_areas", "recipient_be_devoted", "recipient_such_areas", "recipient_toward", "recipient_use_whichm_ism_the_same_asm_thatm", "scope_b"], [],
      ["within_the_1954_boundaries_of_the_park_asm_identified"]) := rfl

#print axioms shardTransport6374
end cb478a0c4

-- Original draft: clause:sha256:abb382c0be962bf9547cd3824efc29b96e43d415001936bed81d36039e36b828
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace cb3d04499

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_property_alt_interests_in_property_scenic_preservation_of_views_1", "actor_qualifier_whichm_arem_located_inside_the_boundaries_of_the_b560651e", "adjunct_donated_alt_appropriated_funds_alt_exchange_any_property_alt_interests_therein", "condition_only", "locative_order", "manner_donation", "manner_donation_purchase", "recipient_429b_5_of_this_title_the_secretary_ism_authorized", "recipient_acquire", "recipient_effectuate_the_purposes_of_sections_429b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_property_alt_interests_in_property_scenic_preservation_of_views_1", "actor_qualifier_whichm_arem_located_inside_the_boundaries_of_the_b560651e", "adjunct_donated_alt_appropriated_funds_alt_exchange_any_property_alt_interests_therein", "condition_only", "locative_order", "manner_donation", "manner_donation_purchase", "recipient_429b_5_of_this_title_the_secretary_ism_authorized", "recipient_acquire", "recipient_effectuate_the_purposes_of_sections_429b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6372
end cb3d04499

-- Original draft: clause:sha256:c752f44ff2501c7899c86cfc8ddb612fef0610b89a2987d4281a6a9d99171477
-- 16 U.S.C. § 429b-1 (kernel_status=pass)
namespace c94241d10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_authorized_toward_make_land_available", action := "make", object := "available_the_land_necessary", conditions := ["actor_qualifier_thatm_the_proposed_route_234_bypass_should_be_365f7311", "adjunct_administration_of_the_park", "condition_plus_route_705", "condition_plus_transportation_determines_thatm_the_proposed_route_234_717c5a87", "condition_such_revisions_terms_plus_conditions_asm_the_secretary_6e854035", "condition_virginia_department_of_highways", "condition_virginia_department_of_highways_plus_transportation_determines", "locative_manner_consistent", "purpose_route_234_bypass", "purpose_such_bypass", "recipient_assure_thatm_such_bypass_ism_located_constructed_operated_plus_maintained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("O", "secretary_authorized_toward_make_land_available",
      "make", "available_the_land_necessary",
      ["actor_qualifier_thatm_the_proposed_route_234_bypass_should_be_365f7311", "adjunct_administration_of_the_park", "condition_plus_route_705", "condition_plus_transportation_determines_thatm_the_proposed_route_234_717c5a87", "condition_such_revisions_terms_plus_conditions_asm_the_secretary_6e854035", "condition_virginia_department_of_highways", "condition_virginia_department_of_highways_plus_transportation_determines", "locative_manner_consistent", "purpose_route_234_bypass", "purpose_such_bypass", "recipient_assure_thatm_such_bypass_ism_located_constructed_operated_plus_maintained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6376
end c94241d10

-- Registration of usc:us:16:429b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b1
