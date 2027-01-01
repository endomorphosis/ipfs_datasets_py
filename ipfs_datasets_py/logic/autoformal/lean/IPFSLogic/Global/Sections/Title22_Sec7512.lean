-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1543db5ce7c5723bdf8145eb6ef11923531b529c557752f925b51c1d838cdd13
-- 22 U.S.C. § 7512 (kernel_status=pass)
namespace ccbb69a61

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

def rule : CanonicalRule := { modality := "P", actor := "toward_control_the_flow", action := "be_freely", object := "taken", conditions := ["actor_coordination_plus_toward_enhance_plus_bolster_the_capacities_of_afghan_governmental_authorities", "actor_qualifier_of_precursor_chemicals_used_in_the_production_of_heroin", "adjunct_among_other_things_programs_thatm_create_jobs_facilitate_7043a273", "adjunct_meeting_the_educational_health_plus_sustenance_needs_of_women_plus_children", "adjunct_particular_emphasis", "adjunct_plus_the_educational_system_of_afghanistan_8", "adjunct_prejudice", "locative_afghan_society_5", "locative_afghanistan_plus", "locative_afghanistan_plus_among_afghan_refugees", "locative_afghanistan_thatm_ism_freely_chosen", "locative_establishment_of_the_new_afghan_government", "locative_future_7", "locative_its_development_of_the_capacity", "locative_neighboring_countries_3", "locative_order", "locative_whichm_their_government_ism", "manner_afghan_people", "manner_afghan_people_about_the_precise_form", "manner_people_of_afghanistan_plus_thatm_respects_the_human_b27008f7", "manner_reducing_alt_eliminating_the_likelihood_of_violence_against_61318ed1", "purpose_legal_advocacy_education_vocational_training_plus_women_s_health_programs_plus_9", "purpose_rehabilitation_plus_reconstruction_of_afghanistan", "purpose_toward_help_assure_the_security_of_the_united_states_plus_the_world", "purpose_women_s_affairs_of_afghanistan", "recipient_achieve_a_broad_based_multi_ethnic_gender_sensitive_f3227d30", "recipient_address_the_humanitarian_crisis", "recipient_any_decisions_whichm", "recipient_be_organized", "recipient_better_enable_their_full_participation", "recipient_carry_out_its_responsibilities", "recipient_control_poppy_cultivation_plus_related_activities_4", "recipient_facilitate_organize_develop_plus_implement_projects_plus_activities_91d3428d", "recipient_fight_the_production_plus_flow_of_illicit_narcotics", "recipient_foster_the_growth_of_a_pluralistic_society_thatm_6e608ef5", "recipient_foster_the_participation_of_civil_society", "recipient_help_achieve_a_broad_based_multi_ethnic_gender_e18ae544", "recipient_ministry", "recipient_provide_resources", "recipient_reduce_the_chance_thatm_afghanistan_will_again_be_7ef1dcb4", "recipient_support_the_continued_efforts_of_the_united_states_plus_the_international_community", "recipient_support_the_government_of_afghanistan", "recipient_support_the_reconstruction_of_afghanistan", "scope_1", "scope_purposes_of_assistance_authorized_by_this_subchapter_arem"], exceptions := [], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("P", "toward_control_the_flow",
      "be_freely", "taken",
      ["actor_coordination_plus_toward_enhance_plus_bolster_the_capacities_of_afghan_governmental_authorities", "actor_qualifier_of_precursor_chemicals_used_in_the_production_of_heroin", "adjunct_among_other_things_programs_thatm_create_jobs_facilitate_7043a273", "adjunct_meeting_the_educational_health_plus_sustenance_needs_of_women_plus_children", "adjunct_particular_emphasis", "adjunct_plus_the_educational_system_of_afghanistan_8", "adjunct_prejudice", "locative_afghan_society_5", "locative_afghanistan_plus", "locative_afghanistan_plus_among_afghan_refugees", "locative_afghanistan_thatm_ism_freely_chosen", "locative_establishment_of_the_new_afghan_government", "locative_future_7", "locative_its_development_of_the_capacity", "locative_neighboring_countries_3", "locative_order", "locative_whichm_their_government_ism", "manner_afghan_people", "manner_afghan_people_about_the_precise_form", "manner_people_of_afghanistan_plus_thatm_respects_the_human_b27008f7", "manner_reducing_alt_eliminating_the_likelihood_of_violence_against_61318ed1", "purpose_legal_advocacy_education_vocational_training_plus_women_s_health_programs_plus_9", "purpose_rehabilitation_plus_reconstruction_of_afghanistan", "purpose_toward_help_assure_the_security_of_the_united_states_plus_the_world", "purpose_women_s_affairs_of_afghanistan", "recipient_achieve_a_broad_based_multi_ethnic_gender_sensitive_f3227d30", "recipient_address_the_humanitarian_crisis", "recipient_any_decisions_whichm", "recipient_be_organized", "recipient_better_enable_their_full_participation", "recipient_carry_out_its_responsibilities", "recipient_control_poppy_cultivation_plus_related_activities_4", "recipient_facilitate_organize_develop_plus_implement_projects_plus_activities_91d3428d", "recipient_fight_the_production_plus_flow_of_illicit_narcotics", "recipient_foster_the_growth_of_a_pluralistic_society_thatm_6e608ef5", "recipient_foster_the_participation_of_civil_society", "recipient_help_achieve_a_broad_based_multi_ethnic_gender_e18ae544", "recipient_ministry", "recipient_provide_resources", "recipient_reduce_the_chance_thatm_afghanistan_will_again_be_7ef1dcb4", "recipient_support_the_continued_efforts_of_the_united_states_plus_the_international_community", "recipient_support_the_government_of_afghanistan", "recipient_support_the_reconstruction_of_afghanistan", "scope_1", "scope_purposes_of_assistance_authorized_by_this_subchapter_arem"], [],
      []) := rfl

#print axioms shardTransport6466
end ccbb69a61

-- Registration of usc:us:22:7512 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7512
