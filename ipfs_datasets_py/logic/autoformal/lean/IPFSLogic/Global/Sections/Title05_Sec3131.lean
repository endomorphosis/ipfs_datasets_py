-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5c54e2070c1ccdc1471a9a2a285d50d6f1c03d38b1df973dbd909d4b47ad016
-- 5 U.S.C. § 3131 (kernel_status=pass)
namespace c2f939616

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

def rule : CanonicalRule := { modality := "O", actor := "senior_executive_service", action := "be_administered", object := "so", conditions := ["adjunct_all_applicable_civil_service_laws_rules_plus_regulations_including_those_related", "adjunct_arbitrary_alt_capricious_actions_8_provide", "adjunct_effective_plus_efficient_implementation_of_agency_policies_plus_responsibilities", "adjunct_executive_success_whichm_ism_measured", "adjunct_improper_political_interference_plus_14_appoint_career_executives", "adjunct_senior_executive_service", "basis_individual_plus_organizational_performance_including_such_factors_asm_improvements", "locative_efficiency_productivity_quality_of_work_alt_service_cost_2f4bc50a", "locative_management_of_public_programs_9_maintain_a_merit_ac20a30b", "locative_meeting_equal_employment_opportunity_goals_3_assure_thatm_d90db7b0", "manner_public_interest_plus_free", "object_qualifier_asm", "purpose_compensation_system_including_salaries_benefits_plus_incentives_plus", "purpose_effectiveness_plus_productivity_of_employees_under_them_4_00b79628", "purpose_executive_system_whichm_ism_guided", "purpose_honest_economical_plus_efficient_government_11_ensure_compliance", "purpose_initial_plus_continuing_systematic_development_of_highly_competent_senior_executives_13_provide", "purpose_nondisciplinary_reasons_7_protect_senior_executives", "purpose_other_conditions_of_employment_designed", "purpose_program_continuity_plus_policy_advocacy", "purpose_senior_executives_whomarker_arem_removed", "purpose_severance_pay_early_retirement_plus_placement_assistance", "recipient_1_provide", "recipient_attract_plus_retain_highly_competent_senior_executives_2_82305325", "recipient_best_accomplish_the_agency_s_mission_6_provide", "recipient_equal_employment_opportunity_political_activity_plus_conflicts_of_interest_12_provide", "recipient_extent_practicable_consistent", "recipient_fill_senior_executive_service_positions", "recipient_reassign_senior_executives"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "senior_executive_service",
      "be_administered", "so",
      ["adjunct_all_applicable_civil_service_laws_rules_plus_regulations_including_those_related", "adjunct_arbitrary_alt_capricious_actions_8_provide", "adjunct_effective_plus_efficient_implementation_of_agency_policies_plus_responsibilities", "adjunct_executive_success_whichm_ism_measured", "adjunct_improper_political_interference_plus_14_appoint_career_executives", "adjunct_senior_executive_service", "basis_individual_plus_organizational_performance_including_such_factors_asm_improvements", "locative_efficiency_productivity_quality_of_work_alt_service_cost_2f4bc50a", "locative_management_of_public_programs_9_maintain_a_merit_ac20a30b", "locative_meeting_equal_employment_opportunity_goals_3_assure_thatm_d90db7b0", "manner_public_interest_plus_free", "object_qualifier_asm", "purpose_compensation_system_including_salaries_benefits_plus_incentives_plus", "purpose_effectiveness_plus_productivity_of_employees_under_them_4_00b79628", "purpose_executive_system_whichm_ism_guided", "purpose_honest_economical_plus_efficient_government_11_ensure_compliance", "purpose_initial_plus_continuing_systematic_development_of_highly_competent_senior_executives_13_provide", "purpose_nondisciplinary_reasons_7_protect_senior_executives", "purpose_other_conditions_of_employment_designed", "purpose_program_continuity_plus_policy_advocacy", "purpose_senior_executives_whomarker_arem_removed", "purpose_severance_pay_early_retirement_plus_placement_assistance", "recipient_1_provide", "recipient_attract_plus_retain_highly_competent_senior_executives_2_82305325", "recipient_best_accomplish_the_agency_s_mission_6_provide", "recipient_equal_employment_opportunity_political_activity_plus_conflicts_of_interest_12_provide", "recipient_extent_practicable_consistent", "recipient_fill_senior_executive_service_positions", "recipient_reassign_senior_executives"], [],
      []) := rfl

#print axioms shardTransport524
end c2f939616

-- Registration of usc:us:5:3131 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3131
