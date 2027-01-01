-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03392dd101b4c3d8a2111aeb677075b43d59dd3786372f85aefb5c6ad2d0f057
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c644f7ca8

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

def rule : CanonicalRule := { modality := "O", actor := "cabin_transfer_fees_1", action := "establish", object := "fee", conditions := ["locative_amount_of_1_200", "locative_general_the_secretary", "purpose_issuance_of_a_new_recreational_residence_permit_due", "recipient_change_of_ownership_of_the_recreational_residence", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10363 :
    readRule rule = ("O", "cabin_transfer_fees_1",
      "establish", "fee",
      ["locative_amount_of_1_200", "locative_general_the_secretary", "purpose_issuance_of_a_new_recreational_residence_permit_due", "recipient_change_of_ownership_of_the_recreational_residence", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10363
end c644f7ca8

-- Original draft: clause:sha256:044528d5fcec044d930e4dba9561c4d9c40462658a3d81d59f66401ca87ee185
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c25be46f4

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

def rule : CanonicalRule := { modality := "O", actor := "access_plus_occupancy_adjustment_a", action := "by", object := "regulation_establish_criteria_pursuant", conditions := ["condition_access", "locative_general_the_secretary", "manner_this_section_maym_be_suspended_alt_reduced_temporarily", "recipient_alt_the_occupancy_of_the_recreational_residence_ism_significantly_restricted", "recipient_whichm_the_annual_fee_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10359 :
    readRule rule = ("O", "access_plus_occupancy_adjustment_a",
      "by", "regulation_establish_criteria_pursuant",
      ["condition_access", "locative_general_the_secretary", "manner_this_section_maym_be_suspended_alt_reduced_temporarily", "recipient_alt_the_occupancy_of_the_recreational_residence_ism_significantly_restricted", "recipient_whichm_the_annual_fee_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10359
end c25be46f4

-- Original draft: clause:sha256:2089547e512a0238ed8a1271493a86e193e7fda371896356c477fe668ed3c409
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace cd22d9f54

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

def rule : CanonicalRule := { modality := "O", actor := "annual_fee_1_base_later_the_date_on", action := "be_in", object := "accordance", conditions := ["actor_qualifier_whichm_appraised_lot_values_havem_beenm_adjusted", "adjunct_following_tiered_fee_structure_fee_tier_approximate_percent_31c342f0", "adjunct_national_forest_system_land", "manner_secretary", "manner_subsection_e_the_annual_fee_assessed_prospectively", "purpose_recreational_residences", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10357 :
    readRule rule = ("O", "annual_fee_1_base_later_the_date_on",
      "be_in", "accordance",
      ["actor_qualifier_whichm_appraised_lot_values_havem_beenm_adjusted", "adjunct_following_tiered_fee_structure_fee_tier_approximate_percent_31c342f0", "adjunct_national_forest_system_land", "manner_secretary", "manner_subsection_e_the_annual_fee_assessed_prospectively", "purpose_recreational_residences", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10357
end cd22d9f54

-- Original draft: clause:sha256:4aefdac8fd91065d6c8328f0a4145461829ea4252c24be73e21d7216b0f18bfe
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace cdbfac328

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

def rule : CanonicalRule := { modality := "F", actor := "alaska_the_secretary", action := "establish", object := "alt_impose_a_fee_alt_condition", conditions := ["adjunct_with", "cross_reference_this_section", "locative_state_of_alaska_thatm_ism_inconsistent", "purpose_permits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10364 :
    readRule rule = ("F", "alaska_the_secretary",
      "establish", "alt_impose_a_fee_alt_condition",
      ["adjunct_with", "cross_reference_this_section", "locative_state_of_alaska_thatm_ism_inconsistent", "purpose_permits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10364
end cdbfac328

-- Original draft: clause:sha256:4c71b7aa06e931ab8c122c168aee815099bc6429b14fc764ec34d2a256452a28
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c79fede7d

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_thatm_ism_10_years_later_december_19_2014_the_secretary", "adjunct_date", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_2e465d57", "adjunct_respect", "cross_reference_f", "locative_account_all_use_limitations_plus_restrictions_including_any_limitations_plus_restrictions_imposed", "locative_general_beginning", "locative_table", "manner_secretary_plus_b_includes_any_recommendations_of_the_secretary", "purpose_recreational_residence_purposes_taking", "purpose_use_of_the_land", "recipient_ensure_thatm_the_fees_reflect_fair_value", "recipient_modifying_the_fee_system", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("O", "periodic_review_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_thatm_ism_10_years_later_december_19_2014_the_secretary", "adjunct_date", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_2e465d57", "adjunct_respect", "cross_reference_f", "locative_account_all_use_limitations_plus_restrictions_including_any_limitations_plus_restrictions_imposed", "locative_general_beginning", "locative_table", "manner_secretary_plus_b_includes_any_recommendations_of_the_secretary", "purpose_recreational_residence_purposes_taking", "purpose_use_of_the_land", "recipient_ensure_thatm_the_fees_reflect_fair_value", "recipient_modifying_the_fee_system", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10361
end c79fede7d

-- Original draft: clause:sha256:5521dbb30ba5e8945d7b74d802bc125c04d39d4bbc1369043afc01bab2bc253b
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c77885071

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_use", action := "be_required", object := "required", conditions := ["actor_qualifier_of_appraisals", "adjunct_recommendations_under_paragraph_1_b", "purpose_any_modifications", "recipient_fee_system_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10362 :
    readRule rule = ("F", "limitation_the_use",
      "be_required", "required",
      ["actor_qualifier_of_appraisals", "adjunct_recommendations_under_paragraph_1_b", "purpose_any_modifications", "recipient_fee_system_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10362
end c77885071

-- Original draft: clause:sha256:62fa1fe68ecb8a0f0c48af63faed2503995a95adae3106ed6c2d8f5a8a11e770
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c4c0fbc80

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_the_secretary", action := "increase", object := "alt_decrease_the_annual_fees_set_forth", conditions := ["adjunct_5_year_rolling_average", "locative_implicit_price_deflator", "locative_table_under_paragraph_1", "manner_bureau_of_economic_analysis_of_the_department_of_commerce_applied", "purpose_gross_domestic_product_published", "recipient_reflect_changes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10358 :
    readRule rule = ("O", "inflation_adjustment_the_secretary",
      "increase", "alt_decrease_the_annual_fees_set_forth",
      ["adjunct_5_year_rolling_average", "locative_implicit_price_deflator", "locative_table_under_paragraph_1", "manner_bureau_of_economic_analysis_of_the_department_of_commerce_applied", "purpose_gross_domestic_product_published", "recipient_reflect_changes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10358
end c4c0fbc80

-- Original draft: clause:sha256:71783e15e4f9658d0d59a5ce3e4d260fcc795c0b8dc618ae514e7b27b05e2856
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c5f26a3ee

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "fee", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "manner_this_section", "purpose_issuance_of_a_special_use_permit", "purpose_recreational_residence_purposes", "purpose_use_plus_occupancy_of_national_forest_system_land", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10354 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "fee",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "manner_this_section", "purpose_issuance_of_a_special_use_permit", "purpose_recreational_residence_purposes", "purpose_use_plus_occupancy_of_national_forest_system_land", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10354
end c5f26a3ee

-- Original draft: clause:sha256:94a3bed252935d5779778baa1365ec669d39f021414bf3bc58d5d99979a2874b
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace ce62afd4e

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "plus_expend", conditions := ["actor_qualifier_of_fees_1_in_general_beginning_10_years_3d60142e", "adjunct_further_appropriation", "cross_reference_this_section", "locative_paragraph_2_any_fees_collected", "purpose_purposes_described", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("P", "retention",
      "retain", "plus_expend",
      ["actor_qualifier_of_fees_1_in_general_beginning_10_years_3d60142e", "adjunct_further_appropriation", "cross_reference_this_section", "locative_paragraph_2_any_fees_collected", "purpose_purposes_described", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10365
end ce62afd4e

-- Original draft: clause:sha256:9a7ecbbbd7b923df3c7d035ef3d905171be93a50d4753f718ca536e0cdf96aef
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c3284236c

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1", "adjunct_national_forest_system_land", "recipient_administer_the_recreational_residence_program_plus_other_recreation_programs_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10366 :
    readRule rule = ("O", "use_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1", "adjunct_national_forest_system_land", "recipient_administer_the_recreational_residence_program_plus_other_recreation_programs_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10366
end c3284236c

-- Original draft: clause:sha256:c26f7035d2a6ef48a762bf572ce05b608648fcc3986e03aed1ca772a0f612b75
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace cd65073fd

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

def rule : CanonicalRule := { modality := "O", actor := "lot_value_only_appraisals_conducted_plus_approved_by_the_secretary", action := "be_used", object := "used", conditions := ["condition_adjustment", "locative_subsection_e", "manner_cabin_user_fee_fairness_act_of_2000_et_seq", "recipient_establish_the_base_value_assigned", "recipient_lot", "scope_d"], exceptions := [], temporal := ["during_the_current_appraisal_cycle"] }

theorem shardTransport10355 :
    readRule rule = ("O", "lot_value_only_appraisals_conducted_plus_approved_by_the_secretary",
      "be_used", "used",
      ["condition_adjustment", "locative_subsection_e", "manner_cabin_user_fee_fairness_act_of_2000_et_seq", "recipient_establish_the_base_value_assigned", "recipient_lot", "scope_d"], [],
      ["during_the_current_appraisal_cycle"]) := rfl

#print axioms shardTransport10355
end cd65073fd

-- Original draft: clause:sha256:c814938f8b1a51abefdccd216a75e88cdf30e6cde44fcdf46c48d1f9575b5bba
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace c6a0a57ad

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_on_the_date", action := "make", object := "1_time_adjustment", conditions := ["actor_coordination_7bb7da4540ad", "actor_qualifier_08bfe5834f63", "adjunct_7ed655bcf60a", "locative_968eb2637438", "manner_056e0c9b158e", "purpose_328129cba759", "recipient_3d9f2b3848ee", "recipient_67018478fd8e", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_the_most_recent_appraisal"] }

theorem shardTransport10356 :
    readRule rule = ("O", "adjustment_on_the_date",
      "make", "1_time_adjustment",
      ["actor_coordination_7bb7da4540ad", "actor_qualifier_08bfe5834f63", "adjunct_7ed655bcf60a", "locative_968eb2637438", "manner_056e0c9b158e", "purpose_328129cba759", "recipient_3d9f2b3848ee", "recipient_67018478fd8e", "scope_82386a7ffd73"], [],
      ["after_the_date_of_the_most_recent_appraisal"]) := rfl

#print axioms shardTransport10356
end c6a0a57ad

-- Original draft: clause:sha256:fd470d5748452e4657b17288ac3ce431a1ae357995ccf5318c08902c7d1911d4
-- 16 U.S.C. § 6214 (kernel_status=pass)
namespace cd21bc04a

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_secretary", action := "by", object := "regulation_grant_the_cabin_owner_the_right", conditions := ["manner_subparagraph_a_whether", "object_qualifier_made", "object_qualifier_of_an_administrative_appeal", "object_qualifier_of_the_determination", "recipient_suspend_alt_reduce_temporarily_the_annual_fee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("O", "appeal_the_secretary",
      "by", "regulation_grant_the_cabin_owner_the_right",
      ["manner_subparagraph_a_whether", "object_qualifier_made", "object_qualifier_of_an_administrative_appeal", "object_qualifier_of_the_determination", "recipient_suspend_alt_reduce_temporarily_the_annual_fee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10360
end cd21bc04a

-- Registration of usc:us:16:6214 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6214
