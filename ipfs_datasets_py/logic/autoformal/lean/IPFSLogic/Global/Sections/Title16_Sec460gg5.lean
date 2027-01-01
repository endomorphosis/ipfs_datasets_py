-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gg5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:388c6e143a8833e87392e0a2536d47641cf6e414be2460b9c7b5dcec33fbb1d9
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace cf420a31c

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_alt_directors", action := "request", object := "on_a_cost_reimbursable_basis", conditions := ["actor_coordination_agencies_plus_commissions_having_a_relevant_expertise_arem_hereby_authorized_plus_directed", "actor_qualifier_of_all_federal_departments", "adjunct_secretary", "locative_his_review_plus", "recipient_cooperate", "recipient_make_such_studies_asm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("P", "secretaries_alt_directors",
      "request", "on_a_cost_reimbursable_basis",
      ["actor_coordination_agencies_plus_commissions_having_a_relevant_expertise_arem_hereby_authorized_plus_directed", "actor_qualifier_of_all_federal_departments", "adjunct_secretary", "locative_his_review_plus", "recipient_cooperate", "recipient_make_such_studies_asm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7425
end cf420a31c

-- Original draft: clause:sha256:a42fed2678591e0ecf406260bbcedf9eb0eab0f00f1e3318c2dc47b5acc7d7e1
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace cf062e313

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "throughout_development", conditions := ["actor_coordination_but_non_limited_toward_timber_harvesting_by_selective_cutting_mining_plus_grazing", "actor_qualifier_of_ongoing_activities_such_activities_asm_arem_compatible_6bd0a3f9", "adjunct_december_31_1975", "locative_areas_of_such_activity", "object_qualifier_of_the_comprehensive_management_plan_at_current_levels_of_activity_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7426 :
    readRule rule = ("P", "continuation",
      "continue", "throughout_development",
      ["actor_coordination_but_non_limited_toward_timber_harvesting_by_selective_cutting_mining_plus_grazing", "actor_qualifier_of_ongoing_activities_such_activities_asm_arem_compatible_6bd0a3f9", "adjunct_december_31_1975", "locative_areas_of_such_activity", "object_qualifier_of_the_comprehensive_management_plan_at_current_levels_of_activity_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7426
end cf062e313

-- Original draft: clause:sha256:ccff0e989066d6b22d9469353ce9e029d79c74fbd89ea878d234b64084316002
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace c254739ee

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "historic_archeological_plus_paleontological_resources", conditions := ["actor_qualifier_of_historic_archeological_plus_paleontological_resources_inventory_recommendation_of_areas", "locative_development_of_such_plan_the_secretary", "locative_national_register_of_historic_places_recommendation", "purpose_anthropological_research", "purpose_listing", "purpose_protection_plus_research_of_resources", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area_whichm_offer_significant_opportunities"] }

theorem shardTransport7420 :
    readRule rule = ("O", "consideration",
      "consider", "historic_archeological_plus_paleontological_resources",
      ["actor_qualifier_of_historic_archeological_plus_paleontological_resources_inventory_recommendation_of_areas", "locative_development_of_such_plan_the_secretary", "locative_national_register_of_historic_places_recommendation", "purpose_anthropological_research", "purpose_listing", "purpose_protection_plus_research_of_resources", "scope_b"], [],
      ["within_the_recreation_area_whichm_offer_significant_opportunities"]) := rfl

#print axioms shardTransport7420
end c254739ee

-- Original draft: clause:sha256:e0c5ff35b1bc6b9fd74547b612b254f111c990476bbcd1fa3accbb6618b4457f
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace c4da6747d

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

def rule : CanonicalRule := { modality := "O", actor := "further", action := "give", object := "full_consideration", conditions := ["locative_development_of_the_management_plan_the_secretary", "locative_their_respective_areas", "recipient_continuation_of_these_ongoing_activities"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("O", "further",
      "give", "full_consideration",
      ["locative_development_of_the_management_plan_the_secretary", "locative_their_respective_areas", "recipient_continuation_of_these_ongoing_activities"], [],
      []) := rfl

#print axioms shardTransport7427
end c4da6747d

-- Original draft: clause:sha256:e372aa61b7903264b7482c4da5925e1efa3bf563eaa545ff7b4536b88cf275f6
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace c94dbcee1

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "consider", object := "views_of_all_interested_agencies_organizations_plus_individuals", conditions := ["locative_conducting_the_reviews_plus_preparing_the_comprehensive_management_plan_required", "locative_reviews_plus_preparation_of_plan_cooperation_of_other_federal_agencies", "manner_this_section_the_secretary", "object_qualifier_including_but_non_limited", "recipient_the_nez_perce_tribe_of_indians_plus_the_a45c73e4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("O", "public_participation",
      "consider", "views_of_all_interested_agencies_organizations_plus_individuals",
      ["locative_conducting_the_reviews_plus_preparing_the_comprehensive_management_plan_required", "locative_reviews_plus_preparation_of_plan_cooperation_of_other_federal_agencies", "manner_this_section_the_secretary", "object_qualifier_including_but_non_limited", "recipient_the_nez_perce_tribe_of_indians_plus_the_a45c73e4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7424
end c94dbcee1

-- Original draft: clause:sha256:e7c777184c71d612a9ccc8cce8c8600ff8ed1404eb1cadd06a2b3f54389c8f7d
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace cd766ebf9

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

def rule : CanonicalRule := { modality := "O", actor := "wilderness_areas_review_by_secretary_recommendations", action := "review", object := "asm", conditions := ["actor_qualifier_of_president_toward_congress_notice_of_hearings_plus_meetings_the_secretary", "adjunct_map_referred", "locative_asm_the_lord_flat_somers_point_plateau_wilderness_8ed3c624", "locative_plus_the_mountain_sheep_wilderness_study_area_plus_report_his_findings", "purpose_preservation_asm_wilderness_the_areas_generally_depicted", "recipient_president", "recipient_their_suitability_alt_nonsuitability", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("O", "wilderness_areas_review_by_secretary_recommendations",
      "review", "asm",
      ["actor_qualifier_of_president_toward_congress_notice_of_hearings_plus_meetings_the_secretary", "adjunct_map_referred", "locative_asm_the_lord_flat_somers_point_plateau_wilderness_8ed3c624", "locative_plus_the_mountain_sheep_wilderness_study_area_plus_report_his_findings", "purpose_preservation_asm_wilderness_the_areas_generally_depicted", "recipient_president", "recipient_their_suitability_alt_nonsuitability", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7421
end cd766ebf9

-- Original draft: clause:sha256:f180052abc58573ccfd23ffe0c8d98708520bb560a80358548ab1c95cf681ca2
-- 16 U.S.C. § 460gg-5 (kernel_status=pass)
namespace cccacc262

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "all_federal_lands", conditions := ["manner_congress_asm_wilderness", "recipient_preclude_their_possible_future_designation"], exceptions := [], temporal := ["within_the_study_areas_so_asm_non"] }

theorem shardTransport7422 :
    readRule rule = ("O", "secretary",
      "administer", "all_federal_lands",
      ["manner_congress_asm_wilderness", "recipient_preclude_their_possible_future_designation"], [],
      ["within_the_study_areas_so_asm_non"]) := rfl

#print axioms shardTransport7422
end cccacc262

-- Registration of usc:us:16:460gg-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gg5
