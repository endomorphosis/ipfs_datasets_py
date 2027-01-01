-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58e9fc6858ea34b5ac59fc038b9553ba1912d96da17ce76fb426a9c0aa059621
-- 41 U.S.C. § 4304 (kernel_status=pass)
namespace ccdb0ebea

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "make", object := "final_determination_whether", conditions := ["adjunct_respect", "recipient_covered_contract", "recipient_grant_a_waiver_under_paragraph_1", "scope_3", "scope_determination_toward_be_made_prior_contract_awarded"], exceptions := [], temporal := ["before_award_of_the_contract"] }

theorem shardTransport514 :
    readRule rule = ("O", "executive_agency",
      "make", "final_determination_whether",
      ["adjunct_respect", "recipient_covered_contract", "recipient_grant_a_waiver_under_paragraph_1", "scope_3", "scope_determination_toward_be_made_prior_contract_awarded"], [],
      ["before_award_of_the_contract"]) := rfl

#print axioms shardTransport514
end ccdb0ebea

-- Original draft: clause:sha256:7e460ed71fb50dcc63298f82cb834b5db15014ceb9bbacd2efff1ee05d057e07
-- 41 U.S.C. § 4304 (kernel_status=pass)
namespace ce1016cc9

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_federal_acquisition_regulation_plus", action := "waive", object := "application_of_paragraphs_13_plus_14_of_subsection_a", conditions := ["adjunct_collective_bargaining_agreement", "adjunct_law_thatm_ism_generally_applicable", "condition_availability_of_appropriations_an_executive_agency", "condition_executive_agency_determines_thatm_a_the_application_of_0ef2e345", "condition_executive_agency_determines_thatm_a_the_application_of_those_provisions", "locative_awarding_a_covered_contract", "locative_country", "locative_whichm_the_foreign_national_receiving_the_payment_performed_63fcb22e", "manner_contractor", "purpose_employees_of_the_executive_agency_posted_outside_the_b7fe0e60", "recipient_comply", "recipient_employees_under_the_contract_whomarker_arem_foreign_nationals_757ca9e7", "recipient_minimize_the_amount_plus_number_of_incidents_of_1a817249", "recipient_significant_number_of_businesses", "recipient_take_appropriate_actions", "recipient_thatm_contract", "recipient_thatm_contract_wouldm_adversely_affect_the_continuation_of_b6d23e1f", "scope_1", "scope_b", "scope_executive_agency_determination", "scope_waiver_of_severance_pay_restrictions_for_foreign_nationals"], exceptions := [], temporal := ["within_the_contractor_s_control"] }

theorem shardTransport513 :
    readRule rule = ("P", "pursuant_toward_the_federal_acquisition_regulation_plus",
      "waive", "application_of_paragraphs_13_plus_14_of_subsection_a",
      ["adjunct_collective_bargaining_agreement", "adjunct_law_thatm_ism_generally_applicable", "condition_availability_of_appropriations_an_executive_agency", "condition_executive_agency_determines_thatm_a_the_application_of_0ef2e345", "condition_executive_agency_determines_thatm_a_the_application_of_those_provisions", "locative_awarding_a_covered_contract", "locative_country", "locative_whichm_the_foreign_national_receiving_the_payment_performed_63fcb22e", "manner_contractor", "purpose_employees_of_the_executive_agency_posted_outside_the_b7fe0e60", "recipient_comply", "recipient_employees_under_the_contract_whomarker_arem_foreign_nationals_757ca9e7", "recipient_minimize_the_amount_plus_number_of_incidents_of_1a817249", "recipient_significant_number_of_businesses", "recipient_take_appropriate_actions", "recipient_thatm_contract", "recipient_thatm_contract_wouldm_adversely_affect_the_continuation_of_b6d23e1f", "scope_1", "scope_b", "scope_executive_agency_determination", "scope_waiver_of_severance_pay_restrictions_for_foreign_nationals"], [],
      ["within_the_contractor_s_control"]) := rfl

#print axioms shardTransport513
end ce1016cc9

-- Original draft: clause:sha256:a0f3851faf1ae4d8940286eb20ec823b56bd73b9e49548da27a93407ca306a64
-- 41 U.S.C. § 4304 (kernel_status=pass)
namespace c785f42ce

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "establish", object := "appropriate_definitions_exclusions_limitations_plus_qualifications", conditions := ["actor_qualifier_of_the_federal_acquisition_regulation_implementing_this_chapter", "scope_c", "scope_establishment_of_definitions_exclusions_limitations_plus_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "provisions",
      "establish", "appropriate_definitions_exclusions_limitations_plus_qualifications",
      ["actor_qualifier_of_the_federal_acquisition_regulation_implementing_this_chapter", "scope_c", "scope_establishment_of_definitions_exclusions_limitations_plus_qualifications"], [],
      []) := rfl

#print axioms shardTransport515
end c785f42ce

-- Original draft: clause:sha256:f620d28b2ccbf1c9df5f333b4fd621f986d9d768e106074dedb5a569febe93f8
-- 41 U.S.C. § 4304 (kernel_status=pass)
namespace c989fc1eb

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "establish", object := "exceptions", conditions := ["actor_qualifier_of_compensation_of_any_contractor_employee_for_a_88bd3c1e", "actor_qualifier_thatm_such_compensation_exceeds_625_000_adjusted_annually", "locative_plus_cybersecurity_fields_plus_other_fields_requiring_unique_24ebe4ea", "locative_science_technology_engineering_mathematics_medical", "manner_occupational_plus_industry_group_non_seasonally_adjusted", "purpose_positions", "purpose_private_industry_workers", "purpose_total_compensation", "purpose_us_bureau_of_labor_statistics_employment_cost_index", "recipient_ensure_thatm_the_executive_agency_hasm_continued_access", "recipient_needed_skills_plus_capabilities", "scope_16"], exceptions := ["exception_executive_agency"], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "costs",
      "establish", "exceptions",
      ["actor_qualifier_of_compensation_of_any_contractor_employee_for_a_88bd3c1e", "actor_qualifier_thatm_such_compensation_exceeds_625_000_adjusted_annually", "locative_plus_cybersecurity_fields_plus_other_fields_requiring_unique_24ebe4ea", "locative_science_technology_engineering_mathematics_medical", "manner_occupational_plus_industry_group_non_seasonally_adjusted", "purpose_positions", "purpose_private_industry_workers", "purpose_total_compensation", "purpose_us_bureau_of_labor_statistics_employment_cost_index", "recipient_ensure_thatm_the_executive_agency_hasm_continued_access", "recipient_needed_skills_plus_capabilities", "scope_16"], ["exception_executive_agency"],
      []) := rfl

#print axioms shardTransport512
end c989fc1eb

-- Registration of usc:us:41:4304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4304
