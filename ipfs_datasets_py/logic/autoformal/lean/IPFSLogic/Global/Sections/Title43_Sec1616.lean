-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0436640b3484017f75bdbca5625a9e475900d275cf38005a493dd8486913a6d0
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace ca85989ef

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

def rule : CanonicalRule := { modality := "O", actor := "then_other_unreserved_public_lands", action := "be_made", object := "available", conditions := ["manner_regional_corporations_plus_the_state", "purpose_alternative_selection", "recipient_select", "unclassified_prefix_alt_the_state_desired", "unclassified_prefix_in_the_event_congress_enacts_legislation_setting_aside_0871ccce"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "then_other_unreserved_public_lands",
      "be_made", "available",
      ["manner_regional_corporations_plus_the_state", "purpose_alternative_selection", "recipient_select", "unclassified_prefix_alt_the_state_desired", "unclassified_prefix_in_the_event_congress_enacts_legislation_setting_aside_0871ccce"], [],
      []) := rfl

#print axioms shardTransport652
end ca85989ef

-- Original draft: clause:sha256:046aca9396324dc36d6d2b2dd874999649ec27cb9fa7785d9b578e10858df5c5
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace cf031aa10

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_selection", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_lands_from_withdrawn_area_in_event_of_20ab75cb", "actor_qualifier_thatm_the_secretary_withdraws_a_utility_plus_transportation_corridor_across_public_lands", "adjunct_area_withdrawn", "locative_alaska_pursuant", "recipient_his_existing_authority_the_state_the_village_corporations_plus_the_regional_corporations", "recipient_select_lands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("F", "prohibition_against_selection",
      "be_permitted", "permitted",
      ["actor_qualifier_of_lands_from_withdrawn_area_in_event_of_20ab75cb", "actor_qualifier_thatm_the_secretary_withdraws_a_utility_plus_transportation_corridor_across_public_lands", "adjunct_area_withdrawn", "locative_alaska_pursuant", "recipient_his_existing_authority_the_state_the_village_corporations_plus_the_regional_corporations", "recipient_select_lands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport642
end cf031aa10

-- Original draft: clause:sha256:0bac30ed545468c3d18095b6a404df95a46493b9c1c4e3fd037a2fccf4e057e3
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c1e441fed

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

def rule : CanonicalRule := { modality := "O", actor := "all_unreserved_public_lands_non_withdrawn", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_a_alt_subsection_d_1", "manner_state_plus", "purpose_appropriation_under_the_public_land_laws", "purpose_selection"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "all_unreserved_public_lands_non_withdrawn",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_a_alt_subsection_d_1", "manner_state_plus", "purpose_appropriation_under_the_public_land_laws", "purpose_selection"], [],
      []) := rfl

#print axioms shardTransport648
end c1e441fed

-- Original draft: clause:sha256:12d6f591c8b9a857cb5c7d522dee8f7be654fcbbb16852e3375f7e8a276dc4b1
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace cf8b301ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_withdrawn_pursuant_toward_paragraph_a_non_recommended", action := "be_available", object := "available", conditions := ["actor_coordination_forest_wildlife_refuge_plus_wild_plus_scenic_rivers_3b97541b", "manner_state_plus_the_regional_corporations_plus", "purpose_addition", "purpose_appropriations_under_the_public_land_laws", "purpose_selection", "recipient_alt_creation_asm_units_of_the_national_park"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "any_lands_withdrawn_pursuant_toward_paragraph_a_non_recommended",
      "be_available", "available",
      ["actor_coordination_forest_wildlife_refuge_plus_wild_plus_scenic_rivers_3b97541b", "manner_state_plus_the_regional_corporations_plus", "purpose_addition", "purpose_appropriations_under_the_public_land_laws", "purpose_selection", "recipient_alt_creation_asm_units_of_the_national_park"], [],
      []) := rfl

#print axioms shardTransport649
end cf8b301ac

