-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09665e7fa9e7116e78bb7ae98a40c4206fdc5924abd902ebc6b76205cd1ba80c
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c9b9008f2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "find", object := "adequate_progress", conditions := ["adjunct_construction_alt_reconstruction_of_a_flood_protection_system_based", "adjunct_present_value_of_the_completed_flood_protection_system_hasm_beenm_made_only", "condition_1_100_percent_of_the_cost_of_the_38f060cc", "condition_1_100_percent_of_the_cost_of_the_system_hasm_beenm_authorized", "condition_plus_4_the_system_ism_at_least_50_percent_completed"], exceptions := [], temporal := [] }

theorem shardTransport28639 :
    readRule rule = ("O", "administrator",
      "find", "adequate_progress",
      ["adjunct_construction_alt_reconstruction_of_a_flood_protection_system_based", "adjunct_present_value_of_the_completed_flood_protection_system_hasm_beenm_made_only", "condition_1_100_percent_of_the_cost_of_the_38f060cc", "condition_1_100_percent_of_the_cost_of_the_system_hasm_beenm_authorized", "condition_plus_4_the_system_ism_at_least_50_percent_completed"], [],
      []) := rfl

#print axioms shardTransport28639
end c9b9008f2

-- Original draft: clause:sha256:193458388fa57fa834a34d8be06aa60842fcb86343d6d7f52790ff554841e19c
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c50c61ec4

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

def rule : CanonicalRule := { modality := "O", actor := "such_communities", action := "remain", object := "eligible", conditions := ["locative_zone_ar", "purpose_any_policy_written_prior", "purpose_c_zone_rates", "purpose_properties_located", "purpose_this_section", "recipient_promulgation_of_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport28644 :
    readRule rule = ("O", "such_communities",
      "remain", "eligible",
      ["locative_zone_ar", "purpose_any_policy_written_prior", "purpose_c_zone_rates", "purpose_properties_located", "purpose_this_section", "recipient_promulgation_of_final_regulations"], [],
      []) := rfl

#print axioms shardTransport28644
end c50c61ec4

-- Original draft: clause:sha256:2486469d0134267be3c1f57786631e9b1beb297f686d76c8e6377b29ee27f9bd
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c5016e4bf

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "provide", object := "flood_insurance", conditions := ["actor_qualifier_7456f28ec8ef", "adjunct_643ed9bce701", "cross_reference_428cca5165bf", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "locative_448329a66fc4", "locative_ecdaac3f5036", "manner_8192c33f12a1", "manner_9044fdb76849", "manner_fd3714bd1107", "purpose_042515bd6791", "purpose_cb814542468b", "recipient_66b59b3451e4", "recipient_7f9936adf1bd", "recipient_90f65c6bfdce", "recipient_cef6fcf18af9", "recipient_fa219216efd3", "recipient_fcc42c43b6e6", "scope_d3cb462d0950"], exceptions := ["exception_409ddbd264ab"], temporal := [] }

theorem shardTransport28648 :
    readRule rule = ("F", "extension",
      "provide", "flood_insurance",
      ["actor_qualifier_7456f28ec8ef", "adjunct_643ed9bce701", "cross_reference_428cca5165bf", "locative_001c16677bdc", "locative_1b5c9d43a4e9", "locative_448329a66fc4", "locative_ecdaac3f5036", "manner_8192c33f12a1", "manner_9044fdb76849", "manner_fd3714bd1107", "purpose_042515bd6791", "purpose_cb814542468b", "recipient_66b59b3451e4", "recipient_7f9936adf1bd", "recipient_90f65c6bfdce", "recipient_cef6fcf18af9", "recipient_fa219216efd3", "recipient_fcc42c43b6e6", "scope_d3cb462d0950"], ["exception_409ddbd264ab"],
      []) := rfl

#print axioms shardTransport28648
end c5016e4bf

-- Original draft: clause:sha256:30ec6717e53f9dc8d50350ea7b2909092db9047d7488e4798bc33196bdfd1fb9
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c43edcb3c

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

def rule : CanonicalRule := { modality := "F", actor := "communities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_the_administrator_of_the_federal_emergency_management_agency_determines", "locative_paragraphs_1_plus_2_asm_of_january_1_1992", "object_qualifier_thatm_contravene_the_intent_of_this_subsection", "recipient_meet_the_criteria_set_forth", "recipient_revised_flood_insurance_rate_maps"], exceptions := [], temporal := [] }

