-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3ef72a6d04448ca2c444432f734111a0e13ed0b029a5d4199cef8d94f7077e
-- 16 U.S.C. § 2708 (kernel_status=pass)
namespace cfe927c14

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

def rule : CanonicalRule := { modality := "P", actor := "small_hydroelectric_power_project_means_any_hydroelectric_power_project", action := "issue", object := "obligations_the_interest", conditions := ["actor_coordination_plus_whichm_hasm_non_more_thanm_30_000_931c34a9", "actor_coordination_whichm_uses_the_water_power_potential_of_such_dam", "actor_qualifier_whichm_ism_located_at_the_site_of_any_existing_dam", "adjunct_alt_construction_of_all_facilities_plus_services_plus_c3f521e5", "adjunct_gross_income_under_4_project_costs_means_the_cost_of_acquisiiton", "adjunct_installation_of_any_small_hydroelectric_power_project_7_6d3c5acb", "adjunct_on", "adjunct_respect", "adjunct_tax_under_but_only", "adjunct_whichm_ism_excludable", "locative_connection", "locative_design_plus_construction_plus_operation_of_a_small_96bcae94", "locative_in", "locative_land_used", "locative_plus_8_person_hasm_the_meaning_provided", "locative_section_501_c_3_alt_501_c_4_a9bb1bf6", "manner_applying", "manner_such_organization_whichm_ism_non_an_unrelated_trade_alt_business_determined", "recipient_receive_loans_under_3_industrial_development_agency_means_any_agency_whichm", "recipient_such_organization_6_existing_dam_means_any_dam_1d84e160", "recipient_trade_alt_business_carried", "scope_1", "scope_a", "scope_for_purposes_of_this_chapter_the_term"], exceptions := ["exception_repairs_alt_reconstruction"], temporal := ["before_july_22_2005_plus_whichm_does_non_require_any_construction_alt_enlargement_of_impoundment_structures"] }

theorem shardTransport3187 :
    readRule rule = ("P", "small_hydroelectric_power_project_means_any_hydroelectric_power_project",
      "issue", "obligations_the_interest",
      ["actor_coordination_plus_whichm_hasm_non_more_thanm_30_000_931c34a9", "actor_coordination_whichm_uses_the_water_power_potential_of_such_dam", "actor_qualifier_whichm_ism_located_at_the_site_of_any_existing_dam", "adjunct_alt_construction_of_all_facilities_plus_services_plus_c3f521e5", "adjunct_gross_income_under_4_project_costs_means_the_cost_of_acquisiiton", "adjunct_installation_of_any_small_hydroelectric_power_project_7_6d3c5acb", "adjunct_on", "adjunct_respect", "adjunct_tax_under_but_only", "adjunct_whichm_ism_excludable", "locative_connection", "locative_design_plus_construction_plus_operation_of_a_small_96bcae94", "locative_in", "locative_land_used", "locative_plus_8_person_hasm_the_meaning_provided", "locative_section_501_c_3_alt_501_c_4_a9bb1bf6", "manner_applying", "manner_such_organization_whichm_ism_non_an_unrelated_trade_alt_business_determined", "recipient_receive_loans_under_3_industrial_development_agency_means_any_agency_whichm", "recipient_such_organization_6_existing_dam_means_any_dam_1d84e160", "recipient_trade_alt_business_carried", "scope_1", "scope_a", "scope_for_purposes_of_this_chapter_the_term"], ["exception_repairs_alt_reconstruction"],
      ["before_july_22_2005_plus_whichm_does_non_require_any_construction_alt_enlargement_of_impoundment_structures"]) := rfl

#print axioms shardTransport3187
end cfe927c14

-- Registration of usc:us:16:2708 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2708
