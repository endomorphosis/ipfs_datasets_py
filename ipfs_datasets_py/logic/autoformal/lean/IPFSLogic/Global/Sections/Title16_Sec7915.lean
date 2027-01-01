-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e69cb4961da306e5f0de988bb1ef46308f860020738ee19dd610ded7662e7c4
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace cad80239f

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

def rule : CanonicalRule := { modality := "O", actor := "means", action := "consider", object := "public_access_plus_egress", conditions := ["actor_qualifier_of_public_access_plus_egress_included_in_considering_public_access_plus_egress", "actor_qualifier_under_subsections_b_plus_c_the_secretary", "adjunct_foot_alt_horseback", "locative_those_subsections_including_access_plus_egress_1", "manner_motorized_alt_non_motorized_vehicles_plus_2", "recipient_legal_boundaries_of_the_land_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11904 :
    readRule rule = ("O", "means",
      "consider", "public_access_plus_egress",
      ["actor_qualifier_of_public_access_plus_egress_included_in_considering_public_access_plus_egress", "actor_qualifier_under_subsections_b_plus_c_the_secretary", "adjunct_foot_alt_horseback", "locative_those_subsections_including_access_plus_egress_1", "manner_motorized_alt_non_motorized_vehicles_plus_2", "recipient_legal_boundaries_of_the_land_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11904
end cad80239f

-- Original draft: clause:sha256:515167ad2294763ac4322ee26667456b4ece33966c8d34c0fbcf22fa800883b0
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace c2e7198c2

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

def rule : CanonicalRule := { modality := "O", actor := "access_options", action := "develop", object := "plus_submit", conditions := ["adjunct_appropriations_plus_energy_plus_natural_resources_of_the_senate_plus_the_committees", "adjunct_appropriations_plus_natural_resources_of_the_house_of_representatives_a_report", "adjunct_land", "adjunct_options", "adjunct_priority_list_described", "adjunct_respect", "adjunct_state_land_management_agencies_alt_other_federal_state_alt_tribal_governments", "adjunct_travel_management_plan", "adjunct_wildlife_habitat_plus_water_quality_2_specifies_the_steps_recommended", "adjunct_willing_owner_of_any_land_thatm_abuts_the_land_alt_the_need", "locative_effect", "locative_manner_thatm_minimizes_the_impact", "locative_subsection_b_the_secretary", "purpose_providing_access_thatm_1_identifies_how_public_access_25f2fefb", "purpose_such_access_plus_egress_plus_3_ism_consistent", "recipient_allow", "recipient_committees", "recipient_coordinate", "recipient_land_included", "recipient_legal_boundaries_of_the_land", "recipient_secure_the_access_plus_egress_including_acquiring_an_079debe2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11901 :
    readRule rule = ("O", "access_options",
      "develop", "plus_submit",
      ["adjunct_appropriations_plus_energy_plus_natural_resources_of_the_senate_plus_the_committees", "adjunct_appropriations_plus_natural_resources_of_the_house_of_representatives_a_report", "adjunct_land", "adjunct_options", "adjunct_priority_list_described", "adjunct_respect", "adjunct_state_land_management_agencies_alt_other_federal_state_alt_tribal_governments", "adjunct_travel_management_plan", "adjunct_wildlife_habitat_plus_water_quality_2_specifies_the_steps_recommended", "adjunct_willing_owner_of_any_land_thatm_abuts_the_land_alt_the_need", "locative_effect", "locative_manner_thatm_minimizes_the_impact", "locative_subsection_b_the_secretary", "purpose_providing_access_thatm_1_identifies_how_public_access_25f2fefb", "purpose_such_access_plus_egress_plus_3_ism_consistent", "recipient_allow", "recipient_committees", "recipient_coordinate", "recipient_land_included", "recipient_legal_boundaries_of_the_land", "recipient_secure_the_access_plus_egress_including_acquiring_an_079debe2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11901
end c2e7198c2

-- Original draft: clause:sha256:74c43c5ed27ec4b220dc475d925770888a532eb1f80bfb86f99cea965cca3999
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace c8b3ea819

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "recreational_uses", conditions := ["actor_qualifier_of_allowable_uses_on_agency_consideration_in_preparing_the_priority_list", "adjunct_land_at_the_time_thatm_the_priority_list_ism_prepared", "condition_only", "cross_reference_b_the_secretary", "object_qualifier_thatm_arem_allowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11905 :
    readRule rule = ("O", "effect",
      "consider", "recreational_uses",
      ["actor_qualifier_of_allowable_uses_on_agency_consideration_in_preparing_the_priority_list", "adjunct_land_at_the_time_thatm_the_priority_list_ism_prepared", "condition_only", "cross_reference_b_the_secretary", "object_qualifier_thatm_arem_allowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11905
end c8b3ea819

-- Original draft: clause:sha256:93d0fa7643c989a200c2cda2f7057d148e33867116b65febdad52516ec9a4b9a
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace c10c0ce96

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

def rule : CanonicalRule := { modality := "F", actor := "willing_owners", action := "take", object := "into_account_whether_the_state", conditions := ["adjunct_a_state_local_alt_tribal_government_alt_private_landowner", "adjunct_respect", "locative_agreements", "object_qualifier_hasm_granted_alt_denied_public_access_alt_egress", "object_qualifier_local_alt_tribal_government_alt_private_landowner", "purpose_purposes_of_providing_any_permits", "recipient_alt_entering", "recipient_land", "recipient_use_of_land_under_the_jurisdiction_of_the_d893c756", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11903 :
    readRule rule = ("F", "willing_owners",
      "take", "into_account_whether_the_state",
      ["adjunct_a_state_local_alt_tribal_government_alt_private_landowner", "adjunct_respect", "locative_agreements", "object_qualifier_hasm_granted_alt_denied_public_access_alt_egress", "object_qualifier_local_alt_tribal_government_alt_private_landowner", "purpose_purposes_of_providing_any_permits", "recipient_alt_entering", "recipient_land", "recipient_use_of_land_under_the_jurisdiction_of_the_d893c756", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11903
end c10c0ce96

-- Original draft: clause:sha256:c0384a7d382ac9cea58ad7825a721ef025971954f9b2fb79cc1f4c5479f12298
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace c61e3d760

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "ensure", object := "none_personally_identifying_information", conditions := ["actor_qualifier_making_the_priority_list_plus_report_prepared_under_9c4870a3", "actor_qualifier_of_personally_identifying_information_in", "object_qualifier_ism_included_such_asm_names_alt_addresses_of_individuals_alt_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11902 :
    readRule rule = ("O", "protection",
      "ensure", "none_personally_identifying_information",
      ["actor_qualifier_making_the_priority_list_plus_report_prepared_under_9c4870a3", "actor_qualifier_of_personally_identifying_information_in", "object_qualifier_ism_included_such_asm_names_alt_addresses_of_individuals_alt_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11902
end c61e3d760

-- Original draft: clause:sha256:ee9cba56142238f4a91eeffb24f4e1698ddfb1e568c7ad1c0a3dd13ebf7c7a28
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace cb24cd8f2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In preparing the priority list required under paragraph (1), the Secretary", verb := "shall consider, with respect to the land", items := ["(A) whether access is absent or merely restricted, including the extent of the restriction", "(B) the likelihood of resolving the absence of or restriction to public access", "(C) the potential for recreational use", "(D) any information received from the public or other stakeholders during the nomination process described in paragraph (5)", "(E) any other factor, as determined by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11899 :
    readEnumerated rule = ("Considerations In preparing the priority list required under paragraph (1), the Secretary", "shall consider, with respect to the land", ["(A) whether access is absent or merely restricted, including the extent of the restriction", "(B) the likelihood of resolving the absence of or restriction to public access", "(C) the potential for recreational use", "(D) any information received from the public or other stakeholders during the nomination process described in paragraph (5)", "(E) any other factor, as determined by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport11899
end cb24cd8f2

-- Original draft: clause:sha256:f94c45ac3f8a18575f821db59443a7c765fe0a2e11de88b7f003b8ec93ae7b18
-- 16 U.S.C. § 7915 (kernel_status=pass)
namespace cd7a999a1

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_process", action := "provide", object := "opportunity", conditions := ["adjunct_priority_list", "cross_reference_this_section", "locative_preparing_a_priority_list", "purpose_inclusion", "purpose_members_of_the_public", "recipient_nominate_parcels", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11900 :
    readRule rule = ("O", "nomination_process",
      "provide", "opportunity",
      ["adjunct_priority_list", "cross_reference_this_section", "locative_preparing_a_priority_list", "purpose_inclusion", "purpose_members_of_the_public", "recipient_nominate_parcels", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11900
end cd7a999a1

-- Registration of usc:us:16:7915 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7915
