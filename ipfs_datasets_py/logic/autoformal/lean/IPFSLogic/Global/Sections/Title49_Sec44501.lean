-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1598734a87750480837679c7ee30fc01be12a50d00a130145a02ef4986359bc3
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c3b95277f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "with_the_plan", conditions := ["adjunct_plan", "locative_effect", "object_qualifier_required_under_paragraph_1_plus_be_organized", "purpose_prior_fiscal_year", "recipient_allow_comparison"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "report",
      "be_submitted", "with_the_plan",
      ["adjunct_plan", "locative_effect", "object_qualifier_required_under_paragraph_1_plus_be_organized", "purpose_prior_fiscal_year", "recipient_allow_comparison"], [],
      []) := rfl

#print axioms shardTransport5207
end c3b95277f

-- Original draft: clause:sha256:21edfaafd0698b3ed21637f8f6864aed4cc69f2002a5e28f095f6324622bbfa6
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c55e0b044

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "set", object := "forth_1", conditions := ["adjunct_future_funding_requirements_4_a_10_year_investment_0f848e5e", "cross_reference_section_48101_a", "locative_air_commerce_2", "locative_personnel_levels_thatm_maym_be_required", "locative_providing", "locative_subparagraphs_a_plus_b_3", "manner_amounts_appropriated", "purpose_10_year_period_the_research_engineering_procurement_plus_5545fe9f", "purpose_3_year_period_plus_additional_major_research_programs_21a5afbe", "purpose_activities_described", "purpose_first_plus_second_years_of_the_plan_detailed_b77853bc", "purpose_plus_development_required", "purpose_plus_maintaining_required_facilities_plus_services_b_the_954ad5ea", "purpose_plus_navigation_aids_thatm_will_a_meet_the_bf45b65a", "purpose_plus_the_national_defense_plus_5_a_list_e2671dae", "purpose_plus_the_requirements_of_interstate_commerce_the_united_states_postal_service", "purpose_safe_plus_efficient_airway_system_plus_b_meet_12cfff5b", "purpose_support_of_the_national_defense_plus_c_provide_f926ba32", "purpose_system_of_airways_air_traffic_services", "purpose_third_fourth_plus_fifth_years_of_the_plan_65bfe915", "recipient_a_ensure_thatm_safety_ism_given_the_highest_priority", "recipient_improve_safety_system_capacity_plus_efficiency_plus_c_personnel_levels_required", "recipient_meet_long_range_objectives_plus_thatm_maym_havem_significant_impact"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("O", "plan",
      "set", "forth_1",
      ["adjunct_future_funding_requirements_4_a_10_year_investment_0f848e5e", "cross_reference_section_48101_a", "locative_air_commerce_2", "locative_personnel_levels_thatm_maym_be_required", "locative_providing", "locative_subparagraphs_a_plus_b_3", "manner_amounts_appropriated", "purpose_10_year_period_the_research_engineering_procurement_plus_5545fe9f", "purpose_3_year_period_plus_additional_major_research_programs_21a5afbe", "purpose_activities_described", "purpose_first_plus_second_years_of_the_plan_detailed_b77853bc", "purpose_plus_development_required", "purpose_plus_maintaining_required_facilities_plus_services_b_the_954ad5ea", "purpose_plus_navigation_aids_thatm_will_a_meet_the_bf45b65a", "purpose_plus_the_national_defense_plus_5_a_list_e2671dae", "purpose_plus_the_requirements_of_interstate_commerce_the_united_states_postal_service", "purpose_safe_plus_efficient_airway_system_plus_b_meet_12cfff5b", "purpose_support_of_the_national_defense_plus_c_provide_f926ba32", "purpose_system_of_airways_air_traffic_services", "purpose_third_fourth_plus_fifth_years_of_the_plan_65bfe915", "recipient_a_ensure_thatm_safety_ism_given_the_highest_priority", "recipient_improve_safety_system_capacity_plus_efficiency_plus_c_personnel_levels_required", "recipient_meet_long_range_objectives_plus_thatm_maym_havem_significant_impact"], [],
      []) := rfl

#print axioms shardTransport5201
end c55e0b044

-- Original draft: clause:sha256:58589ed0e4afaa00cd0b842e410378748514b0a08524b89d0ebe17c5600b6914
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace ce6b688df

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "revise_plus_publish_a_national_airways_system_plan_known", conditions := ["actor_qualifier_c7e564900882", "object_qualifier_8c4a62e054f9", "scope_4e926e9d85a1", "scope_8cca9bdc8360", "temporal_c96c0bfbd476"], exceptions := [], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("O", "administrator",
      "review", "revise_plus_publish_a_national_airways_system_plan_known",
      ["actor_qualifier_c7e564900882", "object_qualifier_8c4a62e054f9", "scope_4e926e9d85a1", "scope_8cca9bdc8360", "temporal_c96c0bfbd476"], [],
      []) := rfl

#print axioms shardTransport5200
end ce6b688df

-- Original draft: clause:sha256:661cbfacdebe83f2d83922ccd9f00279b857ff8d3199e9e96166cb39e2ad9e52
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c0381853b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "in_accordance_with_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "report",
      "be_prepared", "in_accordance_with_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport5208
end c0381853b

-- Original draft: clause:sha256:6bc0c8f4942e4be6fdc2444d234b95495f58a30950c44227854846864eeae995
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace caccea51b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "long_range_plans_plus_policy", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "purpose_needs_of_the_armed_forces_thatm_arem_peculiar", "purpose_orderly_development_plus_use_of_the_navigable_airspace", "purpose_plus_serve_the_interests_of_civil_aeronautics_plus_the_national_defense", "purpose_plus_the_orderly_development_of_air_navigation_facilities_8c49d09e", "recipient_air_warfare_plus_primarily_of_military_concern", "scope_a", "scope_long_range_plans_plus_policy_requirements"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "administrator",
      "make", "long_range_plans_plus_policy",
      ["actor_qualifier_of_the_federal_aviation_administration", "purpose_needs_of_the_armed_forces_thatm_arem_peculiar", "purpose_orderly_development_plus_use_of_the_navigable_airspace", "purpose_plus_serve_the_interests_of_civil_aeronautics_plus_the_national_defense", "purpose_plus_the_orderly_development_of_air_navigation_facilities_8c49d09e", "recipient_air_warfare_plus_primarily_of_military_concern", "scope_a", "scope_long_range_plans_plus_policy_requirements"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5199
end caccea51b

-- Original draft: clause:sha256:715909a7498dea46ab29fb8036de50eaf54091fdf5735071e31629ddd6d4f4b9
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c79e0f076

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "non_later_thanm_the_date", conditions := ["object_qualifier_thatm_ism_30_days", "recipient_congress"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_president_s_budget"] }

theorem shardTransport5202 :
    readRule rule = ("O", "plan",
      "be_submitted", "non_later_thanm_the_date",
      ["object_qualifier_thatm_ism_30_days", "recipient_congress"], [],
      ["after_the_date_of_submission_of_the_president_s_budget"]) := rfl

#print axioms shardTransport5202
end c79e0f076

-- Original draft: clause:sha256:aa7194fc9a433d5ce13f7c80cc7947018d80a620e418766290a6e9bd97c399b9
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c49db425b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "prior_such_date_a_letter", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_0719a0c4", "condition_cond_such_report_cannot_be_prepared_plus_submitted", "manner_date_thatm_ism_30_days", "purpose_delayed_submission_impacts_of_the_delay_plus_actions_taken", "recipient_address_circumstances_thatm_led", "recipient_chairman_plus_ranking_member_of_the_committee", "recipient_congress", "recipient_delay"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_president_s_budget"] }

theorem shardTransport5203 :
    readRule rule = ("O", "administrator",
      "submit", "prior_such_date_a_letter",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_0719a0c4", "condition_cond_such_report_cannot_be_prepared_plus_submitted", "manner_date_thatm_ism_30_days", "purpose_delayed_submission_impacts_of_the_delay_plus_actions_taken", "recipient_address_circumstances_thatm_led", "recipient_chairman_plus_ranking_member_of_the_committee", "recipient_congress", "recipient_delay"], [],
      ["after_the_date_of_submission_of_the_president_s_budget"]) := rfl

#print axioms shardTransport5203
end c49db425b

-- Original draft: clause:sha256:d43c2cb4c3e0bb38af117e81f90363be5a32ea5d069740ab1f31898b71867c19
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c9d1ea134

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committees_named", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_accomplishments_of_the_research_completed", "condition_subject_toward_section_44912_d_2_plus_regulations_prescribed_under_such_section", "locative_paragraph_1_of_this_subsection_an_annual_report", "recipient_private_sector_of_research_results_plus_a_description_4a1854ca", "scope_3"], exceptions := [], temporal := ["during_the_prior_fiscal_year_including_a_description_of_the_dissemination"] }

