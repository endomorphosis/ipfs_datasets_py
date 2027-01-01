-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd0f6bfde182be21488bab91eb35fb019786f1895fb05dc52b5b381a40fb3354
-- 42 U.S.C. § 5813 (kernel_status=pass)
namespace c47ad1ee2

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

def rule : EnumeratedObligationRule := { preamble := "The responsibilities of the Administrator", verb := "shall include, but not be limited to", items := ["(1) exercising central responsibility for policy planning, coordination, support, and management of research and development programs respecting all energy sources, including assessing the requirements for research and development in regard to various energy sources in relation to near-term and long-range needs, policy planning in regard to meeting those requirements, undertaking programs for the optimal development of the various forms of energy sources, managing such programs, and disseminating information resulting therefrom", "(2) encouraging and conducting research and development, including demonstration of commercial feasibility and practical applications of the extraction, conversion, storage, transmission, and utilization phases related to the development and use of energy from fossil, nuclear, solar, geothermal, and other energy sources", "(3) engaging in and supporting environmental, biomedical, physical, and safety research related to the development of energy sources and utilization technologies", "(4) taking into account the existence, progress, and results of other public and private research and development activities, including those activities of the Federal Energy Administration relating to the development of energy resources using currently available technology in promoting increased utilization of energy resources, relevant to the Administration’s mission in formulating its own research and development programs", "(5) participating in and supporting cooperative research and development projects which may involve contributions by public or private persons or agencies, of financial or other resources to the performance of the work", "(6) developing, collecting, distributing, and making available for distribution, scientific and technical information concerning the manufacture or development of energy and its efficient extraction, conversion, transmission, and utilization", "(7) creating and encouraging the development of general information to the public on all energy conservation technologies and energy sources as they become available for general use, and the Administrator, in conjunction with the Administrator of the Federal Energy Administration shall, to the extent practicable, disseminate such information through the use of mass communications", "(8) encouraging and conducting research and development in energy conservation, which shall be directed toward the goals of reducing total energy consumption to the maximum extent practicable, and toward maximum possible improvement in the efficiency of energy use"], scope := [], crossRefs := [] }

theorem shardTransport31211 :
    readEnumerated rule = ("The responsibilities of the Administrator", "shall include, but not be limited to", ["(1) exercising central responsibility for policy planning, coordination, support, and management of research and development programs respecting all energy sources, including assessing the requirements for research and development in regard to various energy sources in relation to near-term and long-range needs, policy planning in regard to meeting those requirements, undertaking programs for the optimal development of the various forms of energy sources, managing such programs, and disseminating information resulting therefrom", "(2) encouraging and conducting research and development, including demonstration of commercial feasibility and practical applications of the extraction, conversion, storage, transmission, and utilization phases related to the development and use of energy from fossil, nuclear, solar, geothermal, and other energy sources", "(3) engaging in and supporting environmental, biomedical, physical, and safety research related to the development of energy sources and utilization technologies", "(4) taking into account the existence, progress, and results of other public and private research and development activities, including those activities of the Federal Energy Administration relating to the development of energy resources using currently available technology in promoting increased utilization of energy resources, relevant to the Administration’s mission in formulating its own research and development programs", "(5) participating in and supporting cooperative research and development projects which may involve contributions by public or private persons or agencies, of financial or other resources to the performance of the work", "(6) developing, collecting, distributing, and making available for distribution, scientific and technical information concerning the manufacture or development of energy and its efficient extraction, conversion, transmission, and utilization", "(7) creating and encouraging the development of general information to the public on all energy conservation technologies and energy sources as they become available for general use, and the Administrator, in conjunction with the Administrator of the Federal Energy Administration shall, to the extent practicable, disseminate such information through the use of mass communications", "(8) encouraging and conducting research and development in energy conservation, which shall be directed toward the goals of reducing total energy consumption to the maximum extent practicable, and toward maximum possible improvement in the efficiency of energy use"], [], []) := rfl

#print axioms shardTransport31211
end c47ad1ee2

-- Original draft: clause:sha256:f1c52dc0afba7ca165bff121eed13bafc51d3986c2c935a6c622a0798fbf221a
-- 42 U.S.C. § 5813 (kernel_status=pass)
namespace c0d659492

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_conducted", object := "with_the_goal", conditions := ["actor_qualifier_of_new_plus_improved_conservation_measures", "locative_clean_plus_renewable_energy_sources", "locative_education_plus_training_activities", "locative_energy_plus_related_environmental_research_plus_development_10_helping", "locative_institutions_of_higher_education_vocational_schools_plus_other_institutions_plus", "locative_international_cooperation", "manner_assuring_the_collection_analysis_plus_dissemination_of_necessary_7d060f85", "manner_sponsoring_plus_assisting", "object_qualifier_of_the_most_expeditious_possible_application_of_these_f6d8a8c5", "purpose_accomplishment_of_energy_research_plus_development_programs", "recipient_assure_an_adequate_supply_of_manpower"], exceptions := [], temporal := [] }

theorem shardTransport31212 :
    readRule rule = ("O", "development",
      "be_conducted", "with_the_goal",
      ["actor_qualifier_of_new_plus_improved_conservation_measures", "locative_clean_plus_renewable_energy_sources", "locative_education_plus_training_activities", "locative_energy_plus_related_environmental_research_plus_development_10_helping", "locative_institutions_of_higher_education_vocational_schools_plus_other_institutions_plus", "locative_international_cooperation", "manner_assuring_the_collection_analysis_plus_dissemination_of_necessary_7d060f85", "manner_sponsoring_plus_assisting", "object_qualifier_of_the_most_expeditious_possible_application_of_these_f6d8a8c5", "purpose_accomplishment_of_energy_research_plus_development_programs", "recipient_assure_an_adequate_supply_of_manpower"], [],
      []) := rfl

#print axioms shardTransport31212
end c0d659492

-- Registration of usc:us:42:5813 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5813
