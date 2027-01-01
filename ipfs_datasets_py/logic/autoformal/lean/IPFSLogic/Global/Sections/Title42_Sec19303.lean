-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95922c8ea470f5bd06e6d1697cba17370ef492b6022667d422855a560660d366
-- 42 U.S.C. § 19303 (kernel_status=pass)
namespace cc97f0ac7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "support", object := "activities", conditions := ["adjunct_a_advancing_the_development_demonstration_plus_commercial_application_003e8755", "adjunct_best_practices", "adjunct_under_represented_backgrounds", "locative_clean_energy_sector_including", "locative_manufacturing_plus_c_commercial_application_of_clean_energy_technologies_being_developed", "manner_entrepreneurs", "purpose_plus_improve_cooperation_among_clean_energy_technology_transfer_7bc8a77a", "purpose_plus_start_up_companies", "purpose_plus_the_variety_of_programs_related", "purpose_successful_operation_of_clean_energy_technology_transfer_programs_2_coordinate_resources", "recipient_1_facilitate_the_sharing_of_information", "recipient_clean_energy_technology_transfer_under_the_department_plus_de292e54", "recipient_measure_the_impact_of_clean_energy_technology_transfer_programs", "unclassified_prefix_in_particular"], exceptions := [], temporal := [] }

theorem shardTransport17509 :
    readRule rule = ("P", "secretary",
      "support", "activities",
      ["adjunct_a_advancing_the_development_demonstration_plus_commercial_application_003e8755", "adjunct_best_practices", "adjunct_under_represented_backgrounds", "locative_clean_energy_sector_including", "locative_manufacturing_plus_c_commercial_application_of_clean_energy_technologies_being_developed", "manner_entrepreneurs", "purpose_plus_improve_cooperation_among_clean_energy_technology_transfer_7bc8a77a", "purpose_plus_start_up_companies", "purpose_plus_the_variety_of_programs_related", "purpose_successful_operation_of_clean_energy_technology_transfer_programs_2_coordinate_resources", "recipient_1_facilitate_the_sharing_of_information", "recipient_clean_energy_technology_transfer_under_the_department_plus_de292e54", "recipient_measure_the_impact_of_clean_energy_technology_transfer_programs", "unclassified_prefix_in_particular"], [],
      []) := rfl

#print axioms shardTransport17509
end cc97f0ac7

-- Original draft: clause:sha256:b9b7a198e6f2a7b3e42d2f3a1f6cf7ced687912e6f260b7ed49edaf2d17d7cb8
-- 42 U.S.C. § 19303 (kernel_status=pass)
namespace ca3301daf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_chief_commercialization_officer_established", action := "support", object := "coordination_of_relevant_technology_transfer_programs", conditions := ["locative_in", "object_qualifier_thatm_advance_the_commercial_application_of_clean_energy_cd2ca65e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17508 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_chief_commercialization_officer_established",
      "support", "coordination_of_relevant_technology_transfer_programs",
      ["locative_in", "object_qualifier_thatm_advance_the_commercial_application_of_clean_energy_cd2ca65e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17508
end ca3301daf

-- Registration of usc:us:42:19303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19303
