-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b98bb8affdc1baa958fc357ca340aaca23bdef5c1c78720966c399de3441ced
-- 42 U.S.C. § 18777 (kernel_status=pass)
namespace c9d01dcec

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_november_15_2021_the_administrator", action := "establish", object := "system", conditions := ["adjunct_c_of_paragraph_1_including_any_measurements_of_0f4de8cb", "adjunct_data_collected", "adjunct_data_collection_efforts_of_a_the_environmental_protection_dfdf1e64", "adjunct_data_integrity_1_the_data_collection_efforts_of_4031195c", "adjunct_efforts_of_the_environmental_protection_agency_plus_other_1890e30f", "adjunct_electricity_generation_collected_under", "adjunct_respect", "locative_subparagraphs_a", "manner_administrator", "manner_entities_described", "manner_environmental_protection_agency_asm_the_administrator_determines", "recipient_be_appropriate_2_the_data_collected_under_this_ee632925", "recipient_be_appropriate_b_other_relevant_federal_agencies_asm_the_administrator_determines", "recipient_be_appropriate_plus_3_the_efforts_of_the_administrator", "recipient_be_appropriate_plus_c_state_alt_regional_energy_95bb75fc", "recipient_energy_use_including_the_identification_of_community_level_b2b043f1", "recipient_harmonize", "recipient_identify_plus_report_relevant_impacts_opportunities_plus_patterns", "recipient_identify_similar_impacts_opportunities_plus_patterns", "recipient_maximum_extent_practicable_plus_consistent"], exceptions := [], temporal := [] }

theorem shardTransport16907 :
    readRule rule = ("O", "non_later_thanm_1_year_later_november_15_2021_the_administrator",
      "establish", "system",
      ["adjunct_c_of_paragraph_1_including_any_measurements_of_0f4de8cb", "adjunct_data_collected", "adjunct_data_collection_efforts_of_a_the_environmental_protection_dfdf1e64", "adjunct_data_integrity_1_the_data_collection_efforts_of_4031195c", "adjunct_efforts_of_the_environmental_protection_agency_plus_other_1890e30f", "adjunct_electricity_generation_collected_under", "adjunct_respect", "locative_subparagraphs_a", "manner_administrator", "manner_entities_described", "manner_environmental_protection_agency_asm_the_administrator_determines", "recipient_be_appropriate_2_the_data_collected_under_this_ee632925", "recipient_be_appropriate_b_other_relevant_federal_agencies_asm_the_administrator_determines", "recipient_be_appropriate_plus_3_the_efforts_of_the_administrator", "recipient_be_appropriate_plus_c_state_alt_regional_energy_95bb75fc", "recipient_energy_use_including_the_identification_of_community_level_b2b043f1", "recipient_harmonize", "recipient_identify_plus_report_relevant_impacts_opportunities_plus_patterns", "recipient_identify_similar_impacts_opportunities_plus_patterns", "recipient_maximum_extent_practicable_plus_consistent"], [],
      []) := rfl

#print axioms shardTransport16907
end c9d01dcec

-- Registration of usc:us:42:18777 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18777
