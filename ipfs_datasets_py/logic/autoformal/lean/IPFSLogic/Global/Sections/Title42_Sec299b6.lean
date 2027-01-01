-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0050ae7ee7b45b391a76df3e35d097499a07cb6936af7b3bca6416f0fae80b52
-- 42 U.S.C. § 299b-6 (kernel_status=pass)
namespace c4eb20a90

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

def rule : EnumeratedObligationRule := { preamble := "Study by the Institute of Medicine (1) In general To provide Congress, the Department of Health and Human Services, and other relevant departments with an independent, external review of their quality oversight, quality improvement and quality research programs, the Secretary", verb := "shall enter into a contract with the Institute of Medicine", items := ["(A) to describe and evaluate current quality improvement, quality research and quality monitoring processes through— (i) an overview of pertinent health services research activities and quality improvement efforts conducted by all Federal programs, with particular attention paid to those under titles XVIII, XIX, and XXI of the Social Security Act [ et seq., 1396 et seq., 1397aa et seq.]", "(ii) a summary of the partnerships that the Department of Health and Human Services has pursued with private accreditation, quality measurement and improvement organizations", "(B) to identify options and make recommendations to improve the efficiency and effectiveness of quality improvement programs through— (i) the improved coordination of activities across the medicare, medicaid and child health insurance programs under titles XVIII, XIX and XXI of the Social Security Act and health services research programs", "(ii) the strengthening of patient choice and participation by incorporating state-of-the-art quality monitoring tools and making information on quality available", "(iii) the enhancement of the most effective programs, consolidation as appropriate, and elimination of duplicative activities within various Federal agencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24412 :
    readEnumerated rule = ("Study by the Institute of Medicine (1) In general To provide Congress, the Department of Health and Human Services, and other relevant departments with an independent, external review of their quality oversight, quality improvement and quality research programs, the Secretary", "shall enter into a contract with the Institute of Medicine", ["(A) to describe and evaluate current quality improvement, quality research and quality monitoring processes through— (i) an overview of pertinent health services research activities and quality improvement efforts conducted by all Federal programs, with particular attention paid to those under titles XVIII, XIX, and XXI of the Social Security Act [ et seq., 1396 et seq., 1397aa et seq.]", "(ii) a summary of the partnerships that the Department of Health and Human Services has pursued with private accreditation, quality measurement and improvement organizations", "(B) to identify options and make recommendations to improve the efficiency and effectiveness of quality improvement programs through— (i) the improved coordination of activities across the medicare, medicaid and child health insurance programs under titles XVIII, XIX and XXI of the Social Security Act and health services research programs", "(ii) the strengthening of patient choice and participation by incorporating state-of-the-art quality monitoring tools and making information on quality available", "(iii) the enhancement of the most effective programs, consolidation as appropriate, and elimination of duplicative activities within various Federal agencies"], ["(b)"], []) := rfl

#print axioms shardTransport24412
end c4eb20a90

-- Original draft: clause:sha256:302dbf923192cd34ceb85ae7beaada539ccf602029f96a3eced43590b0697b6a
-- 42 U.S.C. § 299b-6 (kernel_status=pass)
namespace c97c5e928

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "reports", conditions := ["adjunct_commerce_of_the_house_of_representatives", "adjunct_finance_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_subparagraph_a", "object_qualifier_described", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24414 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "reports",
      ["adjunct_commerce_of_the_house_of_representatives", "adjunct_finance_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_plus_the_committee", "locative_subparagraph_a", "object_qualifier_described", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24414
end c97c5e928

-- Original draft: clause:sha256:c559f2c52655dbbb8d7af111ea61ba82191497a17a6c276034ebf09247e32cee
-- 42 U.S.C. § 299b-6 (kernel_status=pass)
namespace c772b6b72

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_1", action := "coordinate", object := "all_research_evaluations_plus_demonstrations_related", conditions := ["actor_qualifier_thatm_federal_resources_arem_used_efficiently_plus_effectively_41882aad", "locative_general", "manner_federal_government", "recipient_avoid_duplication_plus_ensure", "recipient_health_services_research_quality_measurement_plus_quality_improvement_activities_undertaken_plus_supported", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24410 :
    readRule rule = ("O", "requirement_1",
      "coordinate", "all_research_evaluations_plus_demonstrations_related",
      ["actor_qualifier_thatm_federal_resources_arem_used_efficiently_plus_effectively_41882aad", "locative_general", "manner_federal_government", "recipient_avoid_duplication_plus_ensure", "recipient_health_services_research_quality_measurement_plus_quality_improvement_activities_undertaken_plus_supported", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24410
end c772b6b72

-- Original draft: clause:sha256:eaf7a2c6ad70a5f6e2924ed535917fcf75f8d9a28ee55b25c8f97722b4db2e24
-- 42 U.S.C. § 299b-6 (kernel_status=pass)
namespace c604cbefc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_e94419d6e34b", "locative_1e268fcaef93", "purpose_945c6380da58", "purpose_d88ce45ca9e3", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_6_1999_of_a_final_report_containing_recommendations", "after_december_6_1999_of_a_report_providing_an_overview_of_the_quality_improvement_programs_of_the_department_of_health_plus_human_services", "within_12_months", "within_24_months"] }

theorem shardTransport24413 :
    readRule rule = ("O", "requirements_a",
      "enter", "into_a_contract",
      ["adjunct_e94419d6e34b", "locative_1e268fcaef93", "purpose_945c6380da58", "purpose_d88ce45ca9e3", "scope_0e77e68ba547"], [],
      ["after_december_6_1999_of_a_final_report_containing_recommendations", "after_december_6_1999_of_a_report_providing_an_overview_of_the_quality_improvement_programs_of_the_department_of_health_plus_human_services", "within_12_months", "within_24_months"]) := rfl

#print axioms shardTransport24413
end c604cbefc

-- Original draft: clause:sha256:f4bd221b18c63e18042c0df82e5b544ccfe17197aa63b9707779f5fc4898aa8b
-- 42 U.S.C. § 299b-6 (kernel_status=pass)
namespace cf6bd546c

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

def rule : CanonicalRule := { modality := "O", actor := "specific_activities_the_director", action := "develop", object := "plus_manage_a_process", conditions := ["adjunct_appropriate_federal_officials_representing_all_concerned_executive_agencies_plus_departments", "locative_collaboration", "purpose_participating_agencies_plus_departments", "recipient_a_improve_interagency_coordination_priority_setting_plus_the_dfcd059f", "recipient_federal_health_services_research_plus_health_care_quality_78ef42cd", "recipient_federal_quality_improvement_programs_technology_assessment_plus_health_dbc7c662", "recipient_further_health_services_research_plus_health_care_quality_ab57c7cf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24411 :
    readRule rule = ("O", "specific_activities_the_director",
      "develop", "plus_manage_a_process",
      ["adjunct_appropriate_federal_officials_representing_all_concerned_executive_agencies_plus_departments", "locative_collaboration", "purpose_participating_agencies_plus_departments", "recipient_a_improve_interagency_coordination_priority_setting_plus_the_dfcd059f", "recipient_federal_health_services_research_plus_health_care_quality_78ef42cd", "recipient_federal_quality_improvement_programs_technology_assessment_plus_health_dbc7c662", "recipient_further_health_services_research_plus_health_care_quality_ab57c7cf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24411
end cf6bd546c

-- Registration of usc:us:42:299b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b6
