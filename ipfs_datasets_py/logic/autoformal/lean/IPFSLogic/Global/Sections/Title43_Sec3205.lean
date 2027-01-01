-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8beaf213188c05673ef7f7a23b1b2fc03dfa38c1003564e04d58cb4d09ee6a
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace ccf26b9ef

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_a_assessment_the_comptroller_general", action := "conduct", object := "assessment", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_administrative_establishment_solicitation_selection_plus_justification_process", "recipient_funding_of_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "comptroller_general_a_assessment_the_comptroller_general",
      "conduct", "assessment",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_administrative_establishment_solicitation_selection_plus_justification_process", "recipient_funding_of_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1891
end ccf26b9ef

-- Original draft: clause:sha256:1d02870d79947b6fd173422e2707a01ec819f0d7a855d25a9d3c9bb0d6205edf
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace cf0dcce9f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_competitive_basis", "manner_this_section", "purpose_planning_design_plus_construction_of_large_scale_water_dce2cfd3", "recipient_eligible_entities", "recipient_provide_grants", "recipient_reclamation_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_competitive_basis", "manner_this_section", "purpose_planning_design_plus_construction_of_large_scale_water_dce2cfd3", "recipient_eligible_entities", "recipient_provide_grants", "recipient_reclamation_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1883
end cf0dcce9f

