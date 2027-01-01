-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1f2d4eeb91867b8817f1e967d00e473d2d1b29ecd7230642b5baa7e4144ec7
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace cf7507661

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

def rule : CanonicalRule := { modality := "O", actor := "measurements_plus_specifications_the_secretary_plus_the_administrator", action := "consider", object := "plus_assess_the_adequacy_of_the_specifications_measurements_best_practices", conditions := ["locative_subsection_b", "manner_federal_energy_management_program_the_energy_star_program_a305511b", "object_qualifier_described", "object_qualifier_plus_benchmarks", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14195 :
    readRule rule = ("O", "measurements_plus_specifications_the_secretary_plus_the_administrator",
      "consider", "plus_assess_the_adequacy_of_the_specifications_measurements_best_practices",
      ["locative_subsection_b", "manner_federal_energy_management_program_the_energy_star_program_a305511b", "object_qualifier_described", "object_qualifier_plus_benchmarks", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14195
end cf7507661

-- Original draft: clause:sha256:0dc6f5f106d80870d8947d9d325a2f92ea697fb933f6d9d2642dec80eef3492f
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace ccc14bca4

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

def rule : CanonicalRule := { modality := "O", actor := "data_center_utilization_metric_the_secretary", action := "facilitate", object := "in_the_development_of_an_efficiency_metric", conditions := ["adjunct_2e070d0b3099", "locative_80c15924ff68", "object_qualifier_e205b808ea9f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport14201 :
    readRule rule = ("O", "data_center_utilization_metric_the_secretary",
      "facilitate", "in_the_development_of_an_efficiency_metric",
      ["adjunct_2e070d0b3099", "locative_80c15924ff68", "object_qualifier_e205b808ea9f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport14201
end ccc14bca4

-- Original draft: clause:sha256:22323d4fbb95f584832b061fda5c13d5589f1b99add09152d6ca503a9f4a66f2
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace cae2c4dd3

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_involvement_1", action := "carry", object := "out_subsection_b", conditions := ["adjunct_goal_of_producing_results_thatm_accurately_reflect_the_e1ef97e0", "adjunct_information_technology_industry_plus_other_key_stakeholders", "locative_collaboration", "locative_general_the_secretary_plus_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14193 :
    readRule rule = ("O", "stakeholder_involvement_1",
      "carry", "out_subsection_b",
      ["adjunct_goal_of_producing_results_thatm_accurately_reflect_the_e1ef97e0", "adjunct_information_technology_industry_plus_other_key_stakeholders", "locative_collaboration", "locative_general_the_secretary_plus_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14193
end cae2c4dd3

-- Original draft: clause:sha256:7d1afe13bbec046d49f12ade9e2b20f5a31559a6d768f85c484b54503b7400f2
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace c6674ea9b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "using_the_online_data_center_maturity_model", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_establishing_the_initiative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14199 :
    readRule rule = ("O", "consideration",
      "consider", "using_the_online_data_center_maturity_model",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_establishing_the_initiative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14199
end c6674ea9b

-- Original draft: clause:sha256:a959998479cd8c4405d358f75a56d65cfe57a1e60f52ecfbccfeb1b3f1836730
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace c2c28fee9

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

def rule : CanonicalRule := { modality := "O", actor := "data_center_energy_practitioner_program_1", action := "maintain", object := "data_center_energy_practitioner_program", conditions := ["adjunct_key_stakeholders_plus_the_director_of_the_office_of_management_plus_budget", "locative_collaboration", "locative_federally_owned_plus_operated_data_centers", "locative_general_the_secretary", "object_qualifier_thatm_provides", "purpose_certification_of_energy_practitioners_qualified", "recipient_evaluate_the_energy_usage_plus_efficiency_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14197 :
    readRule rule = ("O", "data_center_energy_practitioner_program_1",
      "maintain", "data_center_energy_practitioner_program",
      ["adjunct_key_stakeholders_plus_the_director_of_the_office_of_management_plus_budget", "locative_collaboration", "locative_federally_owned_plus_operated_data_centers", "locative_general_the_secretary", "object_qualifier_thatm_provides", "purpose_certification_of_energy_practitioners_qualified", "recipient_evaluate_the_energy_usage_plus_efficiency_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14197
end c2c28fee9

-- Original draft: clause:sha256:a9ad6868b2732dc0ec8934cd1d95a3a5fd9927573d4f01622d7195f47acc5ec6
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace cca6f5bef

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

def rule : CanonicalRule := { modality := "O", actor := "international_specifications_plus_metrics_the_secretary", action := "actively", object := "participate", conditions := ["adjunct_key_stakeholders", "locative_collaboration", "locative_efforts", "purpose_data_center_energy_plus_water_efficiency", "recipient_harmonize_global_specifications_plus_metrics", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport14200 :
    readRule rule = ("O", "international_specifications_plus_metrics_the_secretary",
      "actively", "participate",
      ["adjunct_key_stakeholders", "locative_collaboration", "locative_efforts", "purpose_data_center_energy_plus_water_efficiency", "recipient_harmonize_global_specifications_plus_metrics", "scope_h"], [],
      []) := rfl

#print axioms shardTransport14200
end cca6f5bef

-- Original draft: clause:sha256:b764a2435aaa9fbcb926acf523ed18810c324b9225e09287ce8f42d4ba720a24
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace c46c49729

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

def rule : CanonicalRule := { modality := "O", actor := "open_data_initiative_1", action := "establish", object := "open_data_initiative_relating", conditions := ["adjunct_key_stakeholders_plus_the_director_of_the_office_of_management_plus_budget", "adjunct_purpose_of_making_the_data_available_plus_accessible", "locative_collaboration", "locative_general_the_secretary", "locative_manner_thatm_encourages_further_data_center_innovation_optimization_plus_consolidation", "recipient_energy_usage_at_federally_owned_plus_operated_data_centers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14198 :
    readRule rule = ("O", "open_data_initiative_1",
      "establish", "open_data_initiative_relating",
      ["adjunct_key_stakeholders_plus_the_director_of_the_office_of_management_plus_budget", "adjunct_purpose_of_making_the_data_available_plus_accessible", "locative_collaboration", "locative_general_the_secretary", "locative_manner_thatm_encourages_further_data_center_innovation_optimization_plus_consolidation", "recipient_energy_usage_at_federally_owned_plus_operated_data_centers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14198
end c46c49729

-- Original draft: clause:sha256:ba2519aaae167345999c410dc88a0054ce111a061d62527a35bcfe1efd9c6697
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace cedc9f0af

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The program described in paragraph (1)", verb := "shall", items := ["(A) address data center efficiency holistically, reflecting the total energy consumption of data centers as whole systems, including both equipment and facilities", "(B) consider prior work and studies undertaken in this area, including by the Environmental Protection Agency and the Department of Energy", "(C) consistent with the objectives described in paragraph (1), determine the type of data center and data center equipment and facilities to be covered under the program", "(D) produce specifications, measurements, best practices, and benchmarks that will enable data center operators to make more informed decisions about the energy efficiency and costs of data centers, and that take into account— (i) the performance and use of servers, data storage devices, and other information technology equipment", "(ii) the efficiency of heating, ventilation, and air conditioning, cooling, and power conditioning systems, provided that no modification shall be required of a standard then in effect under the Energy Policy and Conservation Act ( et seq.) for any covered heating, ventilation, air-conditioning, cooling or power-conditioning product", "(iii) energy savings from the adoption of software and data management techniques", "(iv) other factors proposed by the stakeholders described in subsection (c)", "(E) allow for creation of separate specifications, measurements, and benchmarks based on data center size and function, as well as other appropriate characteristics", "(F) advance the design and implementation of efficiency technologies to the maximum extent economically practical", "(G) provide to data center operators in the private sector and the Federal Government information about best practices and purchasing decisions that reduce the energy consumption of data centers", "(H) publish the information described in subparagraph (G), which may be disseminated through catalogs, trade publications, the Internet, or other mechanisms, that will allow data center operators to assess the energy consumption and potential cost savings of alternative data centers and data center equipment and facilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14192 :
    readEnumerated rule = ("Requirements The program described in paragraph (1)", "shall", ["(A) address data center efficiency holistically, reflecting the total energy consumption of data centers as whole systems, including both equipment and facilities", "(B) consider prior work and studies undertaken in this area, including by the Environmental Protection Agency and the Department of Energy", "(C) consistent with the objectives described in paragraph (1), determine the type of data center and data center equipment and facilities to be covered under the program", "(D) produce specifications, measurements, best practices, and benchmarks that will enable data center operators to make more informed decisions about the energy efficiency and costs of data centers, and that take into account— (i) the performance and use of servers, data storage devices, and other information technology equipment", "(ii) the efficiency of heating, ventilation, and air conditioning, cooling, and power conditioning systems, provided that no modification shall be required of a standard then in effect under the Energy Policy and Conservation Act ( et seq.) for any covered heating, ventilation, air-conditioning, cooling or power-conditioning product", "(iii) energy savings from the adoption of software and data management techniques", "(iv) other factors proposed by the stakeholders described in subsection (c)", "(E) allow for creation of separate specifications, measurements, and benchmarks based on data center size and function, as well as other appropriate characteristics", "(F) advance the design and implementation of efficiency technologies to the maximum extent economically practical", "(G) provide to data center operators in the private sector and the Federal Government information about best practices and purchasing decisions that reduce the energy consumption of data centers", "(H) publish the information described in subparagraph (G), which may be disseminated through catalogs, trade publications, the Internet, or other mechanisms, that will allow data center operators to assess the energy consumption and potential cost savings of alternative data centers and data center equipment and facilities"], ["(2)"], []) := rfl

#print axioms shardTransport14192
end cedc9f0af

-- Original draft: clause:sha256:c39f9867b46409f31d0cf9c7abec13293b4c00fade055fd7cd1f1c20f585aaab
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace ccafe30a2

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "disclose", object := "any_proprietary_information_alt_trade_secrets_provided", conditions := ["actor_qualifier_of_proprietary_information_the_secretary_plus_the_administrator", "cross_reference_this_section", "manner_any_individual_alt_company", "purpose_purposes_of_carrying_out_this_section_alt_the_programs_plus_initiatives_established", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport14202 :
    readRule rule = ("F", "protection",
      "disclose", "any_proprietary_information_alt_trade_secrets_provided",
      ["actor_qualifier_of_proprietary_information_the_secretary_plus_the_administrator", "cross_reference_this_section", "manner_any_individual_alt_company", "purpose_purposes_of_carrying_out_this_section_alt_the_programs_plus_initiatives_established", "scope_j"], [],
      []) := rfl

#print axioms shardTransport14202
end ccafe30a2

-- Original draft: clause:sha256:d2f90302916a6cdca900d773ee1ba4276c8bdd4a098553520ec6d016089f5150
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace ce1d72ecd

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

def rule : EnumeratedObligationRule := { preamble := "Study Not later than 4 years after December 27, 2020 , the Secretary, in collaboration with the Administrator,", verb := "shall make available to the public an update to the report that provides", items := ["(A) a comparison and gap analysis of the estimates and projections contained in the report with new data regarding the period from 2015 through 2019", "(B) an analysis considering the impact of information technologies, including virtualization and cloud computing, in the public and private sectors", "(C) an evaluation of the impact of the combination of cloud platforms, mobile devices, social media, and big data on data center energy usage", "(D) an evaluation of water usage in data centers and recommendations for reductions in that water usage", "(E) updated projections and recommendations for best practices through fiscal year 2025"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14196 :
    readEnumerated rule = ("Study Not later than 4 years after December 27, 2020 , the Secretary, in collaboration with the Administrator,", "shall make available to the public an update to the report that provides", ["(A) a comparison and gap analysis of the estimates and projections contained in the report with new data regarding the period from 2015 through 2019", "(B) an analysis considering the impact of information technologies, including virtualization and cloud computing, in the public and private sectors", "(C) an evaluation of the impact of the combination of cloud platforms, mobile devices, social media, and big data on data center energy usage", "(D) an evaluation of water usage in data centers and recommendations for reductions in that water usage", "(E) updated projections and recommendations for best practices through fiscal year 2025"], ["(2)"], []) := rfl

#print axioms shardTransport14196
end ce1d72ecd

-- Original draft: clause:sha256:f36fb8cae559a47259404e504cfbacbc0285f2893fae526dd6cbf9da4a4f67a2
-- 42 U.S.C. § 17112 (kernel_status=pass)
namespace ccf31121b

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "pay", object := "particular_attention", conditions := ["actor_qualifier_101295997b49", "adjunct_5cb443b48e36", "adjunct_acfc7de5c375", "adjunct_cb9f033b668a", "locative_325654ef52a6", "locative_6653ac1eff74", "locative_71069c59b384", "locative_a0d8bf63291d", "locative_e086d3c459fc", "purpose_51fb2e51a161", "purpose_9d11178c069b", "recipient_780bfaf7e8e8", "recipient_e9c5ad63fdb3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14194 :
    readRule rule = ("O", "considerations",
      "pay", "particular_attention",
      ["actor_qualifier_101295997b49", "adjunct_5cb443b48e36", "adjunct_acfc7de5c375", "adjunct_cb9f033b668a", "locative_325654ef52a6", "locative_6653ac1eff74", "locative_71069c59b384", "locative_a0d8bf63291d", "locative_e086d3c459fc", "purpose_51fb2e51a161", "purpose_9d11178c069b", "recipient_780bfaf7e8e8", "recipient_e9c5ad63fdb3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14194
end ccf31121b

-- Registration of usc:us:42:17112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17112
