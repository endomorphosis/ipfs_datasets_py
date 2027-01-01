-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6fc5805a95dc5682162fdddb84b76fac1214d742de70b12042e3c629237f67b
-- 22 U.S.C. § 4302 (kernel_status=pass)
namespace c296cb230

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

def rule : CanonicalRule := { modality := "P", actor := "benefit_with_respect_toward_a_foreign_mission_means_any_acquisition", action := "designate", object := "2_chancery_means_the_principal_offices", conditions := ["actor_coordination_alt_authorization_for_an_acquisition", "adjunct_plus_includes_such_other_benefits_asm_the_secretary", "adjunct_such_site_whichm_ism_used", "adjunct_temporary_alt_regular_basis_e_travel_plus_related_b7252587", "condition_used", "locative_alt", "locative_alt_other_building_5_secretary_means_the_secretary_a99f0709", "locative_alt_other_official_privileges_plus_immunities_under_the_15d25cc0", "locative_alt_political_entity_represented", "locative_alt_whichm_engages", "locative_diplomatic_consular_alt_other_activities_of_alt_whichm_fa0e13e0", "locative_geographic_sense_the_several_states_the_district_of_bc23f024", "locative_plus_including_the_personnel_of_such_a_mission_7181bda2", "locative_plus_the_territories_plus_possessions_of_the_united_states", "locative_representing_a_territory_alt_political_entity_whichm_hasm_beenm_granted_diplomatic", "locative_some_aspect_of_the_conduct_of_the_international_c09b0f32", "locative_united_states", "locative_united_states_including_any_office", "locative_united_states_whichm_ism_involved", "manner_a_a_foreign_government_alt_b_an_organization", "manner_alt", "manner_foreign_mission_plus_7_united_states_means", "manner_purchase_lease_exchange_construction_alt_otherwisem_b_public_services_including_services_relating", "object_qualifier_of_a_foreign_mission_used", "purpose_diplomatic_alt_related_purposes_plus_annexes", "purpose_foreign_mission_including_the_acquisition_of_a_real_property", "purpose_such_purposes_3_foreign_mission_means_any_mission", "recipient_alt_agency_alt_entity", "recipient_alt_the_beneficial_use_of_any_real_property", "recipient_customs_importation_plus_utilities_plus_the_processing_of_applications_alt_requests_relating", "recipient_public_services_c_supplies_maintenance_plus_transportation_d_locally_engaged_staff", "recipient_such_offices_including_ancillary_offices_plus_support_facilities_e2bad3a7", "scope_1", "scope_a", "scope_for_purposes_of_this_chapter"], exceptions := ["exception_international_organization_asm_defined"], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("P", "benefit_with_respect_toward_a_foreign_mission_means_any_acquisition",
      "designate", "2_chancery_means_the_principal_offices",
      ["actor_coordination_alt_authorization_for_an_acquisition", "adjunct_plus_includes_such_other_benefits_asm_the_secretary", "adjunct_such_site_whichm_ism_used", "adjunct_temporary_alt_regular_basis_e_travel_plus_related_b7252587", "condition_used", "locative_alt", "locative_alt_other_building_5_secretary_means_the_secretary_a99f0709", "locative_alt_other_official_privileges_plus_immunities_under_the_15d25cc0", "locative_alt_political_entity_represented", "locative_alt_whichm_engages", "locative_diplomatic_consular_alt_other_activities_of_alt_whichm_fa0e13e0", "locative_geographic_sense_the_several_states_the_district_of_bc23f024", "locative_plus_including_the_personnel_of_such_a_mission_7181bda2", "locative_plus_the_territories_plus_possessions_of_the_united_states", "locative_representing_a_territory_alt_political_entity_whichm_hasm_beenm_granted_diplomatic", "locative_some_aspect_of_the_conduct_of_the_international_c09b0f32", "locative_united_states", "locative_united_states_including_any_office", "locative_united_states_whichm_ism_involved", "manner_a_a_foreign_government_alt_b_an_organization", "manner_alt", "manner_foreign_mission_plus_7_united_states_means", "manner_purchase_lease_exchange_construction_alt_otherwisem_b_public_services_including_services_relating", "object_qualifier_of_a_foreign_mission_used", "purpose_diplomatic_alt_related_purposes_plus_annexes", "purpose_foreign_mission_including_the_acquisition_of_a_real_property", "purpose_such_purposes_3_foreign_mission_means_any_mission", "recipient_alt_agency_alt_entity", "recipient_alt_the_beneficial_use_of_any_real_property", "recipient_customs_importation_plus_utilities_plus_the_processing_of_applications_alt_requests_relating", "recipient_public_services_c_supplies_maintenance_plus_transportation_d_locally_engaged_staff", "recipient_such_offices_including_ancillary_offices_plus_support_facilities_e2bad3a7", "scope_1", "scope_a", "scope_for_purposes_of_this_chapter"], ["exception_international_organization_asm_defined"],
      []) := rfl

#print axioms shardTransport4932
end c296cb230

-- Original draft: clause:sha256:e8dd62f97da0fc74090a8121c962a05bf797f3ece0157131b06c2dea8cb8e583
-- 22 U.S.C. § 4302 (kernel_status=pass)
namespace c2add943e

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_committed", object := "committed", conditions := ["adjunct_respect", "locative_subsection_a", "recipient_discretion_of_the_secretary", "recipient_meaning_plus_applicability_of_the_terms_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("O", "determinations",
      "be_committed", "committed",
      ["adjunct_respect", "locative_subsection_a", "recipient_discretion_of_the_secretary", "recipient_meaning_plus_applicability_of_the_terms_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4933
end c2add943e

-- Registration of usc:us:22:4302 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4302
