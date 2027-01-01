-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efa5882b618071144ba7cdb6a9eb98e2dbb7c87fb21fbede167f69bf15580365
-- 42 U.S.C. § 4851 (kernel_status=pass)
namespace cb45590ed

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

def rule : CanonicalRule := { modality := "O", actor := "low_level_lead_poisoning_ism_widespread_among_american_children", action := "take", object := "leadership_role", conditions := ["actor_coordination_afflicting_asm_many_asm_3_000_000_children_under_age_6", "adjunct_deteriorating_alt_abraded_lead_based_paint_ism_the_744492b9", "adjunct_minority_plus_low_income_communities_disproportionately_affected_2_bea11967", "adjunct_vast_majority_of_homes_built", "locative_asm_many_asm_3_800_000_american_homes_ism_endangered", "locative_building_the_infrastructure_including_an_informed_public_state_23e809b5", "locative_children_5_the_health_plus_development_of_children_living", "locative_children_causes_intelligence_quotient_deficiencies_reading_plus_learning_c4eb95ca", "locative_early_1970_s_requiring_the_federal_government", "locative_federally_owned_assisted_plus_insured_housing_the_federal_response", "locative_form_of_lead_based_paint", "locative_housing_canm_be_achieved_asm_expeditiously_asm_possible", "locative_plus_behavior_problems_3_pre_1980_american_housing_28e03f48", "locative_their_homes_6_the_danger_posed", "manner_abating_lead_based_paint_alt", "manner_chipping_alt_peeling_lead_paint_alt_excessive_amounts_of_lead_contaminated_dust", "manner_lead_based_paint_hazards_canm_be_reduced", "manner_taking_interim_measures", "recipient_eliminate_asm_far_asm_practicable_lead_based_paint_hazards", "recipient_ensure_thatm_the_national_goal_of_eliminating_lead_based_paint_hazards", "recipient_lead_dust_plus_chips_7_despite_the_enactment_of_laws", "recipient_prevent_paint_deterioration_plus_limit_children_s_exposure", "recipient_this_national_crisis_remains_severely_limited_plus_8_the_federal_government", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := ["before_1950_containing_substantial_amounts_of_lead_based_paint_4_the_ingestion_of_household_dust_containing_lead"] }

theorem shardTransport29888 :
    readRule rule = ("O", "low_level_lead_poisoning_ism_widespread_among_american_children",
      "take", "leadership_role",
      ["actor_coordination_afflicting_asm_many_asm_3_000_000_children_under_age_6", "adjunct_deteriorating_alt_abraded_lead_based_paint_ism_the_744492b9", "adjunct_minority_plus_low_income_communities_disproportionately_affected_2_bea11967", "adjunct_vast_majority_of_homes_built", "locative_asm_many_asm_3_800_000_american_homes_ism_endangered", "locative_building_the_infrastructure_including_an_informed_public_state_23e809b5", "locative_children_5_the_health_plus_development_of_children_living", "locative_children_causes_intelligence_quotient_deficiencies_reading_plus_learning_c4eb95ca", "locative_early_1970_s_requiring_the_federal_government", "locative_federally_owned_assisted_plus_insured_housing_the_federal_response", "locative_form_of_lead_based_paint", "locative_housing_canm_be_achieved_asm_expeditiously_asm_possible", "locative_plus_behavior_problems_3_pre_1980_american_housing_28e03f48", "locative_their_homes_6_the_danger_posed", "manner_abating_lead_based_paint_alt", "manner_chipping_alt_peeling_lead_paint_alt_excessive_amounts_of_lead_contaminated_dust", "manner_lead_based_paint_hazards_canm_be_reduced", "manner_taking_interim_measures", "recipient_eliminate_asm_far_asm_practicable_lead_based_paint_hazards", "recipient_ensure_thatm_the_national_goal_of_eliminating_lead_based_paint_hazards", "recipient_lead_dust_plus_chips_7_despite_the_enactment_of_laws", "recipient_prevent_paint_deterioration_plus_limit_children_s_exposure", "recipient_this_national_crisis_remains_severely_limited_plus_8_the_federal_government", "scope_1", "scope_congress_finds_thatm"], [],
      ["before_1950_containing_substantial_amounts_of_lead_based_paint_4_the_ingestion_of_household_dust_containing_lead"]) := rfl

#print axioms shardTransport29888
end cb45590ed

-- Registration of usc:us:42:4851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4851
