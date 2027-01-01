-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e23889a4b76a02e44714667db0cb468875cc9975ab638d24ae87f5db7de82c8
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace cf9db5a00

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_expiration", action := "withdraw", object := "any_land_alt_interest", conditions := ["actor_qualifier_d552ad211a35", "adjunct_17c17cd0d9bf", "adjunct_602bc25fe3f7", "condition_0c321927d62d", "cross_reference_03870c04d399", "locative_63036fa7cf17"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "prior_toward_the_expiration",
      "withdraw", "any_land_alt_interest",
      ["actor_qualifier_d552ad211a35", "adjunct_17c17cd0d9bf", "adjunct_602bc25fe3f7", "condition_0c321927d62d", "cross_reference_03870c04d399", "locative_63036fa7cf17"], [],
      []) := rfl

#print axioms shardTransport1046
end cf9db5a00

-- Original draft: clause:sha256:280aa7e7dd4db300930262c8b073f3f51f327a986a04ca827bcbc76906c70ff6
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c3399c399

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["locative_such_state_whichm_arem", "locative_vicinity_of_the_land_3_adjoining_landowners_4_532c38c4", "locative_whichm_the_land_ism_located_2_the_local_government_entities", "recipient_following_potential_purchasers_1_the_state", "unclassified_prefix_in_recognizing_public_policies"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["locative_such_state_whichm_arem", "locative_vicinity_of_the_land_3_adjoining_landowners_4_532c38c4", "locative_whichm_the_land_ism_located_2_the_local_government_entities", "recipient_following_potential_purchasers_1_the_state", "unclassified_prefix_in_recognizing_public_policies"], [],
      []) := rfl

#print axioms shardTransport1043
end c3399c399

-- Original draft: clause:sha256:3c2e138b294a8b643c248f7ce4240ad0b5e7a4c7f5a6f979dabadbb117572e17
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c15bef3e0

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_designation"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_designation"], [],
      []) := rfl

#print axioms shardTransport1040
end c15bef3e0

-- Original draft: clause:sha256:459b75eef5747330b4dfd658522d2161a9d28e87b2990bcc167a04e333b38497
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c85829cab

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_bidding_requirements_sales", action := "be_conducted", object := "under_competitive_bidding_procedures", conditions := ["actor_qualifier_of_public_lands", "cross_reference_this_section", "manner_secretary", "recipient_be_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "competitive_bidding_requirements_sales",
      "be_conducted", "under_competitive_bidding_procedures",
      ["actor_qualifier_of_public_lands", "cross_reference_this_section", "manner_secretary", "recipient_be_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1042
end c85829cab

-- Original draft: clause:sha256:48eefeffb698bc69ff325cecdafbbd06bfcc152be7ee7fe11c9352784173727e
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace ce69a6496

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "be_sold", object := "sold", conditions := ["actor_coordination_national_wild_plus_scenic_rivers_systems_plus_national_system_of_trails", "adjunct_land", "condition_alt_other_characteristics_ism_difficult_plus_uneconomic", "condition_asm_a_result_of_land_use_planning_required_65a5ce24", "locative_federal_ownership", "locative_units_of_the_national_wilderness_preservation_system", "manner_another_federal_department_alt_agency_alt_2_such_tract_wasm_acquired", "manner_maintaining_such_tract", "purpose_disposal_excepted_lands_a_tract_of_the_public_lands", "purpose_management", "purpose_specific_purpose_plus_the_tract_ism_none_longer_required", "purpose_thatm_alt_any_other_federal_purpose_alt_3_dc8290b9", "recipient_expansion_of_communities_plus_economic_development_whichm_cannot_d742b29a", "recipient_manage_asm_part_of_the_public_lands_plus_ism_non_suitable", "recipient_recreation_plus_scenic_values_whichm_wouldm_be_served", "scope_a", "unclassified_tail_under_this_act"], exceptions := ["exception_land", "exception_public_land_plus_whichm_outweigh_other_public_objectives_17bff983"], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "criteria",
      "be_sold", "sold",
      ["actor_coordination_national_wild_plus_scenic_rivers_systems_plus_national_system_of_trails", "adjunct_land", "condition_alt_other_characteristics_ism_difficult_plus_uneconomic", "condition_asm_a_result_of_land_use_planning_required_65a5ce24", "locative_federal_ownership", "locative_units_of_the_national_wilderness_preservation_system", "manner_another_federal_department_alt_agency_alt_2_such_tract_wasm_acquired", "manner_maintaining_such_tract", "purpose_disposal_excepted_lands_a_tract_of_the_public_lands", "purpose_management", "purpose_specific_purpose_plus_the_tract_ism_none_longer_required", "purpose_thatm_alt_any_other_federal_purpose_alt_3_dc8290b9", "recipient_expansion_of_communities_plus_economic_development_whichm_cannot_d742b29a", "recipient_manage_asm_part_of_the_public_lands_plus_ism_non_suitable", "recipient_recreation_plus_scenic_values_whichm_wouldm_be_served", "scope_a", "unclassified_tail_under_this_act"], ["exception_land", "exception_public_land_plus_whichm_outweigh_other_public_objectives_17bff983"],
      []) := rfl

#print axioms shardTransport1037
end ce69a6496

