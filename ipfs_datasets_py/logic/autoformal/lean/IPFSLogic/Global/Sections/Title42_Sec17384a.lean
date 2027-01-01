-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17384a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a22b4b0303198baf64da1a7c5f9c677aad807e1f2268f80346084d7f463be9
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c5e40a194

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

def rule : CanonicalRule := { modality := "O", actor := "grid_architecture_plus_scenario_development_1", action := "establish", object := "plus_facilitate_a_collaborative_process", conditions := ["adjunct_electric_grid", "condition_paragraph_3_the_secretary", "locative_general", "purpose_electric_grid", "recipient_develop_model_grid_architecture_plus_a_set_of_future_scenarios", "recipient_examine_the_impacts_of_different_combinations_of_resources_5940355f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14634 :
    readRule rule = ("O", "grid_architecture_plus_scenario_development_1",
      "establish", "plus_facilitate_a_collaborative_process",
      ["adjunct_electric_grid", "condition_paragraph_3_the_secretary", "locative_general", "purpose_electric_grid", "recipient_develop_model_grid_architecture_plus_a_set_of_future_scenarios", "recipient_examine_the_impacts_of_different_combinations_of_resources_5940355f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14634
end c5e40a194

-- Original draft: clause:sha256:1a2f24dcb69cd00556067816b31aeb63bf6da76a8a53644687ba42096addf3ad
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c3b5322a9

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

def rule : EnumeratedObligationRule := { preamble := "Computing resources and data coordination research and development In carrying out this section, the Secretary", verb := "shall", items := ["(1) leverage existing computing resources at the National Laboratories", "(2) develop voluntary standards for data taxonomies and communication protocols in coordination with public and private sector stakeholders"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport14636 :
    readEnumerated rule = ("Computing resources and data coordination research and development In carrying out this section, the Secretary", "shall", ["(1) leverage existing computing resources at the National Laboratories", "(2) develop voluntary standards for data taxonomies and communication protocols in coordination with public and private sector stakeholders"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport14636
end c3b5322a9

-- Original draft: clause:sha256:1e38a420beb9fbcad5c0aad764cf9a4038e50b1acb1d2816ad89b1d916bc893a
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c9dac3323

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

def rule : CanonicalRule := { modality := "O", actor := "modeling_research_plus_development_the_secretary", action := "support", object := "development_of_models_of_emerging_technologies_plus_systems", conditions := ["manner_industry_stakeholders", "purpose_use", "recipient_facilitate_the_secure_plus_reliable_design_planning_plus_4e4c7859", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14624 :
    readRule rule = ("O", "modeling_research_plus_development_the_secretary",
      "support", "development_of_models_of_emerging_technologies_plus_systems",
      ["manner_industry_stakeholders", "purpose_use", "recipient_facilitate_the_secure_plus_reliable_design_planning_plus_4e4c7859", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14624
end c9dac3323

-- Original draft: clause:sha256:240db0a2c73217cc45d3d99035d544d2135168709016e8e1ff7acf43b1eda212
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c385e8937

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

def rule : CanonicalRule := { modality := "O", actor := "severe_events_the_secretary", action := "prioritize", object := "enhancing_cyber_plus_physical_situational_awareness_of_the_electric_grid", conditions := ["scope_3"], exceptions := [], temporal := ["during_adverse_manmade_plus_naturally_occurring_events"] }

theorem shardTransport14628 :
    readRule rule = ("O", "severe_events_the_secretary",
      "prioritize", "enhancing_cyber_plus_physical_situational_awareness_of_the_electric_grid",
      ["scope_3"], [],
      ["during_adverse_manmade_plus_naturally_occurring_events"]) := rfl

#print axioms shardTransport14628
end c385e8937

-- Original draft: clause:sha256:43ccc6e8d7b9bbf7867965de65df59ff7022c73a41540e4ad58d77b3dcbb94e2
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace ca1f4c586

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_electric_grid_modeling_sensing_visualization_architecture_development_plus_advanced_operation_plus_controls", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport14623 :
    readRule rule = ("O", "secretary",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_electric_grid_modeling_sensing_visualization_architecture_development_plus_advanced_operation_plus_controls", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport14623
end ca1f4c586

-- Original draft: clause:sha256:580fe543d28a8e2087bbb5bdb0fda6ff67dbf255a9e6b8cd034c62b3909a235f
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c45b8c320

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

def rule : CanonicalRule := { modality := "O", actor := "underground_transmission_plus_distribution_lines", action := "support", object := "research_plus_development", conditions := ["adjunct_underground_transmission_plus_distribution_lines", "cross_reference_a_the_secretary", "locative_carrying_out_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14632 :
    readRule rule = ("O", "underground_transmission_plus_distribution_lines",
      "support", "research_plus_development",
      ["adjunct_underground_transmission_plus_distribution_lines", "cross_reference_a_the_secretary", "locative_carrying_out_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14632
end c45b8c320

-- Original draft: clause:sha256:760701cf69376aea7cabae4491ae3f0f13b6fe81686cce708f2ef4dee1dbd2e7
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c316f4733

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

def rule : EnumeratedObligationRule := { preamble := "In particular, the Secretary", verb := "shall support development of", items := ["(1) models to analyze and predict the effects of adverse physical and cyber events on the electric grid", "(2) coupled models of electrical, physical, and cyber systems", "(3) models of existing and emerging technologies being deployed on the electric grid due to projected changes in the electric generation mix and loads, for a variety of regional characteristics", "(4) integrated models of the communications, transmission, distribution, and other interdependent systems for existing, new, and emerging technologies"], scope := [], crossRefs := [] }

theorem shardTransport14625 :
    readEnumerated rule = ("In particular, the Secretary", "shall support development of", ["(1) models to analyze and predict the effects of adverse physical and cyber events on the electric grid", "(2) coupled models of electrical, physical, and cyber systems", "(3) models of existing and emerging technologies being deployed on the electric grid due to projected changes in the electric generation mix and loads, for a variety of regional characteristics", "(4) integrated models of the communications, transmission, distribution, and other interdependent systems for existing, new, and emerging technologies"], [], []) := rfl

#print axioms shardTransport14625
end c316f4733

-- Original draft: clause:sha256:80c04f0cb80cbda714a37b492f744684740c33d22e19316cabe85117bdc824ea
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c67c60d48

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

def rule : CanonicalRule := { modality := "O", actor := "interoperability_research_plus_development_the_secretary", action := "conduct", object := "research_plus_development", conditions := ["adjunct_existing_electric_grid_infrastructure", "adjunct_tools_plus_technologies_thatm_improve_the_interoperability_plus_e02ea705", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14631 :
    readRule rule = ("O", "interoperability_research_plus_development_the_secretary",
      "conduct", "research_plus_development",
      ["adjunct_existing_electric_grid_infrastructure", "adjunct_tools_plus_technologies_thatm_improve_the_interoperability_plus_e02ea705", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14631
end c67c60d48

-- Original draft: clause:sha256:8c5116d4aa12ef58c4822857452d98a94cd92f964bde1fb07f85dac17ff60b95
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c37edf7cf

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

def rule : CanonicalRule := { modality := "O", actor := "data_use", action := "develop", object := "tools", conditions := ["adjunct_advanced_measurement_plus_monitoring_technologies_including_data", "adjunct_phasor_measurement_units_plus_advanced_metering_units", "cross_reference_this_section", "locative_developing_visualization_capabilities", "purpose_industry_stakeholders", "recipient_analyze_data_collected", "recipient_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14627 :
    readRule rule = ("O", "data_use",
      "develop", "tools",
      ["adjunct_advanced_measurement_plus_monitoring_technologies_including_data", "adjunct_phasor_measurement_units_plus_advanced_metering_units", "cross_reference_this_section", "locative_developing_visualization_capabilities", "purpose_industry_stakeholders", "recipient_analyze_data_collected", "recipient_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14627
end c37edf7cf

-- Original draft: clause:sha256:94c99fb48bcace61b0ecdefea7ed1e258111037c2466464228cb5ba58b2e7ae2
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace ca9c4cdb3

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

def rule : ConstitutiveRule := { preamble := "Such activities", verb := "shall include", complement := "— (1) a training facility or facilities to allow grid operators to gain operational experience with advanced grid control concepts and technologies; (2) development of cost-effective advanced operation and control concepts and technologies, such as adaptive islanding, dynamic line rating systems, power flow controllers, network topology optimization, smart circuit breakers, intelligent load shedding, and fault-tolerant control system architectures; (3) development of real-time control concepts using artificial intelligence and machine learning for improved electric grid resilience; and (4) utilization of advanced data analytics including load forecasting, power flow modeling, equipment failure prediction, resource optimization, risk analysis, and decision analysis", scope := [], crossRefs := [] }

theorem shardTransport14630 :
    readConstitutive rule = ("Such activities", "shall include", "— (1) a training facility or facilities to allow grid operators to gain operational experience with advanced grid control concepts and technologies; (2) development of cost-effective advanced operation and control concepts and technologies, such as adaptive islanding, dynamic line rating systems, power flow controllers, network topology optimization, smart circuit breakers, intelligent load shedding, and fault-tolerant control system architectures; (3) development of real-time control concepts using artificial intelligence and machine learning for improved electric grid resilience; and (4) utilization of advanced data analytics including load forecasting, power flow modeling, equipment failure prediction, resource optimization, risk analysis, and decision analysis", [], []) := rfl

#print axioms shardTransport14630
end ca9c4cdb3

-- Original draft: clause:sha256:b8afe5975d89c6a9e182708527fa177420877436225f5737284848dca4cdf91d
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c59428529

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

def rule : CanonicalRule := { modality := "O", actor := "situational_awareness_research_plus_development_1", action := "support", object := "development_of_computational_tools_plus_technologies", conditions := ["locative_general_the_secretary", "manner_industry_partners", "purpose_real_time_situational_awareness_plus_decision_support_tools_bd8c9c06", "purpose_use", "recipient_improve_sensing_monitoring_plus_visualization_of_the_electric_grid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14626 :
    readRule rule = ("O", "situational_awareness_research_plus_development_1",
      "support", "development_of_computational_tools_plus_technologies",
      ["locative_general_the_secretary", "manner_industry_partners", "purpose_real_time_situational_awareness_plus_decision_support_tools_bd8c9c06", "purpose_use", "recipient_improve_sensing_monitoring_plus_visualization_of_the_electric_grid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14626
end c59428529

-- Original draft: clause:sha256:c725d527aa3979a1e2c8a266f58881909b822f200129c4654e08cf3166c3689a
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace ca6b145b0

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

def rule : EnumeratedObligationRule := { preamble := "This", verb := "shall include research on", items := ["(1) methods for lowering the costs of underground transmission and distribution lines, including through novel installation techniques and materials considerations", "(2) techniques to improve the lifespan of underground transmission and distribution lines", "(3) wireless sensors to improve safety of underground transmission and distribution lines and to predict, identify, detect, and transmit information about degradation and faults", "(4) methods for improving the resilience and reliability of underground transmission and distribution lines, including technologies and techniques that can mitigate the impact of flooding, storm surge, and seasonal climate cycles on degradation of and damage to underground transmission and distribution lines"], scope := [], crossRefs := [] }

theorem shardTransport14633 :
    readEnumerated rule = ("This", "shall include research on", ["(1) methods for lowering the costs of underground transmission and distribution lines, including through novel installation techniques and materials considerations", "(2) techniques to improve the lifespan of underground transmission and distribution lines", "(3) wireless sensors to improve safety of underground transmission and distribution lines and to predict, identify, detect, and transmit information about degradation and faults", "(4) methods for improving the resilience and reliability of underground transmission and distribution lines, including technologies and techniques that can mitigate the impact of flooding, storm surge, and seasonal climate cycles on degradation of and damage to underground transmission and distribution lines"], [], []) := rfl

#print axioms shardTransport14633
end ca6b145b0

-- Original draft: clause:sha256:cde3da854e31577403812137cfff9928094c552609e3c4e8fa1d48fd6b2406be
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace cf7b329c7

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_controls_research_plus_development_the_secretary", action := "conduct", object := "research", conditions := ["adjunct_industry_partners", "locative_coordination", "recipient_develop_improvements", "recipient_operation_plus_controls_of_the_electric_grid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14629 :
    readRule rule = ("O", "operation_plus_controls_research_plus_development_the_secretary",
      "conduct", "research",
      ["adjunct_industry_partners", "locative_coordination", "recipient_develop_improvements", "recipient_operation_plus_controls_of_the_electric_grid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14629
end cf7b329c7

-- Original draft: clause:sha256:eb26fa9e2e748f290c65ce68d12bb1ae557ad8d970e09f6cde9871a568db135d
-- 42 U.S.C. § 17384a (kernel_status=pass)
namespace c842f9ed1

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

def rule : EnumeratedObligationRule := { preamble := "Architecture In supporting the development of model grid architectures, the Secretary", verb := "shall", items := ["(A) analyze a variety of grid architecture scenarios that range from minor upgrades to existing transmission grid infrastructure to scenarios that involve the replacement of significant portions of existing transmission grid infrastructure", "(B) analyze the effects of the increasing proliferation of renewable and other zero emissions energy generation sources, increasing use of distributed resources owned by non-utility entities, and the use of digital and automated controls not managed by grid operators", "(C) include a variety of new and emerging distribution grid technologies, including distributed energy resources, electric vehicle charging stations, distribution automation technologies, energy storage, and renewable energy sources", "(D) analyze the effects of local load balancing and other forms of decentralized control", "(E) analyze the effects of changes to grid architectures resulting from modernizing electric grid systems, including communications, controls, markets, consumer choice, emergency response, electrification, and cybersecurity concerns", "(F) develop integrated grid architectures that incorporate system resilience for cyber, physical, and communications systems"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14635 :
    readEnumerated rule = ("Architecture In supporting the development of model grid architectures, the Secretary", "shall", ["(A) analyze a variety of grid architecture scenarios that range from minor upgrades to existing transmission grid infrastructure to scenarios that involve the replacement of significant portions of existing transmission grid infrastructure", "(B) analyze the effects of the increasing proliferation of renewable and other zero emissions energy generation sources, increasing use of distributed resources owned by non-utility entities, and the use of digital and automated controls not managed by grid operators", "(C) include a variety of new and emerging distribution grid technologies, including distributed energy resources, electric vehicle charging stations, distribution automation technologies, energy storage, and renewable energy sources", "(D) analyze the effects of local load balancing and other forms of decentralized control", "(E) analyze the effects of changes to grid architectures resulting from modernizing electric grid systems, including communications, controls, markets, consumer choice, emergency response, electrification, and cybersecurity concerns", "(F) develop integrated grid architectures that incorporate system resilience for cyber, physical, and communications systems"], ["(2)"], []) := rfl

#print axioms shardTransport14635
end c842f9ed1

-- Registration of usc:us:42:17384a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17384a
