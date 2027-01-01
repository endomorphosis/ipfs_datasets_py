-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198f62d9b4b9d64fe213c23a75059e604c1d50a90e0acf8cfc5841f9c441e443
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace cab9001c7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_activities_the_secretary", action := "organize", object := "additional_activities", conditions := ["adjunct_energy_frontier_research_centers_energy_innovation_hubs_alt_other_organizational_structures", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13579 :
    readRule rule = ("P", "additional_activities_the_secretary",
      "organize", "additional_activities",
      ["adjunct_energy_frontier_research_centers_energy_innovation_hubs_alt_other_organizational_structures", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13579
end cab9001c7

-- Original draft: clause:sha256:1c7e153e3609a46873d050fd8b7aa796cf086da5f633de498aa4e52d7a0f0dd6
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace cb2aeca55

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out_under_the_program", conditions := ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13582 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out_under_the_program",
      ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13582
end cb2aeca55

-- Original draft: clause:sha256:1f1aaec1fa9034d86ee61f9466c73d5ca495bbb0a9fa74e1054c42a7fad76241
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c464f787c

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

def rule : CanonicalRule := { modality := "O", actor := "teams_a", action := "organize", object := "activities_among_multidisciplinary_teams", conditions := ["adjunct_national_laboratories_institutions_of_higher_education_plus_the_private_sector", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "recipient_leverage", "recipient_maximum_extent_practicable_expertise", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13576 :
    readRule rule = ("O", "teams_a",
      "organize", "activities_among_multidisciplinary_teams",
      ["adjunct_national_laboratories_institutions_of_higher_education_plus_the_private_sector", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "recipient_leverage", "recipient_maximum_extent_practicable_expertise", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13576
end c464f787c

-- Original draft: clause:sha256:4746631a501d1ce94dbadcb77f31006598742a1e271c32d5ddbd0ba35326802f
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c6a5cd896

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

def rule : EnumeratedObligationRule := { preamble := "the Director of the Office of Basic Energy Sciences", verb := "shall support basic research to pursue distinct lines of scientific inquiry, including", items := ["(i) photoinduced production of hydrogen and oxygen from water", "(ii) the sustainable photoinduced reduction of carbon dioxide to fuel products including hydrocarbons, alcohols, carbon monoxide, and natural gas", "(B) the Assistant Secretary for Energy Efficiency and Renewable Energy shall support translational research, development, and validation of physical concepts developed under the program"], scope := ["(2)", "Activities As part of the program described in paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport13581 :
    readEnumerated rule = ("the Director of the Office of Basic Energy Sciences", "shall support basic research to pursue distinct lines of scientific inquiry, including", ["(i) photoinduced production of hydrogen and oxygen from water", "(ii) the sustainable photoinduced reduction of carbon dioxide to fuel products including hydrocarbons, alcohols, carbon monoxide, and natural gas", "(B) the Assistant Secretary for Energy Efficiency and Renewable Energy shall support translational research, development, and validation of physical concepts developed under the program"], ["(2)", "Activities As part of the program described in paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport13581
end c6a5cd896

-- Original draft: clause:sha256:613c25d72df7318b4d9ffb341b70aa96f4937d3a51d3cf1c811422559568c343
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c3cc1d567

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

def rule : CanonicalRule := { modality := "O", actor := "biochemistry", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["actor_coordination_replication_of_natural_photosynthesis_plus_related_processes_1_in_general_the_secretary", "manner_use_of_artificial_photosynthetic_components_plus_materials", "recipient_replicate_natural_photosynthetic_processes", "recipient_support_research_needed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13583 :
    readRule rule = ("O", "biochemistry",
      "carry", "out_under_the_initiative_a_program",
      ["actor_coordination_replication_of_natural_photosynthesis_plus_related_processes_1_in_general_the_secretary", "manner_use_of_artificial_photosynthetic_components_plus_materials", "recipient_replicate_natural_photosynthetic_processes", "recipient_support_research_needed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13583
end c3cc1d567

-- Original draft: clause:sha256:7381984c934aa8477ddb24ae6486af69bbff5ff568a8ae63101d967887272f65
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace ca4241eaa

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

def rule : EnumeratedObligationRule := { preamble := "the Director of the Office of Basic Energy Sciences", verb := "shall support basic research to expand fundamental knowledge to replicate natural synthesis processes, including", items := ["(i) the photoinduced reduction of dinitrogen to ammonia", "(ii) the absorption of carbon dioxide from ambient air", "(iii) molecular-based charge separation and storage", "(iv) photoinitiated electron transfer", "(v) catalysis in biological or biomimetic systems", "(B) the Associate Director of Biological and Environmental Research shall support systems biology and genomics approaches to understand genetic and physiological pathways connected to photosynthetic mechanisms", "(C) the Assistant Secretary for Energy Efficiency and Renewable Energy shall support translational research, development, and validation of physical concepts developed under the program"], scope := ["(2)", "Activities As part of the program described in paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport13584 :
    readEnumerated rule = ("the Director of the Office of Basic Energy Sciences", "shall support basic research to expand fundamental knowledge to replicate natural synthesis processes, including", ["(i) the photoinduced reduction of dinitrogen to ammonia", "(ii) the absorption of carbon dioxide from ambient air", "(iii) molecular-based charge separation and storage", "(iv) photoinitiated electron transfer", "(v) catalysis in biological or biomimetic systems", "(B) the Associate Director of Biological and Environmental Research shall support systems biology and genomics approaches to understand genetic and physiological pathways connected to photosynthetic mechanisms", "(C) the Assistant Secretary for Energy Efficiency and Renewable Energy shall support translational research, development, and validation of physical concepts developed under the program"], ["(2)", "Activities As part of the program described in paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport13584
end ca4241eaa

-- Original draft: clause:sha256:755d969736acbb9ea10141ad7da09a7f95514de38246abd13f55befbd17aac6d
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace cb3395d15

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_secretary", action := "provide", object := "sufficient_resources", conditions := ["locative_subparagraph_a", "locative_subparagraph_b_over_a_period_of_time", "manner_secretary", "recipient_achieve_the_goals_described", "recipient_be_determined", "recipient_multidisciplinary_teams_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13578 :
    readRule rule = ("O", "resources_the_secretary",
      "provide", "sufficient_resources",
      ["locative_subparagraph_a", "locative_subparagraph_b_over_a_period_of_time", "manner_secretary", "recipient_achieve_the_goals_described", "recipient_be_determined", "recipient_multidisciplinary_teams_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13578
end cb3395d15

-- Original draft: clause:sha256:7baec6a914a08267466e287bb7627cab24590e59af4e86c0fbffe629349f0f94
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace cf947e121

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_multidisciplinary_teams", action := "pursue", object := "aggressive_milestone_driven_basic_research_goals", conditions := ["actor_qualifier_described_in_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13577 :
    readRule rule = ("O", "goals_the_multidisciplinary_teams",
      "pursue", "aggressive_milestone_driven_basic_research_goals",
      ["actor_qualifier_described_in_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13577
end cf947e121

-- Original draft: clause:sha256:7e4ede6645197a9d1ee118031ef1abdd541ef926ced0dea4c77d1dcefd693013
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c1441bed1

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_1", action := "carry", object := "out_a_research_initiative", conditions := ["locative_general_the_secretary", "locative_this_section_asm_the_initiative", "purpose_practical_development_of_experimental_systems", "recipient_be_known_asm_the_solar_fuels_research_initiative_referred", "recipient_chemical_energy", "recipient_convert_solar_energy", "recipient_expand_theoretical_plus_fundamental_knowledge_of_photochemistry_electrochemistry_1849fae0", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13574 :
    readRule rule = ("O", "initiative_1",
      "carry", "out_a_research_initiative",
      ["locative_general_the_secretary", "locative_this_section_asm_the_initiative", "purpose_practical_development_of_experimental_systems", "recipient_be_known_asm_the_solar_fuels_research_initiative_referred", "recipient_chemical_energy", "recipient_convert_solar_energy", "recipient_expand_theoretical_plus_fundamental_knowledge_of_photochemistry_electrochemistry_1849fae0", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13574
end c1441bed1

-- Original draft: clause:sha256:b00669e0d6eecc6a129c725caed837754ddf85bf931cc3d0c9f53b9b1f03fb27
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace cb1327aed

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out_under_the_program", conditions := ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13585 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out_under_the_program",
      ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13585
end cb1327aed

-- Original draft: clause:sha256:b00f938e854c96543e17104e18b11193e5179b97788cca2852c6dfb32912ad70
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c316aacd7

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

def rule : CanonicalRule := { modality := "O", actor := "artificial_photosynthesis_1", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_general_the_secretary", "recipient_artificial_photosynthetic_systems", "recipient_bridge_scientific_barriers", "recipient_plus_discover_knowledge_relevant", "recipient_support_research_needed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13580 :
    readRule rule = ("O", "artificial_photosynthesis_1",
      "carry", "out_under_the_initiative_a_program",
      ["locative_general_the_secretary", "recipient_artificial_photosynthetic_systems", "recipient_bridge_scientific_barriers", "recipient_plus_discover_knowledge_relevant", "recipient_support_research_needed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13580
end c316aacd7

-- Original draft: clause:sha256:fcbb04f7db09f2c63db9495ce6867cb4ae28934386f514a9cfce282ae801c930
-- 42 U.S.C. § 16313 (kernel_status=pass)
namespace c279b8134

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "leverage", object := "expertise_plus_resources", conditions := ["adjunct_a_the_basic_energy_sciences_program_plus_the_c616b5d3", "adjunct_plus_b_the_office_of_energy_efficiency", "adjunct_plus_renewable_energy", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13575 :
    readRule rule = ("O", "leveraging",
      "leverage", "expertise_plus_resources",
      ["adjunct_a_the_basic_energy_sciences_program_plus_the_c616b5d3", "adjunct_plus_b_the_office_of_energy_efficiency", "adjunct_plus_renewable_energy", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13575
end c279b8134

-- Registration of usc:us:42:16313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16313
