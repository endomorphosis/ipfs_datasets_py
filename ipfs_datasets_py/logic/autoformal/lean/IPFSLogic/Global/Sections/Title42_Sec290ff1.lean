-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383b53ce4f318ce65723693970eace8d0bd95a7ee805ff4545ca63b7e0224f64
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace c7fd44857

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "one_alt_more_of_the_requirements_of_subsection_c", conditions := ["condition_secretary_determines", "purpose_alt_american_samoa_guam_the_marshall_islands_the_268ec5c8", "purpose_alt_the_united_states_virgin_islands", "purpose_public_entity_thatm_ism_an_indian_tribe_alt_tribal_organization", "scope_g"], exceptions := [], temporal := ["after_peer_review_thatm_the_system_of_care_ism_family_centered_plus_uses_the_least_restrictive_environment_thatm_ism_clinically_appropriate"] }

theorem shardTransport23383 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "one_alt_more_of_the_requirements_of_subsection_c",
      ["condition_secretary_determines", "purpose_alt_american_samoa_guam_the_marshall_islands_the_268ec5c8", "purpose_alt_the_united_states_virgin_islands", "purpose_public_entity_thatm_ism_an_indian_tribe_alt_tribal_organization", "scope_g"], [],
      ["after_peer_review_thatm_the_system_of_care_ism_family_centered_plus_uses_the_least_restrictive_environment_thatm_ism_clinically_appropriate"]) := rfl

#print axioms shardTransport23383
end c7fd44857

-- Original draft: clause:sha256:3c142807b73bed69d28f1e9bd0de108f4fc6da2d633877419af1fd160cf73802
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace cfeda31db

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

