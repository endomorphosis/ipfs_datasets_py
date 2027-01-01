-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:618c16f838986ebafacf9752cdc4a23ff537534332cff519202390d0789297ba
-- 7 U.S.C. § 5925g (kernel_status=pass)
namespace c45855244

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

def rule : CanonicalRule := { modality := "P", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["adjunct_high_concentration_of_alt_significant_interest", "locative_urban_farms_rooftop_farms_plus_indoor_production_facilities", "recipient_grant_proposals_thatm_involve_1_the_cooperation_of_39b3a7ee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("P", "priority_the_secretary",
      "give", "priority",
      ["adjunct_high_concentration_of_alt_significant_interest", "locative_urban_farms_rooftop_farms_plus_indoor_production_facilities", "recipient_grant_proposals_thatm_involve_1_the_cooperation_of_39b3a7ee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7296
end c45855244

-- Original draft: clause:sha256:8da5d6917b99815ce6462306be2d31a175513832a26a2fd5391fad9b083a3aab
-- 7 U.S.C. § 5925g (kernel_status=pass)
namespace c61c5e48a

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section", items := ["(A) $10,000,000 for fiscal year 2019, to remain available until expended", "(B) $2,000,000 for each of fiscal years 2024 through 2031"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7297 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section", ["(A) $10,000,000 for fiscal year 2019, to remain available until expended", "(B) $2,000,000 for each of fiscal years 2024 through 2031"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7297
end c61c5e48a

-- Original draft: clause:sha256:dbb4aaad6817d0ef934b6bc55a43a391676e6a104f017691852b52afa32c5336
-- 7 U.S.C. § 5925g (kernel_status=pass)
namespace c8db425cf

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_research_plus_extension_grants_authorized", action := "make", object := "competitive_grants", conditions := ["adjunct_environmental_quality_plus_food_safety", "adjunct_urban_agriculture_plus_innovative_production_advisory_committee_established_under_the_secretary", "locative_consultation", "manner_1_assessing_plus_developing_strategies", "manner_alt_local_community_needs_5_exploring_new_technologies_2efb149f", "manner_whichm_new_agricultural_sites_arem_determined_including_an_10f5957a", "purpose_increased_food_production_6_examining_building_material_efficiencies_plus_structural_upgrades", "purpose_purpose_of_optimizing_growth_of_agricultural_products_7_6cd064e2", "purpose_purposes_of_facilitating_the_development_of_urban_indoor_53ab8e96", "recipient_connect", "recipient_new_markets_alt_8_examining_the_impacts_of_crop_exposure", "recipient_plus_economic_factors_thatm_contribute", "recipient_remediate_contaminated_sites_2_determining_plus_developing_the_4699ccd9", "recipient_successful_urban_indoor_plus_other_emerging_agricultural_production_4_analyzing_the_means", "recipient_support_research_education_plus_extension_activities", "recipient_urban_elements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("P", "competitive_research_plus_extension_grants_authorized",
      "make", "competitive_grants",
      ["adjunct_environmental_quality_plus_food_safety", "adjunct_urban_agriculture_plus_innovative_production_advisory_committee_established_under_the_secretary", "locative_consultation", "manner_1_assessing_plus_developing_strategies", "manner_alt_local_community_needs_5_exploring_new_technologies_2efb149f", "manner_whichm_new_agricultural_sites_arem_determined_including_an_10f5957a", "purpose_increased_food_production_6_examining_building_material_efficiencies_plus_structural_upgrades", "purpose_purpose_of_optimizing_growth_of_agricultural_products_7_6cd064e2", "purpose_purposes_of_facilitating_the_development_of_urban_indoor_53ab8e96", "recipient_connect", "recipient_new_markets_alt_8_examining_the_impacts_of_crop_exposure", "recipient_plus_economic_factors_thatm_contribute", "recipient_remediate_contaminated_sites_2_determining_plus_developing_the_4699ccd9", "recipient_successful_urban_indoor_plus_other_emerging_agricultural_production_4_analyzing_the_means", "recipient_support_research_education_plus_extension_activities", "recipient_urban_elements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7295
end c8db425cf

-- Registration of usc:us:7:5925g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925g
