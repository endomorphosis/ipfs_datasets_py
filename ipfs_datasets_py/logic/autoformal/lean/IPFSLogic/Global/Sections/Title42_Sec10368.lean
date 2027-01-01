-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5098708333a81ed012b7ae2ededa7451c5e67d59e97f934f716100452cfac8c5
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace c7f90bb80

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_the_amount", action := "be_an", object := "amount_non_more_thanm_250_000", conditions := ["actor_qualifier_of_a_grant_provided_toward_a_state_water_resource_agency", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "maximum_amount_the_amount",
      "be_an", "amount_non_more_thanm_250_000",
      ["actor_qualifier_of_a_grant_provided_toward_a_state_water_resource_agency", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport618
end c7f90bb80

-- Original draft: clause:sha256:829465fe844588c4c883d26840e21fb541e2d1f42df842b1a55f798976898d3e
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace cd6a2c146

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

def rule : CanonicalRule := { modality := "O", actor := "water_availability", action := "conduct", object := "ongoing_assessment_of_water_availability", conditions := ["locative_013f117f9dec", "locative_18c9e0559514", "locative_75fdc0941dbe", "locative_c8cd7ed4c838", "manner_7bc1e74d1cc9", "manner_bc596f4c6b94", "purpose_d5187eb519dc", "recipient_14778052e5c1", "recipient_29c1f545225f", "recipient_30b4ae9ebec6", "recipient_e1bca6b39bc0", "recipient_f09e0b75344b", "recipient_fd78ca8952ee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "water_availability",
      "conduct", "ongoing_assessment_of_water_availability",
      ["locative_013f117f9dec", "locative_18c9e0559514", "locative_75fdc0941dbe", "locative_c8cd7ed4c838", "manner_7bc1e74d1cc9", "manner_bc596f4c6b94", "purpose_d5187eb519dc", "recipient_14778052e5c1", "recipient_29c1f545225f", "recipient_30b4ae9ebec6", "recipient_e1bca6b39bc0", "recipient_f09e0b75344b", "recipient_fd78ca8952ee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport615
end cd6a2c146

-- Original draft: clause:sha256:8f5485949229022a737d17b003b301e9b88d62d376a11ea75fff82530422c69d
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace c6785233e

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_1_water_use", action := "conduct", object := "any_appropriate_activity", conditions := ["adjunct_applied_research_plus_statistical_estimation_techniques", "adjunct_availability_plus_sustainable_use_of_water_resources_b_f44f6759", "adjunct_emphasis", "adjunct_respect", "adjunct_scientific_integration_of_any_data_relating", "adjunct_water_plus_ecological_resources", "locative_assessment_of_water_use_c_the_integration_of_any_dataset_maintained", "locative_carrying_out_the_assessment_program_the_secretary", "locative_dataset_maintained", "locative_hydrologic_accounting_units_plus_major_aquifer_systems_located", "locative_united_states_including_a_the_maintenance_of_a_6c2dfda2", "manner_any_other_federal_alt_state_agency", "manner_secretary_plus_d_a_focus", "recipient_carry_out_an_ongoing_assessment_of_water_use", "recipient_effects_of_spatial_plus_temporal_patterns_of_water_use", "recipient_enhance_the_level_of_understanding", "recipient_generate_relevant_information_relating", "recipient_impact_of_human_activity", "recipient_water_use_water_flow_alt_water_quality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "program_elements_1_water_use",
      "conduct", "any_appropriate_activity",
      ["adjunct_applied_research_plus_statistical_estimation_techniques", "adjunct_availability_plus_sustainable_use_of_water_resources_b_f44f6759", "adjunct_emphasis", "adjunct_respect", "adjunct_scientific_integration_of_any_data_relating", "adjunct_water_plus_ecological_resources", "locative_assessment_of_water_use_c_the_integration_of_any_dataset_maintained", "locative_carrying_out_the_assessment_program_the_secretary", "locative_dataset_maintained", "locative_hydrologic_accounting_units_plus_major_aquifer_systems_located", "locative_united_states_including_a_the_maintenance_of_a_6c2dfda2", "manner_any_other_federal_alt_state_agency", "manner_secretary_plus_d_a_focus", "recipient_carry_out_an_ongoing_assessment_of_water_use", "recipient_effects_of_spatial_plus_temporal_patterns_of_water_use", "recipient_enhance_the_level_of_understanding", "recipient_generate_relevant_information_relating", "recipient_impact_of_human_activity", "recipient_water_use_water_flow_alt_water_quality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport614
end c6785233e

-- Original draft: clause:sha256:92cacef318abdc460d87cfbc3597c6b23f67e3941b021746f1facd8e26680b83
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace ca38926eb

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_1_authority", action := "provide", object := "grants", conditions := ["actor_qualifier_6e162d857a24", "adjunct_2509d3828a90", "locative_587237c04715", "locative_9e2840555250", "manner_5f075637e763", "manner_ed53ddd6bfaa", "recipient_e1c3e1b7610c", "recipient_fe85231f0057", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "grant_program_1_authority",
      "provide", "grants",
      ["actor_qualifier_6e162d857a24", "adjunct_2509d3828a90", "locative_587237c04715", "locative_9e2840555250", "manner_5f075637e763", "manner_ed53ddd6bfaa", "recipient_e1c3e1b7610c", "recipient_fe85231f0057", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport616
end ca38926eb

-- Original draft: clause:sha256:e93243379e8953d4307505836a327303938f828c3060169ecfe7f26a2a038fa9
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace ca0609011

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_assessment_program", conditions := ["adjunct_bcce45a427a5", "locative_621d31b633de", "locative_856ce935a56a", "locative_9356f7e48508", "locative_acad278ae3b9", "locative_b217ecd3caad", "locative_ca63381a5dd7", "locative_e1d03442ec9b", "purpose_1e1e0519264b", "purpose_61b3c2c2110a", "purpose_e1a0bd8018ea", "recipient_03d56f3c7823", "recipient_255c52bda301", "recipient_27f81d315455", "recipient_5105327cbbf3", "recipient_8c76ca933726", "recipient_bae7dc3cb325", "recipient_c90f235fecda", "recipient_dd4031377ce4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_assessment_program",
      ["adjunct_bcce45a427a5", "locative_621d31b633de", "locative_856ce935a56a", "locative_9356f7e48508", "locative_acad278ae3b9", "locative_b217ecd3caad", "locative_ca63381a5dd7", "locative_e1d03442ec9b", "purpose_1e1e0519264b", "purpose_61b3c2c2110a", "purpose_e1a0bd8018ea", "recipient_03d56f3c7823", "recipient_255c52bda301", "recipient_27f81d315455", "recipient_5105327cbbf3", "recipient_8c76ca933726", "recipient_bae7dc3cb325", "recipient_c90f235fecda", "recipient_dd4031377ce4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport613
end ca0609011

-- Original draft: clause:sha256:f52a50c0a4ca90e5b853ce69eb69bec30ea6b47a97e18a7f64e0a65b8a2d33b1
-- 42 U.S.C. § 10368 (kernel_status=pass)
namespace c6fda71df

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_toward_be_eligible_toward_receive_a_grant", action := "demonstrate", object := "toward_the_secretary", conditions := ["actor_qualifier_27747f53f0c5", "adjunct_a59ea15fe8da", "adjunct_d52717c6f7af", "locative_d8620e5d8d59", "manner_3f723ae6e166", "manner_9d472f8503f0", "manner_ed53ddd6bfaa", "object_qualifier_241b22a729db", "recipient_3c8003540a71", "recipient_ef6f2a150564", "recipient_ffec2cd30353", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "criteria_toward_be_eligible_toward_receive_a_grant",
      "demonstrate", "toward_the_secretary",
      ["actor_qualifier_27747f53f0c5", "adjunct_a59ea15fe8da", "adjunct_d52717c6f7af", "locative_d8620e5d8d59", "manner_3f723ae6e166", "manner_9d472f8503f0", "manner_ed53ddd6bfaa", "object_qualifier_241b22a729db", "recipient_3c8003540a71", "recipient_ef6f2a150564", "recipient_ffec2cd30353", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport617
end c6fda71df

-- Registration of usc:us:42:10368 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10368