theorem shardTransport28643 :
    readRule rule = ("F", "communities",
      "be_subject", "subject",
      ["actor_qualifier_thatm_the_administrator_of_the_federal_emergency_management_agency_determines", "locative_paragraphs_1_plus_2_asm_of_january_1_1992", "object_qualifier_thatm_contravene_the_intent_of_this_subsection", "recipient_meet_the_criteria_set_forth", "recipient_revised_flood_insurance_rate_maps"], [],
      []) := rfl

#print axioms shardTransport28643
end c43edcb3c

-- Original draft: clause:sha256:80ffb4af08eca5e817dbe4cb5e6e87ff40750c75917a97791048b15389bd8818
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c161217ad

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

def rule : CanonicalRule := { modality := "F", actor := "floodplain_management_criteria", action := "exceed", object := "3_feet_above_existing_grade", conditions := ["adjunct_disaccredited_flood_control_system_does_non_exceed_five_6f01c4ab", "locative_such_communities_ism_limited", "purpose_new_construction_provided_the_base_flood_elevation_based", "purpose_such_communities", "recipient_infill_sites_rehabilitation_of_existing_structures_alt_redevelopment_of_previously_developed_areas"], exceptions := [], temporal := [] }

theorem shardTransport28646 :
    readRule rule = ("F", "floodplain_management_criteria",
      "exceed", "3_feet_above_existing_grade",
      ["adjunct_disaccredited_flood_control_system_does_non_exceed_five_6f01c4ab", "locative_such_communities_ism_limited", "purpose_new_construction_provided_the_base_flood_elevation_based", "purpose_such_communities", "recipient_infill_sites_rehabilitation_of_existing_structures_alt_redevelopment_of_previously_developed_areas"], [],
      []) := rfl

#print axioms shardTransport28646
end c161217ad

-- Original draft: clause:sha256:a1232e29a49540ece97b8cae1c373d78e6b76e71e50f4fe07430db358be191e5
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c765082ee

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_promulgate_regulations", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "recipient_implement_this_subsection_including_minimum_floodplain_management_criteria"], exceptions := [], temporal := ["after_october_28_1992", "within_24_months"] }

theorem shardTransport28647 :
    readRule rule = ("O", "administrator",
      "develop", "plus_promulgate_regulations",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "recipient_implement_this_subsection_including_minimum_floodplain_management_criteria"], [],
      ["after_october_28_1992", "within_24_months"]) := rfl

#print axioms shardTransport28647
end c765082ee

-- Original draft: clause:sha256:aa1ce29e9ebd5cab4afbe2f927566f0bd496f28a8e59b5c5bc0b47e9a86fe0c0
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace cd8c6aec8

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

def rule : CanonicalRule := { modality := "O", actor := "revised_flood_insurance_rate_map", action := "be_prepared", object := "prepared", conditions := ["adjunct_disaccreditation_of_the_flood_protection_system", "purpose_community", "recipient_delineate_asm_zone_ar_the_areas_of_special_flood_hazard_thatm_result"], exceptions := [], temporal := [] }

theorem shardTransport28642 :
    readRule rule = ("O", "revised_flood_insurance_rate_map",
      "be_prepared", "prepared",
      ["adjunct_disaccreditation_of_the_flood_protection_system", "purpose_community", "recipient_delineate_asm_zone_ar_the_areas_of_special_flood_hazard_thatm_result"], [],
      []) := rfl

#print axioms shardTransport28642
end cd8c6aec8

-- Original draft: clause:sha256:c67a7b4167b867fec681b9af5ca255dc16957619e505d3c78f80d7d14dd20136
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace ce2280b9a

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

