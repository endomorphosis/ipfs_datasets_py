-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207e30c6484b544ca5d66a3e29615d0cca2de2291f6941185a9668f607ba3771
-- 41 U.S.C. § 1324 (kernel_status=pass)
namespace c938b2afa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "develop", object := "strategic_plan", conditions := ["actor_qualifier_of_the_enactment_of_the_federal_acquisition_supply_9fd1c3a3", "adjunct_all_executive_agencies_plus_asm_appropriate", "adjunct_common_contract_solutions_shared_services_acquisition_vehicles_alt_feaf382f", "adjunct_executive_agencies_the_private_sector_plus_other_nongovernmental_stakeholders", "adjunct_existing_contracts_plus_the_procurement_process_7_a_plan", "adjunct_existing_plus_prospective_information_plus_communications_technology_made_available", "adjunct_other_federal_entities_plus_non_federal_entities_2_16d3e301", "adjunct_requirements_of_this_subchapter", "manner_acquisition_of_covered_articles_plus", "manner_acquisition_of_covered_articles_plus_b_compliance", "manner_executive_agencies", "manner_private_sector_6_an_evaluation_of_the_effect_63fe1a91", "purpose_addressing_such_risks_3_an_identification_plus_promulgation_f9e4e8b4", "purpose_addressing_supply_chain_risks_posed", "purpose_any_legislative_regulatory_alt_other_policy_changes", "purpose_engaging", "purpose_executive_agencies", "purpose_identification_assessment_mitigation_plus_vetting_of_supply_chain_risks", "purpose_managing_such_risks_thatm_includes_1_the_criteria_36581e15", "purpose_sharing_relevant_information_about_such_risks", "purpose_supply_chain_risk_management", "recipient_address_such_risks_5_recommendations", "recipient_address_such_risks_8_a_plan", "recipient_assess_plus_mitigate_such_risks_4_recommendations", "recipient_conduct_assessments_of_a_the_supply_chain_risk_posed", "recipient_improve_efforts", "recipient_incentivize_the_adoption_of_best_practices", "recipient_other_executive_agencies", "recipient_strengthen_the_capacity_of_all_executive_agencies", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "develop", "strategic_plan",
      ["actor_qualifier_of_the_enactment_of_the_federal_acquisition_supply_9fd1c3a3", "adjunct_all_executive_agencies_plus_asm_appropriate", "adjunct_common_contract_solutions_shared_services_acquisition_vehicles_alt_feaf382f", "adjunct_executive_agencies_the_private_sector_plus_other_nongovernmental_stakeholders", "adjunct_existing_contracts_plus_the_procurement_process_7_a_plan", "adjunct_existing_plus_prospective_information_plus_communications_technology_made_available", "adjunct_other_federal_entities_plus_non_federal_entities_2_16d3e301", "adjunct_requirements_of_this_subchapter", "manner_acquisition_of_covered_articles_plus", "manner_acquisition_of_covered_articles_plus_b_compliance", "manner_executive_agencies", "manner_private_sector_6_an_evaluation_of_the_effect_63fe1a91", "purpose_addressing_such_risks_3_an_identification_plus_promulgation_f9e4e8b4", "purpose_addressing_supply_chain_risks_posed", "purpose_any_legislative_regulatory_alt_other_policy_changes", "purpose_engaging", "purpose_executive_agencies", "purpose_identification_assessment_mitigation_plus_vetting_of_supply_chain_risks", "purpose_managing_such_risks_thatm_includes_1_the_criteria_36581e15", "purpose_sharing_relevant_information_about_such_risks", "purpose_supply_chain_risk_management", "recipient_address_such_risks_5_recommendations", "recipient_address_such_risks_8_a_plan", "recipient_assess_plus_mitigate_such_risks_4_recommendations", "recipient_conduct_assessments_of_a_the_supply_chain_risk_posed", "recipient_improve_efforts", "recipient_incentivize_the_adoption_of_best_practices", "recipient_other_executive_agencies", "recipient_strengthen_the_capacity_of_all_executive_agencies", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport83
end c938b2afa

-- Original draft: clause:sha256:94078b08b8c634c491ce59fb1fa15370c7095ecbcde9c812be23b4c002de684f
-- 41 U.S.C. § 1324 (kernel_status=pass)
namespace ca5448683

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_calendar_days_later_completion", action := "submit", object := "plan", conditions := ["actor_qualifier_of_the_strategic_plan_required_by_subsection_a_cf5c057a", "recipient_appropriate_congressional_committees_plus_leadership", "scope_b", "scope_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "non_later_thanm_7_calendar_days_later_completion",
      "submit", "plan",
      ["actor_qualifier_of_the_strategic_plan_required_by_subsection_a_cf5c057a", "recipient_appropriate_congressional_committees_plus_leadership", "scope_b", "scope_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport84
end ca5448683

-- Registration of usc:us:41:1324 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1324
