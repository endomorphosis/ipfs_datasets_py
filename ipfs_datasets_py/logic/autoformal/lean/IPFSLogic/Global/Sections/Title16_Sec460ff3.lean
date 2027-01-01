-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022ad561560887a7fa2c6f5a3eeb2fccad2ccdaf589726eed1ce6a0c0611619e
-- 16 U.S.C. § 460ff-3 (kernel_status=pass)
namespace c9449e193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority_available", conditions := ["purpose_2b4b9fd5a5ba", "recipient_c46f37d94890", "recipient_f3ddff197285", "unclassified_prefix_eb03333586f4"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority_available",
      ["purpose_2b4b9fd5a5ba", "recipient_c46f37d94890", "recipient_f3ddff197285", "unclassified_prefix_eb03333586f4"], [],
      []) := rfl

#print axioms shardTransport7375
end c9449e193

-- Original draft: clause:sha256:07b2edf6d013e162ac0074375ebe9fa6baa461c2f6120fa8e56e4d0908ed1f58
-- 16 U.S.C. § 460ff-3 (kernel_status=pass)
namespace c0fceab31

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_utilization", action := "administer", object := "park", conditions := ["actor_qualifier_of_authorities_for_conservation_plus_management_of_wildlife_4a92d344", "manner_provisions_of_the_act_of_august_25_1916_9c9e85f9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("O", "provisions_applicable_utilization",
      "administer", "park",
      ["actor_qualifier_of_authorities_for_conservation_plus_management_of_wildlife_4a92d344", "manner_provisions_of_the_act_of_august_25_1916_9c9e85f9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7374
end c0fceab31

-- Original draft: clause:sha256:1f3fda1e9f7a40d7580f661cf73b5da309f1abb80193d8b1e346ef162bd7e69d
-- 16 U.S.C. § 460ff-3 (kernel_status=pass)
namespace ca688c265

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

def rule : CanonicalRule := { modality := "P", actor := "federal_state_cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_services_plus_cooperative_assistance", "adjunct_state_of_ohio_alt_any_political_subdivision_thereof", "manner_nearby_law_enforcement_plus_fire_preventive_agencies", "purpose_police_plus_fire_protection_the_secretary", "purpose_rendering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("P", "federal_state_cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_services_plus_cooperative_assistance", "adjunct_state_of_ohio_alt_any_political_subdivision_thereof", "manner_nearby_law_enforcement_plus_fire_preventive_agencies", "purpose_police_plus_fire_protection_the_secretary", "purpose_rendering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7376
end ca688c265

-- Original draft: clause:sha256:78548682407a00da3801cbc7552fb3514c49513cb38591a6b65ad280ea5dc9a3
-- 16 U.S.C. § 460ff-3 (kernel_status=pass)
namespace cf8165d7a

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

def rule : CanonicalRule := { modality := "O", actor := "water_resource_developments_restoration", action := "be_exercised", object := "in_accordance_with_plans", conditions := ["actor_qualifier_including_erosion_control_plus_flood_control_on_land_2671c1f6", "actor_qualifier_of_vegetative_cover_toward_eliminate_erosion_1_the_6bd192af", "adjunct_both_the_purposes_of_this_subchapter_plus_the_6bb489b3", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("O", "water_resource_developments_restoration",
      "be_exercised", "in_accordance_with_plans",
      ["actor_qualifier_including_erosion_control_plus_flood_control_on_land_2671c1f6", "actor_qualifier_of_vegetative_cover_toward_eliminate_erosion_1_the_6bd192af", "adjunct_both_the_purposes_of_this_subchapter_plus_the_6bb489b3", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7377
end cf8165d7a

-- Original draft: clause:sha256:b3214266b88ba6fc0085c598446ad8d2e52b3fb9668a4753c87fee0d89cd77a2
-- 16 U.S.C. § 460ff-3 (kernel_status=pass)
namespace c158f5708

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_evaluation", action := "provide", object := "appropriate_programs", conditions := ["actor_qualifier_of_historical_cultural_plus_architectural_sites_plus_structures_programs", "adjunct_governor_of_the_state_of_ohio", "locative_consultation", "purpose_preservation_restoration_interpretation_plus_utilization_of_them", "purpose_preservation_restoration_interpretation_plus_utilization_the_secretary", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("O", "inventory_plus_evaluation",
      "provide", "appropriate_programs",
      ["actor_qualifier_of_historical_cultural_plus_architectural_sites_plus_structures_programs", "adjunct_governor_of_the_state_of_ohio", "locative_consultation", "purpose_preservation_restoration_interpretation_plus_utilization_of_them", "purpose_preservation_restoration_interpretation_plus_utilization_the_secretary", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7379
end c158f5708

-- Registration of usc:us:16:460ff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ff3
