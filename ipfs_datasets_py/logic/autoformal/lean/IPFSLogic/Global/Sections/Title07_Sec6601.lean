-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:623b2cc9686ca2154ba80b0e45e108af3b24bd6cf173cca06986882383c03657
-- 7 U.S.C. § 6601 (kernel_status=pass)
namespace c4102e9e2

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

def rule : EnumeratedObligationRule := { preamble := "Activities Each program established under subsection (a)", verb := "shall", items := ["(1) transfer technologies to natural resource-based industries in the United States to make such industries more efficient, productive, and competitive", "(2) assist businesses to identify global marketing opportunities, conduct business on an international basis, and market themselves more effectively", "(3) train local leaders in strategic community economic development"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8121 :
    readEnumerated rule = ("Activities Each program established under subsection (a)", "shall", ["(1) transfer technologies to natural resource-based industries in the United States to make such industries more efficient, productive, and competitive", "(2) assist businesses to identify global marketing opportunities, conduct business on an international basis, and market themselves more effectively", "(3) train local leaders in strategic community economic development"], ["(b)"], []) := rfl

#print axioms shardTransport8121
end c4102e9e2

-- Original draft: clause:sha256:687be12ce76a131373d6d10bf1b7868f5328b24391511f9a82afe7d661dcd847
-- 7 U.S.C. § 6601 (kernel_status=pass)
namespace c696faea5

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

def rule : CanonicalRule := { modality := "P", actor := "rural_revitalization_technologies_1", action := "carry", object := "out_a_program_a", conditions := ["actor_coordination_acting_through_the_chief_of_the_forest_service", "adjunct_eligible_institutions", "adjunct_marketing_activities_plus_demonstration_projects_plus_c", "adjunct_state_plus_private_forestry_technology_marketing_unit_at_85a73a9a", "locative_collaboration", "locative_consultation", "locative_general_the_secretary_of_agriculture", "recipient_accelerate_adoption_of_technologies_using_biomass_plus_small_diameter_materials_b", "recipient_create_community_based_enterprises", "recipient_establish_small_scale_business_enterprises", "recipient_make_use_of_biomass_plus_small_diameter_materials", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("P", "rural_revitalization_technologies_1",
      "carry", "out_a_program_a",
      ["actor_coordination_acting_through_the_chief_of_the_forest_service", "adjunct_eligible_institutions", "adjunct_marketing_activities_plus_demonstration_projects_plus_c", "adjunct_state_plus_private_forestry_technology_marketing_unit_at_85a73a9a", "locative_collaboration", "locative_consultation", "locative_general_the_secretary_of_agriculture", "recipient_accelerate_adoption_of_technologies_using_biomass_plus_small_diameter_materials_b", "recipient_create_community_based_enterprises", "recipient_establish_small_scale_business_enterprises", "recipient_make_use_of_biomass_plus_small_diameter_materials", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8123
end c696faea5

-- Original draft: clause:sha256:68ded60ec24f73e5111307e917c4256194c948073949b27bd1aaa71a0547ca9c
-- 7 U.S.C. § 6601 (kernel_status=pass)
namespace c5eec6724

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_implement_educational_programs_plus_provide_technical_assistance", conditions := ["actor_coordination_acting_through_the_national_institute_of_food_plus_a3f0ae19", "actor_qualifier_of_economic_development_plus_global_marketing_program_the_secretary_of_agriculture", "adjunct_environmental_concerns", "locative_manners_consistent", "recipient_assist_businesses_industries_plus_policymakers", "recipient_create_jobs_raise_incomes_plus_increase_public_revenues", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8120 :
    readRule rule = ("O", "establishment",
      "establish", "plus_implement_educational_programs_plus_provide_technical_assistance",
      ["actor_coordination_acting_through_the_national_institute_of_food_plus_a3f0ae19", "actor_qualifier_of_economic_development_plus_global_marketing_program_the_secretary_of_agriculture", "adjunct_environmental_concerns", "locative_manners_consistent", "recipient_assist_businesses_industries_plus_policymakers", "recipient_create_jobs_raise_incomes_plus_increase_public_revenues", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8120
end c5eec6724

-- Original draft: clause:sha256:ad8ef8e6580088800132186e49f6bb955731a55a23f58701104b44f589d0f9dd
-- 7 U.S.C. § 6601 (kernel_status=pass)
namespace cf97e0685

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "establish", object := "specific_programs", conditions := ["actor_qualifier_of_programs_the_secretary_of_agriculture", "adjunct_community_economic_analysis_economic_diversification_economic_impact_analysis_cabc038d", "adjunct_forest_lands_plus_rural_communities_2_use_cooperative_36ee0c32", "adjunct_plus_entrepreneurship_focusing", "cross_reference_a", "manner_helping", "recipient_1_deliver_educational_services_focused", "recipient_develop_local_businesses_plus_industries", "recipient_help_communities_diversify_their_economic_bases_add_value_locally", "recipient_promote_economic_development_thatm_ism_sustainable_plus_environmentally_sound", "recipient_raw_forest_product_materials_plus_retain_revenues", "recipient_supply_forest_products_locally_plus_3_use_the_07c841df", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8122 :
    readRule rule = ("O", "types",
      "establish", "specific_programs",
      ["actor_qualifier_of_programs_the_secretary_of_agriculture", "adjunct_community_economic_analysis_economic_diversification_economic_impact_analysis_cabc038d", "adjunct_forest_lands_plus_rural_communities_2_use_cooperative_36ee0c32", "adjunct_plus_entrepreneurship_focusing", "cross_reference_a", "manner_helping", "recipient_1_deliver_educational_services_focused", "recipient_develop_local_businesses_plus_industries", "recipient_help_communities_diversify_their_economic_bases_add_value_locally", "recipient_promote_economic_development_thatm_ism_sustainable_plus_environmentally_sound", "recipient_raw_forest_product_materials_plus_retain_revenues", "recipient_supply_forest_products_locally_plus_3_use_the_07c841df", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8122
end cf97e0685

-- Registration of usc:us:7:6601 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6601
