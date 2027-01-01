-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392773a1597816f47a914748c3921d4ec2594645a4430b6269077978c3ef6973
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c7e02deb6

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

def rule : CanonicalRule := { modality := "O", actor := "projects_required_the_secretary", action := "conduct", object := "research_plus_extension_projects", conditions := ["adjunct_low_input_plus_conservation_practices_c_take_advantage_1651ff17", "adjunct_their_direct_participation_plus_leadership", "locative_agricultural_production_b_improve_low_input_farm_management", "locative_areas_thatm_possess_various_soil_climate_plus_physical_41791c28", "locative_order", "locative_projects_d_transfer_practical_reliable_plus_timely_information", "recipient_a_reduce", "recipient_a_study", "recipient_be_managed_using_farm_production_practices_thatm_rely", "recipient_enhance_agricultural_productivity_profitability_plus_competitiveness_plus_c_d006666d", "recipient_extent_feasible_plus_practicable_the_use_of_chemical_10b97abc", "recipient_extent_practicable_agricultural_production_systems_thatm_arem_located", "recipient_farmers_plus_ranchers_concerning_low_input_sustainable_farming_910b0f6e", "recipient_obtain_data_develop_conclusions_demonstrate_technologies", "recipient_plus_conduct_educational_programs_thatm_promote_the_purposes_4e3e88ce", "recipient_plus_public_plus_private_research_plus_extension_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("O", "projects_required_the_secretary",
      "conduct", "research_plus_extension_projects",
      ["adjunct_low_input_plus_conservation_practices_c_take_advantage_1651ff17", "adjunct_their_direct_participation_plus_leadership", "locative_agricultural_production_b_improve_low_input_farm_management", "locative_areas_thatm_possess_various_soil_climate_plus_physical_41791c28", "locative_order", "locative_projects_d_transfer_practical_reliable_plus_timely_information", "recipient_a_reduce", "recipient_a_study", "recipient_be_managed_using_farm_production_practices_thatm_rely", "recipient_enhance_agricultural_productivity_profitability_plus_competitiveness_plus_c_d006666d", "recipient_extent_feasible_plus_practicable_the_use_of_chemical_10b97abc", "recipient_extent_practicable_agricultural_production_systems_thatm_arem_located", "recipient_farmers_plus_ranchers_concerning_low_input_sustainable_farming_910b0f6e", "recipient_obtain_data_develop_conclusions_demonstrate_technologies", "recipient_plus_conduct_educational_programs_thatm_promote_the_purposes_4e3e88ce", "recipient_plus_public_plus_private_research_plus_extension_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7124
end c7e02deb6

-- Original draft: clause:sha256:6558b04c62f6b35bd57c8428189dd6b36b2fb863b49a3609e5a18c496b913297
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c35ae4b94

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

def rule : CanonicalRule := { modality := "P", actor := "on_farm_research_the_secretary", action := "conduct", object := "projects_plus_activities", conditions := ["adjunct_farm_research_plus_demonstration", "locative_carrying_out_this_section", "object_qualifier_thatm_involve", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7129 :
    readRule rule = ("P", "on_farm_research_the_secretary",
      "conduct", "projects_plus_activities",
      ["adjunct_farm_research_plus_demonstration", "locative_carrying_out_this_section", "object_qualifier_thatm_involve", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7129
end c35ae4b94

-- Original draft: clause:sha256:8527fa8db39d7136c08b582a552337089d1c39ef0f89fbba3ff65e658f0224a1
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c743e11f0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priority In conducting projects under this section, the Secretary", verb := "shall give priority to projects that", items := ["(A) closely coordinate research and extension activities", "(B) indicate the manner in which the findings of the project will be made readily usable by farmers", "(C) maximize the involvement and cooperation of farmers, including projects involving on-farm research and demonstration", "(D) involve a multidisciplinary systems approach", "(E) involve cooperation between farms, non-profit organizations, colleges and universities, and government agencies"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7127 :
    readEnumerated rule = ("Priority In conducting projects under this section, the Secretary", "shall give priority to projects that", ["(A) closely coordinate research and extension activities", "(B) indicate the manner in which the findings of the project will be made readily usable by farmers", "(C) maximize the involvement and cooperation of farmers, including projects involving on-farm research and demonstration", "(D) involve a multidisciplinary systems approach", "(E) involve cooperation between farms, non-profit organizations, colleges and universities, and government agencies"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7127
end c743e11f0

-- Original draft: clause:sha256:8e1f0003ea0b8937caad3c12b5fc1e9869c50dc346086614c04d87b17f7ef1d5
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c8eb3389f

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "research_plus_extension_projects", conditions := ["actor_qualifier_of_projects_1_in_general_the_secretary", "basis_a_the_relevance_of_the_project", "cross_reference_this_section", "recipient_alt_regional_applicability_of_the_findings_plus_outcomes_of_the_proposed_project", "recipient_be_conducted", "recipient_plus_d_the_national", "recipient_purposes_of_this_part_b_the_appropriateness_of_f5864a70", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7126 :
    readRule rule = ("O", "selection",
      "select", "research_plus_extension_projects",
      ["actor_qualifier_of_projects_1_in_general_the_secretary", "basis_a_the_relevance_of_the_project", "cross_reference_this_section", "recipient_alt_regional_applicability_of_the_findings_plus_outcomes_of_the_proposed_project", "recipient_be_conducted", "recipient_plus_d_the_national", "recipient_purposes_of_this_part_b_the_appropriateness_of_f5864a70", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7126
end c8eb3389f

-- Original draft: clause:sha256:920370b5de36de4295d9fa65a89ffd85173dd856d8c1bfe7ad9b114bb388d5f6
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace caf3ba469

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_agreement_an_indemnity_payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "locative_prior", "recipient_any_agreement_between_a_project_grantee_plus_operator_entered", "recipient_initiation_of_such_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "subject_toward_agreement_an_indemnity_payment",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "locative_prior", "recipient_any_agreement_between_a_project_grantee_plus_operator_entered", "recipient_initiation_of_such_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7135
end caf3ba469

-- Original draft: clause:sha256:b31914d24170af4931868735161f4a5507e8e991f76f888f62ea80f6d8216f26
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace ccd67e888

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

def rule : CanonicalRule := { modality := "O", actor := "diversification", action := "conduct", object := "projects_plus_studies", conditions := ["actor_qualifier_of_research_the_secretary", "adjunct_family_farms_mixed_crop_livestock_farms_plus_dairy_operations", "cross_reference_this_section", "locative_areas_thatm_arem_broadly_representative_of_the_diversity_7a4bbd86", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("O", "diversification",
      "conduct", "projects_plus_studies",
      ["actor_qualifier_of_research_the_secretary", "adjunct_family_farms_mixed_crop_livestock_farms_plus_dairy_operations", "cross_reference_this_section", "locative_areas_thatm_arem_broadly_representative_of_the_diversity_7a4bbd86", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7128
end ccd67e888

-- Original draft: clause:sha256:c93fe09218a0d325b16933e023f4808a3689a7c15cc78ea790bbbeab6a4d0637
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c7f10aa78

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

def rule : CanonicalRule := { modality := "P", actor := "indemnification_1", action := "indemnify", object := "operator_of_a_project_conducted", conditions := ["condition_ee67be66858a", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "locative_e5f20db334be", "purpose_052c8d3f2839", "purpose_9f7f59b3e291", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("P", "indemnification_1",
      "indemnify", "operator_of_a_project_conducted",
      ["condition_ee67be66858a", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "locative_e5f20db334be", "purpose_052c8d3f2839", "purpose_9f7f59b3e291", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7134
end c7f10aa78

-- Original draft: clause:sha256:d1e3ebd9e11024b936e59afc3d4622ec715acb65228af6f721b2995c254b018e
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace cc1200157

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

def rule : CanonicalRule := { modality := "P", actor := "impact_studies_the_secretary", action := "approve", object := "study_projects_concerning_the_national_plus_regional_economic", conditions := ["object_qualifier_global_competitiveness_social_plus_environmental_implications_of_the_cca8bb91", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("P", "impact_studies_the_secretary",
      "approve", "study_projects_concerning_the_national_plus_regional_economic",
      ["object_qualifier_global_competitiveness_social_plus_environmental_implications_of_the_cca8bb91", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7130
end cc1200157

-- Original draft: clause:sha256:d21e61f919ee26d4709ac68ed2b7a772d76412b1a360796375196623e8714d4f
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c029853dd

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

def rule : CanonicalRule := { modality := "P", actor := "project_duration_1", action := "approve", object := "projects", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_be_conducted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("P", "project_duration_1",
      "approve", "projects",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_be_conducted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7131
end c029853dd

-- Original draft: clause:sha256:db6f163259656438a86323fa8d7294c7a2820443a2401ec342bb55e91492aa3a
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c2591027d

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

def rule : CanonicalRule := { modality := "O", actor := "sequence_planting", action := "approve", object := "such_projects", conditions := ["condition_research_project_conducted", "cross_reference_this_section", "purpose_term_thatm_ism_appropriate", "recipient_sequence_alt_rotation_being_studied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7132 :
    readRule rule = ("O", "sequence_planting",
      "approve", "such_projects",
      ["condition_research_project_conducted", "cross_reference_this_section", "purpose_term_thatm_ism_appropriate", "recipient_sequence_alt_rotation_being_studied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7132
end c2591027d

-- Original draft: clause:sha256:ec70454da51f5f5e5bfbbd35fb96b4527c8246224162926512708ed33c7059d5
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace cf4de4cca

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_agreements_entered", "adjunct_demonstrable_expertise_alt_federal_alt_state_governmental_entities", "adjunct_land_grant_colleges_alt_universities_other_universities_state_690d1c08", "locative_into", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("O", "agreements_the_secretary",
      "carry", "out_this_section",
      ["adjunct_agreements_entered", "adjunct_demonstrable_expertise_alt_federal_alt_state_governmental_entities", "adjunct_land_grant_colleges_alt_universities_other_universities_state_690d1c08", "locative_into", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7125
end cf4de4cca

-- Original draft: clause:sha256:fcf13f4656a357c2c406f874249b344c66877efe959c20ff5bef496a99539fa6
-- 7 U.S.C. § 5811 (kernel_status=pass)
namespace c911e09cf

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_the_secretary", action := "ensure", object := "research_projects_conducted", conditions := ["cross_reference_this_section", "purpose_public_observation_at_specified_times", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("O", "public_access_the_secretary",
      "ensure", "research_projects_conducted",
      ["cross_reference_this_section", "purpose_public_observation_at_specified_times", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7133
end c911e09cf

-- Registration of usc:us:7:5811 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5811
