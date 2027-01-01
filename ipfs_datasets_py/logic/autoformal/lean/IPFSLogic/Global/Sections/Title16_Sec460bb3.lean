-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9168d2d64aec56c7696e7d61a2be99d86b27c75806ca902c39cd148e30f554
-- 16 U.S.C. § 460bb-3 (kernel_status=pass)
namespace c123f9ba7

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

def rule : CanonicalRule := { modality := "P", actor := "federal_state_cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_any_federal_agency_the_state_of_california_alt_any_political_subdivision_thereof", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_plus_fire_preventive_assistance", "purpose_police_plus_fire_protection_the_secretary", "purpose_rendering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7113 :
    readRule rule = ("P", "federal_state_cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_any_federal_agency_the_state_of_california_alt_any_political_subdivision_thereof", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_plus_fire_preventive_assistance", "purpose_police_plus_fire_protection_the_secretary", "purpose_rendering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7113
end c123f9ba7

-- Original draft: clause:sha256:1e2fe7e5fae19485b62dfbad255e8978f69c3373ea3b778b3d39fe7a64b55e68
-- 16 U.S.C. § 460bb-3 (kernel_status=pass)
namespace c5f051487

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "reasonable_charges", conditions := ["purpose_admission", "purpose_public_transportation_plus", "recipient_sailing_vessel_balclutha_plus_other_historic_vessels_of_the_national_maritime_museum"], exceptions := [], temporal := [] }

theorem shardTransport7116 :
    readRule rule = ("P", "secretary",
      "authorize", "reasonable_charges",
      ["purpose_admission", "purpose_public_transportation_plus", "recipient_sailing_vessel_balclutha_plus_other_historic_vessels_of_the_national_maritime_museum"], [],
      []) := rfl

#print axioms shardTransport7116
end c5f051487

-- Original draft: clause:sha256:3da2463e7afb93ef9c173863a9ae0dd81587e57a2078911285a4bec5f8600919
-- 16 U.S.C. § 460bb-3 (kernel_status=pass)
namespace c1f016f43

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

def rule : CanonicalRule := { modality := "O", actor := "water_resource_developments_the_authority", action := "be_exercised", object := "in_accordance_with_plans", conditions := ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_b17b73aa", "actor_qualifier_of_the_army_toward_undertake_alt_contribute_toward_water_resource_developments", "adjunct_both_the_purpose_of_this_subchapter_plus_the_05ce3f9f", "adjunct_water_plus_related_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_secretary_plus_the_secretary_of_the_army_plus_whichm_arem_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7114 :
    readRule rule = ("O", "water_resource_developments_the_authority",
      "be_exercised", "in_accordance_with_plans",
      ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_b17b73aa", "actor_qualifier_of_the_army_toward_undertake_alt_contribute_toward_water_resource_developments", "adjunct_both_the_purpose_of_this_subchapter_plus_the_05ce3f9f", "adjunct_water_plus_related_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_secretary_plus_the_secretary_of_the_army_plus_whichm_arem_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7114
end c1f016f43

-- Original draft: clause:sha256:3dac04d3adf9282a9f29d51419d66208835e05999fe01736ccab32d7268542e6
-- 16 U.S.C. § 460bb-3 (kernel_status=pass)
namespace c103b2da8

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

def rule : CanonicalRule := { modality := "O", actor := "muir_woods_national_monument_plus_fort_point_national_historic_site", action := "continue", object := "toward_be_administered", conditions := ["manner_laws_applicable", "object_qualifier_asm_distinct_plus_identifiable_units_of_the_national_park_system", "recipient_such_monument_plus_historic_site"], exceptions := ["exception_despite_their_inclusion_inside_the_boundaries_of_the_recreation_area"], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "muir_woods_national_monument_plus_fort_point_national_historic_site",
      "continue", "toward_be_administered",
      ["manner_laws_applicable", "object_qualifier_asm_distinct_plus_identifiable_units_of_the_national_park_system", "recipient_such_monument_plus_historic_site"], ["exception_despite_their_inclusion_inside_the_boundaries_of_the_recreation_area"],
      []) := rfl

#print axioms shardTransport7112
end c103b2da8

-- Original draft: clause:sha256:e18118fc86edee56ed1b943bf3a69ce9454157099af419fc594f246000d4ef2a
-- 16 U.S.C. § 460bb-3 (kernel_status=pass)
namespace c677aece5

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_system_study", action := "make", object := "study", conditions := ["actor_coordination_in_cooperation_with_the_state_of_california_plus_95620b2c", "actor_coordination_plus_the_secretaries_of_transportation_plus_of_the_army", "locative_marin_plus_san_francisco_counties", "purpose_coordinated_public_plus_private_system_the_secretary", "purpose_coordinated_public_plus_private_transportation_system", "recipient_plus", "scope_d"], exceptions := [], temporal := ["within_the_recreation_area_plus_other_units_of_the_national_park_system"] }

theorem shardTransport7115 :
    readRule rule = ("O", "transportation_system_study",
      "make", "study",
      ["actor_coordination_in_cooperation_with_the_state_of_california_plus_95620b2c", "actor_coordination_plus_the_secretaries_of_transportation_plus_of_the_army", "locative_marin_plus_san_francisco_counties", "purpose_coordinated_public_plus_private_system_the_secretary", "purpose_coordinated_public_plus_private_transportation_system", "recipient_plus", "scope_d"], [],
      ["within_the_recreation_area_plus_other_units_of_the_national_park_system"]) := rfl

#print axioms shardTransport7115
end c677aece5

-- Registration of usc:us:16:460bb-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bb3
