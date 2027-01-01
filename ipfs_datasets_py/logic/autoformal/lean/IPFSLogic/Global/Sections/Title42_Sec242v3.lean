-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242v3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8cfb7910d39807080b6080687c7c5c88e279d3b943f8bd7fc3ead25391c0c92
-- 42 U.S.C. § 242v-3 (kernel_status=pass)
namespace c62026d7b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_29", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_2022_plus_annually_thereafter_the_secretary", "adjunct_actions_taken", "adjunct_disclosure_requirements_alt_research_misconduct_related", "adjunct_energy_plus_commerce", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "locative_house_of_representatives", "locative_manner_thatm_does_non_compromise_national_security_a_report", "manner_national_institutes_of_health_alt_reported", "manner_research_institution_including_relating", "manner_secretary_1", "purpose_noncompliance_related", "recipient_address_cases_of_noncompliance", "recipient_alt_other_law_enforcement_agencies_c_a_description_of_enforcement_actions_taken", "recipient_committee", "recipient_foreign_influence", "recipient_foreign_influence_including_a_the_number_of_potential_noncompliance_cases_investigated", "recipient_national_institutes_of_health", "recipient_office_of_inspector_general_of_the_department_of_6f7d8d7d", "recipient_plus_human_services_the_federal_bureau_of_investigation", "recipient_prevent_address_plus_mitigate_instances_of_noncompliance", "recipient_undisclosed_research_support_undisclosed_conflicts_of_interest_alt_8b7d8428", "recipient_undue_foreign_influence_plus_d_any_other_relevant_information_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport19524 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_29",
      "prepare", "plus_submit",
      ["actor_coordination_2022_plus_annually_thereafter_the_secretary", "adjunct_actions_taken", "adjunct_disclosure_requirements_alt_research_misconduct_related", "adjunct_energy_plus_commerce", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "locative_house_of_representatives", "locative_manner_thatm_does_non_compromise_national_security_a_report", "manner_national_institutes_of_health_alt_reported", "manner_research_institution_including_relating", "manner_secretary_1", "purpose_noncompliance_related", "recipient_address_cases_of_noncompliance", "recipient_alt_other_law_enforcement_agencies_c_a_description_of_enforcement_actions_taken", "recipient_committee", "recipient_foreign_influence", "recipient_foreign_influence_including_a_the_number_of_potential_noncompliance_cases_investigated", "recipient_national_institutes_of_health", "recipient_office_of_inspector_general_of_the_department_of_6f7d8d7d", "recipient_plus_human_services_the_federal_bureau_of_investigation", "recipient_prevent_address_plus_mitigate_instances_of_noncompliance", "recipient_undisclosed_research_support_undisclosed_conflicts_of_interest_alt_8b7d8428", "recipient_undue_foreign_influence_plus_d_any_other_relevant_information_plus_2"], [],
      []) := rfl

#print axioms shardTransport19524
end c62026d7b

-- Registration of usc:us:42:242v-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242v3
