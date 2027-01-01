-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1190126bb7c882ffa8f6522aa8b30bddc92454b777cdaa03377c377fc65c01bd
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace c6daac9af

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

def rule : CanonicalRule := { modality := "O", actor := "radiotelegraph_station", action := "be_placed", object := "in_the_upper_part_of_the_ship", conditions := ["locative_position_of_the_greatest_possible_safety_plus_asm_57825933", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "radiotelegraph_station",
      "be_placed", "in_the_upper_part_of_the_ship",
      ["locative_position_of_the_greatest_possible_safety_plus_asm_57825933", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1454
end c6daac9af

-- Original draft: clause:sha256:25e0eab235a85563d6f7899c7c5098929288ad432b42b94117df07c55d454297
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace cc46a71ac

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

def rule : CanonicalRule := { modality := "O", actor := "sleeping_accommodation", action := "be_situated", object := "asm_near", conditions := ["actor_qualifier_of_at_least_one_radio_officer", "object_qualifier_asm_practicable", "recipient_radiotelegraph_operating_room"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "sleeping_accommodation",
      "be_situated", "asm_near",
      ["actor_qualifier_of_at_least_one_radio_officer", "object_qualifier_asm_practicable", "recipient_radiotelegraph_operating_room"], [],
      []) := rfl

#print axioms shardTransport1458
end cc46a71ac

-- Original draft: clause:sha256:3005584666f5ba70df240884a9aef5fe957e49cad357d79c8ee34ee29484ad5f
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace cb859e481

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

def rule : CanonicalRule := { modality := "F", actor := "this_sleeping_accommodation", action := "be_inside", object := "radiotelegraph_operating_room", conditions := ["unclassified_prefix_in_ships_the_keels_of_whichm_arem_laid_f6824cfa"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("F", "this_sleeping_accommodation",
      "be_inside", "radiotelegraph_operating_room",
      ["unclassified_prefix_in_ships_the_keels_of_whichm_arem_laid_f6824cfa"], [],
      []) := rfl

#print axioms shardTransport1459
end cb859e481

-- Original draft: clause:sha256:3cfdbe65adc6cb0b255e31f91ef56722583c64a00b2348563445673b93b2102e
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace cd14fa3c6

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_electrical_energy", action := "be_available", object := "at_all_times", conditions := ["manner_subsection_e_of_this_section_asm_well_asm", "purpose_purpose_of_charging_any_batteries_forming_part_of_the_radiotelegraph_station", "recipient_operate_the_main_installation_over_the_normal_range_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "sufficient_electrical_energy",
      "be_available", "at_all_times",
      ["manner_subsection_e_of_this_section_asm_well_asm", "purpose_purpose_of_charging_any_batteries_forming_part_of_the_radiotelegraph_station", "recipient_operate_the_main_installation_over_the_normal_range_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1461
end cd14fa3c6

-- Original draft: clause:sha256:a73bcf32ab3f06fedc5bceb933bbae80473204ae25232197cf7426a243a17a7d
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace c5a0768ee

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

def rule : CanonicalRule := { modality := "O", actor := "main_plus_reserve_installations", action := "be_capable", object := "of_transmitting_plus_receiving", conditions := ["adjunct_frequencies_plus_using_the_classes_of_emission_designated", "manner_commission_pursuant", "purpose_purposes_of_distress_plus_safety_of_navigation", "recipient_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "main_plus_reserve_installations",
      "be_capable", "of_transmitting_plus_receiving",
      ["adjunct_frequencies_plus_using_the_classes_of_emission_designated", "manner_commission_pursuant", "purpose_purposes_of_distress_plus_safety_of_navigation", "recipient_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1460
end c5a0768ee

-- Original draft: clause:sha256:c66c21a80d276ef0d7bbdbdd6614829eeaee54e6fce4ee55643e479323a901f3
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace ca93282d5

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_radiotelegraph_operating_room_alt_rooms", "manner_commandant_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "location",
      "be_approved", "approved",
      ["actor_qualifier_of_the_radiotelegraph_operating_room_alt_rooms", "manner_commandant_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport1455
end ca93282d5

-- Original draft: clause:sha256:f4029aec4f1c201e3765c6786b35113504dc3950e1c07b36dbb3f9de39ceadf9
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace cfae0f666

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

def rule : CanonicalRule := { modality := "O", actor := "radiotelegraph_installation", action := "be_readily", object := "accessible_both", conditions := ["locative_05cf618f0413", "purpose_2473fb46655b", "purpose_6cb2f561031f"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "radiotelegraph_installation",
      "be_readily", "accessible_both",
      ["locative_05cf618f0413", "purpose_2473fb46655b", "purpose_6cb2f561031f"], [],
      []) := rfl

#print axioms shardTransport1457
end cfae0f666

-- Original draft: clause:sha256:fa2e43165a31bcfcc31eeb04cca700494734fbb4ebc5dc72d800b68556ec6389
-- 47 U.S.C. § 354 (kernel_status=pass)
namespace cd23d82a6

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_source", action := "be_asm", object := "high", conditions := ["actor_qualifier_of_energy_plus_its_switchboard", "locative_ship_plus_readily_accessible", "object_qualifier_asm_practicable", "recipient_radio_officer"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "reserve_source",
      "be_asm", "high",
      ["actor_qualifier_of_energy_plus_its_switchboard", "locative_ship_plus_readily_accessible", "object_qualifier_asm_practicable", "recipient_radio_officer"], [],
      []) := rfl

#print axioms shardTransport1462
end cd23d82a6

-- Registration of usc:us:47:354 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec354
