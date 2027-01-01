-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069573f8bf66e8c0c65144fda187dab42bd53df017ece88b7ce9a9309702a20b
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c34e1522c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_forms", action := "enter", object := "into_plus_perform_such_transaction_agreements", conditions := ["actor_coordination_in_order_toward_enhance_the_effectiveness_of_data_052139fd", "actor_qualifier_of_transaction_authorized_1_in_general", "adjunct_d_of_subsection_c_1_alt_b_any_other_type_of_project", "adjunct_such_terms_asm_the_under_secretary_considers_appropriate", "condition_paragraph_2", "locative_subparagraphs_a", "manner_national_oceanic_plus_atmospheric_administration", "manner_under_secretary", "recipient_carry_out_a_basic_applied_plus_advanced_research_15157e56", "recipient_meet_its_missions_the_under_secretary", "recipient_meet_other_mission_objectives_asm_determined", "recipient_meet_the_objectives_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10372 :
    readRule rule = ("P", "additional_forms",
      "enter", "into_plus_perform_such_transaction_agreements",
      ["actor_coordination_in_order_toward_enhance_the_effectiveness_of_data_052139fd", "actor_qualifier_of_transaction_authorized_1_in_general", "adjunct_d_of_subsection_c_1_alt_b_any_other_type_of_project", "adjunct_such_terms_asm_the_under_secretary_considers_appropriate", "condition_paragraph_2", "locative_subparagraphs_a", "manner_national_oceanic_plus_atmospheric_administration", "manner_under_secretary", "recipient_carry_out_a_basic_applied_plus_advanced_research_15157e56", "recipient_meet_its_missions_the_under_secretary", "recipient_meet_other_mission_objectives_asm_determined", "recipient_meet_the_objectives_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10372
end c34e1522c

-- Original draft: clause:sha256:16433d8d131895d48f78cb8332d7531c4151e2bab2418254a8e7212686b52f40
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cd0b451d3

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report", verb := "shall include", items := ["(A) for each transaction agreement in effect during the fiscal year covered by the report— (i) an indication of whether the transaction agreement is a reimbursable, non-reimbursable, or funded agreement", "(ii) a description of— (I) the subject and terms", "(II) the parties", "(III) the responsible National Oceanic and Atmospheric Administration line office", "(IV) the value", "(V) the extent of the cost sharing among Federal Government and non-Federal sources", "(VI) the duration or schedule", "(VII) all milestones", "(iii) an indication of whether the transaction agreement was renewed during the previous fiscal year", "(iv) the technology areas in which research projects were conducted under that agreement", "(v) the extent to which the use of that agreement— (I) has contributed to a broadening of the technology and industrial base available for meeting National Oceanic and Atmospheric Administration needs", "(II) has fostered within the technology and industrial base new relationships and practices that support the United States", "(vi) the total value received by the Federal Government under that agreement for that fiscal year", "(B) a list of all anticipated reimbursable, non-reimbursable, and funded transaction agreements for the upcoming fiscal year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10375 :
    readEnumerated rule = ("Contents Each report", "shall include", ["(A) for each transaction agreement in effect during the fiscal year covered by the report— (i) an indication of whether the transaction agreement is a reimbursable, non-reimbursable, or funded agreement", "(ii) a description of— (I) the subject and terms", "(II) the parties", "(III) the responsible National Oceanic and Atmospheric Administration line office", "(IV) the value", "(V) the extent of the cost sharing among Federal Government and non-Federal sources", "(VI) the duration or schedule", "(VII) all milestones", "(iii) an indication of whether the transaction agreement was renewed during the previous fiscal year", "(iv) the technology areas in which research projects were conducted under that agreement", "(v) the extent to which the use of that agreement— (I) has contributed to a broadening of the technology and industrial base available for meeting National Oceanic and Atmospheric Administration needs", "(II) has fostered within the technology and industrial base new relationships and practices that support the United States", "(vi) the total value received by the Federal Government under that agreement for that fiscal year", "(B) a list of all anticipated reimbursable, non-reimbursable, and funded transaction agreements for the upcoming fiscal year"], ["(2)"], []) := rfl

#print axioms shardTransport10375
end cd0b451d3

-- Original draft: clause:sha256:16b8f3adcb95ebd931d632715ac220ddbb759e9a606151fa754058fcf345efb7
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cd28aa012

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_under_secretary", action := "seek", object := "toward_enter", conditions := ["locative_agreement_described", "locative_subparagraph_a", "scope_b"], exceptions := [], temporal := ["before_september_30_2018"] }

theorem shardTransport10364 :
    readRule rule = ("O", "timing_the_under_secretary",
      "seek", "toward_enter",
      ["locative_agreement_described", "locative_subparagraph_a", "scope_b"], [],
      ["before_september_30_2018"]) := rfl

#print axioms shardTransport10364
end cd28aa012

-- Original draft: clause:sha256:1b0d0aa609e5928b2d43b18a70d41226db30c744cc813dc31ddbcb75fc99c086
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c44570501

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

def rule : CanonicalRule := { modality := "O", actor := "next_generation_satellite_architecture_1", action := "analyze", object := "test", conditions := ["condition_appropriate_c_include_new_value_adding_technological_advancements_8bdc65d9", "condition_plus_exploration_of_the_ocean", "locative_general_the_under_secretary", "locative_national_oceanic_plus_atmospheric_administration_s_satellite_observing_c170b8b7", "object_qualifier_including_respective_ground_system_elements_identified", "object_qualifier_plus_plan_the_procurement_of_future_data_sources_plus_satellite_architectures", "recipient_meet_the_national_oceanic_plus_atmospheric_administration_s_e506e26e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10370 :
    readRule rule = ("O", "next_generation_satellite_architecture_1",
      "analyze", "test",
      ["condition_appropriate_c_include_new_value_adding_technological_advancements_8bdc65d9", "condition_plus_exploration_of_the_ocean", "locative_general_the_under_secretary", "locative_national_oceanic_plus_atmospheric_administration_s_satellite_observing_c170b8b7", "object_qualifier_including_respective_ground_system_elements_identified", "object_qualifier_plus_plan_the_procurement_of_future_data_sources_plus_satellite_architectures", "recipient_meet_the_national_oceanic_plus_atmospheric_administration_s_e506e26e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10370
end c44570501

-- Original draft: clause:sha256:1f14b7a30a22504477a8953729e104a90747c9162e8ba2864603fc26b59d2bd2
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c3277fbcf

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_organization_a", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_84e79d4dd121", "adjunct_37116a50b438", "adjunct_69b76bac9b01", "adjunct_b145d515e1cd", "condition_23284032d940", "locative_07b7ff6481d3", "locative_14a9c73089bc", "locative_24ba5f0cce47", "locative_42634df8e2f6", "locative_bca3b558472e", "locative_e59d5d89c0ad", "purpose_4e0fb3525c42", "recipient_2b8a2901e08e", "recipient_3a59bcd002bb", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_period_prescribed"] }

theorem shardTransport10368 :
    readRule rule = ("O", "alternate_organization_a",
      "seek", "toward_enter",
      ["actor_qualifier_84e79d4dd121", "adjunct_37116a50b438", "adjunct_69b76bac9b01", "adjunct_b145d515e1cd", "condition_23284032d940", "locative_07b7ff6481d3", "locative_14a9c73089bc", "locative_24ba5f0cce47", "locative_42634df8e2f6", "locative_bca3b558472e", "locative_e59d5d89c0ad", "purpose_4e0fb3525c42", "recipient_2b8a2901e08e", "recipient_3a59bcd002bb", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], [],
      ["within_the_period_prescribed"]) := rfl

#print axioms shardTransport10368
end c3277fbcf

-- Original draft: clause:sha256:5416c867b2e9f220f58053a43a12281b74447022fabc29fbb91fc46e019928d3
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c0ea651c4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_plus_report", action := "complete", object := "plus_transmit", conditions := ["adjunct_national_academy_of_sciences_under_paragraph_1_a", "adjunct_respect", "adjunct_whichm_the_administrator_enters", "locative_agreement", "locative_carrying_out_the_study_under_subparagraph_a_the_national_academy_of_sciences", "recipient_study", "recipient_under_secretary_a_report_containing_the_findings_of_3ed55721", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport10367 :
    readRule rule = ("O", "deadline_plus_report",
      "complete", "plus_transmit",
      ["adjunct_national_academy_of_sciences_under_paragraph_1_a", "adjunct_respect", "adjunct_whichm_the_administrator_enters", "locative_agreement", "locative_carrying_out_the_study_under_subparagraph_a_the_national_academy_of_sciences", "recipient_study", "recipient_under_secretary_a_report_containing_the_findings_of_3ed55721", "scope_c"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport10367
end c0ea651c4

-- Original draft: clause:sha256:5c543647f93c687c972ea5a8c61d2e628f3deaf56c4ca831ab60fe0fe44c4d40
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace ccd37afd2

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

def rule : CanonicalRule := { modality := "O", actor := "method_plus_scope_a", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_a_transaction_agreement", "recipient_research_plus_development_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10373 :
    readRule rule = ("O", "method_plus_scope_a",
      "be_limited", "limited",
      ["actor_qualifier_under_paragraph_1", "locative_general_a_transaction_agreement", "recipient_research_plus_development_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10373
end ccd37afd2

-- Original draft: clause:sha256:6674e127882a6e72171ae4cfe516df5862ffa4f8256e1f2f93d3f3fb9b4e16cc
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c2efb492e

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

def rule : CanonicalRule := { modality := "O", actor := "short_term_management", action := "complete", object := "plus_operationalize_the_constellation_observing_system", conditions := ["actor_qualifier_9b2ab2f61c88", "adjunct_cbff36ffda9e", "locative_0846c4e3a54e", "locative_2af9c346f2c0", "locative_76cf78a603b5", "manner_14c9cb09be45", "manner_9d6fcbbfbd9f", "manner_b81c3b25df27", "purpose_39efaf388e70", "recipient_0765cb407f3d", "scope_f89bf797c3b1", "temporal_e860ce98f10b"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("O", "short_term_management",
      "complete", "plus_operationalize_the_constellation_observing_system",
      ["actor_qualifier_9b2ab2f61c88", "adjunct_cbff36ffda9e", "locative_0846c4e3a54e", "locative_2af9c346f2c0", "locative_76cf78a603b5", "manner_14c9cb09be45", "manner_9d6fcbbfbd9f", "manner_b81c3b25df27", "purpose_39efaf388e70", "recipient_0765cb407f3d", "scope_f89bf797c3b1", "temporal_e860ce98f10b"], [],
      []) := rfl

#print axioms shardTransport10360
end c2efb492e

-- Original draft: clause:sha256:6d3be823c88cc8ce858a2f993168aa230de45fe83c3e145ae4f7da40c8ba22e7
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c910f79cf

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

def rule : CanonicalRule := { modality := "O", actor := "existing_monitoring_plus_observation_capability_the_under_secretary", action := "identify", object := "degradation_of_existing_monitoring_plus_observation_capabilities", conditions := ["locative_forecast_quality", "object_qualifier_thatm_couldm_lead", "recipient_reduction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("O", "existing_monitoring_plus_observation_capability_the_under_secretary",
      "identify", "degradation_of_existing_monitoring_plus_observation_capabilities",
      ["locative_forecast_quality", "object_qualifier_thatm_couldm_lead", "recipient_reduction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10361
end c910f79cf

-- Original draft: clause:sha256:75e3a8d40c737b889aca45746451d162bbb946b6b9f96862806fc0080803a011
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cc44e03b4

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

def rule : CanonicalRule := { modality := "O", actor := "specifications", action := "ensure", object := "specifications", conditions := ["actor_coordination_geostationary_operational_environmental_satellites_plus_any_other_satellites_ce08c916", "actor_qualifier_determined_by_operational_needs_in_developing_specifications_for_1f4b7c58", "cross_reference_this_section", "manner_recommendations_of_the_reports", "object_qualifier_arem_determined", "purpose_new_satellite_systems_alt_data", "recipient_extent_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10362 :
    readRule rule = ("O", "specifications",
      "ensure", "specifications",
      ["actor_coordination_geostationary_operational_environmental_satellites_plus_any_other_satellites_ce08c916", "actor_qualifier_determined_by_operational_needs_in_developing_specifications_for_1f4b7c58", "cross_reference_this_section", "manner_recommendations_of_the_reports", "object_qualifier_arem_determined", "purpose_new_satellite_systems_alt_data", "recipient_extent_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10362
end cc44e03b4

-- Original draft: clause:sha256:a5c08acfe9a613764cf7e365ec768e344954f53e6167df26dd9993b9c529783d
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cf6a372cc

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

def rule : CanonicalRule := { modality := "P", actor := "quantitative_assessments_plus_partnership_authority", action := "partner", object := "with_the_commercial_plus_academic_sectors_non_governmental_plus_non", conditions := ["actor_qualifier_described_in_paragraph_1_the_under_secretary_a", "adjunct_undertake_quantitative_assessments", "locative_meeting_the_requirements", "locative_paragraph_1", "purpose_objective_analyses_asm_the_under_secretary_considers_appropriate", "purpose_profit_organizations_plus_other_federal_agencies_plus_b_shallm_consistent", "recipient_evaluate_relative_value_plus_benefits_of_future_data_220b10ae", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10371 :
    readRule rule = ("P", "quantitative_assessments_plus_partnership_authority",
      "partner", "with_the_commercial_plus_academic_sectors_non_governmental_plus_non",
      ["actor_qualifier_described_in_paragraph_1_the_under_secretary_a", "adjunct_undertake_quantitative_assessments", "locative_meeting_the_requirements", "locative_paragraph_1", "purpose_objective_analyses_asm_the_under_secretary_considers_appropriate", "purpose_profit_organizations_plus_other_federal_agencies_plus_b_shallm_consistent", "recipient_evaluate_relative_value_plus_benefits_of_future_data_220b10ae", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10371
end cf6a372cc

-- Original draft: clause:sha256:a8692beafd4397a6b091a0027c17a00a5ac0f31a9eee14c2c885e19a54b85608
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c6d41ba47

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

def rule : CanonicalRule := { modality := "O", actor := "study_a", action := "conduct", object := "study", conditions := ["adjunct_matters_concerning_future_satellite_data_needs", "cross_reference_this_subsection", "locative_general_under_an_agreement_between_the_under_secretary_acc52507", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("O", "study_a",
      "conduct", "study",
      ["adjunct_matters_concerning_future_satellite_data_needs", "cross_reference_this_subsection", "locative_general_under_an_agreement_between_the_under_secretary_acc52507", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10365
end c6d41ba47

-- Original draft: clause:sha256:b05054ee1cf1a5fcfaf8ba142a031bf9a528ba49fdf58acf329c35412e531fb2
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace ccbc4957e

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

def rule : EnumeratedObligationRule := { preamble := "Elements In conducting the study under subparagraph (A), the National Academy of Sciences", verb := "shall", items := ["(i) develop recommendations on how to make the data portfolio of the Administration more robust and cost-effective", "(ii) assess the costs and benefits of moving toward a constellation of many small satellites, standardizing satellite bus design, relying more on the purchasing of data, or acquiring data from other sources or methods", "(iii) identify the environmental observations that are essential to the performance of weather models, based on an assessment of Federal, academic, and private sector weather research, and the cost of obtaining the environmental data", "(iv) identify environmental observations that improve the quality of operational and research weather models in effect on the day before April 18, 2017", "(v) identify and prioritize new environmental observations that could contribute to existing and future weather models", "(vi) develop recommendations on a portfolio of environmental observations that balances essential, quality-improving, and new data, private and nonprivate sources, and space-based and Earth-based sources"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10366 :
    readEnumerated rule = ("Elements In conducting the study under subparagraph (A), the National Academy of Sciences", "shall", ["(i) develop recommendations on how to make the data portfolio of the Administration more robust and cost-effective", "(ii) assess the costs and benefits of moving toward a constellation of many small satellites, standardizing satellite bus design, relying more on the purchasing of data, or acquiring data from other sources or methods", "(iii) identify the environmental observations that are essential to the performance of weather models, based on an assessment of Federal, academic, and private sector weather research, and the cost of obtaining the environmental data", "(iv) identify environmental observations that improve the quality of operational and research weather models in effect on the day before April 18, 2017", "(v) identify and prioritize new environmental observations that could contribute to existing and future weather models", "(vi) develop recommendations on a portfolio of environmental observations that balances essential, quality-improving, and new data, private and nonprivate sources, and space-based and Earth-based sources"], ["(B)"], []) := rfl

#print axioms shardTransport10366
end ccbc4957e

-- Original draft: clause:sha256:c7cfd3f565b624a5eda1845522b6eaf7b5e47230d3be45c9fccf9a0b214f21c2
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace c97990678

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment If the Under Secretary enters into an agreement with another organization as described in subparagraph (A), any reference in this subsection to the National Academy of Sciences", verb := "shall be treated", complement := "as a reference to the other organization", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10369 :
    readConstitutive rule = ("Treatment If the Under Secretary enters into an agreement with another organization as described in subparagraph (A), any reference in this subsection to the National Academy of Sciences", "shall be treated", "as a reference to the other organization", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10369
end c97990678

-- Original draft: clause:sha256:cbec53a733f7109dcc9fb24983566576ca60621807f4c33c1c1ce9394fb9b65c
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cfdd4a5ae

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

def rule : CanonicalRule := { modality := "O", actor := "independent_study_on_future", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_of_national_oceanic_plus_atmospheric_administration_satellite_systems_a91ce0b9", "adjunct_national_academy_of_sciences", "locative_agreement", "manner_this_subsection", "recipient_perform_the_services_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10363 :
    readRule rule = ("O", "independent_study_on_future",
      "seek", "toward_enter",
      ["actor_qualifier_of_national_oceanic_plus_atmospheric_administration_satellite_systems_a91ce0b9", "adjunct_national_academy_of_sciences", "locative_agreement", "manner_this_subsection", "recipient_perform_the_services_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10363
end cfdd4a5ae

-- Original draft: clause:sha256:fff0313df6775be3f775fcdbb98044ec8ba0de89d27b008baaa2c1d722ea54e4
-- 15 U.S.C. § 8531 (kernel_status=pass)
namespace cc9eb4d18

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_uses_a_transaction_agreement", action := "be_used", object := "used", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_56dbc50c06ab", "condition_26c5ae8a010d", "condition_98124f8c56d7", "purpose_4aad769f71e0", "recipient_91ace5272d68", "recipient_ad7c97226ee3", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10374 :
    readRule rule = ("P", "permissible_uses_a_transaction_agreement",
      "be_used", "used",
      ["actor_qualifier_0c705dc906f1", "adjunct_56dbc50c06ab", "condition_26c5ae8a010d", "condition_98124f8c56d7", "purpose_4aad769f71e0", "recipient_91ace5272d68", "recipient_ad7c97226ee3", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10374
end cc9eb4d18

-- Registration of usc:us:15:8531 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8531
