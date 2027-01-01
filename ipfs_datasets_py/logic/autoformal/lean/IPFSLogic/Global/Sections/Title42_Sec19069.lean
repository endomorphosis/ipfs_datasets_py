-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e93f1a7a8d333f7087fac65d0b963feb8c1004a54e1d1c3644a0885149bfe8
-- 42 U.S.C. § 19069 (kernel_status=pass)
namespace c92e93cff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "support", object := "research", conditions := ["adjunct_competitive_basis", "adjunct_existing_programs_such_spectrum_plus_wireless_innovation_enabled", "adjunct_foundation_scientific_programs", "adjunct_ground_based_optical_infrared_plus_radio_astronomy_including", "adjunct_potential_satellite_impacts_plus_benefits_plus_mitigation_strategies", "adjunct_scientific_research_plus_how_those_constellations_couldm_be_used", "locative_asm_appropriate_plus_3_supporting_workshops_related", "locative_plus_the_design_development_plus_testing_of_mitigation_measures", "manner_1_making_awards", "manner_future_technologies_swift_plus_the_spectrum_innovation_initiative_2_supporting_research", "recipient_address_the_potential_impact_of_satellite_constellations", "recipient_be_carried_out_at_one_alt_more_foundation_b70888d3", "recipient_improve_scientific_research", "recipient_potential_impact_of_satellite_constellations", "recipient_support_study_of_the_potential_impacts_of_satellite_constellations"], exceptions := [], temporal := [] }

theorem shardTransport17250 :
    readRule rule = ("O", "director",
      "support", "research",
      ["adjunct_competitive_basis", "adjunct_existing_programs_such_spectrum_plus_wireless_innovation_enabled", "adjunct_foundation_scientific_programs", "adjunct_ground_based_optical_infrared_plus_radio_astronomy_including", "adjunct_potential_satellite_impacts_plus_benefits_plus_mitigation_strategies", "adjunct_scientific_research_plus_how_those_constellations_couldm_be_used", "locative_asm_appropriate_plus_3_supporting_workshops_related", "locative_plus_the_design_development_plus_testing_of_mitigation_measures", "manner_1_making_awards", "manner_future_technologies_swift_plus_the_spectrum_innovation_initiative_2_supporting_research", "recipient_address_the_potential_impact_of_satellite_constellations", "recipient_be_carried_out_at_one_alt_more_foundation_b70888d3", "recipient_improve_scientific_research", "recipient_potential_impact_of_satellite_constellations", "recipient_support_study_of_the_potential_impacts_of_satellite_constellations"], [],
      []) := rfl

#print axioms shardTransport17250
end c92e93cff

-- Registration of usc:us:42:19069 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19069
