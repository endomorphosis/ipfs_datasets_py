-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5a27943472ef6e095d57d3a3ef315b5633a73164936c9ad4472a1f9bf2341a
-- 42 U.S.C. § 3032e (kernel_status=pass)
namespace cff7a63df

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

def rule : CanonicalRule := { modality := "P", actor := "specific_activities", action := "carry", object := "out_activities", conditions := ["actor_qualifier_under_paragraph_1_the_organization", "adjunct_ability", "adjunct_demand_asm_appropriate_e_identifying_opportunities", "adjunct_demand_transportation_services_volunteer_based_transportation_services_plus_cd7d2623", "adjunct_older_individuals", "adjunct_options", "adjunct_public_transit", "adjunct_transportation_options_plus_resources", "locative_advance_plus", "locative_carrying_out_a_demonstration_project_alt_providing_technical_assistance", "locative_coordination_of_public_plus_community_transportation_services_d_d1c80a0c", "locative_exchange", "manner_alt_other_technological_tools_c_developing_models_plus_best_practices", "manner_assisting", "manner_establishing_plus_operating_a_toll_free_telephone_number_6f309fd9", "manner_older_individuals", "manner_providing_ongoing_technical_assistance", "manner_secretary_of_transportation", "object_qualifier_thatm_include_a_developing_innovative_approaches", "purpose_improving_access", "purpose_older_individuals_f_coordinating_individualized_trip_planning_responses", "purpose_older_individuals_including_information", "purpose_older_individuals_including_services_administered", "purpose_older_individuals_plus_organizations_serving_such_individuals_plus_disseminating_the_information", "purpose_providing_comprehensive_integrated_transportation_services", "purpose_services_b_preparing_information", "purpose_transportation_services", "purpose_transportation_services_plus_g_providing_special_services", "recipient_agencies_providing_services_under_subchapter_iii_plus", "recipient_link_older_individuals", "recipient_provider_of_transportation_services", "recipient_requests", "recipient_schedule_trips_both", "recipient_share_resources_plus_reduce_costs_of_transportation_services", "recipient_transfer_their_automobiles", "recipient_transportation_services_including_volunteer_driver_programs_economically_sustainable_d1a59293", "recipient_transportation_services_non_provided_under_subchapter_iii", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27782 :
    readRule rule = ("P", "specific_activities",
      "carry", "out_activities",
      ["actor_qualifier_under_paragraph_1_the_organization", "adjunct_ability", "adjunct_demand_asm_appropriate_e_identifying_opportunities", "adjunct_demand_transportation_services_volunteer_based_transportation_services_plus_cd7d2623", "adjunct_older_individuals", "adjunct_options", "adjunct_public_transit", "adjunct_transportation_options_plus_resources", "locative_advance_plus", "locative_carrying_out_a_demonstration_project_alt_providing_technical_assistance", "locative_coordination_of_public_plus_community_transportation_services_d_d1c80a0c", "locative_exchange", "manner_alt_other_technological_tools_c_developing_models_plus_best_practices", "manner_assisting", "manner_establishing_plus_operating_a_toll_free_telephone_number_6f309fd9", "manner_older_individuals", "manner_providing_ongoing_technical_assistance", "manner_secretary_of_transportation", "object_qualifier_thatm_include_a_developing_innovative_approaches", "purpose_improving_access", "purpose_older_individuals_f_coordinating_individualized_trip_planning_responses", "purpose_older_individuals_including_information", "purpose_older_individuals_including_services_administered", "purpose_older_individuals_plus_organizations_serving_such_individuals_plus_disseminating_the_information", "purpose_providing_comprehensive_integrated_transportation_services", "purpose_services_b_preparing_information", "purpose_transportation_services", "purpose_transportation_services_plus_g_providing_special_services", "recipient_agencies_providing_services_under_subchapter_iii_plus", "recipient_link_older_individuals", "recipient_provider_of_transportation_services", "recipient_requests", "recipient_schedule_trips_both", "recipient_share_resources_plus_reduce_costs_of_transportation_services", "recipient_transfer_their_automobiles", "recipient_transportation_services_including_volunteer_driver_programs_economically_sustainable_d1a59293", "recipient_transportation_services_non_provided_under_subchapter_iii", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27782
end cff7a63df

-- Original draft: clause:sha256:4cc231808f8472e3a4dbf76514e3287ab2db200cea6ebd1b56864f12137d7e2b
-- 42 U.S.C. § 3032e (kernel_status=pass)
namespace c07320587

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_received", conditions := ["actor_qualifier_of_funds_1_in_general_a_nonprofit_organization_8a661adf", "adjunct_aging_senior_centers_plus_local_senior_support_groups", "adjunct_such_grant_alt_contract", "cross_reference_a", "purpose_older_individuals", "recipient_assist_local_transit_providers_area_agencies", "recipient_carry_out_a_demonstration_project_alt", "recipient_encourage_plus_facilitate_coordination_of_federal_state_plus_85aba9b8", "recipient_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27780 :
    readRule rule = ("O", "use",
      "use", "funds_received",
      ["actor_qualifier_of_funds_1_in_general_a_nonprofit_organization_8a661adf", "adjunct_aging_senior_centers_plus_local_senior_support_groups", "adjunct_such_grant_alt_contract", "cross_reference_a", "purpose_older_individuals", "recipient_assist_local_transit_providers_area_agencies", "recipient_carry_out_a_demonstration_project_alt", "recipient_encourage_plus_facilitate_coordination_of_federal_state_plus_85aba9b8", "recipient_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27780
end c07320587

-- Original draft: clause:sha256:ba18260b27f9d14663ad1c46360d6052cdb37eedcd20715aec94bf4843a81955
-- 42 U.S.C. § 3032e (kernel_status=pass)
namespace cfd785f0a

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "use", object := "funds", conditions := ["purpose_older_individuals", "recipient_create_transportation_services", "recipient_develop_plus_carry_out_an_innovative_transportation_demonstration_project"], exceptions := [], temporal := [] }

theorem shardTransport27781 :
    readRule rule = ("P", "organization",
      "use", "funds",
      ["purpose_older_individuals", "recipient_create_transportation_services", "recipient_develop_plus_carry_out_an_innovative_transportation_demonstration_project"], [],
      []) := rfl

#print axioms shardTransport27781
end cfd785f0a

-- Original draft: clause:sha256:f3e82a44131095fb0526c17f71033bd37347a3817caebddc7a0fe6d7e145ff2f
-- 42 U.S.C. § 3032e (kernel_status=pass)
namespace cdb25dae6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants_alt_contracts", conditions := ["purpose_older_individuals", "recipient_improve_transportation_services", "recipient_nonprofit_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27779 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants_alt_contracts",
      ["purpose_older_individuals", "recipient_improve_transportation_services", "recipient_nonprofit_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27779
end cdb25dae6

-- Registration of usc:us:42:3032e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032e
