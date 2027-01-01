-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06aa149114038ce0a65f73779dc5ed836523a445d83af96472fdd51580076fe9
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c1935fdc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "limit", object := "scope_of_a_grant_agreement", conditions := ["adjunct_original_purpose_of_the_project_alt_the_community_87b7c15d", "condition_secretary_determines_thatm_the_amendment_ism_reasonably_consistent", "recipient_only_the_elements_achieved", "recipient_only_the_elements_using_grant_assistance_alt"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("P", "secretary",
      "limit", "scope_of_a_grant_agreement",
      ["adjunct_original_purpose_of_the_project_alt_the_community_87b7c15d", "condition_secretary_determines_thatm_the_amendment_ism_reasonably_consistent", "recipient_only_the_elements_achieved", "recipient_only_the_elements_using_grant_assistance_alt"], [],
      []) := rfl

#print axioms shardTransport4942
end c1935fdc0

-- Original draft: clause:sha256:3143fcb0bb744e56ac9fc99484e82884deef0b27afe5b8daa061b439742f6ee7
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace cff3cfdba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_under_subparagraph_b_related", conditions := ["adjunct_its_previous_project_alt_encountered_industry_alt_environmental_challenges_due", "condition_secretary_determines_thatm_the_community_alt_consortium_spent_d009043c", "condition_secretary_determines_thatm_the_community_alt_consortium_spent_little_alt_none_money", "recipient_circumstances_thatm_werem_reasonably_beyond_the_control_of_the_community_alt_consortium", "recipient_projects_thatm_arem_the_same", "scope_c", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_under_subparagraph_b_related",
      ["adjunct_its_previous_project_alt_encountered_industry_alt_environmental_challenges_due", "condition_secretary_determines_thatm_the_community_alt_consortium_spent_d009043c", "condition_secretary_determines_thatm_the_community_alt_consortium_spent_little_alt_none_money", "recipient_circumstances_thatm_werem_reasonably_beyond_the_control_of_the_community_alt_consortium", "recipient_projects_thatm_arem_the_same", "scope_c", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport4938
end cff3cfdba

-- Original draft: clause:sha256:45fe25e0654469060d20a8ab3b1d3fb2545052d630fc5dd0d09dd8502befa095
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace caf775310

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_4_communities_alt_consortia", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_communities_alt_a_combination_thereof_from_the_same_state", "locative_any_fiscal_year", "locative_program", "recipient_participate", "scope_3", "scope_state_limit"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("P", "non_more_thanm_4_communities_alt_consortia",
      "be_selected", "selected",
      ["actor_qualifier_of_communities_alt_a_combination_thereof_from_the_same_state", "locative_any_fiscal_year", "locative_program", "recipient_participate", "scope_3", "scope_state_limit"], [],
      []) := rfl

#print axioms shardTransport4936
end caf775310

-- Original draft: clause:sha256:57c251214a082ce64a53a6d7e6eecc55ac171f2cf6a3244e6db05477c3ba340e
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c2b4d800d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "program", conditions := ["object_qualifier_thatm_meets_the_requirements_of_this_section", "purpose_improving_air_carrier_service", "recipient_airports_non_receiving_sufficient_air_carrier_service", "scope_a", "scope_small_community_air_service_development_program"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "program",
      ["object_qualifier_thatm_meets_the_requirements_of_this_section", "purpose_improving_air_carrier_service", "recipient_airports_non_receiving_sufficient_air_carrier_service", "scope_a", "scope_small_community_air_service_development_program"], [],
      []) := rfl

#print axioms shardTransport4934
end c2b4d800d

-- Original draft: clause:sha256:74c9a2b7af41b87f9fa28179cbaa7c95fa66009b9c5dad0a0546503f36371c98
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace cb5f11c52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_at_least_1_air_carrier", "adjunct_local_sources", "condition_a_air_fares_arem_higher_thanm_the_average_air_fares", "locative_one_regional_airport", "locative_timely_fashion_plus_h_multiple_communities_cooperate", "manner_enplanements_capacity_seats_schedule_connections_alt_routes_g_bd19134e", "purpose_all_communities_b_the_community_hasm_demonstrated_support", "recipient_be_assisted_under_the_program", "recipient_broad_segment_of_the_travelling_public_including_business_e0bafe99", "recipient_communities_alt_consortia_of_communities", "recipient_consolidate_air_service", "recipient_facilitate_air_carrier_service", "recipient_help_restore_scheduled_passenger_air_service_thatm_hasm_a3beed64", "recipient_national_air_transportation_system_ism_limited_f_the_assistance_will_be_used", "recipient_provide_service_c_the_community_alt_consortium_will_a7f924ac", "recipient_public_e_the_assistance_will_provide_material_benefits", "recipient_submit_a_regional_alt_multistate_application", "scope_5", "scope_priorities"], exceptions := ["exception_airport_revenues_d_the_community_alt_consortium_hasm_799bf438"], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_at_least_1_air_carrier", "adjunct_local_sources", "condition_a_air_fares_arem_higher_thanm_the_average_air_fares", "locative_one_regional_airport", "locative_timely_fashion_plus_h_multiple_communities_cooperate", "manner_enplanements_capacity_seats_schedule_connections_alt_routes_g_bd19134e", "purpose_all_communities_b_the_community_hasm_demonstrated_support", "recipient_be_assisted_under_the_program", "recipient_broad_segment_of_the_travelling_public_including_business_e0bafe99", "recipient_communities_alt_consortia_of_communities", "recipient_consolidate_air_service", "recipient_facilitate_air_carrier_service", "recipient_help_restore_scheduled_passenger_air_service_thatm_hasm_a3beed64", "recipient_national_air_transportation_system_ism_limited_f_the_assistance_will_be_used", "recipient_provide_service_c_the_community_alt_consortium_will_a7f924ac", "recipient_public_e_the_assistance_will_provide_material_benefits", "recipient_submit_a_regional_alt_multistate_application", "scope_5", "scope_priorities"], ["exception_airport_revenues_d_the_community_alt_consortium_hasm_799bf438"],
      []) := rfl

