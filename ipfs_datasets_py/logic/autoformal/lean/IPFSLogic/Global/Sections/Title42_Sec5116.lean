-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4443dec4ea4c1f61f020a26ba3a66ae1ff844f98ad1785859940490ba5d5702a
-- 42 U.S.C. § 5116 (kernel_status=pass)
namespace c30b0605d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "make", object := "grants_under_this_subchapter", conditions := ["adjunct_alt_redesign_of_specific_community_based_child_abuse_f7edcc33", "adjunct_children", "adjunct_disabilities", "adjunct_disabilities_parents_whomarker_arem_individuals", "adjunct_disabilities_racial_plus_ethnic_minorities_plus_members_of_036fc0f9", "adjunct_formula_basis", "adjunct_healthy_plus_positive_development_of_parents_plus_children_a1d55d05", "adjunct_leveraging_of_funds", "adjunct_network_of_community_based_child_abuse_plus_neglect_prevention_programs", "adjunct_plus_neglect_prevention_activities_disability_services_mental_health_575a5643", "adjunct_plus_other_similar_services_identified", "adjunct_respite_care_plus_other_services_g_demonstrate_a_commitment", "adjunct_state_plus_community_based_collaborations_plus_partnerships_both_7c624505", "adjunct_very_young_children_d_increase_family_stability_e_improve_family_access", "cross_reference_section_5116d_3", "cross_reference_this_title", "locative_planning_plus_program_implementation_of_the_lead_agency_acd6f519", "locative_this_subchapter_asm_the_lead_entity_under", "locative_young_parents_plus_parents", "manner_inventory_plus_description_of_current_services_required", "manner_state_asm_the_lead_entity_referred", "purpose_assistance_available", "purpose_children_plus_families_including_unaccompanied_homeless_youth", "purpose_establishing_operating_alt_expanding_community_based_plus_prevention_d85921a3", "purpose_financing_planning_community_mobilization_collaboration_assessment_information_plus_ca5fc7f2", "purpose_parents_c_promote_the_development_of_parenting_skills_especially", "purpose_purpose_of_1_developing_operating_expanding_plus_enhancing_8a506ee5", "purpose_unaccompanied_homeless_youth_f_support_the_additional_needs_of_families", "recipient_early_health_plus_developmental_services_2_fostering_the_62e48213", "recipient_entity_designated", "recipient_extent_practicable_given_funding_levels_plus_community_priorities_4_maximizing_funding", "recipient_families_b_provide_early_comprehensive_support", "recipient_involving_parents", "recipient_other_formal_plus_informal_resources_plus_opportunities", "recipient_prevent_child_abuse_plus_neglect_plus_5_financing_2e22e26d", "recipient_prevent_child_abuse_plus_neglect_thatm_arem_accessible_9a939dc8", "recipient_strengthen_plus_support_families", "recipient_such_resources_plus_opportunities", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_communities_including_access"] }

theorem shardTransport30348 :
    readRule rule = ("O", "authority_the_secretary",
      "make", "grants_under_this_subchapter",
      ["adjunct_alt_redesign_of_specific_community_based_child_abuse_f7edcc33", "adjunct_children", "adjunct_disabilities", "adjunct_disabilities_parents_whomarker_arem_individuals", "adjunct_disabilities_racial_plus_ethnic_minorities_plus_members_of_036fc0f9", "adjunct_formula_basis", "adjunct_healthy_plus_positive_development_of_parents_plus_children_a1d55d05", "adjunct_leveraging_of_funds", "adjunct_network_of_community_based_child_abuse_plus_neglect_prevention_programs", "adjunct_plus_neglect_prevention_activities_disability_services_mental_health_575a5643", "adjunct_plus_other_similar_services_identified", "adjunct_respite_care_plus_other_services_g_demonstrate_a_commitment", "adjunct_state_plus_community_based_collaborations_plus_partnerships_both_7c624505", "adjunct_very_young_children_d_increase_family_stability_e_improve_family_access", "cross_reference_section_5116d_3", "cross_reference_this_title", "locative_planning_plus_program_implementation_of_the_lead_agency_acd6f519", "locative_this_subchapter_asm_the_lead_entity_under", "locative_young_parents_plus_parents", "manner_inventory_plus_description_of_current_services_required", "manner_state_asm_the_lead_entity_referred", "purpose_assistance_available", "purpose_children_plus_families_including_unaccompanied_homeless_youth", "purpose_establishing_operating_alt_expanding_community_based_plus_prevention_d85921a3", "purpose_financing_planning_community_mobilization_collaboration_assessment_information_plus_ca5fc7f2", "purpose_parents_c_promote_the_development_of_parenting_skills_especially", "purpose_purpose_of_1_developing_operating_expanding_plus_enhancing_8a506ee5", "purpose_unaccompanied_homeless_youth_f_support_the_additional_needs_of_families", "recipient_early_health_plus_developmental_services_2_fostering_the_62e48213", "recipient_entity_designated", "recipient_extent_practicable_given_funding_levels_plus_community_priorities_4_maximizing_funding", "recipient_families_b_provide_early_comprehensive_support", "recipient_involving_parents", "recipient_other_formal_plus_informal_resources_plus_opportunities", "recipient_prevent_child_abuse_plus_neglect_plus_5_financing_2e22e26d", "recipient_prevent_child_abuse_plus_neglect_thatm_arem_accessible_9a939dc8", "recipient_strengthen_plus_support_families", "recipient_such_resources_plus_opportunities", "recipient_toward", "scope_b"], [],
      ["within_communities_including_access"]) := rfl

#print axioms shardTransport30348
end c30b0605d

-- Registration of usc:us:42:5116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116
