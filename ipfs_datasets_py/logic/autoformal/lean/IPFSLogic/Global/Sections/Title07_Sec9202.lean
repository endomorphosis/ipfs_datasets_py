-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ebed0ea9cde2ac539b5eade73055c0f74e8a4be9f7bdb49629f168291aebd87
-- 7 U.S.C. § 9202 (kernel_status=pass)
namespace cf048d13c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_national_bio_plus_agro_defense_facility", action := "be_a", object := "national_security_laboratory_asset", conditions := ["adjunct_animal_pests_alt_diseases_plus_zoonotic_diseases", "purpose_purpose_of_defending_the_united_states_against_bio_c4f20f0f", "recipient_alt_mitigate_harm_resulting", "recipient_improve_preparedness_plus_response_capabilities", "recipient_prevent_detect_respond", "recipient_provide_integrated_research_development_plus_test_plus_evaluation_infrastructure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11389 :
    readRule rule = ("O", "in_general_the_national_bio_plus_agro_defense_facility",
      "be_a", "national_security_laboratory_asset",
      ["adjunct_animal_pests_alt_diseases_plus_zoonotic_diseases", "purpose_purpose_of_defending_the_united_states_against_bio_c4f20f0f", "recipient_alt_mitigate_harm_resulting", "recipient_improve_preparedness_plus_response_capabilities", "recipient_prevent_detect_respond", "recipient_provide_integrated_research_development_plus_test_plus_evaluation_infrastructure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11389
end cf048d13c

-- Original draft: clause:sha256:9d9a15b0c8bc5b8acf036c2891c9981fcef7b710e6a3a223c0c55cef3aca5082
-- 7 U.S.C. § 9202 (kernel_status=pass)
namespace c7c34288f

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

def rule : CanonicalRule := { modality := "O", actor := "mission_pursuant_toward_subsection_a_the_mission", action := "be_toward", object := "protect_the_food_supply_agriculture", conditions := ["actor_qualifier_of_the_national_bio_plus_agro_defense_facility", "adjunct_appropriate_federal_departments_alt_agencies_asm_requested", "adjunct_high_consequence_zoonotic_disease_agents_emerging_foreign_animal_diseases", "adjunct_plus_agro_defense_facility_addresses_gaps_thatm_fall_between_the_ongoing_animal", "adjunct_plus_animal_transboundary_diseases_3_addressing_biological_threats_f54ac6ba", "adjunct_plus_coordinating_the_development_plus_implementation_of_the_strategic_plan", "adjunct_plus_does_non_duplicate_those_ongoing_efforts_5_facilitating_integrating", "adjunct_plus_zoonotic_disease_research_efforts_across_the_federal_government", "manner_1_integrating_agricultural_zoonotic_disease_plus_other_research_5728d276", "manner_heads_of_those_departments_alt_agencies_alt_asm_necessary", "object_qualifier_including", "object_qualifier_plus_public_health_of_the_united_states", "purpose_development_of_priority_zoonotic_animal_disease_diagnostics_vaccines_drugs_plus_other_countermeasures", "purpose_plus_respond", "purpose_research_under_relating", "recipient_bio_plus_agro_defense_threats_7_sharing_data_plus_related_information", "recipient_enhance_the_carrying_out_of_the_duties_of_69398f8f", "recipient_prepare", "recipient_protection_of_the_food_supply_agriculture_plus_public_bc6f811c", "recipient_support_biological_material_threat_assessments_plus_8_sharing_c3cf0d94", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11390 :
    readRule rule = ("O", "mission_pursuant_toward_subsection_a_the_mission",
      "be_toward", "protect_the_food_supply_agriculture",
      ["actor_qualifier_of_the_national_bio_plus_agro_defense_facility", "adjunct_appropriate_federal_departments_alt_agencies_asm_requested", "adjunct_high_consequence_zoonotic_disease_agents_emerging_foreign_animal_diseases", "adjunct_plus_agro_defense_facility_addresses_gaps_thatm_fall_between_the_ongoing_animal", "adjunct_plus_animal_transboundary_diseases_3_addressing_biological_threats_f54ac6ba", "adjunct_plus_coordinating_the_development_plus_implementation_of_the_strategic_plan", "adjunct_plus_does_non_duplicate_those_ongoing_efforts_5_facilitating_integrating", "adjunct_plus_zoonotic_disease_research_efforts_across_the_federal_government", "manner_1_integrating_agricultural_zoonotic_disease_plus_other_research_5728d276", "manner_heads_of_those_departments_alt_agencies_alt_asm_necessary", "object_qualifier_including", "object_qualifier_plus_public_health_of_the_united_states", "purpose_development_of_priority_zoonotic_animal_disease_diagnostics_vaccines_drugs_plus_other_countermeasures", "purpose_plus_respond", "purpose_research_under_relating", "recipient_bio_plus_agro_defense_threats_7_sharing_data_plus_related_information", "recipient_enhance_the_carrying_out_of_the_duties_of_69398f8f", "recipient_prepare", "recipient_protection_of_the_food_supply_agriculture_plus_public_bc6f811c", "recipient_support_biological_material_threat_assessments_plus_8_sharing_c3cf0d94", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11390
end c7c34288f

-- Registration of usc:us:7:9202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9202
