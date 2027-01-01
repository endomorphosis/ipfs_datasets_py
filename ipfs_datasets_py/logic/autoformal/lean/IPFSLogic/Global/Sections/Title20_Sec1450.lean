-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1e19c05302024971492e5df43fea78238af51027c19f3835fb23ff10605b4c9
-- 20 U.S.C. § 1450 (kernel_status=pass)
namespace cab3d3b76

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

def rule : CanonicalRule := { modality := "P", actor := "parent_training_plus_information_activities_assist_parents", action := "havem", object := "limited_access", conditions := ["actor_coordination_educational_plus_transitional_services_c_achieving_high_quality_bfc2a171", "actor_qualifier_of_a_child_with_a_disability_in_dealing", "adjunct_disabilities_d_providing_such_parents_information", "adjunct_disabilities_e_assisting_such_parents", "adjunct_disabilities_plus_schools", "adjunct_disabilities_plus_their_families_plus_g_supporting_such_parents_whomarker", "adjunct_multiple_pressures_of_parenting_such_a_child_plus_arem_of_particular_importance", "adjunct_respect", "adjunct_their_rights_protections_plus_responsibilities", "cross_reference_this_chapter", "locative_a_playing_a_vital_role", "locative_creating_plus_preserving_constructive_relationships_between_parents_of_children", "locative_development_of_skills", "locative_education_plus_development_of_their_children_plus", "locative_f_supporting_the_roles_of_such_parents_asm_participants", "locative_planning_plus_decisionmaking", "locative_time_plus_discouraging_the_escalation_of_an_adversarial_02364212", "locative_transitions_described", "manner_facilitating_open_communication_between_the_parents_plus_schools_bd158b90", "purpose_children", "recipient_early_intervention", "recipient_economic_cultural_alt_linguistic_barriers", "recipient_ensure_improved_early_intervention_educational_plus_transitional_results", "recipient_improve_early_intervention_educational_plus_transitional_services_plus_results", "recipient_participate_effectively", "recipient_services_plus_supports_due", "scope_11"], exceptions := [], temporal := ["within_partnerships_seeking"] }

theorem shardTransport3390 :
    readRule rule = ("P", "parent_training_plus_information_activities_assist_parents",
      "havem", "limited_access",
      ["actor_coordination_educational_plus_transitional_services_c_achieving_high_quality_bfc2a171", "actor_qualifier_of_a_child_with_a_disability_in_dealing", "adjunct_disabilities_d_providing_such_parents_information", "adjunct_disabilities_e_assisting_such_parents", "adjunct_disabilities_plus_schools", "adjunct_disabilities_plus_their_families_plus_g_supporting_such_parents_whomarker", "adjunct_multiple_pressures_of_parenting_such_a_child_plus_arem_of_particular_importance", "adjunct_respect", "adjunct_their_rights_protections_plus_responsibilities", "cross_reference_this_chapter", "locative_a_playing_a_vital_role", "locative_creating_plus_preserving_constructive_relationships_between_parents_of_children", "locative_development_of_skills", "locative_education_plus_development_of_their_children_plus", "locative_f_supporting_the_roles_of_such_parents_asm_participants", "locative_planning_plus_decisionmaking", "locative_time_plus_discouraging_the_escalation_of_an_adversarial_02364212", "locative_transitions_described", "manner_facilitating_open_communication_between_the_parents_plus_schools_bd158b90", "purpose_children", "recipient_early_intervention", "recipient_economic_cultural_alt_linguistic_barriers", "recipient_ensure_improved_early_intervention_educational_plus_transitional_results", "recipient_improve_early_intervention_educational_plus_transitional_services_plus_results", "recipient_participate_effectively", "recipient_services_plus_supports_due", "scope_11"], [],
      ["within_partnerships_seeking"]) := rfl

#print axioms shardTransport3390
end cab3d3b76

-- Registration of usc:us:20:1450 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1450
