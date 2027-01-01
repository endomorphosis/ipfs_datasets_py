-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460eeee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22857b0773750c55a06fefdbbb73d830ef9a17040b5cf58678ed34dada6d4daa
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c365c08cd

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "those_uses", conditions := ["adjunct_all_applicable_laws_including_regulations_including_the_desert_renewable_energy_conservation_plan", "adjunct_designated_routes", "adjunct_purpose_of_the_management_area_described", "adjunct_purposes_of_the_management_area_including_hiking_camping_46091898", "condition_only", "locative_management_area", "locative_manner_thatm_a_ism_consistent", "locative_subsection_c_b_ensures_public_health_plus_safety_plus_c_ism_consistent", "object_qualifier_thatm_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "those_uses",
      ["adjunct_all_applicable_laws_including_regulations_including_the_desert_renewable_energy_conservation_plan", "adjunct_designated_routes", "adjunct_purpose_of_the_management_area_described", "adjunct_purposes_of_the_management_area_including_hiking_camping_46091898", "condition_only", "locative_management_area", "locative_manner_thatm_a_ism_consistent", "locative_subsection_c_b_ensures_public_health_plus_safety_plus_c_ism_consistent", "object_qualifier_thatm_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7345
end c365c08cd

-- Original draft: clause:sha256:308b8d2d4bd006745de4346c1ad224347d47c8ee0d8b21c8d93208cfbf6b54f8
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c9eb0b948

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

def rule : CanonicalRule := { modality := "O", actor := "map_legal_description_1", action := "submit", object := "map_plus_legal_description_of_the_management_area", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable_but", "recipient_a_the_committee", "scope_e"], exceptions := [], temporal := ["after_march_12_2019_the_secretary", "within_3_years"] }

theorem shardTransport7341 :
    readRule rule = ("O", "map_legal_description_1",
      "submit", "map_plus_legal_description_of_the_management_area",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable_but", "recipient_a_the_committee", "scope_e"], [],
      ["after_march_12_2019_the_secretary", "within_3_years"]) := rfl

#print axioms shardTransport7341
end c9eb0b948

-- Original draft: clause:sha256:6f6a55e99b5de552d599decd71df36758504992dd0bfce685352cb4220945def
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace cfd2b243a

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

def rule : CanonicalRule := { modality := "O", actor := "off_highway_vehicle_use_a", action := "be_permitted", object := "on_routes", conditions := ["adjunct_map", "condition_subparagraphs_b_plus_c_plus_all_other_applicable_0d439e35", "locative_general", "locative_management_area_asm_generally_depicted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7346 :
    readRule rule = ("O", "off_highway_vehicle_use_a",
      "be_permitted", "on_routes",
      ["adjunct_map", "condition_subparagraphs_b_plus_c_plus_all_other_applicable_0d439e35", "locative_general", "locative_management_area_asm_generally_depicted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7346
end cfd2b243a

-- Original draft: clause:sha256:876e30b8703ed2c9289b52f6913f43931d5ebebe1cfbae15fc9bcf0d0abe3fbe
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace cfeb919b5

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

def rule : CanonicalRule := { modality := "O", actor := "stewardship_the_secretary", action := "develop", object := "program", conditions := ["adjunct_a_route_signage_b_restoration_of_closed_routes_d188134a", "adjunct_indian_tribes_plus_other_interests", "adjunct_recreational_use_including_volunteer_assistance", "locative_consultation", "purpose_monitoring_plus_stewardship_of_the_management_area", "recipient_minimize_environmental_impacts_plus_prevent_resource_damage", "recipient_provide_opportunities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("O", "stewardship_the_secretary",
      "develop", "program",
      ["adjunct_a_route_signage_b_restoration_of_closed_routes_d188134a", "adjunct_indian_tribes_plus_other_interests", "adjunct_recreational_use_including_volunteer_assistance", "locative_consultation", "purpose_monitoring_plus_stewardship_of_the_management_area", "recipient_minimize_environmental_impacts_plus_prevent_resource_damage", "recipient_provide_opportunities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7349
end cfeb919b5

-- Original draft: clause:sha256:92804fb4b57e38f59cd569690d693b5e720f89de40b37a0bfc0c98a92509837b
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c6ec0c4b0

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "management_area_a", conditions := ["locative_1e268fcaef93", "locative_e813610b905b", "manner_db19ea29895b", "purpose_90bdaf52b9b4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("O", "management_1",
      "manage", "management_area_a",
      ["locative_1e268fcaef93", "locative_e813610b905b", "manner_db19ea29895b", "purpose_90bdaf52b9b4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7344
end c6ec0c4b0

-- Original draft: clause:sha256:a1da92b898f3c9e21952ce3f6f592f9ab73c4e397626bb6210882c98d4a84485
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c702ecbef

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

def rule : CanonicalRule := { modality := "P", actor := "closure_the_secretary", action := "close", object := "alt_permanently_reroute_a_portion_of_a_route", conditions := ["locative_506d9da78387", "locative_769144c424b2", "manner_7cfff89cf5da", "object_qualifier_4249a1a0ce3a", "purpose_93953eb9a0fd", "recipient_5b1904e7c1ef", "recipient_d0e942d7e4be", "recipient_e555a57f087e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7347 :
    readRule rule = ("P", "closure_the_secretary",
      "close", "alt_permanently_reroute_a_portion_of_a_route",
      ["locative_506d9da78387", "locative_769144c424b2", "manner_7cfff89cf5da", "object_qualifier_4249a1a0ce3a", "purpose_93953eb9a0fd", "recipient_5b1904e7c1ef", "recipient_d0e942d7e4be", "recipient_e555a57f087e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7347
end c702ecbef

-- Original draft: clause:sha256:a56552b94a9cd4797d38626068ec5e96a5670ee2ea9de05c1a317fa4d1a404d7
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c6bcaa13d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map", "actor_qualifier_submitted_under_paragraph_1", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("O", "availability_copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map", "actor_qualifier_submitted_under_paragraph_1", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7343
end c6bcaa13d

-- Original draft: clause:sha256:b7f9217ed72d71151f775db5148087945f3da275e738fbcf894cfaf9924c21ca
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c6cca8703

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

def rule : CanonicalRule := { modality := "P", actor := "military_use_the_secretary", action := "authorize", object := "use_of_the_non_wilderness_portion_of_the_management_area", conditions := ["adjunct_this_section_plus_other_applicable_laws", "manner_secretary_of_the_navy", "purpose_naval_special_warfare_tactical_training_including_long_range_4a3e95e7", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("P", "military_use_the_secretary",
      "authorize", "use_of_the_non_wilderness_portion_of_the_management_area",
      ["adjunct_this_section_plus_other_applicable_laws", "manner_secretary_of_the_navy", "purpose_naval_special_warfare_tactical_training_including_long_range_4a3e95e7", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7351
end c6cca8703

-- Original draft: clause:sha256:d3e9bcd96eb3921abb455e9078700fba320a03cf8c5485ae5fa340e392fc93a0
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c5ba27c7c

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_submitted_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_errors"], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_submitted_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_errors"],
      []) := rfl

#print axioms shardTransport7342
end c5ba27c7c

-- Original draft: clause:sha256:d834a09b7bb50fc194df9644187f383c475b25ed5c1510275357500f3b85f023
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c606eca68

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

def rule : EnumeratedObligationRule := { preamble := "Protection of tribal cultural resources Not later than 2 years after March 12, 2019 , the Secretary, in accordance with chapter 2003 of title 54 and any other applicable law,", verb := "shall", items := ["(A) prepare and complete a Tribal cultural resources survey of the Management Area", "(B) consult with the Quechan Indian Nation and other Indian Tribes demonstrating ancestral, cultural, or other ties to the resources within the Management Area on the development and implementation of the Tribal cultural resources survey under subparagraph (A)"], scope := ["(8)"], crossRefs := ["chapter 2003", "title 54"] }

theorem shardTransport7350 :
    readEnumerated rule = ("Protection of tribal cultural resources Not later than 2 years after March 12, 2019 , the Secretary, in accordance with chapter 2003 of title 54 and any other applicable law,", "shall", ["(A) prepare and complete a Tribal cultural resources survey of the Management Area", "(B) consult with the Quechan Indian Nation and other Indian Tribes demonstrating ancestral, cultural, or other ties to the resources within the Management Area on the development and implementation of the Tribal cultural resources survey under subparagraph (A)"], ["(8)"], ["chapter 2003", "title 54"]) := rfl

#print axioms shardTransport7350
end c606eca68

-- Original draft: clause:sha256:ea709d08a1965b1730132f630f84d07abd77a8f2c335d9f4fd0b57044e29fedd
-- 16 U.S.C. § 460eeee (kernel_status=pass)
namespace c9de321c5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "ensure", object := "visitors", conditions := ["actor_qualifier_of_available_routes_the_secretary", "adjunct_a_the_placement_of_appropriate_signage_along_the_43df6c5c", "adjunct_plus_other_information_thatm_the_secretary_determines", "locative_management_area", "recipient_adequate_notice_relating", "recipient_availability_of_designated_routes", "recipient_be_appropriate_plus_c_restoration_of_areas_thatm_3ccac786", "recipient_management_area_havem_access", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7348 :
    readRule rule = ("O", "notice",
      "ensure", "visitors",
      ["actor_qualifier_of_available_routes_the_secretary", "adjunct_a_the_placement_of_appropriate_signage_along_the_43df6c5c", "adjunct_plus_other_information_thatm_the_secretary_determines", "locative_management_area", "recipient_adequate_notice_relating", "recipient_availability_of_designated_routes", "recipient_be_appropriate_plus_c_restoration_of_areas_thatm_3ccac786", "recipient_management_area_havem_access", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7348
end c9de321c5

-- Registration of usc:us:16:460eeee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460eeee
