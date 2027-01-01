-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6aa8a46c74827eca51047042d45019c1ba891b9e4eb45755c8379433572af4f
-- 42 U.S.C. § 12651k (kernel_status=pass)
namespace c2da5980e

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_the_corporation", action := "conduct", object := "study_plus_submit_a_report", conditions := ["adjunct_1_the_number_of_veterans_serving", "adjunct_enabling_greater_participation", "locative_national_service_programs_carried_out_under_the_national_80b230f5", "locative_national_service_programs_historically", "locative_paragraph_2_plus_the_veterans_corps", "locative_plus_activities_carried_out_under_the_national_service_laws_couldm_be_improved", "locative_service_programs_3_the_impact_of_the_strategies_described", "locative_services", "manner_corporation", "manner_veterans", "manner_year_2_strategies_being_undertaken", "purpose_ensuring_the_efficient_financial_organization_of_services_directed_eb80e17c", "purpose_veterans_participating", "recipient_authorizing_committees", "recipient_identify_the_specific_areas_of_need_of_veterans_including_any_goals_set", "recipient_improve_such_coordination_including_the_methods", "recipient_improve_utilization_of_veterans_asm_resources_plus_volunteers", "recipient_serve_veterans_veterans_service_organizations_families_of_active_duty_military_including_gaps", "recipient_veterans_5_the_extent", "recipient_whichm_existing_programs_plus_activities_carried_out_under_db55d0bb", "scope_a"], exceptions := [], temporal := ["after_the_effective_date_of_the_serve_america_act", "within_3_years"] }

theorem shardTransport2342 :
    readRule rule = ("O", "study_plus_report_the_corporation",
      "conduct", "study_plus_submit_a_report",
      ["adjunct_1_the_number_of_veterans_serving", "adjunct_enabling_greater_participation", "locative_national_service_programs_carried_out_under_the_national_80b230f5", "locative_national_service_programs_historically", "locative_paragraph_2_plus_the_veterans_corps", "locative_plus_activities_carried_out_under_the_national_service_laws_couldm_be_improved", "locative_service_programs_3_the_impact_of_the_strategies_described", "locative_services", "manner_corporation", "manner_veterans", "manner_year_2_strategies_being_undertaken", "purpose_ensuring_the_efficient_financial_organization_of_services_directed_eb80e17c", "purpose_veterans_participating", "recipient_authorizing_committees", "recipient_identify_the_specific_areas_of_need_of_veterans_including_any_goals_set", "recipient_improve_such_coordination_including_the_methods", "recipient_improve_utilization_of_veterans_asm_resources_plus_volunteers", "recipient_serve_veterans_veterans_service_organizations_families_of_active_duty_military_including_gaps", "recipient_veterans_5_the_extent", "recipient_whichm_existing_programs_plus_activities_carried_out_under_db55d0bb", "scope_a"], [],
      ["after_the_effective_date_of_the_serve_america_act", "within_3_years"]) := rfl

#print axioms shardTransport2342
end c2da5980e

-- Registration of usc:us:42:12651k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651k
