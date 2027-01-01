-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2ad8d2631d82bc0421ea19fae036faeef39d79925d1d36609bd452c67ba06a
-- 42 U.S.C. § 299b-2 (kernel_status=pass)
namespace cdf752759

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_account_any_outcomes_measurements_generally_collected", conditions := ["adjunct_december_6_1999", "adjunct_quality_of_care", "locative_existence", "locative_fiscal_year_2001", "manner_private_sector_accreditation_organizations", "recipient_collect_information", "unclassified_prefix_in_expanding_the_medical_expenditure_panel_survey_asm"], exceptions := [], temporal := [] }

theorem shardTransport24292 :
    readRule rule = ("O", "director",
      "take", "into_account_any_outcomes_measurements_generally_collected",
      ["adjunct_december_6_1999", "adjunct_quality_of_care", "locative_existence", "locative_fiscal_year_2001", "manner_private_sector_accreditation_organizations", "recipient_collect_information", "unclassified_prefix_in_expanding_the_medical_expenditure_panel_survey_asm"], [],
      []) := rfl

#print axioms shardTransport24292
end cdf752759

-- Original draft: clause:sha256:3cbd94a65c95e93c774e9fd91bc2cacd018b6bfc105ea01a81c25bf1c8f260f9
-- 42 U.S.C. § 299b-2 (kernel_status=pass)
namespace c58e6678d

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall", items := ["(1) conduct a survey to collect data on a nationally representative sample of the population on the cost, use and, for fiscal year 2001 and subsequent fiscal years, quality of health care, including the types of health care services Americans use, their access to health care services, frequency of use, how much is paid for the services used, the source of those payments, the types and costs of private health insurance, access, satisfaction, and quality of care for the general population including rural residents and also for populations identified in", "(2) develop databases and tools that provide information to States on the quality, access, and use of health care services provided to their residents"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24290 :
    readEnumerated rule = ("In general The Director", "shall", ["(1) conduct a survey to collect data on a nationally representative sample of the population on the cost, use and, for fiscal year 2001 and subsequent fiscal years, quality of health care, including the types of health care services Americans use, their access to health care services, frequency of use, how much is paid for the services used, the source of those payments, the types and costs of private health insurance, access, satisfaction, and quality of care for the general population including rural residents and also for populations identified in", "(2) develop databases and tools that provide information to States on the quality, access, and use of health care services provided to their residents"], ["(a)"], []) := rfl

#print axioms shardTransport24290
end c58e6678d

-- Original draft: clause:sha256:3dac0a10dc5bda5fe5ed895d53ba7724d85ed0cc7874ffd775d2d320325771f4
-- 42 U.S.C. § 299b-2 (kernel_status=pass)
namespace c0b931bce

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_beginning", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_director", "adjunct_national_trends", "locative_fiscal_year_2003_the_secretary_acting", "locative_quality_of_health_care_provided", "recipient_american_people", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24293 :
    readRule rule = ("O", "annual_report_beginning",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_director", "adjunct_national_trends", "locative_fiscal_year_2003_the_secretary_acting", "locative_quality_of_health_care_provided", "recipient_american_people", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24293
end c0b931bce

-- Original draft: clause:sha256:b997dbb066d061ea4f0056f795c520452c35301c47eed432102d5127156926ee
-- 42 U.S.C. § 299b-2 (kernel_status=pass)
namespace c4282d59f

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

def rule : CanonicalRule := { modality := "O", actor := "quality_plus_outcomes_information_1", action := "ensure", object := "survey_conducted", conditions := ["adjunct_health_care_b_provide_information", "adjunct_quality_of_care_plus_patient_outcomes", "adjunct_special_health_care_needs", "adjunct_use_of_supplements_alt_periodic_expansions_of_the_survey", "cross_reference_a_1_will_a_identify_determinants_of_health_7bd4b0a0", "locative_fiscal_year_2001_the_director", "locative_general_beginning", "locative_provide_data", "purpose_children_plus_persons", "purpose_frequently_occurring_clinical_conditions", "purpose_nationally_representative_sample_of_the_population_including_rural_3c3db6b7", "recipient_plus_monitor_the_overall_national_impact_of_federal_plus_state_policy_changes", "recipient_study_the_relationships_between_health_care_quality_outcomes_dbd8d507", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24291 :
    readRule rule = ("O", "quality_plus_outcomes_information_1",
      "ensure", "survey_conducted",
      ["adjunct_health_care_b_provide_information", "adjunct_quality_of_care_plus_patient_outcomes", "adjunct_special_health_care_needs", "adjunct_use_of_supplements_alt_periodic_expansions_of_the_survey", "cross_reference_a_1_will_a_identify_determinants_of_health_7bd4b0a0", "locative_fiscal_year_2001_the_director", "locative_general_beginning", "locative_provide_data", "purpose_children_plus_persons", "purpose_frequently_occurring_clinical_conditions", "purpose_nationally_representative_sample_of_the_population_including_rural_3c3db6b7", "recipient_plus_monitor_the_overall_national_impact_of_federal_plus_state_policy_changes", "recipient_study_the_relationships_between_health_care_quality_outcomes_dbd8d507", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24291
end c4282d59f

-- Registration of usc:us:42:299b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b2
