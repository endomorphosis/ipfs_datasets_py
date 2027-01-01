-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:937b4d6a29b7c574b9cefe50e1cf72f2899e9f2567e2405301a2dfe20b6f9596
-- 7 U.S.C. § 6611 (kernel_status=pass)
namespace c0a628d81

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

def rule : CanonicalRule := { modality := "P", actor := "economic_well_being", action := "disrupt", object := "supply_of_those_resources_5_the_forest_service", conditions := ["actor_qualifier_of_rural_america_ism_vital_toward_our_national_28810a81", "actor_qualifier_thatm_arem_derived_from_national_forest_system_land_61327d31", "adjunct_lack_of_industrial_plus_business_diversity_4_this_099ec387", "adjunct_national_forest_system_land", "adjunct_natural_resources_6_the_forest_service_hasm_the_technical_expertise", "adjunct_other_governmental_agencies_plus_the_private_sector", "adjunct_timber_plus_recreation_resources_plus", "condition_management_decisions_made", "locative_communities_whose_economies_arem_predominantly_dependent", "locative_cooperation", "locative_greatest_need", "locative_non_forest_related_industries_plus_7_technical_assistance_6e33e4ee", "manner_department_of_agriculture_canm_be_targeted", "manner_developing_new_economic_activity", "manner_federal_plus_private_organizations", "object_qualifier_hasm_expertise_plus_resources_thatm_couldm_be_directed", "recipient_assist_rural_communities_dependent_upon_national_forest_system_land_resources", "recipient_promote_modernization_plus_economic_diversification_of_existing_industries_plus_services_based", "recipient_provide_immediate_help", "recipient_provide_leadership", "recipient_those_rural_communities", "recipient_upgrade_existing_industries_plus_diversify", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("P", "economic_well_being",
      "disrupt", "supply_of_those_resources_5_the_forest_service",
      ["actor_qualifier_of_rural_america_ism_vital_toward_our_national_28810a81", "actor_qualifier_thatm_arem_derived_from_national_forest_system_land_61327d31", "adjunct_lack_of_industrial_plus_business_diversity_4_this_099ec387", "adjunct_national_forest_system_land", "adjunct_natural_resources_6_the_forest_service_hasm_the_technical_expertise", "adjunct_other_governmental_agencies_plus_the_private_sector", "adjunct_timber_plus_recreation_resources_plus", "condition_management_decisions_made", "locative_communities_whose_economies_arem_predominantly_dependent", "locative_cooperation", "locative_greatest_need", "locative_non_forest_related_industries_plus_7_technical_assistance_6e33e4ee", "manner_department_of_agriculture_canm_be_targeted", "manner_developing_new_economic_activity", "manner_federal_plus_private_organizations", "object_qualifier_hasm_expertise_plus_resources_thatm_couldm_be_directed", "recipient_assist_rural_communities_dependent_upon_national_forest_system_land_resources", "recipient_promote_modernization_plus_economic_diversification_of_existing_industries_plus_services_based", "recipient_provide_immediate_help", "recipient_provide_leadership", "recipient_those_rural_communities", "recipient_upgrade_existing_industries_plus_diversify", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport8124
end c0a628d81

-- Registration of usc:us:7:6611 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6611
