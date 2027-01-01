-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7655c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f81b377c48465e1a83bf0203ae57bedd1f5c3b43c52842329b7b9401f52ce3
-- 7 U.S.C. § 7655c (kernel_status=pass)
namespace c3eda6877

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_toward_the_maximum_extent_practicable", action := "be_achievable", object := "inside_a_5_year_timeframe", conditions := ["actor_coordination_measurable_performance_goals_for_the_research_plus_development_c38d8b7b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9580 :
    readRule rule = ("O", "timeframe_toward_the_maximum_extent_practicable",
      "be_achievable", "inside_a_5_year_timeframe",
      ["actor_coordination_measurable_performance_goals_for_the_research_plus_development_c38d8b7b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9580
end c3eda6877

-- Original draft: clause:sha256:22827825f414232bcb3c7190575a7f96d2b569a7e33ecfbc5404f0fee3199126
-- 7 U.S.C. § 7655c (kernel_status=pass)
namespace ca5052b2f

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_research_plus_development", action := "give", object := "priority", conditions := ["actor_coordination_education_plus_technical_assistance_conducted_under_subsection_a", "adjunct_conservation_organizations_institutions_of_higher_education_plus_the_wood_products_industry", "adjunct_extraction_of_raw_materials", "adjunct_manufacturing_process_of_tall_wood_building_construction_4_analyzing_methods", "adjunct_wildlife_plus_6_1_alt_more_other_research_areas_identified", "locative_building_construction", "locative_consultation", "manner_forest_products_laboratory_of_the_lifecycle_environmental_footprint", "manner_secretary", "recipient_1_ways", "recipient_improve_the_commercialization_of_innovative_wood_products_2_198d62c7", "recipient_reduce_the_lifecycle_environmental_footprint_of_tall_wood_2841e13f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9579 :
    readRule rule = ("O", "priorities_the_research_plus_development",
      "give", "priority",
      ["actor_coordination_education_plus_technical_assistance_conducted_under_subsection_a", "adjunct_conservation_organizations_institutions_of_higher_education_plus_the_wood_products_industry", "adjunct_extraction_of_raw_materials", "adjunct_manufacturing_process_of_tall_wood_building_construction_4_analyzing_methods", "adjunct_wildlife_plus_6_1_alt_more_other_research_areas_identified", "locative_building_construction", "locative_consultation", "manner_forest_products_laboratory_of_the_lifecycle_environmental_footprint", "manner_secretary", "recipient_1_ways", "recipient_improve_the_commercialization_of_innovative_wood_products_2_198d62c7", "recipient_reduce_the_lifecycle_environmental_footprint_of_tall_wood_2841e13f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9579
end ca5052b2f

-- Original draft: clause:sha256:9c2c701eebbf63a1f35f8d3cad450f736b34315c7e35125c3ecea5659094efe7
-- 7 U.S.C. § 7655c (kernel_status=pass)
namespace c8289566d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "performance_driven_research_plus_development_education_plus_technical_assistance", conditions := ["locative_united_states", "locative_wood_building_construction", "purpose_purpose_of_facilitating_the_use_of_innovative_wood_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9577 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "performance_driven_research_plus_development_education_plus_technical_assistance",
      ["locative_united_states", "locative_wood_building_construction", "purpose_purpose_of_facilitating_the_use_of_innovative_wood_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9577
end c8289566d

-- Original draft: clause:sha256:efc6d48a2d3ce5f5c0f72714fd6e5c8e3dc9b1f6e6e5ab6790e88af84d87db5b
-- 7 U.S.C. § 7655c (kernel_status=pass)
namespace c2ff991d7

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out subsection (a), the Secretary", verb := "shall", items := ["(1) after receipt of input and guidance from, and collaboration with, the wood products industry, conservation organizations, and institutions of higher education, conduct research and development, education, and technical assistance at the Forest Products Laboratory or through the State and Private Forestry deputy area that meets measurable performance goals for the achievement of the priorities described in subsection (c)", "(2) after coordination and collaboration with the wood products industry and conservation organizations, make competitive grants to institutions of higher education to conduct research and development, education, and technical assistance that meets measurable performance goals for the achievement of the priorities described in subsection (c)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9578 :
    readEnumerated rule = ("Activities In carrying out subsection (a), the Secretary", "shall", ["(1) after receipt of input and guidance from, and collaboration with, the wood products industry, conservation organizations, and institutions of higher education, conduct research and development, education, and technical assistance at the Forest Products Laboratory or through the State and Private Forestry deputy area that meets measurable performance goals for the achievement of the priorities described in subsection (c)", "(2) after coordination and collaboration with the wood products industry and conservation organizations, make competitive grants to institutions of higher education to conduct research and development, education, and technical assistance that meets measurable performance goals for the achievement of the priorities described in subsection (c)"], ["(b)"], []) := rfl

#print axioms shardTransport9578
end c2ff991d7

-- Registration of usc:us:7:7655c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7655c