-- Original draft: clause:sha256:60ec69e6581c7dd1794ad2dec1be1426081e90ef1fc2cf9b32d329b332013da2
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c5b6662b6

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_conveyed", object := "either_under_the_sale_authority", conditions := ["actor_qualifier_of_land_of_agricultural_value_plus_desert_in_0bbf752a", "actor_qualifier_thatm_land_toward_be_conveyed_under_clause_3_fd3ca814", "locative_character_such_land", "manner_other_existing_law", "object_qualifier_of_this_section_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "conveyance",
      "be_conveyed", "either_under_the_sale_authority",
      ["actor_qualifier_of_land_of_agricultural_value_plus_desert_in_0bbf752a", "actor_qualifier_thatm_land_toward_be_conveyed_under_clause_3_fd3ca814", "locative_character_such_land", "manner_other_existing_law", "object_qualifier_of_this_section_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1038
end c5b6662b6

-- Original draft: clause:sha256:6e8240d68c723924a58f7c9db44687b569586ed6ef04026f098322aa0ed9034c
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c9ed757f9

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_approval_procedures_applicable_toward_tracts", action := "be_made", object := "later_the_end_of_the_ninety_days_non_counting_days", conditions := ["adjunct_day_the_secretary_hasm_submitted_notice_of_such_designation", "adjunct_whichm_the_house_of_representatives_alt_the_senate_hasm_adjourned", "condition_congress_hasm_non_adopted_a_concurrent_resolution_stating_7da495dd", "condition_only", "condition_tract_of_the_public_lands", "locative_excess_of_two_thousand_five_hundred_acres", "locative_excess_of_two_thousand_five_hundred_acres_hasm_beenm_designated", "purpose_more_thanm_three_consecutive_days_beginning", "purpose_sale_such_sale", "recipient_senate_plus_the_house_of_representatives_plus_then_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "congressional_approval_procedures_applicable_toward_tracts",
      "be_made", "later_the_end_of_the_ninety_days_non_counting_days",
      ["adjunct_day_the_secretary_hasm_submitted_notice_of_such_designation", "adjunct_whichm_the_house_of_representatives_alt_the_senate_hasm_adjourned", "condition_congress_hasm_non_adopted_a_concurrent_resolution_stating_7da495dd", "condition_only", "condition_tract_of_the_public_lands", "locative_excess_of_two_thousand_five_hundred_acres", "locative_excess_of_two_thousand_five_hundred_acres_hasm_beenm_designated", "purpose_more_thanm_three_consecutive_days_beginning", "purpose_sale_such_sale", "recipient_senate_plus_the_house_of_representatives_plus_then_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1039
end c9ed757f9

-- Original draft: clause:sha256:86f1b2fde48b88ea91fda693631b6a6a6a48f43275ebfc639b879f7d41c90118
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c46c14b09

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_alt_rejection", action := "accept", object := "alt_reject", conditions := ["actor_qualifier_of_offers_toward_purchase_the_secretary", "adjunct_competitive_bidding_at_his_invitation_none_later_thanm_thirty_days", "condition_tract", "locative_excess_of_two_thousand_five_hundred_acres_at_5854158a", "locative_subsection_c_of_this_section_whichever_ism_later", "locative_writing_any_offer", "recipient_decision", "recipient_purchase_made", "scope_g"], exceptions := ["exception_offeror_waives_his_right", "exception_offeror_waives_his_right_toward_a_decision_inside_such_thirty_day_period"], temporal := ["after_the_end_of_the_ninety_day_period_provided", "after_the_receipt_of_such_offer_alt", "within_such_thirty_day_period"] }

theorem shardTransport1044 :
    readRule rule = ("O", "acceptance_alt_rejection",
      "accept", "alt_reject",
      ["actor_qualifier_of_offers_toward_purchase_the_secretary", "adjunct_competitive_bidding_at_his_invitation_none_later_thanm_thirty_days", "condition_tract", "locative_excess_of_two_thousand_five_hundred_acres_at_5854158a", "locative_subsection_c_of_this_section_whichever_ism_later", "locative_writing_any_offer", "recipient_decision", "recipient_purchase_made", "scope_g"], ["exception_offeror_waives_his_right", "exception_offeror_waives_his_right_toward_a_decision_inside_such_thirty_day_period"],
      ["after_the_end_of_the_ninety_day_period_provided", "after_the_receipt_of_such_offer_alt", "within_such_thirty_day_period"]) := rfl

#print axioms shardTransport1044
end c46c14b09

-- Original draft: clause:sha256:b0740756e5d10ca109794dc7a0ba317842bc563a2641219f613aab3ea9fd4bf8
-- 43 U.S.C. § 1713 (kernel_status=pass)
namespace c29286bb8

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

def rule : CanonicalRule := { modality := "O", actor := "sale_price_sales", action := "be_made", object := "at_a_price_non_less_thanm_their_fair_market_value", conditions := ["actor_qualifier_of_public_lands", "manner_secretary", "object_qualifier_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "sale_price_sales",
      "be_made", "at_a_price_non_less_thanm_their_fair_market_value",
      ["actor_qualifier_of_public_lands", "manner_secretary", "object_qualifier_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1041
end c29286bb8

-- Registration of usc:us:43:1713 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1713
