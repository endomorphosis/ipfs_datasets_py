-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17113a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea89205fa92526efa79d119f933fc464ebac5c0aa2582d77209dcd894a951b8
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace c576b086d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the program under subsection (c), the Secretary", verb := "shall", items := ["(1) coordinate this program with the programs and activities authorized in title VI of division Z of the Consolidated Appropriations Act, 2021", "(2) coordinate across all relevant program offices of the Department, including the Office of Science, Office of Energy Efficiency and Renewable Energy, the Office of Fossil Energy, and the Office of Nuclear Energy", "(3) leverage, to the extent practicable, the research infrastructure of the Department, including scientific computing user facilities, x-ray light sources, neutron scattering facilities, and nanoscale science research centers", "(4) conduct research, development, and demonstration of low-emissions steel manufacturing technologies that have the potential to increase domestic production and employment in advanced and commercially available steelmaking"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14213 :
    readEnumerated rule = ("Requirements In carrying out the program under subsection (c), the Secretary", "shall", ["(1) coordinate this program with the programs and activities authorized in title VI of division Z of the Consolidated Appropriations Act, 2021", "(2) coordinate across all relevant program offices of the Department, including the Office of Science, Office of Energy Efficiency and Renewable Energy, the Office of Fossil Energy, and the Office of Nuclear Energy", "(3) leverage, to the extent practicable, the research infrastructure of the Department, including scientific computing user facilities, x-ray light sources, neutron scattering facilities, and nanoscale science research centers", "(4) conduct research, development, and demonstration of low-emissions steel manufacturing technologies that have the potential to increase domestic production and employment in advanced and commercially available steelmaking"], ["(d)"], []) := rfl

#print axioms shardTransport14213
end c576b086d

-- Original draft: clause:sha256:718c57160effd465fce4d66262379b74d107329b5ec9da2be22011f05d18284b
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace ce409ca16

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

def rule : CanonicalRule := { modality := "O", actor := "selection_requirements_under_the_initiative_established", action := "select", object := "eligible_entities", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_existing_technology_demonstration_programs_of_the_department_plus_4ac22e8f", "adjunct_non_federal_sources", "manner_rural_states_b_encourage_technological_diversity_among_eligible_48a35f5d", "recipient_carry_out_demonstration_projects_plus", "recipient_maximum_extent_practicable_a_encourage_regional_diversity_among_eligible_entities_including_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14218 :
    readRule rule = ("O", "selection_requirements_under_the_initiative_established",
      "select", "eligible_entities",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_existing_technology_demonstration_programs_of_the_department_plus_4ac22e8f", "adjunct_non_federal_sources", "manner_rural_states_b_encourage_technological_diversity_among_eligible_48a35f5d", "recipient_carry_out_demonstration_projects_plus", "recipient_maximum_extent_practicable_a_encourage_regional_diversity_among_eligible_entities_including_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14218
end ce409ca16

-- Original draft: clause:sha256:7354e54f89616cd284bdcee6141f1652a9d5466da581a1957189f471fb3867f0
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace c272e8c9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["object_qualifier_of_research_development_demonstration_plus_commercial_application_of_9d73d2ae", "purpose_low_emissions_steel_manufacturing", "scope_c", "unclassified_prefix_in_general_non_later_thanm_180_days_later_august_9_2022"], exceptions := [], temporal := [] }

theorem shardTransport14212 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["object_qualifier_of_research_development_demonstration_plus_commercial_application_of_9d73d2ae", "purpose_low_emissions_steel_manufacturing", "scope_c", "unclassified_prefix_in_general_non_later_thanm_180_days_later_august_9_2022"], [],
      []) := rfl

#print axioms shardTransport14212
end c272e8c9b

-- Original draft: clause:sha256:8661eb2d21935d520ee9fcc62e72bf84cdef3e30755c999702e82adc8b1b0a94
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace cd7ca51e8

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

