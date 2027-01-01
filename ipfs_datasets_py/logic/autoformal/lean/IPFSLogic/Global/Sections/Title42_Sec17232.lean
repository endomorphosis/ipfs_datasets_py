-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a469bed2b135fd2316212810751d76e9490fb5926a2e766f34a5af93ceeb61e
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c7f4e5186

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

def rule : EnumeratedObligationRule := { preamble := "Selection requirements In selecting eligible entities to receive a grant under subparagraph (B), the Secretary", verb := "shall, to the maximum extent practicable", items := ["(i) ensure regional diversity among eligible entities awarded grants, including ensuring participation of eligible entities that are rural States and States with high energy costs", "(ii) ensure that grants are awarded for demonstration projects that— (I) expand on the existing technology demonstration programs of the Department", "(II) are designed to achieve 1 or more of the objectives described in subparagraph (D)", "(III) inject or withdraw energy from the bulk power system, electric distribution system, building energy system, or microgrid (grid-connected or islanded mode) where the project is located", "(iii) give consideration to proposals from eligible entities for securing energy storage through competitive procurement or contract for service", "(iv) prioritize projects that leverage matching funds from non-Federal sources"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport14417 :
    readEnumerated rule = ("Selection requirements In selecting eligible entities to receive a grant under subparagraph (B), the Secretary", "shall, to the maximum extent practicable", ["(i) ensure regional diversity among eligible entities awarded grants, including ensuring participation of eligible entities that are rural States and States with high energy costs", "(ii) ensure that grants are awarded for demonstration projects that— (I) expand on the existing technology demonstration programs of the Department", "(II) are designed to achieve 1 or more of the objectives described in subparagraph (D)", "(III) inject or withdraw energy from the bulk power system, electric distribution system, building energy system, or microgrid (grid-connected or islanded mode) where the project is located", "(iii) give consideration to proposals from eligible entities for securing energy storage through competitive procurement or contract for service", "(iv) prioritize projects that leverage matching funds from non-Federal sources"], ["(C)"], []) := rfl

#print axioms shardTransport14417
end c7f4e5186

-- Original draft: clause:sha256:0d6328c84f9a5ec5e04f6a311f6a49ff48d806f87c438ce2e6940c2ddf3aa3c5
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace cc2974623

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

def rule : CanonicalRule := { modality := "O", actor := "protecting_privacy_plus_security", action := "identify", object := "incorporate_plus_follow_best_practices", conditions := ["locative_carrying_out_this_subsection_the_secretary", "manner_managing_privacy_risk_plus_implementing_the_fair_information_ff0b43a8", "manner_office_of_management_plus_budget_circular_a_130_alt_successor_circulars", "purpose_collection_use_disclosure_plus_retention_of_individual_electric_consumer_information", "purpose_protecting_the_privacy_of_individuals_plus_businesses_plus_d7674fef", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport14416 :
    readRule rule = ("O", "protecting_privacy_plus_security",
      "identify", "incorporate_plus_follow_best_practices",
      ["locative_carrying_out_this_subsection_the_secretary", "manner_managing_privacy_risk_plus_implementing_the_fair_information_ff0b43a8", "manner_office_of_management_plus_budget_circular_a_130_alt_successor_circulars", "purpose_collection_use_disclosure_plus_retention_of_individual_electric_consumer_information", "purpose_protecting_the_privacy_of_individuals_plus_businesses_plus_d7674fef", "scope_7"], [],
      []) := rfl

#print axioms shardTransport14416
end cc2974623

-- Original draft: clause:sha256:1d022f1f91336b35d122149c0f8b8e7e4baa1191622e547c7566a66084e9f722
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c7605203a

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_metrics_the_secretary_plus_the_secretary", action := "develop", object := "goals_plus_metrics", conditions := ["actor_qualifier_of_defense", "adjunct_energy_resilience_plus_energy_security_policies", "purpose_technological_progress_under_the_joint_program_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14425 :
    readRule rule = ("O", "goals_plus_metrics_the_secretary_plus_the_secretary",
      "develop", "goals_plus_metrics",
      ["actor_qualifier_of_defense", "adjunct_energy_resilience_plus_energy_security_policies", "purpose_technological_progress_under_the_joint_program_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14425
end c7605203a

-- Original draft: clause:sha256:1d785d078089e3503d4d905298a3681b5b6686742177ae67e0c7e272123e010d
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c27aba257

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the project under subparagraph (A)", verb := "shall be", items := ["(i) to demonstrate power safety and the reliability of the applications demonstrated under the program", "(ii) to demonstrate the ability of electric vehicle batteries— (I) to provide ancillary services for grid stability and management", "(II) to reduce the peak loads of homes and businesses", "(iii) to extend the useful life of electric vehicle batteries and the components of electric vehicle batteries prior to the collection, recycling, and reprocessing of the batteries and components", "(iv) to increase acceptance of, and participation in, the use of second-life applications of electric vehicle batteries by utilities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14419 :
    readEnumerated rule = ("Purposes The purposes of the project under subparagraph (A)", "shall be", ["(i) to demonstrate power safety and the reliability of the applications demonstrated under the program", "(ii) to demonstrate the ability of electric vehicle batteries— (I) to provide ancillary services for grid stability and management", "(II) to reduce the peak loads of homes and businesses", "(iii) to extend the useful life of electric vehicle batteries and the components of electric vehicle batteries prior to the collection, recycling, and reprocessing of the batteries and components", "(iv) to increase acceptance of, and participation in, the use of second-life applications of electric vehicle batteries by utilities"], ["(B)"], []) := rfl

#print axioms shardTransport14419
end c27aba257

-- Original draft: clause:sha256:312800a4aa1b133c939ce252fb2ed66f285684d4385cbb022eaca0f246fb59ee
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c9c555536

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

def rule : CanonicalRule := { modality := "O", actor := "energy_storage_strategic_plan_a", action := "develop", object := "10_year_strategic_plan", conditions := ["locative_general_the_secretary", "manner_this_paragraph", "purpose_program_plus_update_the_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14415 :
    readRule rule = ("O", "energy_storage_strategic_plan_a",
      "develop", "10_year_strategic_plan",
      ["locative_general_the_secretary", "manner_this_paragraph", "purpose_program_plus_update_the_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14415
end c9c555536

-- Original draft: clause:sha256:3585b36a176468fa2a117234b60a83109ed4b3c2d5e8ccab830058d1e5d71e94
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c6cbf86a5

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_2bd6a75c0365", "locative_f60f02437bb5", "recipient_347f218954f7", "recipient_571272b6d339", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14427 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_2bd6a75c0365", "locative_f60f02437bb5", "recipient_347f218954f7", "recipient_571272b6d339", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14427
end c6cbf86a5

-- Original draft: clause:sha256:36f84a63194399275c50fb99ed05c9388c79ca8945aa3d690efd41d3809b68ae
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c290a8651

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_validation", action := "support", object := "development_standardized_testing", conditions := ["adjunct_61847fb4bfba", "adjunct_bc7d8906bddd", "locative_3641399e92f3", "manner_059d74c60b83", "object_qualifier_5a49e7264583", "object_qualifier_d752222f38d6", "purpose_47ebb7384413", "purpose_871056b18319", "purpose_9d8578aaf8bc", "recipient_46b1d9d85066", "scope_46f789d1efee", "temporal_ea9363de84a6"], exceptions := [], temporal := [] }

theorem shardTransport14414 :
    readRule rule = ("O", "testing_plus_validation",
      "support", "development_standardized_testing",
      ["adjunct_61847fb4bfba", "adjunct_bc7d8906bddd", "locative_3641399e92f3", "manner_059d74c60b83", "object_qualifier_5a49e7264583", "object_qualifier_d752222f38d6", "purpose_47ebb7384413", "purpose_871056b18319", "purpose_9d8578aaf8bc", "recipient_46b1d9d85066", "scope_46f789d1efee", "temporal_ea9363de84a6"], [],
      []) := rfl

#print axioms shardTransport14414
end c290a8651

-- Original draft: clause:sha256:43df9cee65519a4f1f3cf9a91b7aba89b8b0e0338589ac2a9a5d1fdc180a1630
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c89d453c2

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

def rule : EnumeratedObligationRule := { preamble := "Initial program objectives The program", verb := "shall focus on research, development, and deployment of", items := ["(A) energy storage systems, components, and materials designed to further the development of technologies— (i) for large-scale commercial deployment", "(ii) for deployment at cost targets established by the Secretary", "(iii) for hourly and subhourly durations required to provide reliability services to the grid", "(iv) for daily durations, which have the capacity to discharge energy for a minimum of 6 hours", "(v) for weekly or monthly durations, which have the capacity to discharge energy for 10 to 100 hours, at a minimum", "(vi) for seasonal durations, which have the capability to address seasonal variations in supply and demand", "(B) distributed energy storage technologies and applications, including building-grid integration", "(C) long-term cost, performance, and demonstration targets for different types of energy storage systems and for use in a variety of regions, including rural areas", "(D) transportation energy storage technologies and applications, including vehicle-grid integration", "(E) cost-effective systems and methods for— (i) the sustainable and secure sourcing, reclamation, recycling, and disposal of energy storage systems, including critical minerals", "(ii) the reuse and repurposing of energy storage system technologies", "(F) advanced control methods for energy storage systems", "(G) pumped hydroelectric energy storage systems to advance— (i) adoption of innovative technologies, including— (I) systems with adjustable-speed and other new pumping and generating equipment designs", "(II) modular systems", "(III) closed-loop systems, including mines and quarries", "(IV) other innovative equipment and materials as determined by the Secretary", "(ii) reductions of civil works costs and construction times for hydropower and pumped storage systems, including comprehensive data and systems analysis of hydropower and pumped storage construction technologies and processes in order to identify areas for whole-system efficiency gains", "(H) models and tools to demonstrate the costs and benefits of energy storage to— (i) power and water supply systems", "(ii) electric generation portfolio optimization", "(iii) expanded deployment of other renewable energy technologies, including in integrated energy storage systems", "(I) energy storage use cases from individual and combination technology applications, including value from various-use cases and energy storage services", "(J) advanced manufacturing technologies that have the potential to improve United States competitiveness in energy storage manufacturing or reduce United States dependence on critical materials"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14413 :
    readEnumerated rule = ("Initial program objectives The program", "shall focus on research, development, and deployment of", ["(A) energy storage systems, components, and materials designed to further the development of technologies— (i) for large-scale commercial deployment", "(ii) for deployment at cost targets established by the Secretary", "(iii) for hourly and subhourly durations required to provide reliability services to the grid", "(iv) for daily durations, which have the capacity to discharge energy for a minimum of 6 hours", "(v) for weekly or monthly durations, which have the capacity to discharge energy for 10 to 100 hours, at a minimum", "(vi) for seasonal durations, which have the capability to address seasonal variations in supply and demand", "(B) distributed energy storage technologies and applications, including building-grid integration", "(C) long-term cost, performance, and demonstration targets for different types of energy storage systems and for use in a variety of regions, including rural areas", "(D) transportation energy storage technologies and applications, including vehicle-grid integration", "(E) cost-effective systems and methods for— (i) the sustainable and secure sourcing, reclamation, recycling, and disposal of energy storage systems, including critical minerals", "(ii) the reuse and repurposing of energy storage system technologies", "(F) advanced control methods for energy storage systems", "(G) pumped hydroelectric energy storage systems to advance— (i) adoption of innovative technologies, including— (I) systems with adjustable-speed and other new pumping and generating equipment designs", "(II) modular systems", "(III) closed-loop systems, including mines and quarries", "(IV) other innovative equipment and materials as determined by the Secretary", "(ii) reductions of civil works costs and construction times for hydropower and pumped storage systems, including comprehensive data and systems analysis of hydropower and pumped storage construction technologies and processes in order to identify areas for whole-system efficiency gains", "(H) models and tools to demonstrate the costs and benefits of energy storage to— (i) power and water supply systems", "(ii) electric generation portfolio optimization", "(iii) expanded deployment of other renewable energy technologies, including in integrated energy storage systems", "(I) energy storage use cases from individual and combination technology applications, including value from various-use cases and energy storage services", "(J) advanced manufacturing technologies that have the potential to improve United States competitiveness in energy storage manufacturing or reduce United States dependence on critical materials"], ["(2)"], []) := rfl

#print axioms shardTransport14413
end c89d453c2

-- Original draft: clause:sha256:5b22a13b270b62cc48a25d2e717d8be2ecf5d98be1298886540f048579e45e63
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace cb184f3da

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

def rule : EnumeratedObligationRule := { preamble := "Selection of projects To the maximum extent practicable, in selecting demonstration projects to participate in the Initiative, the Secretary", verb := "shall", items := ["(A) ensure a range of technology types", "(B) ensure regional diversity among projects", "(C) consider bulk power level, distribution power level, behind-the-meter, microgrid (gridconnected or islanded mode), and off-grid applications"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14422 :
    readEnumerated rule = ("Selection of projects To the maximum extent practicable, in selecting demonstration projects to participate in the Initiative, the Secretary", "shall", ["(A) ensure a range of technology types", "(B) ensure regional diversity among projects", "(C) consider bulk power level, distribution power level, behind-the-meter, microgrid (gridconnected or islanded mode), and off-grid applications"], ["(3)"], []) := rfl

#print axioms shardTransport14422
end cb184f3da

-- Original draft: clause:sha256:5ea1a8938cbe62d7cdbd097d60da8ad3e53bfa55bffb71e4952d1e7b1d475e58
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c81fc1bb5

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_1_alt_more_facilities_thatm_couldm_particularly_benefit", "adjunct_increased_resiliency_plus_lower_energy_costs_such_asm_6e2f4946", "locative_selecting_a_project", "locative_whichm_the_demonstration_of_the_applicable_second_life_applications_ism_paired", "recipient_carry_out_under_subparagraph_a_the_secretary", "recipient_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14420 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_1_alt_more_facilities_thatm_couldm_particularly_benefit", "adjunct_increased_resiliency_plus_lower_energy_costs_such_asm_6e2f4946", "locative_selecting_a_project", "locative_whichm_the_demonstration_of_the_applicable_second_life_applications_ism_paired", "recipient_carry_out_under_subparagraph_a_the_secretary", "recipient_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14420
end c81fc1bb5

-- Original draft: clause:sha256:67e17f66d98acc6010f349ceff08c16784224330cdac0871b7ada35d4a753dd6
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c2ae9c577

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_an_eligible_entity_receiving_financial_assistance_under_subparagraph_a", action := "provide", object := "matching_funds_equal", conditions := ["recipient_alt_greater_thanm_the_amount_of_financial_assistance_provided_under_thatm_subparagraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14429 :
    readRule rule = ("O", "matching_requirement_an_eligible_entity_receiving_financial_assistance_under_subparagraph_a",
      "provide", "matching_funds_equal",
      ["recipient_alt_greater_thanm_the_amount_of_financial_assistance_provided_under_thatm_subparagraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14429
end c2ae9c577

-- Original draft: clause:sha256:7927959735f1b7f0dc7816cb5a17502605f2b41621c4978442efe1d9bd8dde15
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c56a3e9ac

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

def rule : CanonicalRule := { modality := "O", actor := "joint_program_a_establishment_asm_part", action := "establish", object := "inside_the_department_a_joint_program", conditions := ["actor_qualifier_8397b7aca93f", "recipient_1a8bd5db3263", "recipient_236cfad9a5e1", "recipient_95bf488aa25b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport14423 :
    readRule rule = ("O", "joint_program_a_establishment_asm_part",
      "establish", "inside_the_department_a_joint_program",
      ["actor_qualifier_8397b7aca93f", "recipient_1a8bd5db3263", "recipient_236cfad9a5e1", "recipient_95bf488aa25b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport14423
end c56a3e9ac

-- Original draft: clause:sha256:7a8c299cf83fde7971c2702706986202acdb68b919b71512a46d142652f90e56
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace ceb8a071b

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_electric_vehicle_battery_second_life_applications_for_e91ec719", "recipient_carry_out_a_project", "recipient_demonstrate_second_life_applications_of_electric_vehicle_batteries_37842268", "recipient_electric_grid", "recipient_provide_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14418 :
    readRule rule = ("O", "demonstration",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_electric_vehicle_battery_second_life_applications_for_e91ec719", "recipient_carry_out_a_project", "recipient_demonstrate_second_life_applications_of_electric_vehicle_batteries_37842268", "recipient_electric_grid", "recipient_provide_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14418
end ceb8a071b

-- Original draft: clause:sha256:816c2503e2725c29619fe13e202792c89d9e1e3a932d38d6ba9c0433d35d13fb
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c95e94ab3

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

def rule : EnumeratedObligationRule := { preamble := "Infrastructure In carrying out the Joint Program, the Secretary and the Secretary of Defense", verb := "shall", items := ["(i) use existing test-bed infrastructure at— (I) Department facilities", "(II) Department of Defense installations", "(ii) develop new infrastructure for identified projects, if appropriate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport14424 :
    readEnumerated rule = ("Infrastructure In carrying out the Joint Program, the Secretary and the Secretary of Defense", "shall", ["(i) use existing test-bed infrastructure at— (I) Department facilities", "(II) Department of Defense installations", "(ii) develop new infrastructure for identified projects, if appropriate"], ["(C)"], []) := rfl

#print axioms shardTransport14424
end c95e94ab3

-- Original draft: clause:sha256:8b6b48c7826ffef146ecc15ad0f45243d0d05c24b0de5cc62c8f587d56554ee2
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace ccdb4c1ae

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

def rule : EnumeratedObligationRule := { preamble := "Project requirements To be eligible for financial assistance under subparagraph (A), a project", verb := "shall", items := ["(i) be designed to provide not less than 1,000 megawatts of storage capacity", "(ii) be able to provide energy and capacity for use in more than 1 organized electricity market", "(iii) be able to store electricity generated by intermittent renewable electricity projects located on Tribal land", "(iv) have received a preliminary permit from the Federal Energy Regulatory Commission"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14428 :
    readEnumerated rule = ("Project requirements To be eligible for financial assistance under subparagraph (A), a project", "shall", ["(i) be designed to provide not less than 1,000 megawatts of storage capacity", "(ii) be able to provide energy and capacity for use in more than 1 organized electricity market", "(iii) be able to store electricity generated by intermittent renewable electricity projects located on Tribal land", "(iv) have received a preliminary permit from the Federal Energy Regulatory Commission"], ["(B)"], []) := rfl

#print axioms shardTransport14428
end ccdb4c1ae

-- Original draft: clause:sha256:a3db0208ad2ee0d78518caf74127e2952d0fb40eca7901b1462d905db4bab6fb
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c88cdd6f6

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

def rule : CanonicalRule := { modality := "F", actor := "project_ownership_interest_the_federal_government", action := "hold", object := "any_equity_alt_other_ownership_interest", conditions := ["cross_reference_f3f8b6b0bd61", "locative_64e1422300b5", "manner_f6b72f1fc3b2", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], exceptions := ["exception_1260c0990cba", "exception_c2369c2af936"], temporal := [] }

theorem shardTransport14421 :
    readRule rule = ("F", "project_ownership_interest_the_federal_government",
      "hold", "any_equity_alt_other_ownership_interest",
      ["cross_reference_f3f8b6b0bd61", "locative_64e1422300b5", "manner_f6b72f1fc3b2", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], ["exception_1260c0990cba", "exception_c2369c2af936"],
      []) := rfl

#print axioms shardTransport14421
end c88cdd6f6

-- Original draft: clause:sha256:a53cdfd8860baabc1f79a12f3eeeb633dcd1008c9502c51c9d426a82dae33165
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c2d6e8cb7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out subsection (b), $100,000,000 for each of fiscal years 2021 through 2025, to remain available until expended", "(2) to carry out subsection (c), $71,000,000 for each of fiscal years 2021 through 2025, to remain available until expended", "and (3) to carry out subsection (d), $30,000,000 for each of fiscal years 2021 through 2025, to remain available until expended"], joiner := "; ", scope := ["(h)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport14431 :
    readFeeSchedule rule = (["to carry out subsection (b), $100,000,000 for each of fiscal years 2021 through 2025, to remain available until expended", "(2) to carry out subsection (c), $71,000,000 for each of fiscal years 2021 through 2025, to remain available until expended", "and (3) to carry out subsection (d), $30,000,000 for each of fiscal years 2021 through 2025, to remain available until expended"], "; ", ["(h)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport14431
end c2d6e8cb7

-- Original draft: clause:sha256:ee0577ea72f0c3508cb1fcee05cd4fa43cc868fceab93cd8b6c923aede542fcc
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace c175906fb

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_g_coordination_toward_the_maximum_extent_practicable_the_secretary", action := "coordinate", object := "activities", conditions := ["cross_reference_this_section", "manner_this_section_among_the_offices_plus_employees_of_d28520ab", "recipient_amendments_made", "recipient_avoid_unnecessary_duplication_of_those_activities_plus_3", "recipient_ensure_appropriate_collaboration_2", "recipient_increase_domestic_manufacturing_plus_production_of_energy_storage_systems_such_asm_those", "scope_f"], exceptions := [], temporal := ["within_the_department_plus", "within_the_national_institute_of_standards_plus_technology"] }

theorem shardTransport14430 :
    readRule rule = ("O", "omitted_g_coordination_toward_the_maximum_extent_practicable_the_secretary",
      "coordinate", "activities",
      ["cross_reference_this_section", "manner_this_section_among_the_offices_plus_employees_of_d28520ab", "recipient_amendments_made", "recipient_avoid_unnecessary_duplication_of_those_activities_plus_3", "recipient_ensure_appropriate_collaboration_2", "recipient_increase_domestic_manufacturing_plus_production_of_energy_storage_systems_such_asm_those", "scope_f"], [],
      ["within_the_department_plus", "within_the_national_institute_of_standards_plus_technology"]) := rfl

#print axioms shardTransport14430
end c175906fb

-- Original draft: clause:sha256:f58a2bf5c49e3a518a8de0189deb0a8bd9815beec455e7567beec05f026997af
-- 42 U.S.C. § 17232 (kernel_status=pass)
namespace cb0f7e5b0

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

def rule : EnumeratedObligationRule := { preamble := "Selection of projects (i) In general To the maximum extent practicable, in selecting projects to participate in the Joint Program, the Secretary and the Secretary of Defense", verb := "shall", items := ["(I) ensure that projects are carried out under conditions that represent a variety of environments with different physical conditions and market constraints", "(II) ensure an appropriate balance of— (aa) larger, higher-cost projects", "(bb) smaller, lower-cost projects"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport14426 :
    readEnumerated rule = ("Selection of projects (i) In general To the maximum extent practicable, in selecting projects to participate in the Joint Program, the Secretary and the Secretary of Defense", "shall", ["(I) ensure that projects are carried out under conditions that represent a variety of environments with different physical conditions and market constraints", "(II) ensure an appropriate balance of— (aa) larger, higher-cost projects", "(bb) smaller, lower-cost projects"], ["(E)"], []) := rfl

#print axioms shardTransport14426
end cb0f7e5b0

-- Registration of usc:us:42:17232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17232
