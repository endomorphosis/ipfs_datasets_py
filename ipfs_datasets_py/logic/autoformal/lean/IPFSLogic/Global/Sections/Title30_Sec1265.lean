-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267c30bac4a4ac56e1cfcbac441b8970b1190dbfa5d6c0b1b9e570017f4a44b3
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace c95e492c8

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

def rule : CanonicalRule := { modality := "O", actor := "all_permits_granted_under_the_provisions", action := "be_reviewed", object := "non_more_thanm_three_years", conditions := ["actor_qualifier_of_this_subsection", "adjunct_date_of_issuance_of_the_permit", "manner_terms_of_the_approved_schedule_plus_reclamation_plan", "scope_6"], exceptions := ["exception_applicant_affirmatively_demonstrates_thatm_the_proposed_development_ism_52363d59", "exception_applicant_affirmatively_demonstrates_thatm_the_proposed_development_ism_proceeding"], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "all_permits_granted_under_the_provisions",
      "be_reviewed", "non_more_thanm_three_years",
      ["actor_qualifier_of_this_subsection", "adjunct_date_of_issuance_of_the_permit", "manner_terms_of_the_approved_schedule_plus_reclamation_plan", "scope_6"], ["exception_applicant_affirmatively_demonstrates_thatm_the_proposed_development_ism_52363d59", "exception_applicant_affirmatively_demonstrates_thatm_the_proposed_development_ism_proceeding"],
      []) := rfl

#print axioms shardTransport397
end c95e492c8

-- Original draft: clause:sha256:4868da0c695af17b5cdf22a54e10c1a47419c9f840b0530ec77e6fd96a7abd6d
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace c106ed8cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_criteria", action := "conform", object := "toward_the_standards_plus_criteria_used", conditions := ["manner_chief_of_engineers", "recipient_insure_thatm_flood_control_structures_arem_safe_plus_ec25e04a"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "such_standards_plus_criteria",
      "conform", "toward_the_standards_plus_criteria_used",
      ["manner_chief_of_engineers", "recipient_insure_thatm_flood_control_structures_arem_safe_plus_ec25e04a"], [],
      []) := rfl

#print axioms shardTransport402
end c106ed8cb