-- Original draft: clause:sha256:2b609a78fe0cdee35aa547b079878b8051f3c178bf06d14c598ee55c9d8960ad
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c759a5f23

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_a_project", action := "be_eligible", object := "eligible", conditions := ["condition_alt_agricultural_wastewater_alt_b_impaired_groundwater_alt_a53b1f8d", "condition_project_1_reclaims_plus_reuses_a_municipal", "condition_project_1_reclaims_plus_reuses_a_municipal_industrial_domestic", "cross_reference_this_section", "locative_reclamation_state_4_ism_constructed_operated_plus_maintained", "manner_eligible_entity_plus_5_provides_a_federal_benefit", "manner_reclamation_laws", "purpose_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "eligible_project_a_project",
      "be_eligible", "eligible",
      ["condition_alt_agricultural_wastewater_alt_b_impaired_groundwater_alt_a53b1f8d", "condition_project_1_reclaims_plus_reuses_a_municipal", "condition_project_1_reclaims_plus_reuses_a_municipal_industrial_domestic", "cross_reference_this_section", "locative_reclamation_state_4_ism_constructed_operated_plus_maintained", "manner_eligible_entity_plus_5_provides_a_federal_benefit", "manner_reclamation_laws", "purpose_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1884
end c759a5f23

-- Original draft: clause:sha256:8b6ca197c0eed5ade044f53fb41a49cf4b40cc6bde6a0725c291bc67bcee8aec
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c3577fb47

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_annual_report_at_the_end", action := "make", object := "available", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_b20e3f42ba96", "cross_reference_03870c04d399", "purpose_771d3257ac82", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport1890 :
    readRule rule = ("O", "reports_1_annual_report_at_the_end",
      "make", "available",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_b20e3f42ba96", "cross_reference_03870c04d399", "purpose_771d3257ac82", "scope_272ab01808c9"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport1890
end c3577fb47

-- Original draft: clause:sha256:92fdfaf801da9120cb9a964c668fb8794339d2c2da5e30674bc7ae209c344c91
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c72d6733d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_providing_grants", "purpose_drought_stricken_states_plus_communities_b_fish_plus_7170987d", "recipient_alt_more_of_the_following_criteria_1_the_bd9213ae", "recipient_eligible_projects_thatm_meet_1", "recipient_eligible_projects_under_the_program_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_providing_grants", "purpose_drought_stricken_states_plus_communities_b_fish_plus_7170987d", "recipient_alt_more_of_the_following_criteria_1_the_bd9213ae", "recipient_eligible_projects_thatm_meet_1", "recipient_eligible_projects_under_the_program_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1886
end c72d6733d

-- Original draft: clause:sha256:a222da991dd6aef94f561a503df732da6551773066c792d8aa10ed6eb54d08eb
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c4c37aa6e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_assistance_1_federal_cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_eligible_project", conditions := ["actor_qualifier_of_the_cost_of_any_project_provided_a_grant_under_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("F", "federal_assistance_1_federal_cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_eligible_project",
      ["actor_qualifier_of_the_cost_of_any_project_provided_a_grant_under_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1887
end c4c37aa6e

-- Original draft: clause:sha256:a777984870ff415d4435ee324030848c839da1e809335ed1b1a177d8c9359fb6
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c9a7fb0f8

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

def rule : CanonicalRule := { modality := "F", actor := "total_dollar_cap_the_secretary", action := "impose", object := "total_dollar_cap", conditions := ["adjunct_federal_contributions", "purpose_all_eligible_individual_projects_provided_a_grant_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("F", "total_dollar_cap_the_secretary",
      "impose", "total_dollar_cap",
      ["adjunct_federal_contributions", "purpose_all_eligible_individual_projects_provided_a_grant_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1888
end c9a7fb0f8

-- Original draft: clause:sha256:a8be83d79db0030799fb3e1bc00600c0eb2a8b3932435522e4540af62c07a696
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace cbbc4663a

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_laws", action := "comply", object := "with_all_applicable_environmental_laws", conditions := ["locative_providing_a_grant", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_eligible_project_under_the_program_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "environmental_laws",
      "comply", "with_all_applicable_environmental_laws",
      ["locative_providing_a_grant", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_eligible_project_under_the_program_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1889
end cbbc4663a

-- Original draft: clause:sha256:e3a27250e1f203c8be880f7231246a8b965cd8d0efe2a2b71fc28e52dbd0f87f
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace c70bd3d07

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "planning_design_plus_construction_of_a_conveyance_system", conditions := ["actor_qualifier_of_conveyance_the_secretary", "purpose_eligible_project", "purpose_grant_funding_under_the_program", "recipient_be_eligible", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "treatment",
      "consider", "planning_design_plus_construction_of_a_conveyance_system",
      ["actor_qualifier_of_conveyance_the_secretary", "purpose_eligible_project", "purpose_grant_funding_under_the_program", "recipient_be_eligible", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1892
end c70bd3d07

-- Original draft: clause:sha256:fb8cc530e9dda4e412b7f27e85f268bb9abac77b102333dd169042297b744ec7
-- 43 U.S.C. § 3205 (kernel_status=pass)
namespace cc6fe67c6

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

def rule : CanonicalRule := { modality := "P", actor := "project_evaluation_the_secretary", action := "provide", object := "grant", conditions := ["adjunct_applicable_federal_plus_state_laws_2_the_eligible_22224098", "adjunct_determinations_under_paragraph_1", "adjunct_plus_the_secretary_concurs_thatm_the_eligible_project_09b6f907", "adjunct_preparation_of_a_feasibility_study_alt_equivalent_study", "adjunct_respect", "adjunct_whichm_the_secretary_concurs", "condition_1_the_eligible_entity_determines", "condition_1_the_eligible_entity_determines_through_the_preparation_62518f1f", "manner_reclamation_laws_plus_c_ism_consistent", "manner_secretary_3_the_eligible_entity_ism_financially_solvent_asm_determined", "manner_secretary_plus_4", "recipient_complete_the_eligible_project_asm_determined", "recipient_congress_written_notice_of_the_determinations", "recipient_eligible_project_the_secretary_submits", "recipient_eligible_project_under_the_program", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1885 :
    readRule rule = ("P", "project_evaluation_the_secretary",
      "provide", "grant",
      ["adjunct_applicable_federal_plus_state_laws_2_the_eligible_22224098", "adjunct_determinations_under_paragraph_1", "adjunct_plus_the_secretary_concurs_thatm_the_eligible_project_09b6f907", "adjunct_preparation_of_a_feasibility_study_alt_equivalent_study", "adjunct_respect", "adjunct_whichm_the_secretary_concurs", "condition_1_the_eligible_entity_determines", "condition_1_the_eligible_entity_determines_through_the_preparation_62518f1f", "manner_reclamation_laws_plus_c_ism_consistent", "manner_secretary_3_the_eligible_entity_ism_financially_solvent_asm_determined", "manner_secretary_plus_4", "recipient_complete_the_eligible_project_asm_determined", "recipient_congress_written_notice_of_the_determinations", "recipient_eligible_project_the_secretary_submits", "recipient_eligible_project_under_the_program", "scope_d"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1885
end cc6fe67c6

-- Registration of usc:us:43:3205 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3205
