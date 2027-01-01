-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616f72dc7caeed485424d78850425c1ccefa2652af0ddc2eb0d901c25f5cdf80
-- 34 U.S.C. § 10462 (kernel_status=pass)
namespace c4dfc00a2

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_how", "adjunct_neighboring_jurisdictions", "adjunct_other_states_plus_jurisdictions_including_tribal_jurisdictions_3_1d3fbab7", "adjunct_other_states_plus_jurisdictions_including_tribal_jurisdictions_plus_4", "condition_such_systems_do_non_exist_alt_arem_non_fully_effective", "locative_applications_describing_plans", "locative_awarding_grants", "locative_paragraph_4_alt_7_of_will_give_priority", "locative_those_jurisdictions", "manner_police_prosecutors_plus_courts_2_demonstrate_a_commitment", "purpose_centralized_handling_of_cases_involving_domestic_violence_dating_a8a50479", "purpose_purpose_of_identifying_plus_tracking_protection_orders_plus_violations_of_protection_orders", "recipient_applicants_thatm_1_do_non_currently_provide", "recipient_develop_plus_install_data_collection_plus_communication_systems_5f58da1e", "recipient_facilitate_the_enforcement_of_protection_orders", "recipient_further_the_purposes_stated", "recipient_link_police_prosecutors_courts_plus_tribal_jurisdictions", "recipient_strong_enforcement_of_laws_plus_prosecution_of_cases_54812b47", "recipient_use_these_systems_effectively", "recipient_using_the_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "adjunct_how", "adjunct_neighboring_jurisdictions", "adjunct_other_states_plus_jurisdictions_including_tribal_jurisdictions_3_1d3fbab7", "adjunct_other_states_plus_jurisdictions_including_tribal_jurisdictions_plus_4", "condition_such_systems_do_non_exist_alt_arem_non_fully_effective", "locative_applications_describing_plans", "locative_awarding_grants", "locative_paragraph_4_alt_7_of_will_give_priority", "locative_those_jurisdictions", "manner_police_prosecutors_plus_courts_2_demonstrate_a_commitment", "purpose_centralized_handling_of_cases_involving_domestic_violence_dating_a8a50479", "purpose_purpose_of_identifying_plus_tracking_protection_orders_plus_violations_of_protection_orders", "recipient_applicants_thatm_1_do_non_currently_provide", "recipient_develop_plus_install_data_collection_plus_communication_systems_5f58da1e", "recipient_facilitate_the_enforcement_of_protection_orders", "recipient_further_the_purposes_stated", "recipient_link_police_prosecutors_courts_plus_tribal_jurisdictions", "recipient_strong_enforcement_of_laws_plus_prosecution_of_cases_54812b47", "recipient_use_these_systems_effectively", "recipient_using_the_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport441
end c4dfc00a2

-- Original draft: clause:sha256:69bca72fcfb97514b259227048f8fe59861374339985514c1b0c011b0309c8a7
-- 34 U.S.C. § 10462 (kernel_status=pass)
namespace c972c8d45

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

def rule : CanonicalRule := { modality := "O", actor := "application_an_eligible_grantee", action := "submit", object := "application", conditions := ["adjunct_date", "adjunct_october_28_2000_2_describes_plans", "adjunct_victim_service_providers_plus_asm_appropriate_population_specific_organizations_demonstrating_their_participation", "adjunct_whichm_the_next_session_of_the_state_alt_3e58c66b", "condition_condition_set_forth", "locative_3_identifies_the_agency_alt_office_alt_groups_193f5347", "locative_developing_the_application_plus_identifying_such_programs", "locative_subsection_10461_c_4_of_this_title_the_e6e8ff7c", "locative_whichm_such_groups_will_be_consulted", "manner_alt_local_government_entity_thatm_the_conditions_of_5ad37775", "manner_chief_executive_officer_of_the_state_indian_tribal_government_court", "purpose_carrying_out_the_program_plus_4_includes_documentation", "purpose_development_plus_implementation", "recipient_attorney_general_thatm_1_contains_a_certification", "recipient_further_the_purposes_stated", "scope_a"], exceptions := [], temporal := ["within_the_later_of_a_the_period_ending"] }

theorem shardTransport440 :
    readRule rule = ("O", "application_an_eligible_grantee",
      "submit", "application",
      ["adjunct_date", "adjunct_october_28_2000_2_describes_plans", "adjunct_victim_service_providers_plus_asm_appropriate_population_specific_organizations_demonstrating_their_participation", "adjunct_whichm_the_next_session_of_the_state_alt_3e58c66b", "condition_condition_set_forth", "locative_3_identifies_the_agency_alt_office_alt_groups_193f5347", "locative_developing_the_application_plus_identifying_such_programs", "locative_subsection_10461_c_4_of_this_title_the_e6e8ff7c", "locative_whichm_such_groups_will_be_consulted", "manner_alt_local_government_entity_thatm_the_conditions_of_5ad37775", "manner_chief_executive_officer_of_the_state_indian_tribal_government_court", "purpose_carrying_out_the_program_plus_4_includes_documentation", "purpose_development_plus_implementation", "recipient_attorney_general_thatm_1_contains_a_certification", "recipient_further_the_purposes_stated", "scope_a"], [],
      ["within_the_later_of_a_the_period_ending"]) := rfl

#print axioms shardTransport440
end c972c8d45

-- Original draft: clause:sha256:bc4d292f915fc3ec40a79f8275bc8815129913188b50c2685c4380a91c99649f
-- 34 U.S.C. § 10462 (kernel_status=pass)
namespace c037cc489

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

def rule : CanonicalRule := { modality := "O", actor := "such_dissemination", action := "target", object := "states", conditions := ["object_qualifier_state_plus_local_courts_indian_tribal_governments_plus_units_of_local_government"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "such_dissemination",
      "target", "states",
      ["object_qualifier_state_plus_local_courts_indian_tribal_governments_plus_units_of_local_government"], [],
      []) := rfl

#print axioms shardTransport442
end c037cc489

-- Registration of usc:us:34:10462 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10462
