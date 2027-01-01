-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f703b9bfdadbafcbd7a08b6ca6f7187e889c5ba9126c47626770d08ece24364
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace cc4ada162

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "special_consideration", conditions := ["cross_reference_this_subsection", "locative_selecting_proposed_projects", "locative_united_states", "locative_united_states_plus_b_promote_plus_enhance_technology_leadership", "recipient_extent", "recipient_receive_financial_assistance", "recipient_whichm_the_proposed_project_will_a_stimulate_the_40c875f9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13521 :
    readRule rule = ("O", "considerations",
      "give", "special_consideration",
      ["cross_reference_this_subsection", "locative_selecting_proposed_projects", "locative_united_states", "locative_united_states_plus_b_promote_plus_enhance_technology_leadership", "recipient_extent", "recipient_receive_financial_assistance", "recipient_whichm_the_proposed_project_will_a_stimulate_the_40c875f9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13521
end cc4ada162

-- Original draft: clause:sha256:188310b7a958b58e5c812624d6364a332288f96c03537141a149776bd5d69d78
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace c4fd2e89b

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_1", action := "provide", object := "financial_assistance", conditions := ["locative_general_the_secretary", "object_qualifier_including_grants", "recipient_carry_out_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13520 :
    readRule rule = ("P", "financial_assistance_1",
      "provide", "financial_assistance",
      ["locative_general_the_secretary", "object_qualifier_including_grants", "recipient_carry_out_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13520
end c4fd2e89b

-- Original draft: clause:sha256:2e946ac7f3342d8354d9f2d6ffd32006384d79ebd40ea85f13ffe104994138c1
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace c9df9acf5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_goals_cond_a_goal", action := "develop", object := "additional_goals_alt_phases", conditions := ["actor_qualifier_described_in_paragraph_1_hasm_beenm_achieved_the_e561e42e", "condition_goal_described_in_paragraph_1_hasm_beenm_achieved", "purpose_advanced_gas_turbine_research_plus_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13519 :
    readRule rule = ("P", "additional_goals_cond_a_goal",
      "develop", "additional_goals_alt_phases",
      ["actor_qualifier_described_in_paragraph_1_hasm_beenm_achieved_the_e561e42e", "condition_goal_described_in_paragraph_1_hasm_beenm_achieved", "purpose_advanced_gas_turbine_research_plus_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13519
end c9df9acf5

-- Original draft: clause:sha256:382ec82eb9eca593a7869ed182a378bb31cbac66ff562e3832b96a540b9117e4
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace c9da93513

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

def rule : EnumeratedObligationRule := { preamble := "Program elements The program", verb := "shall", items := ["(1) support first-of-a-kind engineering and detailed gas turbine design for small-scale and utility-scale electric power generation, including— (A) high temperature materials, including superalloys, coatings, and ceramics", "(B) improved heat transfer capability", "(C) manufacturing technology required to construct complex 3-dimensional geometry parts with improved aerodynamic capability", "(D) combustion technology to produce higher firing temperature while lowering nitrogen oxide and carbon monoxide emissions per unit of output", "(E) advanced controls and systems integration", "(F) advanced high performance compressor technology", "(G) validation facilities for the testing of components and subsystems", "(2) include technology demonstration through component testing, subscale testing, and full-scale testing in existing fleets", "(3) include field demonstrations of the developed technology elements to demonstrate technical and economic feasibility", "(4) assess overall combined cycle and simple cycle system performance", "(5) increase fuel flexibility by enabling gas turbines to operate with high proportions of, or pure, hydrogen or other renewable gas fuels", "(6) enhance foundational knowledge needed for low-emission combustion systems that can work in high-pressure, high-temperature environments required for high-efficiency cycles", "(7) increase operational flexibility by reducing turbine start-up times and improving the ability to accommodate flexible power demand", "(8) include any other elements necessary to achieve the goals described in subsection (c), as determined by the Secretary, in consultation with private industry"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13517 :
    readEnumerated rule = ("Program elements The program", "shall", ["(1) support first-of-a-kind engineering and detailed gas turbine design for small-scale and utility-scale electric power generation, including— (A) high temperature materials, including superalloys, coatings, and ceramics", "(B) improved heat transfer capability", "(C) manufacturing technology required to construct complex 3-dimensional geometry parts with improved aerodynamic capability", "(D) combustion technology to produce higher firing temperature while lowering nitrogen oxide and carbon monoxide emissions per unit of output", "(E) advanced controls and systems integration", "(F) advanced high performance compressor technology", "(G) validation facilities for the testing of components and subsystems", "(2) include technology demonstration through component testing, subscale testing, and full-scale testing in existing fleets", "(3) include field demonstrations of the developed technology elements to demonstrate technical and economic feasibility", "(4) assess overall combined cycle and simple cycle system performance", "(5) increase fuel flexibility by enabling gas turbines to operate with high proportions of, or pure, hydrogen or other renewable gas fuels", "(6) enhance foundational knowledge needed for low-emission combustion systems that can work in high-pressure, high-temperature environments required for high-efficiency cycles", "(7) increase operational flexibility by reducing turbine start-up times and improving the ability to accommodate flexible power demand", "(8) include any other elements necessary to achieve the goals described in subsection (c), as determined by the Secretary, in consultation with private industry"], ["(b)"], []) := rfl

#print axioms shardTransport13517
end c9da93513

-- Original draft: clause:sha256:4663edaa90786f61d8a23c49931344d2a38703b8b797caca5fad788091b33e75
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace ca2c3d1ae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "establish", object := "multiyear_multiphase_program_referred", conditions := ["locative_power_generation_systems_plus_aviation", "locative_this_section_asm_the_program_of_research_development_plus_technology_demonstration", "locative_this_section_asm_the_secretary", "purpose_fossil_energy_referred", "recipient_improve_the_efficiency_of_gas_turbines_used", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13516 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "establish", "multiyear_multiphase_program_referred",
      ["locative_power_generation_systems_plus_aviation", "locative_this_section_asm_the_program_of_research_development_plus_technology_demonstration", "locative_this_section_asm_the_secretary", "purpose_fossil_energy_referred", "recipient_improve_the_efficiency_of_gas_turbines_used", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13516
end ca2c3d1ae

-- Original draft: clause:sha256:59f98c6c764ccb2672da826625cf4952ba54b7687b650eb7669a4280bcd2499c
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace ca4e990a3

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_awards_the_secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_competitive_basis", "adjunct_emphasis", "adjunct_technical_merit", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13522 :
    readRule rule = ("O", "competitive_awards_the_secretary",
      "provide", "financial_assistance",
      ["adjunct_competitive_basis", "adjunct_emphasis", "adjunct_technical_merit", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13522
end ca4e990a3

-- Original draft: clause:sha256:8d5344209b1c8c10608837ab3c57e30929e45c69f1964396ca3f30d332654235
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace c567cc31a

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

def rule : CanonicalRule := { modality := "O", actor := "program_goals_1", action := "be", object := "a", conditions := ["adjunct_258d4ac1177a", "adjunct_3e6f6df3061e", "adjunct_bd949b968485", "adjunct_f4ac98b0599b", "locative_0bf1b6a131ad", "locative_550f3652432c", "locative_5b9622ed0c3e", "locative_814be81e6ee3", "locative_fbb70120e104", "manner_d01d9e2de491", "purpose_2e2f3924033a", "recipient_3d93f2c85680", "recipient_519500aecaaa", "recipient_5deb18fda98a", "recipient_743bc18a23f4", "recipient_7f19c9a2f392", "recipient_c56d821a0f8f", "scope_2e5b320c4307", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13518 :
    readRule rule = ("O", "program_goals_1",
      "be", "a",
      ["adjunct_258d4ac1177a", "adjunct_3e6f6df3061e", "adjunct_bd949b968485", "adjunct_f4ac98b0599b", "locative_0bf1b6a131ad", "locative_550f3652432c", "locative_5b9622ed0c3e", "locative_814be81e6ee3", "locative_fbb70120e104", "manner_d01d9e2de491", "purpose_2e2f3924033a", "recipient_3d93f2c85680", "recipient_519500aecaaa", "recipient_5deb18fda98a", "recipient_743bc18a23f4", "recipient_7f19c9a2f392", "recipient_c56d821a0f8f", "scope_2e5b320c4307", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13518
end c567cc31a

-- Original draft: clause:sha256:dde510cf5b4895faed687ba033652b46d8f6eb9140785bde3b4b6d5f261da6d3
-- 42 U.S.C. § 16298b (kernel_status=pass)
namespace ca5d8a6da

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_financial_assistance_provided", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13523 :
    readRule rule = ("O", "cost_sharing_financial_assistance_provided",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13523
end ca5d8a6da

-- Registration of usc:us:42:16298b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298b