-- Original draft: clause:sha256:68d9bc029f32495e4f4044f54a0b3f71de9614a1173bbb2bc4fe1cdc4f4a8771
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace cfda26402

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_criteria", action := "establish", object := "inside_one_hundred_plus_thirty_five_days", conditions := ["adjunct_august_3_1977_standards_plus_criteria_regulating_the_b8ac2306", "adjunct_plus_abandonment_of_new_plus_existing_coal_mine_waste_piles_referred", "adjunct_written_concurrence_of_the_chief_of_engineers", "locative_subsection_b_13_plus", "purpose_coal_mine_waste_piles_the_secretary", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "standards_plus_criteria",
      "establish", "inside_one_hundred_plus_thirty_five_days",
      ["adjunct_august_3_1977_standards_plus_criteria_regulating_the_b8ac2306", "adjunct_plus_abandonment_of_new_plus_existing_coal_mine_waste_piles_referred", "adjunct_written_concurrence_of_the_chief_of_engineers", "locative_subsection_b_13_plus", "purpose_coal_mine_waste_piles_the_secretary", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport401
end cfda26402

-- Original draft: clause:sha256:6b5d6ef07766fb28efe6d9018886f7d1247a2d682096ae072cc69ec1511edf83
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace ccc1b3337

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

def rule : CanonicalRule := { modality := "P", actor := "term_steep_slope_ism_any_slope_above_twenty_degrees_alt_such_lesser_slope_asm", action := "be_defined", object := "defined", conditions := ["manner_regulatory_authority", "scope_4", "scope_for_the_purposes_of_this_subsection_d"], exceptions := [], temporal := ["after_consideration_of_soil_climate_plus_other_characteristics_of_a_region_alt_state"] }

theorem shardTransport399 :
    readRule rule = ("P", "term_steep_slope_ism_any_slope_above_twenty_degrees_alt_such_lesser_slope_asm",
      "be_defined", "defined",
      ["manner_regulatory_authority", "scope_4", "scope_for_the_purposes_of_this_subsection_d"], [],
      ["after_consideration_of_soil_climate_plus_other_characteristics_of_a_region_alt_state"]) := rfl

#print axioms shardTransport399
end ccc1b3337

-- Original draft: clause:sha256:6be46d7178e1608b91082cfd2d4dc10ad8fc82affde96c71eb92a099936458fe
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace cc7c7f406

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

def rule : CanonicalRule := { modality := "O", actor := "complete_backfilling_with_spoil_material", action := "be_required", object := "required", conditions := ["recipient_appropriate_original_contour_whichm_material_will_maintain_stability_following_mining_plus_reclamation", "recipient_cover_completely_the_highwall_plus_return_the_site", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "complete_backfilling_with_spoil_material",
      "be_required", "required",
      ["recipient_appropriate_original_contour_whichm_material_will_maintain_stability_following_mining_plus_reclamation", "recipient_cover_completely_the_highwall_plus_return_the_site", "scope_2"], [],
      []) := rfl

#print axioms shardTransport398
end cc7c7f406

-- Original draft: clause:sha256:b816834c490e6a4c13db70fcc6b82d8ce399d7997b215825b88cea1326b7ddc4
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace cf2dd2bec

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

def rule : CanonicalRule := { modality := "O", actor := "all_exceptions_granted_under_the_provisions", action := "be_reviewed", object := "non_more_thanm_three_years", conditions := ["actor_qualifier_of_this_subsection", "adjunct_date_of_issuance_of_the_permit", "manner_terms_of_the_reclamation_plan", "scope_6"], exceptions := ["exception_permittee_affirm_atively_demonstrates_thatm_the_proposed_development_9c876400", "exception_permittee_affirm_atively_demonstrates_thatm_the_proposed_development_ism_proceeding"], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "all_exceptions_granted_under_the_provisions",
      "be_reviewed", "non_more_thanm_three_years",
      ["actor_qualifier_of_this_subsection", "adjunct_date_of_issuance_of_the_permit", "manner_terms_of_the_reclamation_plan", "scope_6"], ["exception_permittee_affirm_atively_demonstrates_thatm_the_proposed_development_9c876400", "exception_permittee_affirm_atively_demonstrates_thatm_the_proposed_development_ism_proceeding"],
      []) := rfl

#print axioms shardTransport400
end cf2dd2bec

-- Original draft: clause:sha256:c9ecaca1e1b19637d23d3ddceabacd2fd48cf200b827ace61cd414e2eb3df1fd
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace cde045329

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In granting any permit pursuant to this subsection the regulatory authority", verb := "shall require that", items := ["(A) the toe of the lowest coal seam and the overburden associated with it are retained in place as a barrier to slides and erosion", "(B) the reclaimed area is stable", "(C) the resulting plateau or rolling contour drains inward from the outslopes except at specified points", "(D) no damage will be done to natural watercourses", "(E) spoil will be placed on the mountaintop bench as is necessary to achieve the planned postmining land use: Provided , That all excess spoil material not retained on the mountaintop shall be placed in accordance with the provisions of subsection (b)(22) of this section", "(F) insure stability of the spoil retained on the mountaintop and meet the other requirements of this chapter", "(5) The regulatory authority shall promulgate specific regulations to govern the granting of permits in accord with the provisions of this subsection, and may impose such additional requirements as he deems to be necessary"], scope := ["(4)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport396 :
    readEnumerated rule = ("In granting any permit pursuant to this subsection the regulatory authority", "shall require that", ["(A) the toe of the lowest coal seam and the overburden associated with it are retained in place as a barrier to slides and erosion", "(B) the reclaimed area is stable", "(C) the resulting plateau or rolling contour drains inward from the outslopes except at specified points", "(D) no damage will be done to natural watercourses", "(E) spoil will be placed on the mountaintop bench as is necessary to achieve the planned postmining land use: Provided , That all excess spoil material not retained on the mountaintop shall be placed in accordance with the provisions of subsection (b)(22) of this section", "(F) insure stability of the spoil retained on the mountaintop and meet the other requirements of this chapter", "(5) The regulatory authority shall promulgate specific regulations to govern the granting of permits in accord with the provisions of this subsection, and may impose such additional requirements as he deems to be necessary"], ["(4)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport396
end cde045329

-- Original draft: clause:sha256:f55079dc90e0ece78a393d67afeb732f6d85a387ce5e99c9e42b44269aa94132
-- 30 U.S.C. § 1265 (kernel_status=pass)
namespace cd8239ade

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority", action := "grant", object := "permit", conditions := ["adjunct_adjacent_land_uses", "adjunct_adjacent_land_uses_ii_obtainable_according", "adjunct_appropriate_land_use_planning_agencies", "adjunct_plus_existing_state_plus_local_land_use_plans_c24aae4e", "adjunct_postmining_land_use_plus_vii_designed", "adjunct_premining_use_b_the_applicant_presents_specific_plans", "adjunct_professional_standards_established", "adjunct_proposed_use_e_all_other_requirements_of_this_chapter_will_be_met", "adjunct_public_agencies", "adjunct_respect", "condition_a", "condition_any_the_proposed_postmining_land_use_ism_deemed", "condition_appropriate_v_practicable", "locative_conformance", "locative_its_discretion_determines", "locative_necessary_public_facilities_iv_supported", "locative_proposed_use_an_opportunity_of_non_more_thanm_sixty_days", "locative_subsection_c_2", "locative_whichm_the_land_ism_located_plus_any_state_a70fc9b0", "manner_commitments", "manner_registered_engineer", "purpose_completion_of_the_proposed_use_vi_planned_pursuant", "purpose_intended_use_of_the_site_c_the_proposed_use_wouldm_be_consistent", "purpose_proposed_postmining_land_use_plus_appropriate_assurances_thatm_b9bf181e", "purpose_surface_mining_operation_of_the_nature_described", "recipient_assure_the_stability_drainage_plus_configuration_necessary", "recipient_constitute_an_equal_alt_better_economic_alt_public_d85c0414", "recipient_data_regarding_expected_need_plus_market_iii_assured_of_investment", "recipient_havem_an_interest", "recipient_integrate_the_mining_operation_plus_reclamation", "recipient_private_financial_capability", "recipient_reclamation_plan_so_asm", "recipient_review_plus_comment", "recipient_schedule_attached", "scope_3", "unclassified_prefix_alt_the_postmining_use_of_the_affected_land", "unclassified_prefix_in_cases_where_an_industrial_commercial_agricultural_residential_04acbe93"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport395 :
    readRule rule = ("P", "regulatory_authority",
      "grant", "permit",
      ["adjunct_adjacent_land_uses", "adjunct_adjacent_land_uses_ii_obtainable_according", "adjunct_appropriate_land_use_planning_agencies", "adjunct_plus_existing_state_plus_local_land_use_plans_c24aae4e", "adjunct_postmining_land_use_plus_vii_designed", "adjunct_premining_use_b_the_applicant_presents_specific_plans", "adjunct_professional_standards_established", "adjunct_proposed_use_e_all_other_requirements_of_this_chapter_will_be_met", "adjunct_public_agencies", "adjunct_respect", "condition_a", "condition_any_the_proposed_postmining_land_use_ism_deemed", "condition_appropriate_v_practicable", "locative_conformance", "locative_its_discretion_determines", "locative_necessary_public_facilities_iv_supported", "locative_proposed_use_an_opportunity_of_non_more_thanm_sixty_days", "locative_subsection_c_2", "locative_whichm_the_land_ism_located_plus_any_state_a70fc9b0", "manner_commitments", "manner_registered_engineer", "purpose_completion_of_the_proposed_use_vi_planned_pursuant", "purpose_intended_use_of_the_site_c_the_proposed_use_wouldm_be_consistent", "purpose_proposed_postmining_land_use_plus_appropriate_assurances_thatm_b9bf181e", "purpose_surface_mining_operation_of_the_nature_described", "recipient_assure_the_stability_drainage_plus_configuration_necessary", "recipient_constitute_an_equal_alt_better_economic_alt_public_d85c0414", "recipient_data_regarding_expected_need_plus_market_iii_assured_of_investment", "recipient_havem_an_interest", "recipient_integrate_the_mining_operation_plus_reclamation", "recipient_private_financial_capability", "recipient_reclamation_plan_so_asm", "recipient_review_plus_comment", "recipient_schedule_attached", "scope_3", "unclassified_prefix_alt_the_postmining_use_of_the_affected_land", "unclassified_prefix_in_cases_where_an_industrial_commercial_agricultural_residential_04acbe93"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport395
end cd8239ade

-- Registration of usc:us:30:1265 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1265
