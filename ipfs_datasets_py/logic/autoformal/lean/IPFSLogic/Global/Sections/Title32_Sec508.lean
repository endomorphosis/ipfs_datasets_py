-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53da18a35d068e7a2f436290e9ab28b7620e7b4d8f528c7ac64159a65b8d761f
-- 32 U.S.C. § 508 (kernel_status=pass)
namespace cf33e7c02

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_plus_equipment", action := "be_used", object := "in_connection", conditions := ["actor_qualifier_including_military_property_of_the_united_states_issued", "actor_qualifier_of_the_national_guard", "adjunct_providing_services", "cross_reference_this_section", "recipient_any_eligible_organization", "recipient_department_of_defense", "recipient_national_guard_plus_general_services_administration_vehicles_leased", "scope_c", "scope_other_authorized_assistance"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "facilities_plus_equipment",
      "be_used", "in_connection",
      ["actor_qualifier_including_military_property_of_the_united_states_issued", "actor_qualifier_of_the_national_guard", "adjunct_providing_services", "cross_reference_this_section", "recipient_any_eligible_organization", "recipient_department_of_defense", "recipient_national_guard_plus_general_services_administration_vehicles_leased", "scope_c", "scope_other_authorized_assistance"], [],
      []) := rfl

#print axioms shardTransport344
end cf33e7c02

-- Original draft: clause:sha256:ab439aa3256a42411ea1249b02ce36c9eeed22b7445a096563f89a265c275ddc
-- 32 U.S.C. § 508 (kernel_status=pass)
namespace c0bb79290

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

def rule : CanonicalRule := { modality := "P", actor := "members_plus_units", action := "provide", object := "services", conditions := ["actor_qualifier_of_the_national_guard", "adjunct_ability_of_a_member_alt_unit_of_the_national_guard", "adjunct_training_required", "cross_reference_this_chapter", "locative_any_case", "locative_conjunction", "locative_cost_of_the_training", "locative_significant_increase", "locative_subsection_b", "locative_whichm_1_the_provision_of_such_services_does_59cdf125", "locative_writing_the_provision_of_such_services", "manner_national_guard_3_national_guard_personnel_will_enhance_4b1abd61", "manner_plus_4_the_provision_of_the_services_will_non_result", "object_qualifier_described", "recipient_be_provided_arem_non_commercially_available_alt_any_08585aab", "recipient_eligible_organization", "recipient_perform_the_military_functions_of_the_member_alt_unit_2_the_services", "scope_a", "scope_authority_toward_provide_services"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("P", "members_plus_units",
      "provide", "services",
      ["actor_qualifier_of_the_national_guard", "adjunct_ability_of_a_member_alt_unit_of_the_national_guard", "adjunct_training_required", "cross_reference_this_chapter", "locative_any_case", "locative_conjunction", "locative_cost_of_the_training", "locative_significant_increase", "locative_subsection_b", "locative_whichm_1_the_provision_of_such_services_does_59cdf125", "locative_writing_the_provision_of_such_services", "manner_national_guard_3_national_guard_personnel_will_enhance_4b1abd61", "manner_plus_4_the_provision_of_the_services_will_non_result", "object_qualifier_described", "recipient_be_provided_arem_non_commercially_available_alt_any_08585aab", "recipient_eligible_organization", "recipient_perform_the_military_functions_of_the_member_alt_unit_2_the_services", "scope_a", "scope_authority_toward_provide_services"], [],
      []) := rfl

#print axioms shardTransport343
end c0bb79290

theorem section_registered : EntityId.ofLegalId "usc:us:32:508" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec508
