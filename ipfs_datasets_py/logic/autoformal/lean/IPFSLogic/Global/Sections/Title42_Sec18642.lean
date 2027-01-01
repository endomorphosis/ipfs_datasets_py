-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7e3e3e5a5ce69547c080dae48be57c70c33509003d8e89a2d477c715553881
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace ce783f7d4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_under_secretary", action := "ensure", object := "coordination_of_the_activities_of_the_department", conditions := ["adjunct_other_federal_agencies_asm_appropriate", "cross_reference_this_section", "object_qualifier_including_activities", "purpose_science", "recipient_determine_plus_meet_the_computational_plus_networking_research_7257ed50", "recipient_plus_energy_efficiency_programs", "scope_2"], exceptions := [], temporal := ["within_the_department_plus"] }

theorem shardTransport16549 :
    readRule rule = ("O", "coordination_the_under_secretary",
      "ensure", "coordination_of_the_activities_of_the_department",
      ["adjunct_other_federal_agencies_asm_appropriate", "cross_reference_this_section", "object_qualifier_including_activities", "purpose_science", "recipient_determine_plus_meet_the_computational_plus_networking_research_7257ed50", "recipient_plus_energy_efficiency_programs", "scope_2"], [],
      ["within_the_department_plus"]) := rfl

#print axioms shardTransport16549
end ce783f7d4

-- Original draft: clause:sha256:167b69a375c1ea33154f4802520a345dc7e51d71f2332aebbb4f1375ca143f4d
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c423b5f6a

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

def rule : EnumeratedObligationRule := { preamble := "In establishing this program, the Secretary", verb := "shall", items := ["(A) maintain foundational research programs in mathematical, computational, and computer sciences focused on new and emerging computing needs within the mission of the Department, including post-Moore’s law computing architectures, novel approaches to modeling and simulation, artificial intelligence and scientific machine learning, quantum computing, edge computing, extreme heterogeneity, including potential quantum accelerators, and distributed high-performance computing", "(B) retain best practices and maintain support for essential hardware, applications, and software elements of the Exascale Computing Program that are necessary for sustaining the vitality of a long-term capable software ecosystem for exascale and beyond", "(C) develop a Department-wide strategy for balancing on-premises and cloud-based computing and scientific data management"], scope := [], crossRefs := [] }

theorem shardTransport16554 :
    readEnumerated rule = ("In establishing this program, the Secretary", "shall", ["(A) maintain foundational research programs in mathematical, computational, and computer sciences focused on new and emerging computing needs within the mission of the Department, including post-Moore’s law computing architectures, novel approaches to modeling and simulation, artificial intelligence and scientific machine learning, quantum computing, edge computing, extreme heterogeneity, including potential quantum accelerators, and distributed high-performance computing", "(B) retain best practices and maintain support for essential hardware, applications, and software elements of the Exascale Computing Program that are necessary for sustaining the vitality of a long-term capable software ecosystem for exascale and beyond", "(C) develop a Department-wide strategy for balancing on-premises and cloud-based computing and scientific data management"], [], []) := rfl

#print axioms shardTransport16554
end c423b5f6a

-- Original draft: clause:sha256:1ed3f14440966d891bb75733e2154e428ee8ab9bbb4c5772c9b96ba02401beb4
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c1895d60c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "coordination_between_research_activities_undertaken", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_program", "manner_advanced_scientific_computing_research_program_plus_materials_research_supported", "manner_basic_energy_sciences_program", "scope_2"], exceptions := [], temporal := ["within_the_office_of_science"] }

theorem shardTransport16557 :
    readRule rule = ("O", "coordination",
      "ensure", "coordination_between_research_activities_undertaken",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_program", "manner_advanced_scientific_computing_research_program_plus_materials_research_supported", "manner_basic_energy_sciences_program", "scope_2"], [],
      ["within_the_office_of_science"]) := rfl

#print axioms shardTransport16557
end c1895d60c

