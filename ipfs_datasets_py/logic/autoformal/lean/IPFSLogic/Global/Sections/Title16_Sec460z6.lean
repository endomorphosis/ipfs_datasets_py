-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1c80d7b203b57261863fd786d0f82401a66381ee8a75d0b60b73400a6eb3b6
-- 16 U.S.C. § 460z-6 (kernel_status=pass)
namespace ce7dcd6c8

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

def rule : CanonicalRule := { modality := "O", actor := "such_reservation", action := "be_for", object := "term_ending_at_the_death", conditions := ["adjunct_75e652f6378f", "locative_0e1b76e0c9f4", "object_qualifier_108ca1897b8a", "purpose_1653cf82913b", "purpose_191b0086866b", "recipient_84495cc1c548"], exceptions := [], temporal := [] }

theorem shardTransport8683 :
    readRule rule = ("O", "such_reservation",
      "be_for", "term_ending_at_the_death",
      ["adjunct_75e652f6378f", "locative_0e1b76e0c9f4", "object_qualifier_108ca1897b8a", "purpose_1653cf82913b", "purpose_191b0086866b", "recipient_84495cc1c548"], [],
      []) := rfl

#print axioms shardTransport8683
end ce7dcd6c8

-- Original draft: clause:sha256:13c5dae41e1d511a92584d75009eb686ad7b07f60b472761c88e36b19bea12c8
-- 16 U.S.C. § 460z-6 (kernel_status=pass)
namespace ca1406e6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport8685 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport8685
end ca1406e6c

-- Original draft: clause:sha256:5ae475b9c815a173873533d92365cd18860dc82067a35de43f46afa65e96d907
-- 16 U.S.C. § 460z-6 (kernel_status=pass)
namespace c84decdac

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_inside_the_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_waters_plus_interests_therein_owned_by_alt_under_3e6560aa", "actor_qualifier_of_the_recreation_area_lands", "condition_only", "manner_donation_alt_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8681 :
    readRule rule = ("P", "land_acquisition_inside_the_boundaries",
      "be_acquired", "acquired",
      ["actor_coordination_waters_plus_interests_therein_owned_by_alt_under_3e6560aa", "actor_qualifier_of_the_recreation_area_lands", "condition_only", "manner_donation_alt_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8681
end c84decdac

-- Original draft: clause:sha256:7ce19cc5ae961215015ce4a840acf0783d913f2b716db74eb5447cedaab40847
-- 16 U.S.C. § 460z-6 (kernel_status=pass)
namespace c4c369db7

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

def rule : CanonicalRule := { modality := "P", actor := "such_right", action := "throughout", object := "its_existence_be_conveyed_alt_leased", conditions := ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "locative_part", "locative_whole_but_non", "purpose_noncommercial_residential_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("P", "such_right",
      "throughout", "its_existence_be_conveyed_alt_leased",
      ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "locative_part", "locative_whole_but_non", "purpose_noncommercial_residential_purposes"], [],
      []) := rfl

#print axioms shardTransport8684
end c4c369db7

-- Original draft: clause:sha256:b2094f51bc15971c3942753dbc7733983c83c8d857b1531f2dafbf91dda3b705
-- 16 U.S.C. § 460z-6 (kernel_status=pass)
namespace c95eb22df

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

def rule : CanonicalRule := { modality := "P", actor := "retention_rights", action := "reserve", object := "for_himself_plus_his_assigns", conditions := ["actor_qualifier_of_owners_of_improved_property_any_person_owning_4a5189c6", "adjunct_whichm_such_residence_ism_situated", "locative_excess_of_three_acres_of_land", "object_qualifier_asm_a_condition_of_the_acquisition_of_such_62db9414", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8682 :
    readRule rule = ("P", "retention_rights",
      "reserve", "for_himself_plus_his_assigns",
      ["actor_qualifier_of_owners_of_improved_property_any_person_owning_4a5189c6", "adjunct_whichm_such_residence_ism_situated", "locative_excess_of_three_acres_of_land", "object_qualifier_asm_a_condition_of_the_acquisition_of_such_62db9414", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8682
end c95eb22df

-- Registration of usc:us:16:460z-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z6