#print axioms shardTransport4939
end cb5f11c52

-- Original draft: clause:sha256:8b373ef61aff3cb6ceee10ab13b0d78efd21019b792e1f3e9b2779393a5af84e
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c51c9ad9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "employee_of_the_department_of_transportation_1", conditions := ["adjunct_other_federal_state_plus_local_agencies", "adjunct_passenger_information", "adjunct_plus_coordinate_efforts", "recipient_assess_the_service_needs_of_small_communities_4", "recipient_carry_out_this_section_3", "recipient_ensure_thatm_the_bureau_of_transportation_statistics_collects_data", "recipient_function_asm_a_facilitator_between_small_communities_plus_air_carriers_2", "recipient_increase_the_viability_of_service", "recipient_provide_policy_recommendations", "recipient_quality_affordable_air_transportation_services", "recipient_secretary_plus_congress_thatm_will_ensure_thatm_small_communities_havem_access", "recipient_small_communities_plus_5", "recipient_work", "scope_designation_of_responsible_official", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("O", "secretary",
      "designate", "employee_of_the_department_of_transportation_1",
      ["adjunct_other_federal_state_plus_local_agencies", "adjunct_passenger_information", "adjunct_plus_coordinate_efforts", "recipient_assess_the_service_needs_of_small_communities_4", "recipient_carry_out_this_section_3", "recipient_ensure_thatm_the_bureau_of_transportation_statistics_collects_data", "recipient_function_asm_a_facilitator_between_small_communities_plus_air_carriers_2", "recipient_increase_the_viability_of_service", "recipient_provide_policy_recommendations", "recipient_quality_affordable_air_transportation_services", "recipient_secretary_plus_congress_thatm_will_ensure_thatm_small_communities_havem_access", "recipient_small_communities_plus_5", "recipient_work", "scope_designation_of_responsible_official", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4944
end c51c9ad9f

-- Original draft: clause:sha256:998bd96d02c4fd3265c8a78a4a6f501d98e24ba55410ecf9c78cff99209970bc
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c7649e1ce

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_40_communities_alt_consortia", action := "be_selected", object := "selected", conditions := ["actor_qualifier_1d2c836a93aa", "locative_dc6b77483aff", "locative_f7d8458007a6", "purpose_d962193e9339", "purpose_dbfa6ee7bdc4", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_55759d8de1d9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("F", "more_thanm_40_communities_alt_consortia",
      "be_selected", "selected",
      ["actor_qualifier_1d2c836a93aa", "locative_dc6b77483aff", "locative_f7d8458007a6", "purpose_d962193e9339", "purpose_dbfa6ee7bdc4", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_55759d8de1d9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4937
end c7649e1ce

-- Original draft: clause:sha256:a637ea7eaddb420148684de6c6c19f32e48ff9996416969b275b07b18f8cddcc
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c20602f6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4943 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4943
end c20602f6d

-- Original draft: clause:sha256:ce0d3de189161d1e10b3e95e658ea1fe9ab6a3ec66a74c86ef2645fc77af4a93
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace c35a49789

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreements", conditions := ["cross_reference_this_section", "recipient_provide_assistance", "scope_1", "scope_authority_toward_make_agreements", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("P", "secretary",
      "make", "agreements",
      ["cross_reference_this_section", "recipient_provide_assistance", "scope_1", "scope_authority_toward_make_agreements", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4940
end c35a49789

-- Original draft: clause:sha256:f0a465a7b7bbad70f0b6c85b71b3be002c1ab30eefa2053f9b8a6f966f76147c
-- 49 U.S.C. § 41743 (kernel_status=pass)
namespace cad9a52b0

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

def rule : CanonicalRule := { modality := "O", actor := "airport_presents_characteristics_such_asm_geographic_diversity_alt_unique_circumstances_thatm", action := "demonstrate", object := "need", conditions := ["cross_reference_a", "purpose_plus_feasibility_of_the_program_established", "scope_2", "scope_characteristics"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "airport_presents_characteristics_such_asm_geographic_diversity_alt_unique_circumstances_thatm",
      "demonstrate", "need",
      ["cross_reference_a", "purpose_plus_feasibility_of_the_program_established", "scope_2", "scope_characteristics"], [],
      []) := rfl

#print axioms shardTransport4935
end cad9a52b0

-- Registration of usc:us:49:41743 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41743