-- Original draft: clause:sha256:4075c00fd6ed91558afd50b3f9b564bdd0f9d0cadbc374464f32c9c2e8e97401
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c08effb28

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_computing_program_1", action := "establish", object := "program", conditions := ["adjunct_capabilities_beyond_exascale_computing_systems", "locative_general_the_secretary", "purpose_achieving_computing_systems", "recipient_develop_plus_implement_a_strategy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16553 :
    readRule rule = ("O", "advanced_computing_program_1",
      "establish", "program",
      ["adjunct_capabilities_beyond_exascale_computing_systems", "locative_general_the_secretary", "purpose_achieving_computing_systems", "recipient_develop_plus_implement_a_strategy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16553
end c08effb28

-- Original draft: clause:sha256:4272168929ae06e95fa506936f70e99e2e7ea98a4b7848fd650b3d36bbab6ed7
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c214d1497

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficient_computing_program_1", action := "support", object := "program", conditions := ["locative_general_the_secretary", "object_qualifier_of_fundamental_research_development_plus_demonstration_of_energy_424d660b", "recipient_advanced_computing_applications_including_high_performance_computing_artificial_b8eb51ef", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16558 :
    readRule rule = ("O", "energy_efficient_computing_program_1",
      "support", "program",
      ["locative_general_the_secretary", "object_qualifier_of_fundamental_research_development_plus_demonstration_of_energy_424d660b", "recipient_advanced_computing_applications_including_high_performance_computing_artificial_b8eb51ef", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16558
end c214d1497

-- Original draft: clause:sha256:4303d61cd7a87ea3208e3c6bbbe41f546cf259bfe65a981a836ec45e934f018a
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c25cb9563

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_on_mitigation", action := "issue", object := "plus_ensure_adherence", conditions := ["actor_qualifier_including_through_the_use_of_machine_learning_algorithms_c0ac2db4", "actor_qualifier_of_bias_in_high_performance_computing_capabilities_in_69d158cb", "locative_manner_thatm_mitigates_plus", "purpose_department_the_national_laboratories_plus_users_asm", "recipient_guidance", "recipient_how_those_capabilities_should_be_employed", "recipient_maximum_extent_practicable_avoids_harmful_algorithmic_bias", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16555 :
    readRule rule = ("O", "guidance_on_mitigation",
      "issue", "plus_ensure_adherence",
      ["actor_qualifier_including_through_the_use_of_machine_learning_algorithms_c0ac2db4", "actor_qualifier_of_bias_in_high_performance_computing_capabilities_in_69d158cb", "locative_manner_thatm_mitigates_plus", "purpose_department_the_national_laboratories_plus_users_asm", "recipient_guidance", "recipient_how_those_capabilities_should_be_employed", "recipient_maximum_extent_practicable_avoids_harmful_algorithmic_bias", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16555
end c25cb9563

-- Original draft: clause:sha256:45bdab68ae640c67904f9ca8a89c6ac00b3577ec67f22495346cc534b5dce198
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c170a1995

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Of the funds authorized to be appropriated for the Advanced Scientific Computing Research Program, there are authorized to be appropriated to the Secretary for carrying out activities under this subsection— (A) $15,750,000 for fiscal year 2023", "(B) $16,537,500 for fiscal year 2024", "(C) $17,364,375 for fiscal year 2025", "(D) $18,232,594 for fiscal year 2026", "and (E) $19,144,223 for fiscal year 2027"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport16564 :
    readFeeSchedule rule = (["Funding Of the funds authorized to be appropriated for the Advanced Scientific Computing Research Program, there are authorized to be appropriated to the Secretary for carrying out activities under this subsection— (A) $15,750,000 for fiscal year 2023", "(B) $16,537,500 for fiscal year 2024", "(C) $17,364,375 for fiscal year 2025", "(D) $18,232,594 for fiscal year 2026", "and (E) $19,144,223 for fiscal year 2027"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport16564
end c170a1995

-- Original draft: clause:sha256:4f6d60bcff90c2a21be4dcac42a43b7618d7d1db67620d14869ad7262af9028e
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c04407fb5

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

def rule : EnumeratedObligationRule := { preamble := "Execution (A) Program In carrying out the program under paragraph (1), the Secretary", verb := "shall", items := ["(i) establish a partnership for National Laboratories, industry partners, and institutions of higher education for codesign of energy efficient hardware, technology, software, and applications across all applicable program offices of the Department, and provide access to energy efficient computing resources to such partners", "(ii) develop hardware and software technologies that decrease the energy needs of advanced computing practices, including through data center codesign", "(iii) consider multiple heterogeneous computing architectures in collaboration with the program established under subsection (g), including neuromorphic computing, persistent computing, and ultrafast networking", "(iv) provide, as appropriate, on a competitive, merit-reviewed basis, access for researchers from institutions of higher education, National Laboratories, industry, and other Federal agencies to the energy efficient computing technologies developed pursuant to clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16559 :
    readEnumerated rule = ("Execution (A) Program In carrying out the program under paragraph (1), the Secretary", "shall", ["(i) establish a partnership for National Laboratories, industry partners, and institutions of higher education for codesign of energy efficient hardware, technology, software, and applications across all applicable program offices of the Department, and provide access to energy efficient computing resources to such partners", "(ii) develop hardware and software technologies that decrease the energy needs of advanced computing practices, including through data center codesign", "(iii) consider multiple heterogeneous computing architectures in collaboration with the program established under subsection (g), including neuromorphic computing, persistent computing, and ultrafast networking", "(iv) provide, as appropriate, on a competitive, merit-reviewed basis, access for researchers from institutions of higher education, National Laboratories, industry, and other Federal agencies to the energy efficient computing technologies developed pursuant to clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport16559
end c04407fb5

-- Original draft: clause:sha256:543fe03bb151cc4c1ea72c00d81ec9d3fc6c94c20182ea59ce5778da8fda66b8
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace ce1ed384f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out", conditions := ["adjunct_academia_plus_relevant_public_plus_private_sector_entities_1af9650f", "locative_coordination", "purpose_data_driven_discovery_plus_4", "purpose_science_plus_engineering", "recipient_advance_computing_plus_networking_capabilities", "recipient_develop_advanced_scientific_computing_hardware_plus_software_tools", "recipient_develop_modeling_simulation_plus_other_computational_tools_relevant", "recipient_development_of_new_energy_technologies_plus_other_technologies_3", "recipient_missions_of_the_department_plus_the_competitiveness_of_the_united_states_2", "recipient_other_scientific_disciplines_plus", "recipient_steward_applied_mathematics_computational_science_plus_computer_science_research_relevant", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_activities_authorized_under"], exceptions := [], temporal := [] }

theorem shardTransport16547 :
    readRule rule = ("O", "director",
      "carry", "out",
      ["adjunct_academia_plus_relevant_public_plus_private_sector_entities_1af9650f", "locative_coordination", "purpose_data_driven_discovery_plus_4", "purpose_science_plus_engineering", "recipient_advance_computing_plus_networking_capabilities", "recipient_develop_advanced_scientific_computing_hardware_plus_software_tools", "recipient_develop_modeling_simulation_plus_other_computational_tools_relevant", "recipient_development_of_new_energy_technologies_plus_other_technologies_3", "recipient_missions_of_the_department_plus_the_competitiveness_of_the_united_states_2", "recipient_other_scientific_disciplines_plus", "recipient_steward_applied_mathematics_computational_science_plus_computer_science_research_relevant", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_activities_authorized_under"], [],
      []) := rfl

#print axioms shardTransport16547
end ce1ed384f

-- Original draft: clause:sha256:7ff4b8df7fee10d026a3b7324bd8f515c3e3ff3697d508ed07fbaf72db8747d0
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c24c6ab9e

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio_balance_a", action := "maintain", object := "balanced_portfolio", conditions := ["cross_reference_d17effc28025", "locative_02629326c29f", "locative_af43d212704d", "recipient_2effe19c07b7", "recipient_4172fd90aefc", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_advanced_scientific_computing_research_plus_development_program_established"] }

theorem shardTransport16551 :
    readRule rule = ("O", "portfolio_balance_a",
      "maintain", "balanced_portfolio",
      ["cross_reference_d17effc28025", "locative_02629326c29f", "locative_af43d212704d", "recipient_2effe19c07b7", "recipient_4172fd90aefc", "scope_0e77e68ba547"], [],
      ["within_the_advanced_scientific_computing_research_plus_development_program_established"]) := rfl

#print axioms shardTransport16551
end c24c6ab9e

-- Original draft: clause:sha256:9b38ee4d2c1c859e1924920d5a8ed140d68f9014a1e1ac5e2abf48912bcbbf29
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace ca72d266f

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

def rule : CanonicalRule := { modality := "O", actor := "sustainment_the_secretary", action := "seek", object := "toward_sustain_plus_evolve_the_ecosystem", conditions := ["adjunct_c0dd2a23f68b", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_0da208d384ee", "recipient_3e6b23000bef", "recipient_6b452da5dce9", "recipient_c560938508d9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport16552 :
    readRule rule = ("O", "sustainment_the_secretary",
      "seek", "toward_sustain_plus_evolve_the_ecosystem",
      ["adjunct_c0dd2a23f68b", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_0da208d384ee", "recipient_3e6b23000bef", "recipient_6b452da5dce9", "recipient_c560938508d9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport16552
end ca72d266f

-- Original draft: clause:sha256:9ba4e523423c22c9a1d9ec762309d4615e5e891ad84308e0b70987cef653ddd4
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c0f43a662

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

def rule : EnumeratedObligationRule := { preamble := "Applied mathematics and software development for high-end computing systems and computer sciences research (1) In general The Director", verb := "shall carry out activities to develop, test, and support", items := ["(A) mathematics, statistics, and algorithms for modeling complex systems relevant to the missions of the Department, including on advanced computing architectures", "(B) tools, languages, programming environments, and operations for high-end computing systems (as defined in )"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16550 :
    readEnumerated rule = ("Applied mathematics and software development for high-end computing systems and computer sciences research (1) In general The Director", "shall carry out activities to develop, test, and support", ["(A) mathematics, statistics, and algorithms for modeling complex systems relevant to the missions of the Department, including on advanced computing architectures", "(B) tools, languages, programming environments, and operations for high-end computing systems (as defined in )"], ["(d)"], []) := rfl

#print axioms shardTransport16550
end c0f43a662

-- Original draft: clause:sha256:9e8f156a2aa5fdc3d1b895781161d7b8662a876017fad170da935b0c04b4ccac
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c938a822f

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

def rule : CanonicalRule := { modality := "O", actor := "capabilities", action := "ensure", object := "following_capabilities_a", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "recipient_provide_high_bandwidth_scientific_networking_across_the_continental_7539798c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16562 :
    readRule rule = ("O", "capabilities",
      "ensure", "following_capabilities_a",
      ["locative_carrying_out_paragraph_1_the_secretary", "recipient_provide_high_bandwidth_scientific_networking_across_the_continental_7539798c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16562
end c938a822f

-- Original draft: clause:sha256:a6eb4fc5bac14a55a2cc8068e6865a7e1300f31c85732b65fd3b54ecbe64d156
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c72d9880e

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

def rule : CanonicalRule := { modality := "O", actor := "architectural_research", action := "carry", object := "out_a_program_of_research_plus_development", conditions := ["locative_general_the_secretary", "locative_heterogeneous_computing_systems_1", "locative_heterogeneous_plus_reconfigurable_computing_systems", "purpose_department_mission_challenges", "purpose_heterogeneous_plus_reconfigurable_computing_systems", "recipient_deliver_high_performance_high_efficiency_computing", "recipient_expand_understanding_of_the_potential", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16556 :
    readRule rule = ("O", "architectural_research",
      "carry", "out_a_program_of_research_plus_development",
      ["locative_general_the_secretary", "locative_heterogeneous_computing_systems_1", "locative_heterogeneous_plus_reconfigurable_computing_systems", "purpose_department_mission_challenges", "purpose_heterogeneous_plus_reconfigurable_computing_systems", "recipient_deliver_high_performance_high_efficiency_computing", "recipient_expand_understanding_of_the_potential", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16556
end c72d9880e

-- Original draft: clause:sha256:b906fe93b219034f8a61554f0b09544443a986431f3aa27955f3c01f823723f2
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace cc0882309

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_high_performance_computing_plus_networking_research_1_director_the_director", action := "support", object := "research", conditions := ["locative_high_performance_computing_plus_networking_relevant", "manner_secretary", "purpose_basic_plus_applied_energy_research_programs_carried_out", "recipient_energy_applications_including_modeling_simulation_plus_advanced_data_analytics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16548 :
    readRule rule = ("O", "omitted_c_high_performance_computing_plus_networking_research_1_director_the_director",
      "support", "research",
      ["locative_high_performance_computing_plus_networking_relevant", "manner_secretary", "purpose_basic_plus_applied_energy_research_programs_carried_out", "recipient_energy_applications_including_modeling_simulation_plus_advanced_data_analytics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16548
end cc0882309

-- Original draft: clause:sha256:d26bf838bd9455789da3266be0f34a0235128af2dd9a087ad659a25903f9d556
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c23cdad15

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "participants", conditions := ["actor_qualifier_of_partners_in_selecting_participants_for_the_partnership_90935ef0", "adjunct_competitive_merit_review_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16560 :
    readRule rule = ("O", "selection",
      "select", "participants",
      ["actor_qualifier_of_partners_in_selecting_participants_for_the_partnership_90935ef0", "adjunct_competitive_merit_review_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16560
end c23cdad15

-- Original draft: clause:sha256:d702267a5abbc747081e52f25bed17affb12d2b67d0f629b1665c43c7f07a237
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace c76ecf4ea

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

def rule : CanonicalRule := { modality := "O", actor := "computational_science_graduate_fellowship_1", action := "support", object := "computational_science_graduate_fellowship_program", conditions := ["locative_all_areas_of_computational_science_relevant", "locative_general_the_secretary", "locative_order", "recipient_development_of_a_diverse_plus_inclusive_computational_workforce", "recipient_facilitate_collaboration_between_graduate_students_plus_researchers_at_f5bb25b7", "recipient_help_advance_research", "recipient_mission_of_the_department_including_quantum_computing", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport16563 :
    readRule rule = ("O", "computational_science_graduate_fellowship_1",
      "support", "computational_science_graduate_fellowship_program",
      ["locative_all_areas_of_computational_science_relevant", "locative_general_the_secretary", "locative_order", "recipient_development_of_a_diverse_plus_inclusive_computational_workforce", "recipient_facilitate_collaboration_between_graduate_students_plus_researchers_at_f5bb25b7", "recipient_help_advance_research", "recipient_mission_of_the_department_including_quantum_computing", "scope_j"], [],
      []) := rfl

#print axioms shardTransport16563
end c76ecf4ea

-- Original draft: clause:sha256:e007fbe39bbd1176cdd2ece87aaae7256ff2f34c5301026cbc57b49f98b3d2b0
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace cb475fc56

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

def rule : CanonicalRule := { modality := "O", actor := "energy_sciences_network_1", action := "provide", object := "upgrades", conditions := ["locative_1e268fcaef93", "locative_63be856a06e4", "purpose_98001081d177", "purpose_cc871778e898", "recipient_4e90e4c56963", "recipient_90114a8fbc17", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport16561 :
    readRule rule = ("O", "energy_sciences_network_1",
      "provide", "upgrades",
      ["locative_1e268fcaef93", "locative_63be856a06e4", "purpose_98001081d177", "purpose_cc871778e898", "recipient_4e90e4c56963", "recipient_90114a8fbc17", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport16561
end cb475fc56

-- Original draft: clause:sha256:e35d6b1caf07e9e165dadf7cdccc757ddb86bb4cd24aa0d5fcf7c6a278120771
-- 42 U.S.C. § 18642 (kernel_status=pass)
namespace ca82333da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $1,126,950,000 for fiscal year 2023", "(2) $1,194,109,500 for fiscal year 2024", "(3) $1,265,275,695 for fiscal year 2025", "(4) $1,340,687,843 for fiscal year 2026", "and (5) $1,420,599,500 for fiscal year 2027"], joiner := "; ", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport16565 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $1,126,950,000 for fiscal year 2023", "(2) $1,194,109,500 for fiscal year 2024", "(3) $1,265,275,695 for fiscal year 2025", "(4) $1,340,687,843 for fiscal year 2026", "and (5) $1,420,599,500 for fiscal year 2027"], "; ", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport16565
end ca82333da

-- Registration of usc:us:42:18642 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18642
