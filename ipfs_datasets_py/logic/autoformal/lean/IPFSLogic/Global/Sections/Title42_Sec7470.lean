-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ec2c5af54a8a98dcf9eba43b326045cbcdda14baaad7bd9cf9549ed88ad355
-- 42 U.S.C. § 7470 (kernel_status=pass)
namespace c4363140a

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "reasonably", object := "be_anticipate", conditions := ["actor_qualifier_of_this_part_arem_asm_follows_1_toward_8f3a46e4", "actor_qualifier_whichm_in_the_administrator_s_judgment", "adjunct_air_pollution_alt", "adjunct_any_portion_of_the_applicable_implementation_plan", "adjunct_any_source", "adjunct_exposures", "adjunct_preservation_of_existing_clean_air_resources_4", "locative_alt_historic_value_3", "locative_any_area", "locative_any_state_will_non_interfere", "locative_decisionmaking_process", "locative_manner_consistent", "locative_national_parks_national_wilderness_areas_national_monuments_national_0baf1fb3", "locative_other_media_whichm_pollutants_originate_asm_emissions", "purpose_any_other_state_plus_5", "purpose_informed_public_participation", "recipient_ambient_air", "recipient_assure_thatm_any_decision", "recipient_assure_thatm_emissions", "recipient_insure_thatm_economic_growth_will_occur", "recipient_occur", "recipient_permit_increased_air_pollution", "recipient_pollutants", "recipient_preserve_protect_plus_enhance_the_air_quality", "recipient_prevent_significant_deterioration_of_air_quality", "recipient_whichm_this_section_applies_ism_made_only"], exceptions := ["exception_attainment_plus_maintenance_of_all_national_ambient_air_quality_standards_2"], temporal := ["after_adequate_procedural_opportunities", "after_careful_evaluation_of_all_the_consequences_of_such_a_decision_plus"] }

theorem shardTransport35746 :
    readRule rule = ("P", "purposes",
      "reasonably", "be_anticipate",
      ["actor_qualifier_of_this_part_arem_asm_follows_1_toward_8f3a46e4", "actor_qualifier_whichm_in_the_administrator_s_judgment", "adjunct_air_pollution_alt", "adjunct_any_portion_of_the_applicable_implementation_plan", "adjunct_any_source", "adjunct_exposures", "adjunct_preservation_of_existing_clean_air_resources_4", "locative_alt_historic_value_3", "locative_any_area", "locative_any_state_will_non_interfere", "locative_decisionmaking_process", "locative_manner_consistent", "locative_national_parks_national_wilderness_areas_national_monuments_national_0baf1fb3", "locative_other_media_whichm_pollutants_originate_asm_emissions", "purpose_any_other_state_plus_5", "purpose_informed_public_participation", "recipient_ambient_air", "recipient_assure_thatm_any_decision", "recipient_assure_thatm_emissions", "recipient_insure_thatm_economic_growth_will_occur", "recipient_occur", "recipient_permit_increased_air_pollution", "recipient_pollutants", "recipient_preserve_protect_plus_enhance_the_air_quality", "recipient_prevent_significant_deterioration_of_air_quality", "recipient_whichm_this_section_applies_ism_made_only"], ["exception_attainment_plus_maintenance_of_all_national_ambient_air_quality_standards_2"],
      ["after_adequate_procedural_opportunities", "after_careful_evaluation_of_all_the_consequences_of_such_a_decision_plus"]) := rfl

#print axioms shardTransport35746
end c4363140a

-- Registration of usc:us:42:7470 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7470
