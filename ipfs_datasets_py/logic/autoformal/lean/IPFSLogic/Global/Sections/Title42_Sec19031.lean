-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3317bc99888391c83d720baa1574ee431d442fe02a788d66f7f3acc18a1c6f
-- 42 U.S.C. § 19031 (kernel_status=pass)
namespace c4c9b90fc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "maintain", object := "research_security_plus_policy_office", conditions := ["adjunct_non_fewer_thanm_four_full_time_equivalent_positions", "locative_addition", "recipient_chief_of_research_security_established_pursuant", "recipient_toward"], exceptions := [], temporal := ["within_the_office_of_the_director"] }

theorem shardTransport17195 :
    readRule rule = ("O", "director",
      "maintain", "research_security_plus_policy_office",
      ["adjunct_non_fewer_thanm_four_full_time_equivalent_positions", "locative_addition", "recipient_chief_of_research_security_established_pursuant", "recipient_toward"], [],
      ["within_the_office_of_the_director"]) := rfl

#print axioms shardTransport17195
end c4c9b90fc

-- Original draft: clause:sha256:77cac9ca19d247677baaf8e86c81082842060d29de02d8801d12c278dc9a685b
-- 42 U.S.C. § 19031 (kernel_status=pass)
namespace cf571f567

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_toward", object := "coordinate_all_research_security_policy_issues_across_the_foundation", conditions := ["actor_qualifier_of_the_research_security_plus_policy_office", "adjunct_controls_relevant", "adjunct_evaluating_foundation_awards_plus_recipients", "adjunct_foundation_office_of_inspector_general", "adjunct_foundation_prior", "adjunct_national_security_presidential_memorandum_33_relating", "adjunct_other_federal_agencies", "adjunct_other_federal_agencies_of_foundation_proposals_plus_awards_using_analytical_tools", "adjunct_other_federal_research_agencies_plus_intelligence_plus_law_795d0f46", "adjunct_policies_plus_activities", "adjunct_regard", "adjunct_research_policies_plus_potential_security_risks_plus", "cross_reference_section_1746", "locative_account_the_policy_guidelines", "locative_consultation_asm_appropriate", "manner_1_consulting_plus_coordinating", "manner_authority_provided", "manner_director_of_the_office_of_science_plus_technology_c55f3081", "manner_relevant_policies_of_the_agency_conducting_alt_facilitating_due_diligence", "object_qualifier_including", "purpose_all_issues_related", "purpose_fiscal_year_2020_note", "purpose_funding_6_performing_risk_assessments", "purpose_identifying_communicating_plus_addressing_security_risks_thatm_threaten_f19481d1", "purpose_potential_security_risks_5_communicating_reporting_plus_disclosure_requirements", "purpose_recipients", "purpose_research_plus_development_awards", "recipient_applications", "recipient_assess_nondisclosures_of_required_information_7_establishing_policies_plus_procedures", "recipient_be_issued", "recipient_develop_research_security_policy_plus_best_practices_taking", "recipient_ensure_compliance", "recipient_grant_alt_award_4_educating_foundation_program_managers_plus_other_directorate_staff", "recipient_identify_plus_address_potential_security_risks_thatm_threaten_28c6207d", "recipient_making_such_awards", "recipient_national_security_consistent", "recipient_protect_intellectual_property_plus_information_about_critical_technologies_relevant", "recipient_recipients_plus_applicants", "recipient_research_enterprise_plus", "recipient_security_plus_integrity_of_the_conduct_of_foundation_3abb9fba", "recipient_strengthening_protections_of_united_states_government_supported_research_0fa0f8cd"], exceptions := [], temporal := [] }

theorem shardTransport17196 :
    readRule rule = ("O", "functions",
      "be_toward", "coordinate_all_research_security_policy_issues_across_the_foundation",
      ["actor_qualifier_of_the_research_security_plus_policy_office", "adjunct_controls_relevant", "adjunct_evaluating_foundation_awards_plus_recipients", "adjunct_foundation_office_of_inspector_general", "adjunct_foundation_prior", "adjunct_national_security_presidential_memorandum_33_relating", "adjunct_other_federal_agencies", "adjunct_other_federal_agencies_of_foundation_proposals_plus_awards_using_analytical_tools", "adjunct_other_federal_research_agencies_plus_intelligence_plus_law_795d0f46", "adjunct_policies_plus_activities", "adjunct_regard", "adjunct_research_policies_plus_potential_security_risks_plus", "cross_reference_section_1746", "locative_account_the_policy_guidelines", "locative_consultation_asm_appropriate", "manner_1_consulting_plus_coordinating", "manner_authority_provided", "manner_director_of_the_office_of_science_plus_technology_c55f3081", "manner_relevant_policies_of_the_agency_conducting_alt_facilitating_due_diligence", "object_qualifier_including", "purpose_all_issues_related", "purpose_fiscal_year_2020_note", "purpose_funding_6_performing_risk_assessments", "purpose_identifying_communicating_plus_addressing_security_risks_thatm_threaten_f19481d1", "purpose_potential_security_risks_5_communicating_reporting_plus_disclosure_requirements", "purpose_recipients", "purpose_research_plus_development_awards", "recipient_applications", "recipient_assess_nondisclosures_of_required_information_7_establishing_policies_plus_procedures", "recipient_be_issued", "recipient_develop_research_security_policy_plus_best_practices_taking", "recipient_ensure_compliance", "recipient_grant_alt_award_4_educating_foundation_program_managers_plus_other_directorate_staff", "recipient_identify_plus_address_potential_security_risks_thatm_threaten_28c6207d", "recipient_making_such_awards", "recipient_national_security_consistent", "recipient_protect_intellectual_property_plus_information_about_critical_technologies_relevant", "recipient_recipients_plus_applicants", "recipient_research_enterprise_plus", "recipient_security_plus_integrity_of_the_conduct_of_foundation_3abb9fba", "recipient_strengthening_protections_of_united_states_government_supported_research_0fa0f8cd"], [],
      []) := rfl

#print axioms shardTransport17196
end cf571f567

-- Registration of usc:us:42:19031 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19031
