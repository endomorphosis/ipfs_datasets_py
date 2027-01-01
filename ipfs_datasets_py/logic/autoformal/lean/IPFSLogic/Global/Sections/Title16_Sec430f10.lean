-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09af9087da26066623accaceb06054cf5c7e954f98e174950e44f71c7930b3de
-- 16 U.S.C. § 430f-10 (kernel_status=pass)
namespace cffc03786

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_entities", "locative_general", "locative_public_plus_private_sectors_including_a_colleges_plus_fd43e140", "recipient_430f_12_of_this_title_the_secretary", "recipient_carry_out_sections_430f_6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6432 :
    readRule rule = ("P", "cooperative_agreements_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_entities", "locative_general", "locative_public_plus_private_sectors_including_a_colleges_plus_fd43e140", "recipient_430f_12_of_this_title_the_secretary", "recipient_carry_out_sections_430f_6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6432
end cffc03786

-- Original draft: clause:sha256:50999443b99175d31da2106516b3f26dd679acb6360480966c3c14c151e7f1bc
-- 16 U.S.C. § 430f-10 (kernel_status=pass)
namespace ceb572690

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_develop_cooperative_land_use_strategies_plus_conduct_activities", action := "provide", object := "technical_assistance", conditions := ["actor_coordination_cultural_natural_plus_scenic_resources_of_the_unit_the_secretary", "actor_qualifier_thatm_facilitate_the_conservation_of_the_historic", "locative_area", "locative_plus_around_the_city_of_corinth", "locative_protection_interpretation_alt_commemoration_of_historically_significant_civil_war_resources", "recipient_a_the_state_of_mississippi_including_a_political_f6af7e82", "recipient_extent_thatm_a_recipient_of_technical_assistance_ism_engaged", "recipient_plus_e_a_private_property_owner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("P", "technical_assistance_toward_develop_cooperative_land_use_strategies_plus_conduct_activities",
      "provide", "technical_assistance",
      ["actor_coordination_cultural_natural_plus_scenic_resources_of_the_unit_the_secretary", "actor_qualifier_thatm_facilitate_the_conservation_of_the_historic", "locative_area", "locative_plus_around_the_city_of_corinth", "locative_protection_interpretation_alt_commemoration_of_historically_significant_civil_war_resources", "recipient_a_the_state_of_mississippi_including_a_political_f6af7e82", "recipient_extent_thatm_a_recipient_of_technical_assistance_ism_engaged", "recipient_plus_e_a_private_property_owner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6433
end ceb572690

-- Original draft: clause:sha256:5978da7cdc0684fcdee250e9fade03dc157873fcd88326829055f3f2873de6a3
-- 16 U.S.C. § 430f-10 (kernel_status=pass)
namespace c9ef83243

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "1 (b) Duties In accordance with , the Secretary", verb := "shall", items := ["(1) commemorate and interpret, for the benefit of visitors and the general public, the Siege and Battle of Corinth and other Civil War actions in the area in and around the city of Corinth within the larger context of the Civil War and American history, including the significance of the Civil War Siege and Battle of Corinth in 1862 in relation to other operations in the western theater of the Civil War", "(2) identify and preserve surviving features from the Civil War era in the area in and around the city of Corinth, including both military and civilian themes that include— (A) the role of railroads in the Civil War", "(B) the story of the Corinth contraband camp", "(C) the development of field fortifications as a tactic of war"], scope := [], crossRefs := [] }

theorem shardTransport6431 :
    readEnumerated rule = ("1 (b) Duties In accordance with , the Secretary", "shall", ["(1) commemorate and interpret, for the benefit of visitors and the general public, the Siege and Battle of Corinth and other Civil War actions in the area in and around the city of Corinth within the larger context of the Civil War and American history, including the significance of the Civil War Siege and Battle of Corinth in 1862 in relation to other operations in the western theater of the Civil War", "(2) identify and preserve surviving features from the Civil War era in the area in and around the city of Corinth, including both military and civilian themes that include— (A) the role of railroads in the Civil War", "(B) the story of the Corinth contraband camp", "(C) the development of field fortifications as a tactic of war"], [], []) := rfl

#print axioms shardTransport6431
end c9ef83243

-- Original draft: clause:sha256:d071b82989f80d1de0b7e462314f3ab9b3ad94aacc9c1b9f83a9823551218afd
-- 16 U.S.C. § 430f-10 (kernel_status=pass)
namespace c8bc763cc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "unit", conditions := ["manner_sections_430f_6", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_430f_12_of_this_title_plus_the_laws_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "unit",
      ["manner_sections_430f_6", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_430f_12_of_this_title_plus_the_laws_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6430
end c8bc763cc

-- Registration of usc:us:16:430f-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f10
