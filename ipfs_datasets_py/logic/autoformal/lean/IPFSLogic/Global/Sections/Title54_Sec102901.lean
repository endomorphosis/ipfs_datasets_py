-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088438205fd3cc5d6c3ade6cc5384147f0323acd970eccf6b3b45a595c5fc77f
-- 54 U.S.C. § 102901 (kernel_status=pass)
namespace ca174febe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["locative_exchange", "locative_property", "locative_same_state_asm_the_non_federal_property", "purpose_any_federally_owned_property_alt_interest_under_the_7cf24d5a", "purpose_exchange_alt_other_disposal_plus_thatm_ism_located", "recipient_any_non_federal_property_alt_interest", "recipient_be_acquired", "scope_1", "scope_b", "scope_exchange_of_land", "scope_in_general"], exceptions := [], temporal := ["within_a_system_unit_alt_related_area_under_the_secretary_s_administration"] }

theorem shardTransport437 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["locative_exchange", "locative_property", "locative_same_state_asm_the_non_federal_property", "purpose_any_federally_owned_property_alt_interest_under_the_7cf24d5a", "purpose_exchange_alt_other_disposal_plus_thatm_ism_located", "recipient_any_non_federal_property_alt_interest", "recipient_be_acquired", "scope_1", "scope_b", "scope_exchange_of_land", "scope_in_general"], [],
      ["within_a_system_unit_alt_related_area_under_the_secretary_s_administration"]) := rfl

#print axioms shardTransport437
end ca174febe

-- Original draft: clause:sha256:3d74e418f88a0cb1bdf7a122fdde18351e0b0eace6d41713dde59915f0e6aec9
-- 54 U.S.C. § 102901 (kernel_status=pass)
namespace ce6e54023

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "freehold_alt_leasehold_interest", conditions := ["adjunct_purpose", "condition_such_terms_plus_conditions_asm_will_ensure_the_use_of_the_property", "locative_judgment_of_the_secretary_consistent", "locative_manner_thatm_ism", "locative_property", "manner_congress", "manner_secretary", "purpose_whichm_the_system_unit_alt_related_area_wasm_authorized", "scope_a", "scope_freehold_plus_leasehold_interests", "scope_with_respect_toward_any_property_acquired"], exceptions := ["exception_property"], temporal := ["within_a_system_unit_alt_related_area", "within_national_monuments_of_scientific_significance", "within_national_parks_alt"] }

theorem shardTransport436 :
    readRule rule = ("P", "secretary",
      "convey", "freehold_alt_leasehold_interest",
      ["adjunct_purpose", "condition_such_terms_plus_conditions_asm_will_ensure_the_use_of_the_property", "locative_judgment_of_the_secretary_consistent", "locative_manner_thatm_ism", "locative_property", "manner_congress", "manner_secretary", "purpose_whichm_the_system_unit_alt_related_area_wasm_authorized", "scope_a", "scope_freehold_plus_leasehold_interests", "scope_with_respect_toward_any_property_acquired"], ["exception_property"],
      ["within_a_system_unit_alt_related_area", "within_national_monuments_of_scientific_significance", "within_national_parks_alt"]) := rfl

#print axioms shardTransport436
end ce6e54023

-- Original draft: clause:sha256:b3615f49968a473c984a9bdeae2c3c081a351034af00da9df85548d40915dae5
-- 54 U.S.C. § 102901 (kernel_status=pass)
namespace cf3c27a8b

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_received", action := "be_credited", object := "credited", conditions := ["adjunct_any_conveyance", "cross_reference_this_section", "recipient_land_plus_water_conservation_fund", "scope_c", "scope_proceeds_credited_toward_land_plus_water_conservation_fund"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "proceeds_received",
      "be_credited", "credited",
      ["adjunct_any_conveyance", "cross_reference_this_section", "recipient_land_plus_water_conservation_fund", "scope_c", "scope_proceeds_credited_toward_land_plus_water_conservation_fund"], [],
      []) := rfl

#print axioms shardTransport440
end cf3c27a8b

-- Original draft: clause:sha256:b9ff69b367b2ba99b7ae9c46441c41b3385cef79b065d6671c3cdadac5436f7d
-- 54 U.S.C. § 102901 (kernel_status=pass)
namespace c75081b72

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_an_exchange", action := "hold", object := "public_hearing", conditions := ["condition_properties", "cross_reference_this_subsection", "locative_area", "recipient_be_exchanged_arem_located", "scope_3", "scope_public_hearing", "unclassified_prefix_on_request_of_a_state_alt_a_political_4b6c2208"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "prior_toward_an_exchange",
      "hold", "public_hearing",
      ["condition_properties", "cross_reference_this_subsection", "locative_area", "recipient_be_exchanged_arem_located", "scope_3", "scope_public_hearing", "unclassified_prefix_on_request_of_a_state_alt_a_political_4b6c2208"], [],
      []) := rfl

#print axioms shardTransport439
end c75081b72

-- Original draft: clause:sha256:ee88fc782e2d159cd5d5c4209347387df4dfa14a99e67c2c24b8504ed348a37b
-- 54 U.S.C. § 102901 (kernel_status=pass)
namespace c8480f3b3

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

def rule : CanonicalRule := { modality := "F", actor := "timberland", action := "be_exchanged", object := "exchanged", conditions := ["condition_harvest_under_a_sustained_yield_program", "scope_2", "scope_exception", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("F", "timberland",
      "be_exchanged", "exchanged",
      ["condition_harvest_under_a_sustained_yield_program", "scope_2", "scope_exception", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport438
end c8480f3b3

-- Registration of usc:us:54:102901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102901