def rule : CanonicalRule := { modality := "P", actor := "public_entity", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_contracts", "recipient_plus_enter", "unclassified_prefix_in_providing_for_such_a_system"], exceptions := [], temporal := [] }

theorem shardTransport23379 :
    readRule rule = ("P", "public_entity",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_contracts", "recipient_plus_enter", "unclassified_prefix_in_providing_for_such_a_system"], [],
      []) := rfl

#print axioms shardTransport23379
end cfeda31db

-- Original draft: clause:sha256:62c8522b9930df810b05f8590c31f9c9fd036030f6f2301ee5c53e1b708b59da
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace ce1a89ee3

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "seek", object := "collaboration_among_all_public_agencies", conditions := ["actor_qualifier_of_local_public_entities_a_funding_agreement", "actor_qualifier_under_paragraph_1_the_public_entity_involved", "locative_community", "locative_whichm_the_system_ism_established_including_but_non_limited", "object_qualifier_thatm_provide_human_services", "purpose_grant_under_ism_thatm", "purpose_purposes_of_the_establishment_plus_operation_of_a_system_of_care", "recipient_those_providing_mental_health_services_educational_services_child_ca901b33", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23380 :
    readRule rule = ("O", "collaboration",
      "seek", "collaboration_among_all_public_agencies",
      ["actor_qualifier_of_local_public_entities_a_funding_agreement", "actor_qualifier_under_paragraph_1_the_public_entity_involved", "locative_community", "locative_whichm_the_system_ism_established_including_but_non_limited", "object_qualifier_thatm_provide_human_services", "purpose_grant_under_ism_thatm", "purpose_purposes_of_the_establishment_plus_operation_of_a_system_of_care", "recipient_those_providing_mental_health_services_educational_services_child_ca901b33", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23380
end ce1a89ee3

-- Original draft: clause:sha256:89b2b6c392c23b38a4f1a9f82e634bfc13d0823a78cade6bb4b6a505b16cac02
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace c46e84895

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "be_expended", object := "expended", conditions := ["actor_coordination_plus_the_non_federal_contributions_made_with_respect_toward_the_grant", "actor_qualifier_of_grant_a_funding_agreement_for_a_grant_under_ism", "actor_qualifier_thatm_the_grant", "adjunct_ambulatory_alt_outpatient_basis_alt_4", "adjunct_any_appropriate_course", "adjunct_care_of_children", "locative_continuing_education_whose_duration_does_non_exceed_2_days", "locative_inpatient_hospital_settings", "locative_plus_training_provided", "locative_residential_programs_serving_10_alt_fewer_children_3", "locative_residential_treatment_centers_serving_more_thanm_10_children_alt", "purpose_room_plus_board", "purpose_room_plus_board_alt_other_services_alt_expenditures_associated", "purpose_training_of_any_individual", "recipient_provide", "recipient_purchase_alt_improve_real_property_including_the_construction_02e23a17", "scope_1", "scope_f"], exceptions := ["exception_intensive_home_based_services_plus_other_services_provided", "exception_training_authorized"], temporal := [] }

theorem shardTransport23382 :
    readRule rule = ("F", "restrictions_on_use",
      "be_expended", "expended",
      ["actor_coordination_plus_the_non_federal_contributions_made_with_respect_toward_the_grant", "actor_qualifier_of_grant_a_funding_agreement_for_a_grant_under_ism", "actor_qualifier_thatm_the_grant", "adjunct_ambulatory_alt_outpatient_basis_alt_4", "adjunct_any_appropriate_course", "adjunct_care_of_children", "locative_continuing_education_whose_duration_does_non_exceed_2_days", "locative_inpatient_hospital_settings", "locative_plus_training_provided", "locative_residential_programs_serving_10_alt_fewer_children_3", "locative_residential_treatment_centers_serving_more_thanm_10_children_alt", "purpose_room_plus_board", "purpose_room_plus_board_alt_other_services_alt_expenditures_associated", "purpose_training_of_any_individual", "recipient_provide", "recipient_purchase_alt_improve_real_property_including_the_construction_02e23a17", "scope_1", "scope_f"], ["exception_intensive_home_based_services_plus_other_services_provided", "exception_training_authorized"],
      []) := rfl

#print axioms shardTransport23382
end c46e84895

-- Original draft: clause:sha256:e19baa30de225fe77141d718d674925153cc2df972f8c8a807a1fa10666fa569
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace c224bc6bd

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_age", action := "provide", object := "individual", conditions := ["actor_qualifier_of_children_provided_access_toward_system_a_funding_31daca96", "actor_qualifier_thatm_a_system_of_care_under_subsection_a", "adjunct_access", "adjunct_age_of_21_years", "recipient_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23381 :
    readRule rule = ("O", "limitation_on_age",
      "provide", "individual",
      ["actor_qualifier_of_children_provided_access_toward_system_a_funding_31daca96", "actor_qualifier_thatm_a_system_of_care_under_subsection_a", "adjunct_access", "adjunct_age_of_21_years", "recipient_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23381
end c224bc6bd

-- Original draft: clause:sha256:f1f0753986c2566ffd91f434aef303f86e21b4a6c12b5aafbb76d255fbec8d00
-- 42 U.S.C. § 290ff-1 (kernel_status=pass)
namespace ca0e2072c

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

def rule : CanonicalRule := { modality := "O", actor := "systems", action := "carry", object := "out_the_purpose", conditions := ["actor_qualifier_d5a052d33ca0", "adjunct_0b84f473fa9c", "adjunct_b04835b70d76", "adjunct_f6fbc2a1c68d", "locative_1faaa00cb9fd", "locative_8bf4c5b8e271", "object_qualifier_4249a1a0ce3a", "purpose_6cfc950faee9", "recipient_17a816bdcd75", "recipient_b5f7d99598b6", "recipient_d9492d90e5bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23378 :
    readRule rule = ("O", "systems",
      "carry", "out_the_purpose",
      ["actor_qualifier_d5a052d33ca0", "adjunct_0b84f473fa9c", "adjunct_b04835b70d76", "adjunct_f6fbc2a1c68d", "locative_1faaa00cb9fd", "locative_8bf4c5b8e271", "object_qualifier_4249a1a0ce3a", "purpose_6cfc950faee9", "recipient_17a816bdcd75", "recipient_b5f7d99598b6", "recipient_d9492d90e5bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23378
end ca0e2072c

-- Registration of usc:us:42:290ff-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ff1
