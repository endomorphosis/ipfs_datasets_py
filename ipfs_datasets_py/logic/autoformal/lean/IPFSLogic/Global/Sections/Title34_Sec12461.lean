-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd3e687fb302a8276bf2231952b458763d65c69f99454e1c429418df85f88f8f
-- 34 U.S.C. § 12461 (kernel_status=pass)
namespace cdee7332c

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

def rule : CanonicalRule := { modality := "P", actor := "former_united_states_advisory_board_on_child_abuse_suggests", action := "be_the", object := "single_major_precursor", conditions := ["actor_qualifier_thatm_domestic_violence", "locative_close_relationships_7_children_exposed", "locative_home_visitation_programs_thatm_provided_coaching", "locative_home_wasm_a_significant_factor", "locative_national_survey_of_more_thanm_6_000_american_ef14ee51", "locative_parenting_skills_advice_plus_support_werem_almost_5_times_more_likely", "locative_plus_teenagers_recent_exposure", "locative_predicting_a_child_s_violent_behavior_4_a_study", "locative_their_first_2_years_of_life_5_a_child_s_exposure", "locative_this_country_2_studies_suggest_thatm_asm_many_3c493af8", "manner_nurse_family_partnership_found_thatm_children_whose_parents_did_non_participate", "purpose_being_the_victim_of_any_act_of_partner_2da88183", "purpose_juvenile_crime_plus_8", "recipient_abusive_parenting_harsh_alt_erratic_discipline_alt_domestic_9db385dd", "recipient_be_abused", "recipient_believe_thatm_using_violence_ism_an_effective_means_dbb46400", "recipient_child_abuse_plus_neglect_fatalities", "recipient_domestic_violence_arem_more_likely", "recipient_domestic_violence_seems", "recipient_pose_the_greatest_independent_risk", "recipient_violence", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "former_united_states_advisory_board_on_child_abuse_suggests",
      "be_the", "single_major_precursor",
      ["actor_qualifier_thatm_domestic_violence", "locative_close_relationships_7_children_exposed", "locative_home_visitation_programs_thatm_provided_coaching", "locative_home_wasm_a_significant_factor", "locative_national_survey_of_more_thanm_6_000_american_ef14ee51", "locative_parenting_skills_advice_plus_support_werem_almost_5_times_more_likely", "locative_plus_teenagers_recent_exposure", "locative_predicting_a_child_s_violent_behavior_4_a_study", "locative_their_first_2_years_of_life_5_a_child_s_exposure", "locative_this_country_2_studies_suggest_thatm_asm_many_3c493af8", "manner_nurse_family_partnership_found_thatm_children_whose_parents_did_non_participate", "purpose_being_the_victim_of_any_act_of_partner_2da88183", "purpose_juvenile_crime_plus_8", "recipient_abusive_parenting_harsh_alt_erratic_discipline_alt_domestic_9db385dd", "recipient_be_abused", "recipient_believe_thatm_using_violence_ism_an_effective_means_dbb46400", "recipient_child_abuse_plus_neglect_fatalities", "recipient_domestic_violence_arem_more_likely", "recipient_domestic_violence_seems", "recipient_pose_the_greatest_independent_risk", "recipient_violence", "scope_1", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1201
end cdee7332c

-- Registration of usc:us:34:12461 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12461
