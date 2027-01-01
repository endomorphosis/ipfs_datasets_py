-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f1add29a309ac6a96c6f8c44fb63592410215d6610bc78a2a2d79609fc2f9b
-- 50 U.S.C. § 167o (kernel_status=pass)
namespace c6e412b35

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

def rule : CanonicalRule := { modality := "O", actor := "helium_separation_technology_the_secretary", action := "support", object := "research_program", conditions := ["actor_qualifier_of_energy", "locative_geological_reservoirs_alt_formations_including_a_low_btu_1a06762f", "locative_low_concentrations_thatm_occur_naturally", "purpose_separating_gathering_plus_processing_helium", "recipient_develop_technologies", "scope_2"], exceptions := [], temporal := ["during_natural_gas_production"] }

theorem shardTransport183 :
    readRule rule = ("O", "helium_separation_technology_the_secretary",
      "support", "research_program",
      ["actor_qualifier_of_energy", "locative_geological_reservoirs_alt_formations_including_a_low_btu_1a06762f", "locative_low_concentrations_thatm_occur_naturally", "purpose_separating_gathering_plus_processing_helium", "recipient_develop_technologies", "scope_2"], [],
      ["during_natural_gas_production"]) := rfl

#print axioms shardTransport183
end c6e412b35

-- Original draft: clause:sha256:11b8f2d3626c4315f4cf9cb5b37b4dc3d505228149a0e40b263eba9f92e9a9c8
-- 50 U.S.C. § 167o (kernel_status=pass)
namespace c7b4d40e2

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

def rule : CanonicalRule := { modality := "O", actor := "industrial_helium_program_the_secretary", action := "carry", object := "out_a_research_program_a", conditions := ["actor_qualifier_of_energy_working_through_the_advanced_manufacturing_office_d811f1fb", "adjunct_other_chemical_processing_including_ammonia_processing", "locative_united_states_including_federal_uses_plus_b", "purpose_all_medical_scientific_industrial_commercial_aerospace_plus_other_uses_of_helium", "purpose_recycling_reprocessing_plus_reusing_helium", "recipient_capture_helium", "recipient_develop_industrial_gathering_technologies", "recipient_develop_low_cost_technologies_plus_technology_systems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "industrial_helium_program_the_secretary",
      "carry", "out_a_research_program_a",
      ["actor_qualifier_of_energy_working_through_the_advanced_manufacturing_office_d811f1fb", "adjunct_other_chemical_processing_including_ammonia_processing", "locative_united_states_including_federal_uses_plus_b", "purpose_all_medical_scientific_industrial_commercial_aerospace_plus_other_uses_of_helium", "purpose_recycling_reprocessing_plus_reusing_helium", "recipient_capture_helium", "recipient_develop_industrial_gathering_technologies", "recipient_develop_low_cost_technologies_plus_technology_systems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport184
end c7b4d40e2

-- Original draft: clause:sha256:7f1fe3c330c44c05d6ce40df36035b71d0f4919ad5fa66752547fbefa7967544
-- 50 U.S.C. § 167o (kernel_status=pass)
namespace c166042be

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

def rule : CanonicalRule := { modality := "O", actor := "programs_1_membrane_technology_research_the_secretary", action := "support", object := "civilian_research_program", conditions := ["actor_qualifier_of_energy_in_consultation_with_other_appropriate_agencies", "locative_separation_of_low_btu_gases_including_technologies_thatm_87d7fd01", "recipient_develop_advanced_membrane_technology_thatm_ism_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "programs_1_membrane_technology_research_the_secretary",
      "support", "civilian_research_program",
      ["actor_qualifier_of_energy_in_consultation_with_other_appropriate_agencies", "locative_separation_of_low_btu_gases_including_technologies_thatm_87d7fd01", "recipient_develop_advanced_membrane_technology_thatm_ism_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport182
end c166042be

-- Original draft: clause:sha256:98e46e02f473edb5a1d61de20ccdb5535d509442edec4774c907af8fa67b50dc
-- 50 U.S.C. § 167o (kernel_status=pass)
namespace cac59a2d6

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "support", object := "programs_of_research_development_commercial_application", conditions := ["actor_qualifier_of_energy", "adjunct_natural_gas_streams_plus_3", "locative_subsection_b_1", "object_qualifier_described", "object_qualifier_plus_conservation_including_the_programs", "recipient_expand_the_domestic_production_of_low_btu_gas_plus_helium_resources_2", "recipient_reduce_the_venting_of_helium_plus_helium_bearing_low_btu_gas", "recipient_separate_plus_capture_helium", "scope_a"], exceptions := [], temporal := ["during_natural_gas_exploration_plus_production"] }

theorem shardTransport181 :
    readRule rule = ("O", "authorization_the_secretary",
      "support", "programs_of_research_development_commercial_application",
      ["actor_qualifier_of_energy", "adjunct_natural_gas_streams_plus_3", "locative_subsection_b_1", "object_qualifier_described", "object_qualifier_plus_conservation_including_the_programs", "recipient_expand_the_domestic_production_of_low_btu_gas_plus_helium_resources_2", "recipient_reduce_the_venting_of_helium_plus_helium_bearing_low_btu_gas", "recipient_separate_plus_capture_helium", "scope_a"], [],
      ["during_natural_gas_exploration_plus_production"]) := rfl

#print axioms shardTransport181
end cac59a2d6

-- Registration of usc:us:50:167o is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167o