theorem shardTransport5206 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committees_named",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_accomplishments_of_the_research_completed", "condition_subject_toward_section_44912_d_2_plus_regulations_prescribed_under_such_section", "locative_paragraph_1_of_this_subsection_an_annual_report", "recipient_private_sector_of_research_results_plus_a_description_4a1854ca", "scope_3"], [],
      ["during_the_prior_fiscal_year_including_a_description_of_the_dissemination"]) := rfl

#print axioms shardTransport5206
end c9d1ea134

-- Original draft: clause:sha256:e965ee0efc5857503ec552246ab992d677eac882b972660e7abfbf3a11d34639
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace c7fe68cae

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(i) provide estimates by year of the schedule, cost, and work force levels for each active and planned major research and development project under sections 44504, 44505, 44507, 44509, 44511–44513, and 44912 of this title, including activities carried out under cooperative agreements with other Federal departments and agencies", "(ii) specify the goals and the priorities for allocation of resources among the major categories of research and development activities, including the rationale for the priorities identified", "(iii) identify the allocation of resources among long-term research, near-term research, and development activities", "(iv) identify the individual research and development projects in each funding category that are described in the annual budget request", "(v) highlight the research and development activities that address specific recommendations of the research advisory committee established under , and document the recommendations of the committee that are not accepted, specifying the reasons for nonacceptance", "(vi) highlight the research and development technology transfer activities that promote technology sharing among government, industry, and academia through the Stevenson-Wydler Technology Innovation Act of 1980"], scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport5205 :
    readEnumerated rule = ("The plan", "shall", ["(i) provide estimates by year of the schedule, cost, and work force levels for each active and planned major research and development project under sections 44504, 44505, 44507, 44509, 44511–44513, and 44912 of this title, including activities carried out under cooperative agreements with other Federal departments and agencies", "(ii) specify the goals and the priorities for allocation of resources among the major categories of research and development activities, including the rationale for the priorities identified", "(iii) identify the allocation of resources among long-term research, near-term research, and development activities", "(iv) identify the individual research and development projects in each funding category that are described in the annual budget request", "(v) highlight the research and development activities that address specific recommendations of the research advisory committee established under , and document the recommendations of the committee that are not accepted, specifying the reasons for nonacceptance", "(vi) highlight the research and development technology transfer activities that promote technology sharing among government, industry, and academia through the Stevenson-Wydler Technology Innovation Act of 1980"], ["(B)"], ["this title"]) := rfl

#print axioms shardTransport5205
end c7fe68cae

-- Original draft: clause:sha256:f0e1f99ee86c65e607c085a03bbd0a257fd59a5f3cd1d1298f23b324c7a00335
-- 49 U.S.C. § 44501 (kernel_status=pass)
namespace cb7b11dcd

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "describe", object := "for_a_5_year_period_the_research_engineering_plus_development", conditions := ["locative_371e6c8b0e46", "locative_972e33c523a4", "object_qualifier_35f7cad62865", "recipient_294b56f7c984", "recipient_b8f00c98d275", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("O", "plan",
      "describe", "for_a_5_year_period_the_research_engineering_plus_development",
      ["locative_371e6c8b0e46", "locative_972e33c523a4", "object_qualifier_35f7cad62865", "recipient_294b56f7c984", "recipient_b8f00c98d275", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5204
end cb7b11dcd

-- Registration of usc:us:49:44501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44501
