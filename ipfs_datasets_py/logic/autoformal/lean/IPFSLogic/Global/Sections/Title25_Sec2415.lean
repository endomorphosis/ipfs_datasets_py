-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:594432322f2cf126eda6c53dc073b807fb1284a5a3d5cbc992fe8755e323a2d3
-- 25 U.S.C. § 2415 (kernel_status=pass)
namespace c06dda0a7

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

def rule : CanonicalRule := { modality := "O", actor := "facility_availability", action := "make", object := "available", conditions := ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "locative_furtherance_of_the_purposes_plus_goals_of_this_chapter", "locative_tribal_action_plan_local_federal_facilities_property_plus_equipment_including_school_facilities", "manner_law_plus_asm_maym_be_provided", "purpose_community_use", "recipient_extent_permitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "facility_availability",
      "make", "available",
      ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "locative_furtherance_of_the_purposes_plus_goals_of_this_chapter", "locative_tribal_action_plan_local_federal_facilities_property_plus_equipment_including_school_facilities", "manner_law_plus_asm_maym_be_provided", "purpose_community_use", "recipient_extent_permitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1339
end c06dda0a7

-- Original draft: clause:sha256:6903479f2ba2375db40d514fc10bfd69e205e1a7671caec3657c801509163e04
-- 25 U.S.C. § 2415 (kernel_status=pass)
namespace cee8b45f6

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

def rule : CanonicalRule := { modality := "P", actor := "tribally_owned_alt_leased_facility", action := "be_leased", object := "pursuant", conditions := ["condition_all_the_tribes", "condition_all_the_tribes_inside_the_indian_health_service_709b71fb", "cross_reference_section_2474_b", "manner_such_regional_treatment_center_initially_consent", "recipient_be_established", "recipient_be_served", "recipient_house_a_regional_treatment_center", "recipient_such_federal_lease", "recipient_this_authority", "scope_2"], exceptions := [], temporal := ["within_the_indian_health_service_area"] }

theorem shardTransport1342 :
    readRule rule = ("P", "tribally_owned_alt_leased_facility",
      "be_leased", "pursuant",
      ["condition_all_the_tribes", "condition_all_the_tribes_inside_the_indian_health_service_709b71fb", "cross_reference_section_2474_b", "manner_such_regional_treatment_center_initially_consent", "recipient_be_established", "recipient_be_served", "recipient_house_a_regional_treatment_center", "recipient_such_federal_lease", "recipient_this_authority", "scope_2"], [],
      ["within_the_indian_health_service_area"]) := rfl

#print axioms shardTransport1342
end cee8b45f6

-- Original draft: clause:sha256:783a4190f2bd027ea6488ca872ede29ed54843c27daa9035111aa7f91c573b1c
-- 25 U.S.C. § 2415 (kernel_status=pass)
namespace c3b6343a1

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

def rule : CanonicalRule := { modality := "P", actor := "costs_any_additional_cost_associated_with_the_use", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_federal_facilities_property_alt_equipment", "condition_non_otherwisem_prohibited", "condition_non_otherwisem_prohibited_by_law", "cross_reference_a", "manner_law", "manner_secretary", "object_qualifier_of_the_interior_the_attorney_general_plus_the_cd6c582e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "costs_any_additional_cost_associated_with_the_use",
      "be_borne", "borne",
      ["actor_qualifier_of_federal_facilities_property_alt_equipment", "condition_non_otherwisem_prohibited", "condition_non_otherwisem_prohibited_by_law", "cross_reference_a", "manner_law", "manner_secretary", "object_qualifier_of_the_interior_the_attorney_general_plus_the_cd6c582e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1340
end c3b6343a1

-- Original draft: clause:sha256:c87a5bf6c545698ad1bfba2108b056945416f0f5b4f9c07fec3d2c71c7788374
-- 25 U.S.C. § 2415 (kernel_status=pass)
namespace cfed31729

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_department", action := "constitute", object := "augmentation_of_federal_appropriations", conditions := ["actor_qualifier_of_health_plus_human_services_toward_meet_the_57deec3d", "condition_where_the_use_of_federal_facilities_property_alt_equipment", "cross_reference_this_chapter", "recipient_department_of_the_interior_the_department_of_justice"], exceptions := ["exception_those_funds_appropriated"], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("F", "alt_the_department",
      "constitute", "augmentation_of_federal_appropriations",
      ["actor_qualifier_of_health_plus_human_services_toward_meet_the_57deec3d", "condition_where_the_use_of_federal_facilities_property_alt_equipment", "cross_reference_this_chapter", "recipient_department_of_the_interior_the_department_of_justice"], ["exception_those_funds_appropriated"],
      []) := rfl

#print axioms shardTransport1341
end cfed31729

-- Registration of usc:us:25:2415 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2415
