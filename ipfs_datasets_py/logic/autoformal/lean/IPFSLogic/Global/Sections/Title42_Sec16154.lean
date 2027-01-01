-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31628a4156b68b80e852b2534af18e92cff418fce50110969dddf9884ce41343
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace c121f6804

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "crosscutting_research_plus_development_program_referred", conditions := ["adjunct_other_federal_agencies_plus_the_private_sector", "adjunct_technologies_relating", "locative_consultation", "locative_this_section_asm_the_program", "recipient_production_processing_purification_distribution_storage_plus_use_of_d13cc1c0", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13098 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "crosscutting_research_plus_development_program_referred",
      ["adjunct_other_federal_agencies_plus_the_private_sector", "adjunct_technologies_relating", "locative_consultation", "locative_this_section_asm_the_program", "recipient_production_processing_purification_distribution_storage_plus_use_of_d13cc1c0", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13098
end c121f6804

-- Original draft: clause:sha256:4e08230f72853a14e6f8bda29cc9d77cef20e8dbcbdba05cbbfd8a2ef698df72
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace c48b1f10c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "carry", object := "out_the_programs", conditions := ["adjunct_generally_applicable_federal_laws_plus_regulations_governing_awards_a7101917", "cross_reference_this_section", "locative_general_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13103 :
    readRule rule = ("O", "funding_1",
      "carry", "out_the_programs",
      ["adjunct_generally_applicable_federal_laws_plus_regulations_governing_awards_a7101917", "cross_reference_this_section", "locative_general_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13103
end c48b1f10c

-- Original draft: clause:sha256:5f5db3e0dea4d183a701e5b23fd6c21f2e47036dace3a490f13049b3741108cc
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace ca3cdaf58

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

def rule : CanonicalRule := { modality := "O", actor := "public_education_plus_research", action := "support", object := "enhanced_public_education_plus_research_conducted_at_institutions", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_fundamental_sciences_application_design_plus_systems_concepts_including_education_plus_research_relating", "object_qualifier_of_higher_education", "recipient_hydrogen_plus_fuel_cells", "recipient_materials_subsystems_manufacturability_maintenance_plus_safety_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13101 :
    readRule rule = ("O", "public_education_plus_research",
      "support", "enhanced_public_education_plus_research_conducted_at_institutions",
      ["locative_carrying_out_this_section_the_secretary", "locative_fundamental_sciences_application_design_plus_systems_concepts_including_education_plus_research_relating", "object_qualifier_of_higher_education", "recipient_hydrogen_plus_fuel_cells", "recipient_materials_subsystems_manufacturability_maintenance_plus_safety_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13101
end ca3cdaf58

-- Original draft: clause:sha256:7202f6ef75d0d3c8f69375761e6e4418f2efae11c613eb3b1d26637199b664ca
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace cbb6ba5c8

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

def rule : CanonicalRule := { modality := "P", actor := "research_centers_activities", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "manner_funding_nationally_recognized_university_based_alt_federal_laboratory_research_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13104 :
    readRule rule = ("P", "research_centers_activities",
      "be_carried", "out",
      ["cross_reference_this_section", "manner_funding_nationally_recognized_university_based_alt_federal_laboratory_research_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13104
end cbb6ba5c8

-- Original draft: clause:sha256:a55987f257587565faa8893e4fde2f033e7120e04f86c48707cfe57e5956623e
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace cd9a6937f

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "conduct", object := "activities", conditions := ["adjunct_150771799b56", "adjunct_21a55cd18b7c", "adjunct_234e097716a3", "adjunct_38f086bf3a50", "adjunct_76834ed22bec", "adjunct_87c68d71d9e2", "adjunct_9e6093c96a5e", "adjunct_ad5923c06485", "adjunct_bcd646b1cdd1", "adjunct_d71b40f8ede2", "locative_08183b449b67", "locative_2637eea41ec6", "locative_4b74ecade6a4", "locative_4d00c107c366", "locative_4de66688d4d7", "locative_4ef8bb5bfa48", "locative_70af00f163bb", "locative_734eb7b798d9", "locative_ca63381a5dd7", "locative_cfbd0268556e", "manner_24bd30039859", "purpose_231ccd60c531", "purpose_47c01647f9f9", "purpose_88f73c544192", "purpose_b1d0b7d09ed5", "purpose_d873d34997e8", "purpose_e6c71a51dbfe", "purpose_f0db97eb8de6", "recipient_1477fb74c2e4", "recipient_3a66c4dc58f5", "recipient_412e16c9ad8d", "recipient_887fd99aa52e", "recipient_8a865f4f8cc4", "recipient_d28548bfd207", "recipient_d94402a675df", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13102 :
    readRule rule = ("O", "activities",
      "conduct", "activities",
      ["adjunct_150771799b56", "adjunct_21a55cd18b7c", "adjunct_234e097716a3", "adjunct_38f086bf3a50", "adjunct_76834ed22bec", "adjunct_87c68d71d9e2", "adjunct_9e6093c96a5e", "adjunct_ad5923c06485", "adjunct_bcd646b1cdd1", "adjunct_d71b40f8ede2", "locative_08183b449b67", "locative_2637eea41ec6", "locative_4b74ecade6a4", "locative_4d00c107c366", "locative_4de66688d4d7", "locative_4ef8bb5bfa48", "locative_70af00f163bb", "locative_734eb7b798d9", "locative_ca63381a5dd7", "locative_cfbd0268556e", "manner_24bd30039859", "purpose_231ccd60c531", "purpose_47c01647f9f9", "purpose_88f73c544192", "purpose_b1d0b7d09ed5", "purpose_d873d34997e8", "purpose_e6c71a51dbfe", "purpose_f0db97eb8de6", "recipient_1477fb74c2e4", "recipient_3a66c4dc58f5", "recipient_412e16c9ad8d", "recipient_887fd99aa52e", "recipient_8a865f4f8cc4", "recipient_d28548bfd207", "recipient_d94402a675df", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13102
end cd9a6937f

-- Original draft: clause:sha256:afc2169f60fb66a348b46a77e8bdc28d24ed6ba703df9eb62e7d23314898a7dd
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace c4f9c6f0a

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "focus", object := "on_factors", conditions := ["adjunct_carbon_capture_utilization_plus_sequestration_renewable_fuels_biofuels_plus_nuclear_energy", "adjunct_program_3_enhance_sources_of_fossil_fuels", "cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_thatm_arem_common", "purpose_critical_consumer_plus_commercial_applications_plus_thatm_achieve_362b1714", "purpose_hydrogen_production_plus_4_enable_widespread_use_of_2f13e281", "purpose_hydrogen_production_the_supply_of_hydrogen_storage_of_866fc349", "purpose_plus_end_use_efficiency_plus_reduce_life_cycle_4702e8fb", "recipient_catalysts_membranes_storage_lightweight_materials_electronic_controls_manufacturability_1a9ca956", "recipient_development_of_hydrogen_infrastructure_plus_the_supply_of_vehicle_plus_electric_power", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13100 :
    readRule rule = ("O", "focus",
      "focus", "on_factors",
      ["adjunct_carbon_capture_utilization_plus_sequestration_renewable_fuels_biofuels_plus_nuclear_energy", "adjunct_program_3_enhance_sources_of_fossil_fuels", "cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_thatm_arem_common", "purpose_critical_consumer_plus_commercial_applications_plus_thatm_achieve_362b1714", "purpose_hydrogen_production_plus_4_enable_widespread_use_of_2f13e281", "purpose_hydrogen_production_the_supply_of_hydrogen_storage_of_866fc349", "purpose_plus_end_use_efficiency_plus_reduce_life_cycle_4702e8fb", "recipient_catalysts_membranes_storage_lightweight_materials_electronic_controls_manufacturability_1a9ca956", "recipient_development_of_hydrogen_infrastructure_plus_the_supply_of_vehicle_plus_electric_power", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13100
end c4f9c6f0a

-- Original draft: clause:sha256:e77bf3839132157dcb95e4a96b492c5993919797868a0a5a78ffa9dd533090a2
-- 42 U.S.C. § 16154 (kernel_status=pass)
namespace c1f8e7478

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

def rule : EnumeratedObligationRule := { preamble := "Goals The goals of the program", verb := "shall be", items := ["(1) to advance research and development to demonstrate and commercialize the use of clean hydrogen in the transportation, utility, industrial, commercial, and residential sectors", "(2) to demonstrate a standard of clean hydrogen production in the transportation, utility, industrial, commercial, and residential sectors by 2040"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13099 :
    readEnumerated rule = ("Goals The goals of the program", "shall be", ["(1) to advance research and development to demonstrate and commercialize the use of clean hydrogen in the transportation, utility, industrial, commercial, and residential sectors", "(2) to demonstrate a standard of clean hydrogen production in the transportation, utility, industrial, commercial, and residential sectors by 2040"], ["(b)"], []) := rfl

#print axioms shardTransport13099
end c1f8e7478

-- Registration of usc:us:42:16154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16154