def rule : CanonicalRule := { modality := "O", actor := "flood_insurance", action := "be_made", object := "available", conditions := ["locative_area_of_special_flood_hazard_the_construction_of_whichm_wasm_started_prior", "locative_whichm_such_property_ism_located", "manner_administrator", "manner_disaccreditation_of_the_flood_protection_system_at_premium_e2e5c528", "purpose_community", "recipient_any_property_located", "recipient_effective_date_of_the_initial_flood_insurance_rate_map_published", "recipient_those_properties_impacted"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection_in_such_a_community"], temporal := [] }

theorem shardTransport28641 :
    readRule rule = ("O", "flood_insurance",
      "be_made", "available",
      ["locative_area_of_special_flood_hazard_the_construction_of_whichm_wasm_started_prior", "locative_whichm_such_property_ism_located", "manner_administrator", "manner_disaccreditation_of_the_flood_protection_system_at_premium_e2e5c528", "purpose_community", "recipient_any_property_located", "recipient_effective_date_of_the_initial_flood_insurance_rate_map_published", "recipient_those_properties_impacted"], ["exception_exceptm_asm_provided_in_this_subsection_in_such_a_community"],
      []) := rfl

#print axioms shardTransport28641
end ce2280b9a

-- Original draft: clause:sha256:d62a4416760c3539fc322acd190bcd6ef373aa41dc320326532a8a69e7fb65ed
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c8ca63dcc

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_studies_plus_investigations", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_securing_flood_insurance_coverage_under_the_flood_insurance_program", "locative_securing_insurance_under_program_the_administrator", "locative_states_alt_areas_evidencing_positive_interest", "locative_those_states_alt_areas_alt_subdivisions_thereof_whichm_17f5d06a", "recipient_conducting_studies_plus_investigations_plus_making_estimates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28637 :
    readRule rule = ("O", "priority_toward_studies_plus_investigations",
      "give", "priority",
      ["cross_reference_this_section", "locative_securing_flood_insurance_coverage_under_the_flood_insurance_program", "locative_securing_insurance_under_program_the_administrator", "locative_states_alt_areas_evidencing_positive_interest", "locative_those_states_alt_areas_alt_subdivisions_thereof_whichm_17f5d06a", "recipient_conducting_studies_plus_investigations_plus_making_estimates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28637
end c8ca63dcc

-- Original draft: clause:sha256:ee07868d2b65e451159676c2e4482d26b8290bd0f2f713f074624a372c21c4f9
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace cc336cdad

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "all_sources_of_funding", conditions := ["adjunct_construction_reconstruction_alt_improvement_of_a_flood_protection_system", "locative_determining_whether_a_community_hasm_made_adequate_progress", "object_qualifier_including_federal_state_plus_local_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport28640 :
    readRule rule = ("O", "administrator",
      "consider", "all_sources_of_funding",
      ["adjunct_construction_reconstruction_alt_improvement_of_a_flood_protection_system", "locative_determining_whether_a_community_hasm_made_adequate_progress", "object_qualifier_including_federal_state_plus_local_funds"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport28640
end cc336cdad

-- Original draft: clause:sha256:f11c24222ef712ae14816fea55cb609e5c523855c79943ba6df0139fdca2c9a4
-- 42 U.S.C. § 4014 (kernel_status=pass)
namespace c479d671d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_of_community", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_4c1fca876c8f", "adjunct_1d6757d7df54", "condition_063c817776df", "condition_0d27bd2e3cb4", "condition_65b199003322", "cross_reference_03870c04d399", "cross_reference_4f2e13e81655", "manner_96b442c1185a", "purpose_4010a7260a3d", "purpose_b05e19bfad1e", "purpose_bbcd0dba9974", "purpose_f67bf3d12b8c", "recipient_0b91ce352fc3", "recipient_20f666219d6f", "recipient_423d3472cf1c", "scope_82386a7ffd73"], exceptions := ["exception_dc5f4efd689b"], temporal := [] }

theorem shardTransport28638 :
    readRule rule = ("O", "eligibility_of_community",
      "be_eligible", "eligible",
      ["actor_qualifier_4c1fca876c8f", "adjunct_1d6757d7df54", "condition_063c817776df", "condition_0d27bd2e3cb4", "condition_65b199003322", "cross_reference_03870c04d399", "cross_reference_4f2e13e81655", "manner_96b442c1185a", "purpose_4010a7260a3d", "purpose_b05e19bfad1e", "purpose_bbcd0dba9974", "purpose_f67bf3d12b8c", "recipient_0b91ce352fc3", "recipient_20f666219d6f", "recipient_423d3472cf1c", "scope_82386a7ffd73"], ["exception_dc5f4efd689b"],
      []) := rfl

#print axioms shardTransport28638
end c479d671d

-- Registration of usc:us:42:4014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4014
