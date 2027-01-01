-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288ed501b3e7b1cba65f53b55ad131ca373d73cd9d7257bcfcbb3d9d5ddf9110
-- 16 U.S.C. § 90c-1 (kernel_status=pass)
namespace c7b1030f8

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "administer", object := "recreation_areas", conditions := ["actor_qualifier_of_purposes_utilization_of_authorities_for_administration_of_3bb535bc", "locative_his_judgment_will_best_provide", "locative_manner_whichm", "purpose_1_public_outdoor_recreation_benefits_plus_2_conservation_c3fd7164", "recipient_public_enjoyment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13150 :
    readRule rule = ("O", "statement",
      "administer", "recreation_areas",
      ["actor_qualifier_of_purposes_utilization_of_authorities_for_administration_of_3bb535bc", "locative_his_judgment_will_best_provide", "locative_manner_whichm", "purpose_1_public_outdoor_recreation_benefits_plus_2_conservation_c3fd7164", "recipient_public_enjoyment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13150
end c7b1030f8

-- Original draft: clause:sha256:4472fe382e86724d31e416bee8b1a5c7dd639da0d338b5fd144da957fcbff9b2
-- 16 U.S.C. § 90c-1 (kernel_status=pass)
namespace c702da287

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_pertaining", conditions := ["purpose_1f53bcdc52e6", "purpose_98b47be9b548", "purpose_bfc2b6b9d146", "recipient_14d2f9a56963", "recipient_f3ddff197285", "unclassified_prefix_945407a5362b"], exceptions := [], temporal := [] }

theorem shardTransport13151 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_pertaining",
      ["purpose_1f53bcdc52e6", "purpose_98b47be9b548", "purpose_bfc2b6b9d146", "recipient_14d2f9a56963", "recipient_f3ddff197285", "unclassified_prefix_945407a5362b"], [],
      []) := rfl

#print axioms shardTransport13151
end c702da287

-- Original draft: clause:sha256:8cd83cb2a3de263d4f90dd81bfc699f141996a6d84363315eab90a4fd05c4a5d
-- 16 U.S.C. § 90c-1 (kernel_status=pass)
namespace c2a6dafe2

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

def rule : CanonicalRule := { modality := "P", actor := "lands_withdrawn", action := "be_made", object := "available", conditions := ["actor_coordination_entry_plus_patent_under_mining_laws_removal_of_minerals_the_lands", "adjunct_administration_of_the_lake_chelan_national_recreation_area", "adjunct_all_forms_of_appropriation_alt_disposal_under_the_e00146fb", "adjunct_location", "adjunct_plus_disposition_under_the_united_states_mineral_leasing_laws_provided_however_thatm", "condition_valid_existing_rights_arem_hereby_withdrawn", "purpose_local_use_so_long_asm_such_sale_plus_0ab72df8", "purpose_sale", "recipient_residents_of_stehekin", "scope_b"], exceptions := [], temporal := ["within_thatm_portion_of_the_lake_chelan_national_recreation_area_whichm_ism_non_designated_asm_wilderness_sand_rock_plus_gravel", "within_the_recreation_areas"] }

theorem shardTransport13152 :
    readRule rule = ("P", "lands_withdrawn",
      "be_made", "available",
      ["actor_coordination_entry_plus_patent_under_mining_laws_removal_of_minerals_the_lands", "adjunct_administration_of_the_lake_chelan_national_recreation_area", "adjunct_all_forms_of_appropriation_alt_disposal_under_the_e00146fb", "adjunct_location", "adjunct_plus_disposition_under_the_united_states_mineral_leasing_laws_provided_however_thatm", "condition_valid_existing_rights_arem_hereby_withdrawn", "purpose_local_use_so_long_asm_such_sale_plus_0ab72df8", "purpose_sale", "recipient_residents_of_stehekin", "scope_b"], [],
      ["within_thatm_portion_of_the_lake_chelan_national_recreation_area_whichm_ism_non_designated_asm_wilderness_sand_rock_plus_gravel", "within_the_recreation_areas"]) := rfl

#print axioms shardTransport13152
end c2a6dafe2

-- Original draft: clause:sha256:a1e5cab55fca097fa368393e639a0f518251d1f8bc2f1d72b7c1d1db9a0e2018
-- 16 U.S.C. § 90c-1 (kernel_status=pass)
namespace cf831ef8a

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

def rule : CanonicalRule := { modality := "F", actor := "road_construction_alt_use_restrictions_the_secretary", action := "permit", object := "construction_alt_use_of_any_road", conditions := ["adjunct_north_cross_state_highway", "recipient_stehekin_road", "scope_e"], exceptions := [], temporal := ["within_the_park_whichm_wouldm_provide_vehicular_access"] }

theorem shardTransport13154 :
    readRule rule = ("F", "road_construction_alt_use_restrictions_the_secretary",
      "permit", "construction_alt_use_of_any_road",
      ["adjunct_north_cross_state_highway", "recipient_stehekin_road", "scope_e"], [],
      ["within_the_park_whichm_wouldm_provide_vehicular_access"]) := rfl

#print axioms shardTransport13154
end cf831ef8a

-- Original draft: clause:sha256:b4fa4dde2800e0969bc03b92848d48b4cee7167b5d117e333e1831611a3c4399
-- 16 U.S.C. § 90c-1 (kernel_status=pass)
namespace c500e70dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_department_of_game_of_the_state_of_washington"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport13153 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_department_of_game_of_the_state_of_washington"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport13153
end c500e70dc

-- Registration of usc:us:16:90c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90c1