def rule : EnumeratedObligationRule := { preamble := "Focus areas In carrying out the program established in subsection (c), the Secretary", verb := "shall focus on", items := ["(1) medium- and high-temperature heat generation technologies used for low-emissions steel manufacturing, which may include— (A) alternative fuels, including hydrogen and biomass", "(B) alternative reducing agents, including hydrogen", "(C) renewable heat generation technology, including solar and geothermal", "(D) electrification of heating processes, including through electrolysis", "(E) other heat generation sources", "(2) carbon capture technologies for advanced and commercially available steelmaking processes, which may include— (A) combustion and chemical looping technologies", "(B) use of slag to reduce carbon dioxide emissions", "(C) pre-combustion technologies", "(D) post-combustion technologies", "(3) smart manufacturing technologies and principles, digital manufacturing technologies, and advanced data analytics to develop advanced technologies and practices in information, automation, monitoring, computation, sensing, modeling, and networking to— (A) model and simulate manufacturing production lines", "(B) monitor and communicate production line status", "(C) model, simulate, and optimize the energy efficiency of manufacturing processes", "(4) technologies and practices that minimize energy and natural resource consumption, which may include— (A) designing products that enable reuse, refurbishment, remanufacturing, and recycling", "(B) minimizing waste from advanced and commercially available steelmaking processes, including through the reuse of waste as resources in other industrial processes for mutual benefit", "(C) increasing resource efficiency", "(D) increasing the energy efficiency of advanced and commercially available steelmaking processes", "(5) alternative materials and technologies that produce fewer emissions during production and result in fewer emissions during use, which may include— (A) innovative raw materials", "(B) high-performance lightweight materials", "(C) substitutions for critical materials and critical minerals", "(D) other technologies that achieve significant carbon emission reductions in low-emissions steel manufacturing, as determined by the Secretary", "(6) high-performance computing to develop advanced materials and manufacturing processes contributing to the focus areas described in paragraphs (1) through (5), including— (A) modeling, simulation, and optimization of the design of energy efficient and sustainable products", "(B) the use of digital prototyping and additive manufacturing to enhance product design"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport14216 :
    readEnumerated rule = ("Focus areas In carrying out the program established in subsection (c), the Secretary", "shall focus on", ["(1) medium- and high-temperature heat generation technologies used for low-emissions steel manufacturing, which may include— (A) alternative fuels, including hydrogen and biomass", "(B) alternative reducing agents, including hydrogen", "(C) renewable heat generation technology, including solar and geothermal", "(D) electrification of heating processes, including through electrolysis", "(E) other heat generation sources", "(2) carbon capture technologies for advanced and commercially available steelmaking processes, which may include— (A) combustion and chemical looping technologies", "(B) use of slag to reduce carbon dioxide emissions", "(C) pre-combustion technologies", "(D) post-combustion technologies", "(3) smart manufacturing technologies and principles, digital manufacturing technologies, and advanced data analytics to develop advanced technologies and practices in information, automation, monitoring, computation, sensing, modeling, and networking to— (A) model and simulate manufacturing production lines", "(B) monitor and communicate production line status", "(C) model, simulate, and optimize the energy efficiency of manufacturing processes", "(4) technologies and practices that minimize energy and natural resource consumption, which may include— (A) designing products that enable reuse, refurbishment, remanufacturing, and recycling", "(B) minimizing waste from advanced and commercially available steelmaking processes, including through the reuse of waste as resources in other industrial processes for mutual benefit", "(C) increasing resource efficiency", "(D) increasing the energy efficiency of advanced and commercially available steelmaking processes", "(5) alternative materials and technologies that produce fewer emissions during production and result in fewer emissions during use, which may include— (A) innovative raw materials", "(B) high-performance lightweight materials", "(C) substitutions for critical materials and critical minerals", "(D) other technologies that achieve significant carbon emission reductions in low-emissions steel manufacturing, as determined by the Secretary", "(6) high-performance computing to develop advanced materials and manufacturing processes contributing to the focus areas described in paragraphs (1) through (5), including— (A) modeling, simulation, and optimization of the design of energy efficient and sustainable products", "(B) the use of digital prototyping and additive manufacturing to enhance product design"], ["(f)"], []) := rfl

#print axioms shardTransport14216
end cd7ca51e8

-- Original draft: clause:sha256:8c607fe16f632b140634c392fa2c1f7423dd14c1d6237155c887e56a6356e7fd
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace c0669be85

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategic plan submitted under paragraph (1)", verb := "shall", items := ["(A) identify programs at the Department related to low-emissions steel manufacturing that support the research, development, demonstration, and commercial application activities described in this section, and the demonstration projects under subsection (h)", "(B) establish technological and programmatic goals to achieve the requirements of subsection (d)", "(C) include timelines for the accomplishment of goals developed under the plan"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport14215 :
    readEnumerated rule = ("Contents The strategic plan submitted under paragraph (1)", "shall", ["(A) identify programs at the Department related to low-emissions steel manufacturing that support the research, development, demonstration, and commercial application activities described in this section, and the demonstration projects under subsection (h)", "(B) establish technological and programmatic goals to achieve the requirements of subsection (d)", "(C) include timelines for the accomplishment of goals developed under the plan"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport14215
end c0669be85

-- Original draft: clause:sha256:a42be342805d63e5732586be31d40a60ee2d279318c75e7e89d032e5496356d5
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace cb7a29390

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_a_aec65c49", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "condition_initiative_established", "cross_reference_this_subsection", "manner_recipients_of_financial_assistance_under_the_initiative", "manner_the_measures_carried_out", "purpose_duration_of_the_demonstration_initiative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14219 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_a_aec65c49", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "condition_initiative_established", "cross_reference_this_subsection", "manner_recipients_of_financial_assistance_under_the_initiative", "manner_the_measures_carried_out", "purpose_duration_of_the_demonstration_initiative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14219
end cb7a29390

-- Original draft: clause:sha256:a60956e618a7d3bdb5afe9aaa270f53de49fb010356747e69fea6d13ddd51ecb
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace cab2bded9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "this_plan", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport14214 :
    readRule rule = ("O", "secretary",
      "submit", "this_plan",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport14214
end cab2bded9

-- Original draft: clause:sha256:b8d94e3aa368ee61ae9a80c572cb1172138ec7cddcbec7feb136a930811967c0
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace c5cb3bc83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "a_leveraging_the_resources_of_relevant_existing_manufacturing_usa_institutes", conditions := ["adjunct_low_emissions_steel_manufacturing", "condition_in_carrying_out_this_section", "locative_b_integrating_program_activities", "locative_relevant_existing_manufacturing_usa_institute_alt_c_establishing_a_new_institute_focused", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport14220 :
    readRule rule = ("O", "secretary",
      "consider", "a_leveraging_the_resources_of_relevant_existing_manufacturing_usa_institutes",
      ["adjunct_low_emissions_steel_manufacturing", "condition_in_carrying_out_this_section", "locative_b_integrating_program_activities", "locative_relevant_existing_manufacturing_usa_institute_alt_c_establishing_a_new_institute_focused", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport14220
end c5cb3bc83

-- Original draft: clause:sha256:e30913aae1585ab3519abf14949b8f9bb65de34efea3f8b089203c04484383a1
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace c5dea11ce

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_validation_the_secretary", action := "support", object := "development", conditions := ["adjunct_collaboration", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_one_alt_more_national_laboratories_plus_one_alt_more_eligible_entities", "locative_consultation", "object_qualifier_of_standardized_testing_plus_technical_validation_of_advanced_7aff465e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14217 :
    readRule rule = ("O", "testing_plus_validation_the_secretary",
      "support", "development",
      ["adjunct_collaboration", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_one_alt_more_national_laboratories_plus_one_alt_more_eligible_entities", "locative_consultation", "object_qualifier_of_standardized_testing_plus_technical_validation_of_advanced_7aff465e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14217
end c5dea11ce

-- Original draft: clause:sha256:e6eba9452a68c5909cf5b3f8062d5d556e17bea7d0ea49f36cce5211fcb014a5
-- 42 U.S.C. § 17113a (kernel_status=pass)
namespace ca3ba3408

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies", action := "coordinate", object := "with_other_federal_agencies", conditions := ["adjunct_low_emissions_steel_manufacturing_including_the_department_of_0562165d", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_arem_carrying_out_research_plus_development_initiatives", "recipient_increase_industrial_competitiveness_plus_achieve_significant_net_nonwater_greenhouse_emissions_reductions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14221 :
    readRule rule = ("O", "other_federal_agencies",
      "coordinate", "with_other_federal_agencies",
      ["adjunct_low_emissions_steel_manufacturing_including_the_department_of_0562165d", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_arem_carrying_out_research_plus_development_initiatives", "recipient_increase_industrial_competitiveness_plus_achieve_significant_net_nonwater_greenhouse_emissions_reductions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14221
end ca3ba3408

-- Registration of usc:us:42:17113a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17113a