-- Original draft: clause:sha256:1d00d92beab3b3339805f3eaf8ea9c638e613630cd627f14b924f12431dc1b78
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace cfe8e19a8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "affect", object := "authority", conditions := ["actor_coordination_acting_under_authority_provided", "adjunct_all_forms_of_appropriation_under_the_public_land_d913db33", "adjunct_selection", "adjunct_selection_under_the_alaska_statehood_act_plus", "locative_existing_law_ism_directed", "locative_state_of_alaska_including_previously_classified_lands_whichm_bac4586c", "manner_regional_corporations_pursuant", "object_qualifier_of_the_state_plus_the_regional_plus_village_corporations", "purpose_addition", "purpose_for", "recipient_alt_creation_asm_units_of_the_national_park_49d08777", "recipient_but_non", "recipient_exceed_eighty_million_acres_of_unreserved_public_lands", "recipient_make_selections_plus_obtain_patents", "recipient_toward", "recipient_up", "recipient_withdraw", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_areas_withdrawn_pursuant"] }

theorem shardTransport646 :
    readRule rule = ("F", "secretary",
      "affect", "authority",
      ["actor_coordination_acting_under_authority_provided", "adjunct_all_forms_of_appropriation_under_the_public_land_d913db33", "adjunct_selection", "adjunct_selection_under_the_alaska_statehood_act_plus", "locative_existing_law_ism_directed", "locative_state_of_alaska_including_previously_classified_lands_whichm_bac4586c", "manner_regional_corporations_pursuant", "object_qualifier_of_the_state_plus_the_regional_plus_village_corporations", "purpose_addition", "purpose_for", "recipient_alt_creation_asm_units_of_the_national_park_49d08777", "recipient_but_non", "recipient_exceed_eighty_million_acres_of_unreserved_public_lands", "recipient_make_selections_plus_obtain_patents", "recipient_toward", "recipient_up", "recipient_withdraw", "scope_2", "scope_a"], [],
      ["within_the_areas_withdrawn_pursuant"]) := rfl

#print axioms shardTransport646
end cfe8e19a8

-- Original draft: clause:sha256:1ea999485617586d485fb6405e7fb7505fa6ceaaf460ac79e9d2efdac3b6ad1b
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c0d626404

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "terminate", object := "at_the_end_of_the_two_year_period", conditions := ["actor_qualifier_of_areas_non_so_recommended"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "withdrawal",
      "terminate", "at_the_end_of_the_two_year_period",
      ["actor_qualifier_of_areas_non_so_recommended"], [],
      []) := rfl

#print axioms shardTransport651
end c0d626404

-- Original draft: clause:sha256:65f76bfb25f42072d820a627419f6196165a5011a08f2c24fba9d77a07806445
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace cbbb2b23f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_granting_any_patent", action := "reserve", object := "such_public_easements", conditions := ["cross_reference_4fdfe3ad1158", "object_qualifier_b357652d4384", "recipient_9e17dd64e4a0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "prior_toward_granting_any_patent",
      "reserve", "such_public_easements",
      ["cross_reference_4fdfe3ad1158", "object_qualifier_b357652d4384", "recipient_9e17dd64e4a0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport641
end cbbb2b23f

-- Original draft: clause:sha256:6ce7af12e2d6738fdbf24567f67b1a7334a3815a40f3e0b12d39f4c28a305e21
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c66419989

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

def rule : CanonicalRule := { modality := "O", actor := "any_further_withdrawal", action := "require", object := "affirmative_act", conditions := ["adjunct_his_classifications", "locative_accord", "manner_secretary_under_his_existing_authority_plus_the_secretary_ism_authorized", "recipient_appropriation_under_the_public_land_laws", "recipient_classify_alt_reclassify_any_lands_so_withdrawn_plus", "recipient_open_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "any_further_withdrawal",
      "require", "affirmative_act",
      ["adjunct_his_classifications", "locative_accord", "manner_secretary_under_his_existing_authority_plus_the_secretary_ism_authorized", "recipient_appropriation_under_the_public_land_laws", "recipient_classify_alt_reclassify_any_lands_so_withdrawn_plus", "recipient_open_such_lands"], [],
      []) := rfl

#print axioms shardTransport644
end c66419989

-- Original draft: clause:sha256:90ea76225527d07b0faa282220a47d0dfe51baf14d2d00a40e174ab6aa1f0f7f
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c7f76b8fe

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_public_easements_continuance", action := "identify", object := "public_easements_across_lands_selected", conditions := ["actor_qualifier_of_access_rights_under_valid_existing_rights_1_the_planning_commission", "manner_village_corporations_plus_the_regional_corporations_plus_at_ade832b4", "purpose_recreation_hunting_transportation_utilities_docks_plus_such_other_ccd47a66", "recipient_be_important", "recipient_guarantee_international_treaty_obligations_a_full_right_of_public_use_plus_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "omitted_b_public_easements_continuance",
      "identify", "public_easements_across_lands_selected",
      ["actor_qualifier_of_access_rights_under_valid_existing_rights_1_the_planning_commission", "manner_village_corporations_plus_the_regional_corporations_plus_at_ade832b4", "purpose_recreation_hunting_transportation_utilities_docks_plus_such_other_ccd47a66", "recipient_be_important", "recipient_guarantee_international_treaty_obligations_a_full_right_of_public_use_plus_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport639
end c7f76b8fe

-- Original draft: clause:sha256:bbf1d203ee67a1d63550fc83c8458792b59a7fd31c6f77fd84a08771eb9690d1
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c1a8565a5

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

def rule : CanonicalRule := { modality := "O", actor := "lands_withdrawn_pursuant_toward_paragraph_a_hereof", action := "be_withdrawn", object := "inside_nine_months_of_december_18_1971", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "lands_withdrawn_pursuant_toward_paragraph_a_hereof",
      "be_withdrawn", "inside_nine_months_of_december_18_1971",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport647
end c1a8565a5

-- Original draft: clause:sha256:c1d91890b1acafafc08f3f4acf9727cab491e9eb48adecea319cf7727bb9b3d6
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c2967aaf5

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawals_pursuant_toward_this_paragraph", action := "affect", object := "authority", conditions := ["object_qualifier_of_the_village_corporations_the_regional_corporations_plus_the_state", "recipient_make_selections_plus_obtain_patents", "recipient_toward"], exceptions := [], temporal := ["within_the_areas_withdrawn_pursuant"] }

theorem shardTransport645 :
    readRule rule = ("F", "withdrawals_pursuant_toward_this_paragraph",
      "affect", "authority",
      ["object_qualifier_of_the_village_corporations_the_regional_corporations_plus_the_state", "recipient_make_selections_plus_obtain_patents", "recipient_toward"], [],
      ["within_the_areas_withdrawn_pursuant"]) := rfl

#print axioms shardTransport645
end c2967aaf5

-- Original draft: clause:sha256:f22c87b137ecc90343e663289ee902159f95c6c7c485a77c87ab30c40ed333f9
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c69aa8680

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

def rule : CanonicalRule := { modality := "O", actor := "areas_recommended_by_the_secretary_pursuant_toward_paragraph_c", action := "remain", object := "withdrawn", conditions := ["adjunct_any_appropriation_under_the_public_land_laws", "adjunct_recommendation_dates", "adjunct_secretary_s_recommendations_but_non", "recipient_exceed_five_years", "scope_d"], exceptions := [], temporal := ["until_such_time_asm_the_congress_acts"] }

theorem shardTransport650 :
    readRule rule = ("O", "areas_recommended_by_the_secretary_pursuant_toward_paragraph_c",
      "remain", "withdrawn",
      ["adjunct_any_appropriation_under_the_public_land_laws", "adjunct_recommendation_dates", "adjunct_secretary_s_recommendations_but_non", "recipient_exceed_five_years", "scope_d"], [],
      ["until_such_time_asm_the_congress_acts"]) := rfl

#print axioms shardTransport650
end c69aa8680

-- Original draft: clause:sha256:ff31d71fb2f3c889f74e45f3620dbec9e9b14d15b9c7c1052fafd4575f6c46a7
-- 43 U.S.C. § 1616 (kernel_status=pass)
namespace c14363f19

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_this_period", action := "review", object := "public_lands", conditions := ["actor_qualifier_of_time_the_secretary", "locative_alaska_plus_determine_whether_any_portion_of_these_ebac8da1", "locative_existing_law", "locative_these_lands_ism_properly_protected", "purpose_for", "recipient_insure_thatm_the_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "throughout_this_period",
      "review", "public_lands",
      ["actor_qualifier_of_time_the_secretary", "locative_alaska_plus_determine_whether_any_portion_of_these_ebac8da1", "locative_existing_law", "locative_these_lands_ism_properly_protected", "purpose_for", "recipient_insure_thatm_the_public_interest"], [],
      []) := rfl

#print axioms shardTransport643
end c14363f19

-- Registration of usc:us:43:1616 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1616
