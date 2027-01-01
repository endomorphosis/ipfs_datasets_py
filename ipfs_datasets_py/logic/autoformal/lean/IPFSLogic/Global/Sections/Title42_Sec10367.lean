-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0584cc0c42ebb3e8e83b2e9eeaba77cb675dc6f6a3cee4d21884efc9d9b82731
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace ce5f9662c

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

def rule : EnumeratedObligationRule := { preamble := "Program objectives In carrying out the monitoring program described in paragraph (1), the Secretary", verb := "shall", items := ["(A) provide data that is necessary for the improvement of understanding with respect to surface water and groundwater interactions", "(B) by expanding the network of monitoring wells to reach each climate division, support the groundwater climate response network to improve the understanding of the effects of global climate change on groundwater recharge and availability", "(C) support the objectives of the assessment program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport606 :
    readEnumerated rule = ("Program objectives In carrying out the monitoring program described in paragraph (1), the Secretary", "shall", ["(A) provide data that is necessary for the improvement of understanding with respect to surface water and groundwater interactions", "(B) by expanding the network of monitoring wells to reach each climate division, support the groundwater climate response network to improve the understanding of the effects of global climate change on groundwater recharge and availability", "(C) support the objectives of the assessment program"], ["(3)"], []) := rfl

#print axioms shardTransport606
end ce5f9662c

-- Original draft: clause:sha256:0905e5af34a9495baea6517c44fa4c7ac69836bdcad05a1b8dca6f3ffc819564
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c4e52692b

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

def rule : EnumeratedObligationRule := { preamble := "Network enhancement (A) In general Not later than 10 years after March 30, 2023 , in accordance with subparagraph (B), the Secretary", verb := "shall", items := ["(i) increase the number of streamgages funded by the national streamflow information program to a quantity of not less than 4,700 sites", "(ii) ensure all streamgages are flood-hardened and equipped with precipitation water-quality sensors and modernized telemetry"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport601 :
    readEnumerated rule = ("Network enhancement (A) In general Not later than 10 years after March 30, 2023 , in accordance with subparagraph (B), the Secretary", "shall", ["(i) increase the number of streamgages funded by the national streamflow information program to a quantity of not less than 4,700 sites", "(ii) ensure all streamgages are flood-hardened and equipped with precipitation water-quality sensors and modernized telemetry"], ["(4)"], []) := rfl

#print axioms shardTransport601
end c4e52692b

-- Original draft: clause:sha256:29a439a41a623c227ea9158c0a4435118430ae6f987aa5e469adc3acdce3a84c
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c217e2b0e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "conform", object := "with_the_federal_needs_established", conditions := ["actor_qualifier_48efa14e95bd", "actor_qualifier_4fe785f5a816", "adjunct_d2196e81bc12", "locative_7ed9e9f4c6e8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "requirements",
      "conform", "with_the_federal_needs_established",
      ["actor_qualifier_48efa14e95bd", "actor_qualifier_4fe785f5a816", "adjunct_d2196e81bc12", "locative_7ed9e9f4c6e8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport602
end c217e2b0e

-- Original draft: clause:sha256:3b21fa98bac1b12766f044215b728c98d4ea30b08158af9c43165d01a13779af
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace ce4fa7dc8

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

def rule : CanonicalRule := { modality := "O", actor := "national_groundwater_resources_monitoring_1", action := "develop", object := "systematic_groundwater_monitoring_program", conditions := ["locative_1e268fcaef93", "locative_b820c2c2e816", "purpose_ea137acaf301", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "national_groundwater_resources_monitoring_1",
      "develop", "systematic_groundwater_monitoring_program",
      ["locative_1e268fcaef93", "locative_b820c2c2e816", "purpose_ea137acaf301", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport604
end ce4fa7dc8

-- Original draft: clause:sha256:653f4d055979edad6e6cb74d019b8028d679f5907a1e4d390e512af9756028c9
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace cab05796b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_geographic_information_system_databases_d_measuring_precipitation_plus_edfd2f4d", "locative_providing_grants", "locative_storage_of_groundwater_c_improving_data_standards_plus_2b117b00", "purpose_a_predicting_plus_measuring_streamflows_b_estimating_changes", "recipient_appropriate_entities", "recipient_appropriate_entities_thatm_propose_the_development_of_new_methods_plus_technologies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_geographic_information_system_databases_d_measuring_precipitation_plus_edfd2f4d", "locative_providing_grants", "locative_storage_of_groundwater_c_improving_data_standards_plus_2b117b00", "purpose_a_predicting_plus_measuring_streamflows_b_estimating_changes", "recipient_appropriate_entities", "recipient_appropriate_entities_thatm_propose_the_development_of_new_methods_plus_technologies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport611
end cab05796b

-- Original draft: clause:sha256:72952439916ad17aa36dfa90c8872734163949bfece6a261db98d0905c128f2d
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c1ce08633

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_monitoring_program", "object_qualifier_of_the_cost_of_carrying_out_the_monitoring_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "federal_share_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_monitoring_program", "object_qualifier_of_the_cost_of_carrying_out_the_monitoring_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport608
end c1ce08633

-- Original draft: clause:sha256:7617175654c3efdbd5bb9355878c93af4cb6dd47847b46289f66b1e2d587b6b2
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c2faba83f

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

def rule : CanonicalRule := { modality := "P", actor := "improved_water_estimation", action := "provide", object := "grants", conditions := ["actor_coordination_measurement_plus_monitoring_technologies_1_authority_of_secretary_the_secretary", "adjunct_expertise", "adjunct_nonreimbursable_basis", "locative_cost_efficient_manner_plus_b_improve_methodologies_relating", "locative_water_resource_data_acquisition_plus_reporting_including_federal_2bebaea5", "recipient_a_investigate_develop_plus_implement_new_methodologies_plus_technologies", "recipient_analysis_plus_delivery_of_data", "recipient_appropriate_entities", "recipient_estimate_alt_measure_water_resources_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("P", "improved_water_estimation",
      "provide", "grants",
      ["actor_coordination_measurement_plus_monitoring_technologies_1_authority_of_secretary_the_secretary", "adjunct_expertise", "adjunct_nonreimbursable_basis", "locative_cost_efficient_manner_plus_b_improve_methodologies_relating", "locative_water_resource_data_acquisition_plus_reporting_including_federal_2bebaea5", "recipient_a_investigate_develop_plus_implement_new_methodologies_plus_technologies", "recipient_analysis_plus_delivery_of_data", "recipient_appropriate_entities", "recipient_estimate_alt_measure_water_resources_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport610
end c2faba83f

-- Original draft: clause:sha256:7cb4996c8a2de740cb226922767f71c40fc457052df3949a5d3747786386ae69
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace cea8f2ca5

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

def rule : CanonicalRule := { modality := "O", actor := "federal_priority_streamgage_program_1", action := "proceed", object := "with_implementation_of_the_federal_priority_streamgage_program", conditions := ["adjunct_advisory_committee_plus_the_panel_plus_consistent", "adjunct_this_section", "locative_consultation", "locative_general_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "federal_priority_streamgage_program_1",
      "proceed", "with_implementation_of_the_federal_priority_streamgage_program",
      ["adjunct_advisory_committee_plus_the_panel_plus_consistent", "adjunct_this_section", "locative_consultation", "locative_general_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport598
end cea8f2ca5

-- Original draft: clause:sha256:a725cba304d9bc007737a9cee2e9ce3489ce31c6ce249c371f9d3d2a3a121209
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c5c20c22b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_monitoring_program", "locative_selecting_monitoring_activities_consistent", "purpose_substantial_share_of_the_cost_of_establishing_alt_3f28eaed", "purpose_whichm_a_state_a_tribe_alt_local_governmental_entity_agrees", "recipient_carry_out_a_monitoring_activity", "recipient_provide", "recipient_those_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_monitoring_program", "locative_selecting_monitoring_activities_consistent", "purpose_substantial_share_of_the_cost_of_establishing_alt_3f28eaed", "purpose_whichm_a_state_a_tribe_alt_local_governmental_entity_agrees", "recipient_carry_out_a_monitoring_activity", "recipient_provide", "recipient_those_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport609
end c5c20c22b

-- Original draft: clause:sha256:b52bf84c3b9a0f4369042af6164212ca98a1aecdc42d242aee56cbb6c75f8764
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace cc4ea7a9e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_federal_priority_streamgage_network_established_pursuant_toward_this_subsection", "object_qualifier_of_the_cost_of_carrying_out_the_federal_priority_streamgage_network", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_federal_priority_streamgage_network_established_pursuant_toward_this_subsection", "object_qualifier_of_the_cost_of_carrying_out_the_federal_priority_streamgage_network", "scope_5"], [],
      []) := rfl

#print axioms shardTransport603
end cc4ea7a9e

-- Original draft: clause:sha256:cbb1cdfbddd37bc309af67cc10550c7daab70d9db3dc6cf0590b3b0877ed4ff0
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c0cd689c8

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

def rule : EnumeratedObligationRule := { preamble := "Improved methodologies The Secretary", verb := "shall", items := ["(A) improve methodologies relating to the analysis and delivery of data", "(B) investigate, develop, and implement new methodologies and technologies to estimate or measure groundwater recharge, discharge, and storage in a more cost-efficient manner"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport607 :
    readEnumerated rule = ("Improved methodologies The Secretary", "shall", ["(A) improve methodologies relating to the analysis and delivery of data", "(B) investigate, develop, and implement new methodologies and technologies to estimate or measure groundwater recharge, discharge, and storage in a more cost-efficient manner"], ["(4)"], []) := rfl

#print axioms shardTransport607
end c0cd689c8

-- Original draft: clause:sha256:d17bb9bee601b14abc246bd051d5ca9125bb0787d7437ddb373e91336a1e8d4c
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c806cd332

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In conducting the Federal priority streamgage program, the Secretary", verb := "shall", items := ["(A) measure streamflow and related environmental variables in nationally significant watersheds— (i) in a reliable and continuous manner", "(ii) to develop a comprehensive source of information on which public and private decisions relating to the management of water resources may be based", "(B) provide for a better understanding of hydrologic extremes (including floods and droughts) through the conduct of intensive data collection activities during and following hydrologic extremes", "(C) establish a base network that provides resources that are necessary for— (i) the monitoring of long-term changes in streamflow", "(ii) the conduct of assessments to determine the extent to which each long-term change monitored under clause (i) is related to global climate change", "(D) integrate the Federal priority streamgage program with data collection activities of Federal agencies and appropriate State water resource agencies (including the National Integrated Drought Information System)— (i) to enhance the comprehensive understanding of water availability", "(ii) to improve flood-hazard assessments", "(iii) to identify any data gap with respect to water resources", "(iv) to improve hydrologic forecasting", "(E) incorporate principles of adaptive management in the conduct of periodic reviews of information collected under the Federal priority streamgage program to assess whether the objectives of the Federal priority streamgage program are being adequately addressed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport599 :
    readEnumerated rule = ("Requirements In conducting the Federal priority streamgage program, the Secretary", "shall", ["(A) measure streamflow and related environmental variables in nationally significant watersheds— (i) in a reliable and continuous manner", "(ii) to develop a comprehensive source of information on which public and private decisions relating to the management of water resources may be based", "(B) provide for a better understanding of hydrologic extremes (including floods and droughts) through the conduct of intensive data collection activities during and following hydrologic extremes", "(C) establish a base network that provides resources that are necessary for— (i) the monitoring of long-term changes in streamflow", "(ii) the conduct of assessments to determine the extent to which each long-term change monitored under clause (i) is related to global climate change", "(D) integrate the Federal priority streamgage program with data collection activities of Federal agencies and appropriate State water resource agencies (including the National Integrated Drought Information System)— (i) to enhance the comprehensive understanding of water availability", "(ii) to improve flood-hazard assessments", "(iii) to identify any data gap with respect to water resources", "(iv) to improve hydrologic forecasting", "(E) incorporate principles of adaptive management in the conduct of periodic reviews of information collected under the Federal priority streamgage program to assess whether the objectives of the Federal priority streamgage program are being adequately addressed"], ["(2)"], []) := rfl

#print axioms shardTransport599
end c806cd332

-- Original draft: clause:sha256:dd7b75adcf38459d939924dab2b3ca0e7cc31e42deeca5eeea40c677747cc9f3
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c8add110d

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

def rule : EnumeratedObligationRule := { preamble := "Program elements In developing the monitoring program described in paragraph (1), the Secretary", verb := "shall", items := ["(A) establish appropriate criteria for monitoring wells to ensure the acquisition of long-term, high-quality data sets, including, to the maximum extent possible, the inclusion of real-time instrumentation and reporting", "(B) in coordination with the Advisory Committee and State and local water resource agencies and Tribes— (i) assess the current scope of groundwater monitoring based on the access availability and capability of each monitoring well in existence as of March 30, 2009", "(ii) develop and carry out a monitoring plan that maximizes coverage for each major aquifer system that is located in the United States", "(C) prior to initiating any specific monitoring activities within a State or Tribal lands after March 30, 2009 , consult and coordinate with the applicable State water resource agency or Tribe with jurisdiction over the aquifer that is the subject of the monitoring activities, and comply with all applicable laws (including regulations) of the State"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport605 :
    readEnumerated rule = ("Program elements In developing the monitoring program described in paragraph (1), the Secretary", "shall", ["(A) establish appropriate criteria for monitoring wells to ensure the acquisition of long-term, high-quality data sets, including, to the maximum extent possible, the inclusion of real-time instrumentation and reporting", "(B) in coordination with the Advisory Committee and State and local water resource agencies and Tribes— (i) assess the current scope of groundwater monitoring based on the access availability and capability of each monitoring well in existence as of March 30, 2009", "(ii) develop and carry out a monitoring plan that maximizes coverage for each major aquifer system that is located in the United States", "(C) prior to initiating any specific monitoring activities within a State or Tribal lands after March 30, 2009 , consult and coordinate with the applicable State water resource agency or Tribe with jurisdiction over the aquifer that is the subject of the monitoring activities, and comply with all applicable laws (including regulations) of the State"], ["(2)"], []) := rfl

#print axioms shardTransport605
end c8add110d

-- Original draft: clause:sha256:fa30a36a5cf945a432243d809d14d2310e719841767db32101bc3b396ad74c40
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace c792e2ff8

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "encourage", object := "partnerships", conditions := ["locative_paragraph_1", "locative_recognition_of_the_value_of_collaboration", "object_qualifier_including_public_private_partnerships_between_plus_among_federal_4064f60d", "recipient_foster_innovation_plus_enhance_research_plus_development_efforts_the_secretary", "recipient_promote_the_objectives_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "partnerships",
      "encourage", "partnerships",
      ["locative_paragraph_1", "locative_recognition_of_the_value_of_collaboration", "object_qualifier_including_public_private_partnerships_between_plus_among_federal_4064f60d", "recipient_foster_innovation_plus_enhance_research_plus_development_efforts_the_secretary", "recipient_promote_the_objectives_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport612
end c792e2ff8

-- Original draft: clause:sha256:fbb4042ec5dfdee71e86da2644123cf6e5d853504683159957afc3814ee5d8b2
-- 42 U.S.C. § 10367 (kernel_status=pass)
namespace cc32fec1b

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

def rule : EnumeratedObligationRule := { preamble := "Improved methodologies The Secretary", verb := "shall", items := ["(A) improve methodologies relating to the analysis and delivery of data", "(B) investigate, develop, and implement new methodologies and technologies to estimate or measure streamflow in a more cost-efficient manner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport600 :
    readEnumerated rule = ("Improved methodologies The Secretary", "shall", ["(A) improve methodologies relating to the analysis and delivery of data", "(B) investigate, develop, and implement new methodologies and technologies to estimate or measure streamflow in a more cost-efficient manner"], ["(3)"], []) := rfl

#print axioms shardTransport600
end cc32fec1b

-- Registration of usc:us:42:10367 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10367
