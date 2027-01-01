-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d5cfd9d3342afb1ac7b1db16ce4b709c02e23a4561ab08c3f7bbbe9e86b6d6
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace caa36cd2d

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

def rule : CanonicalRule := { modality := "P", actor := "indian_lands_so_included", action := "be_developed", object := "plus_administered", conditions := ["condition_any_limitation_specified", "manner_laws_plus_rules_applicable", "manner_secretary", "manner_tribal_council_plus_approved", "recipient_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("P", "indian_lands_so_included",
      "be_developed", "plus_administered",
      ["condition_any_limitation_specified", "manner_laws_plus_rules_applicable", "manner_secretary", "manner_tribal_council_plus_approved", "recipient_recreation_area"], [],
      []) := rfl

#print axioms shardTransport8308
end caa36cd2d

-- Original draft: clause:sha256:67391fe282ecb59a3bd837b4ded05e9fe40a914ece13f5403930044bfa56e132
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c82a2fa57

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

def rule : CanonicalRule := { modality := "P", actor := "any_revenues_resulting", action := "be_retained", object := "retained", conditions := ["adjunct_operation_of_such_facilities", "manner_crow_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("P", "any_revenues_resulting",
      "be_retained", "retained",
      ["adjunct_operation_of_such_facilities", "manner_crow_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport8311
end c82a2fa57

-- Original draft: clause:sha256:6ff96b6db07f17eafc70e2126c723267e1892b23a912923667be96636a5ad576
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c68d52a75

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_montana_alt_the_state_of_wyoming_alt_412d7e25", "condition_only", "manner_donation_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_montana_alt_the_state_of_wyoming_alt_412d7e25", "condition_only", "manner_donation_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport8307
end c68d52a75

-- Original draft: clause:sha256:76bb8b25170e93a1e1ccd959d8a7a6c1d954e691dbebbcefa4e206bc364fb4e8
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c2c2689b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_part_so_developed", action := "be_administered", object := "in_accordance_with_the_laws_plus_rules_applicable", conditions := ["condition_any_limitations_specified", "manner_secretary", "manner_tribal_council_plus_approved", "recipient_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport8310 :
    readRule rule = ("O", "any_such_part_so_developed",
      "be_administered", "in_accordance_with_the_laws_plus_rules_applicable",
      ["condition_any_limitations_specified", "manner_secretary", "manner_tribal_council_plus_approved", "recipient_recreation_area"], [],
      []) := rfl

#print axioms shardTransport8310
end c2c2689b6

-- Original draft: clause:sha256:a3832bbb1e2de4816d89648290fe3937aa589642feb39f0e15029b92925c4d64
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c85cd8434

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_further_authorized_toward_acquire_by_any", action := "promulgate", object := "asm_a_visitor_contact_station_plus_administrative_site", conditions := ["actor_qualifier_c63cf7d098fa", "locative_780ee6ba181c", "purpose_cc9e2f67ba67", "recipient_f64042001563"], exceptions := [], temporal := [] }

theorem shardTransport8304 :
    readRule rule = ("P", "secretary_ism_further_authorized_toward_acquire_by_any",
      "promulgate", "asm_a_visitor_contact_station_plus_administrative_site",
      ["actor_qualifier_c63cf7d098fa", "locative_780ee6ba181c", "purpose_cc9e2f67ba67", "recipient_f64042001563"], [],
      []) := rfl

#print axioms shardTransport8304
end c85cd8434

-- Original draft: clause:sha256:b782a271684fe54c3c240e1ba40e5db6e27c3758303165aa0d2238c2618444d8
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace cbe917e1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["condition_46fa0f7c8dce", "locative_0cdee8508388", "locative_c291f1f4ca9c", "purpose_b818bddb0ec7", "recipient_cfcae00cbe04"], exceptions := ["exception_e34a1effe6c1"], temporal := ["within_the_area_plus_convey"] }

theorem shardTransport8305 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["condition_46fa0f7c8dce", "locative_0cdee8508388", "locative_c291f1f4ca9c", "purpose_b818bddb0ec7", "recipient_cfcae00cbe04"], ["exception_e34a1effe6c1"],
      ["within_the_area_plus_convey"]) := rfl

#print axioms shardTransport8305
end cbe917e1c

-- Original draft: clause:sha256:bd4eba73017f4e778d11305c9a1f7aaea2ff08b0dec742ca055b20a8279cc786
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace cb4eaece4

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

def rule : CanonicalRule := { modality := "O", actor := "property_so_exchanged", action := "be_approximately", object := "equal", conditions := ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_the_grantor"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("O", "property_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_the_grantor"], [],
      []) := rfl

#print axioms shardTransport8306
end cb4eaece4

-- Original draft: clause:sha256:d6aa42cc4af7a813d530db0e2ec252af06c9624f8cb4c99d7257f609b984347c
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c77bf0cd2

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

def rule : CanonicalRule := { modality := "O", actor := "crow_indian_recreational_facilities_shoreline_defined_1_despite_any_other_provisions", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_this_subchapter_alt_of_any_other_law_the_crow_indian_tribe", "object_qualifier_including_landing_ramps_boathouses_plus_fishing_facilities_along_cfadab0d", "recipient_develop_plus_operate_water_based_recreational_facilities", "recipient_lands_comprising_the_crow_indian_reservation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("O", "crow_indian_recreational_facilities_shoreline_defined_1_despite_any_other_provisions",
      "be_permitted", "permitted",
      ["actor_qualifier_of_this_subchapter_alt_of_any_other_law_the_crow_indian_tribe", "object_qualifier_including_landing_ramps_boathouses_plus_fishing_facilities_along_cfadab0d", "recipient_develop_plus_operate_water_based_recreational_facilities", "recipient_lands_comprising_the_crow_indian_reservation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8309
end c77bf0cd2

-- Original draft: clause:sha256:f7abf1fbcae2a5766462ca1876a2086bace84ec65fecd7d332b8976f21eef627
-- 16 U.S.C. § 460t-1 (kernel_status=pass)
namespace c4c3847d8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["shoreline"], verb := "means", body := "that land which borders both Yellowtail Reservoir and the exterior boundary of the Crow Indian Reservation, together with that part of the reservoir necessary to the development of the facilities referred to in this subsection", scope := ["(2)", "As used in this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport8312 :
    readDefinition rule = (["shoreline"], "means", "that land which borders both Yellowtail Reservoir and the exterior boundary of the Crow Indian Reservation, together with that part of the reservoir necessary to the development of the facilities referred to in this subsection", ["(2)", "As used in this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport8312
end c4c3847d8

-- Registration of usc:us:16:460t-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460t1
