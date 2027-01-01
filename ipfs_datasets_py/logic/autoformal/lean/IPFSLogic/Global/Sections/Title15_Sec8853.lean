-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9e53c8c58fff20847402b6de9cb78900b5d6d621e810598c2855a9367c8420
-- 15 U.S.C. § 8853 (kernel_status=pass)
namespace cb383b401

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

def rule : EnumeratedObligationRule := { preamble := "Program In carrying out this section, the Secretary", verb := "shall", items := ["(1) coordinate with— (A) the Director of the National Science Foundation", "(B) the Director of the National Institute of Standards and Technology", "(C) the Chair of the Subcommittee on Quantum Information Science of the National Science and Technology Council established under", "(D) the Chair of the Subcommittee on the Economic and Security Implications of Quantum Science", "(2) conduct cooperative research with industry, National Laboratories, institutions of higher education, and other research institutions to facilitate new quantum infrastructure methods and technologies, including— (A) quantum-limited detectors, ultra-low loss optical channels, space-to-ground connections, and classical networking and cybersecurity protocols", "(B) entanglement and hyper-entangled state sources and transmission, control, and measurement of quantum states", "(C) quantum interconnects that allow short range local connections between quantum processors", "(D) transducers for quantum sources and signals between optical wavelength regimes, including telecommunications regimes and quantum computer-relevant domains, including microwaves", "(E) development of quantum memory buffers and small-scale quantum computers that are compatible with photon-based quantum bits in the optical or telecommunications wavelengths", "(F) long-range entanglement distribution, including allowing entanglement-based protocols between small- and large scale quantum processors, at the terrestrial and space-based level using quantum repeaters and optical or laser communications", "(G) quantum routers, multiplexers, repeaters, and related technologies necessary to create secure long-distance quantum communication", "(H) integration of systems across the quantum technology stack into traditional computing networks, including the development of remote controlled, high-performance, and reliable implementations of key quantum network components by leveraging the expertise, infrastructure and supplemental investments at the National Laboratories in the Energy Sciences Network User Facility", "(3) engage with the Quantum Economic Development Consortium and other organizations, as applicable, to transition component technologies to help facilitate as appropriate the development of a quantum supply chain for quantum network technologies", "(4) advance basic research in advanced scientific computing, particle and nuclear physics, and material science to enhance the understanding, prediction, and manipulation of materials, processes, and physical phenomena relevant to quantum network infrastructure", "(5) develop experimental tools and testbeds in collaboration with the Energy Sciences Network User Facility necessary to support cross-cutting fundamental research and development activities with diverse stakeholders from industry, National Laboratories, and institutions of higher education", "(6) consider quantum network infrastructure applications that span the Department of Energy’s missions in energy, environment, and national security"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10558 :
    readEnumerated rule = ("Program In carrying out this section, the Secretary", "shall", ["(1) coordinate with— (A) the Director of the National Science Foundation", "(B) the Director of the National Institute of Standards and Technology", "(C) the Chair of the Subcommittee on Quantum Information Science of the National Science and Technology Council established under", "(D) the Chair of the Subcommittee on the Economic and Security Implications of Quantum Science", "(2) conduct cooperative research with industry, National Laboratories, institutions of higher education, and other research institutions to facilitate new quantum infrastructure methods and technologies, including— (A) quantum-limited detectors, ultra-low loss optical channels, space-to-ground connections, and classical networking and cybersecurity protocols", "(B) entanglement and hyper-entangled state sources and transmission, control, and measurement of quantum states", "(C) quantum interconnects that allow short range local connections between quantum processors", "(D) transducers for quantum sources and signals between optical wavelength regimes, including telecommunications regimes and quantum computer-relevant domains, including microwaves", "(E) development of quantum memory buffers and small-scale quantum computers that are compatible with photon-based quantum bits in the optical or telecommunications wavelengths", "(F) long-range entanglement distribution, including allowing entanglement-based protocols between small- and large scale quantum processors, at the terrestrial and space-based level using quantum repeaters and optical or laser communications", "(G) quantum routers, multiplexers, repeaters, and related technologies necessary to create secure long-distance quantum communication", "(H) integration of systems across the quantum technology stack into traditional computing networks, including the development of remote controlled, high-performance, and reliable implementations of key quantum network components by leveraging the expertise, infrastructure and supplemental investments at the National Laboratories in the Energy Sciences Network User Facility", "(3) engage with the Quantum Economic Development Consortium and other organizations, as applicable, to transition component technologies to help facilitate as appropriate the development of a quantum supply chain for quantum network technologies", "(4) advance basic research in advanced scientific computing, particle and nuclear physics, and material science to enhance the understanding, prediction, and manipulation of materials, processes, and physical phenomena relevant to quantum network infrastructure", "(5) develop experimental tools and testbeds in collaboration with the Energy Sciences Network User Facility necessary to support cross-cutting fundamental research and development activities with diverse stakeholders from industry, National Laboratories, and institutions of higher education", "(6) consider quantum network infrastructure applications that span the Department of Energy’s missions in energy, environment, and national security"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10558
end cb383b401

-- Original draft: clause:sha256:533d382fab00aef09090d89792934453776a3d08ea14b23b917294d2dc3a2130
-- 15 U.S.C. § 8853 (kernel_status=pass)
namespace cf8d0b04f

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out", conditions := ["actor_qualifier_of_review_the_secretary", "cross_reference_this_section", "recipient_determine_the_achievement_of_technical_milestones", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10560 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out",
      ["actor_qualifier_of_review_the_secretary", "cross_reference_this_section", "recipient_determine_the_achievement_of_technical_milestones", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10560
end cf8d0b04f

-- Original draft: clause:sha256:57a6dfd524ea65696c8af403a78c67cdda838158ee9e6fee4d602426cc35548e
-- 15 U.S.C. § 8853 (kernel_status=pass)
namespace c845a6561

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "leverage", object := "resources_infrastructure_plus_expertise_across_the_department_of_energy_plus", conditions := ["adjunct_1_the_national_institute_of_standards_plus_technology_ab207253", "adjunct_plus_8_the_national_quantum_information_science_research_centers", "adjunct_plus_space_administration_4_other_relevant_federal_agencies_baf39e06", "locative_carrying_out_this_section_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10559 :
    readRule rule = ("O", "leveraging",
      "leverage", "resources_infrastructure_plus_expertise_across_the_department_of_energy_plus",
      ["adjunct_1_the_national_institute_of_standards_plus_technology_ab207253", "adjunct_plus_8_the_national_quantum_information_science_research_centers", "adjunct_plus_space_administration_4_other_relevant_federal_agencies_baf39e06", "locative_carrying_out_this_section_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10559
end c845a6561

-- Original draft: clause:sha256:79c0c5797e2790bd06feb90190f6f9aa0ed20e2545181d487a72fee4f6f6e42a
-- 15 U.S.C. § 8853 (kernel_status=pass)
namespace c05a0252d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_research_development_plus_demonstration_program", conditions := ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "adjunct_internet_plus_intranet_2_improve_the_precision_of_measurements_of_scientific_phenomena", "adjunct_plus_5_advance_the_relevant_domestic_supply_chains_manufacturing_capabilities", "adjunct_plus_associated_simulations_alt_modeling_capabilities", "adjunct_plus_physical_imaging_technologies_3_develop_secure_national_quantum_communications_technologies", "adjunct_plus_strategies_4_demonstrate_quantum_networking_utilizing_the_e4fc7525", "locative_order", "locative_quantum_network_infrastructure", "recipient_1_facilitate_the_advancement_of_distributed_quantum_computing_systems", "recipient_accelerate_innovation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10557 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_research_development_plus_demonstration_program",
      ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "adjunct_internet_plus_intranet_2_improve_the_precision_of_measurements_of_scientific_phenomena", "adjunct_plus_5_advance_the_relevant_domestic_supply_chains_manufacturing_capabilities", "adjunct_plus_associated_simulations_alt_modeling_capabilities", "adjunct_plus_physical_imaging_technologies_3_develop_secure_national_quantum_communications_technologies", "adjunct_plus_strategies_4_demonstrate_quantum_networking_utilizing_the_e4fc7525", "locative_order", "locative_quantum_network_infrastructure", "recipient_1_facilitate_the_advancement_of_distributed_quantum_computing_systems", "recipient_accelerate_innovation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10557
end c05a0252d

-- Registration of usc:us:15:8853 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8853
