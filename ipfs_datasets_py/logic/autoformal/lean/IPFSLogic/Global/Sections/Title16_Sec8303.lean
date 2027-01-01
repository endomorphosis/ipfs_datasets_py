-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0cd5b99a7ec5efba14dd6114082b82163c8fd309dc37bbf23bae21ad82387c9
-- 16 U.S.C. § 8303 (kernel_status=pass)
namespace cecea7bb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_coastal_program", conditions := ["adjunct_adaptive_management_procedures_based", "adjunct_best_available_science_4_build_the_capacity_of_bf5223f4", "adjunct_federal_state_local_plus_tribal_governments_nongovernmental_institutions_c1c13d94", "adjunct_federal_state_local_plus_tribal_governments_nongovernmental_institutions_d2e728ca", "adjunct_partners_plus_the_public_relating", "adjunct_partnerships", "adjunct_plus_private_individuals_plus_entities", "adjunct_public_land_alt_private_land_3_ensure_the_9f07260f", "locative_development_plus_implementation_of_monitoring_protocols", "locative_partnership", "purpose_conservation_restoration_plus_enhancement_of_coastal_ecosystems", "recipient_1_identify_the_leading_threats", "recipient_address_those_threats", "recipient_best_management_practices", "recipient_carry_out_environmental_conservation_plus_stewardship_measures_5_assist", "recipient_conduct_voluntary_coastal_habitat_planning_coastal_habitat_assessment_5f6bd34d", "recipient_ensure_the_success_of_coastal_ecosystem_restoration_plus_cd573610", "recipient_priority_coastal_landscapes_plus_conservation_actions"], exceptions := [], temporal := ["within_the_service"] }

theorem shardTransport12516 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_coastal_program",
      ["adjunct_adaptive_management_procedures_based", "adjunct_best_available_science_4_build_the_capacity_of_bf5223f4", "adjunct_federal_state_local_plus_tribal_governments_nongovernmental_institutions_c1c13d94", "adjunct_federal_state_local_plus_tribal_governments_nongovernmental_institutions_d2e728ca", "adjunct_partners_plus_the_public_relating", "adjunct_partnerships", "adjunct_plus_private_individuals_plus_entities", "adjunct_public_land_alt_private_land_3_ensure_the_9f07260f", "locative_development_plus_implementation_of_monitoring_protocols", "locative_partnership", "purpose_conservation_restoration_plus_enhancement_of_coastal_ecosystems", "recipient_1_identify_the_leading_threats", "recipient_address_those_threats", "recipient_best_management_practices", "recipient_carry_out_environmental_conservation_plus_stewardship_measures_5_assist", "recipient_conduct_voluntary_coastal_habitat_planning_coastal_habitat_assessment_5f6bd34d", "recipient_ensure_the_success_of_coastal_ecosystem_restoration_plus_cd573610", "recipient_priority_coastal_landscapes_plus_conservation_actions"], [],
      ["within_the_service"]) := rfl

#print axioms shardTransport12516
end cecea7bb0

-- Registration of usc:us:16:8303 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8303
