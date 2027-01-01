-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4a004e8775ff0fbcc47c6d35e80d2b49d38bbf51b4c0036a4af6ec909d15a27
-- 7 U.S.C. § 3354 (kernel_status=pass)
namespace c5ef3fb1a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "utilize", object := "existing_research_authorities_plus_research_programs", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_enhancing_the_capacity_of_plus_coordination_between_state_bdc6b9f9", "adjunct_institutions_of_higher_education_plus_other_institutions", "adjunct_intelligence_community", "adjunct_international_organizations_dealing", "adjunct_planning_training_outreach_plus_research_activities_related", "adjunct_plant_plus_animal_disease_control_5_continue_research", "adjunct_plus_public_health_agencies_plus_7_otherwisem_improve_7b89d7fd", "adjunct_special_emphasis", "locative_timely_manner", "manner_conducting_plus_supporting_research_activities", "manner_intelligence_community_relating", "purpose_addressing_threats", "purpose_alt_responding", "recipient_1_enhance_the_capability_of_the_secretary", "recipient_better_identify_research_needs_plus_evaluate_materials_alt_information_acquired", "recipient_bioterrorism_6_develop_an_agricultural_bioterrorism_early_warning_surveillance_system", "recipient_detect_biological_threats", "recipient_develop_rapid_detection_field_test_kits", "recipient_emerging_alt_existing_bioterrorist_threats", "recipient_enhance_the_biosecurity_plus_food_safety_of_the_1d3cd220", "recipient_food_plus_agricultural_system_of_the_united_states_6b842994", "recipient_help_form_stable_long_term_programs", "recipient_nation_s_agricultural_economy_plus_food_supply", "recipient_plants_plus_animals_plus", "recipient_potential_threats", "recipient_protect_against_the_threat_of_bioterrorism", "recipient_protect_the_food_supply_of_the_united_states", "recipient_provide_such_test_kits", "recipient_respond", "recipient_state_plus_local_agencies_preparing", "recipient_united_states_agriculture_4_expand_the_involvement_of_the_secretary", "recipient_vulnerability_analyses_incident_response_detection_plus_prevention_technologies_3_strengthen_coordination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("P", "in_general_the_secretary",
      "utilize", "existing_research_authorities_plus_research_programs",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_enhancing_the_capacity_of_plus_coordination_between_state_bdc6b9f9", "adjunct_institutions_of_higher_education_plus_other_institutions", "adjunct_intelligence_community", "adjunct_international_organizations_dealing", "adjunct_planning_training_outreach_plus_research_activities_related", "adjunct_plant_plus_animal_disease_control_5_continue_research", "adjunct_plus_public_health_agencies_plus_7_otherwisem_improve_7b89d7fd", "adjunct_special_emphasis", "locative_timely_manner", "manner_conducting_plus_supporting_research_activities", "manner_intelligence_community_relating", "purpose_addressing_threats", "purpose_alt_responding", "recipient_1_enhance_the_capability_of_the_secretary", "recipient_better_identify_research_needs_plus_evaluate_materials_alt_information_acquired", "recipient_bioterrorism_6_develop_an_agricultural_bioterrorism_early_warning_surveillance_system", "recipient_detect_biological_threats", "recipient_develop_rapid_detection_field_test_kits", "recipient_emerging_alt_existing_bioterrorist_threats", "recipient_enhance_the_biosecurity_plus_food_safety_of_the_1d3cd220", "recipient_food_plus_agricultural_system_of_the_united_states_6b842994", "recipient_help_form_stable_long_term_programs", "recipient_nation_s_agricultural_economy_plus_food_supply", "recipient_plants_plus_animals_plus", "recipient_potential_threats", "recipient_protect_against_the_threat_of_bioterrorism", "recipient_protect_the_food_supply_of_the_united_states", "recipient_provide_such_test_kits", "recipient_respond", "recipient_state_plus_local_agencies_preparing", "recipient_united_states_agriculture_4_expand_the_involvement_of_the_secretary", "recipient_vulnerability_analyses_incident_response_detection_plus_prevention_technologies_3_strengthen_coordination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5953
end c5ef3fb1a

-- Original draft: clause:sha256:e0873002474418bf27733cf98f56768729a99b892ce7f42d29cc04edb696e810
-- 7 U.S.C. § 3354 (kernel_status=pass)
namespace c40d2b0f4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_10d6bcbd6163", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_10d6bcbd6163", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5954
end c40d2b0f4

-- Registration of usc:us:7:3354 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3354
