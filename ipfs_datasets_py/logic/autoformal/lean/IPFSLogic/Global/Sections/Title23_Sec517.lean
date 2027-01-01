-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cea1e89482ed5f83402f878118c314afe51d1ad08695b96e4eb25dbf8741a9d
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c04f0bd25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "provisional_standard", conditions := ["adjunct_affected_parties_using", "condition_cond_the_secretary_finds_thatm_the_development_alt_6d563ea5", "locative_subsection_a", "recipient_maximum_extent_practicable_the_work_product_of_appropriate_standards_development_organizations", "scope_1", "scope_c", "scope_in_general", "scope_provisional_standards"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2138 :
    readRule rule = ("P", "secretary",
      "establish", "provisional_standard",
      ["adjunct_affected_parties_using", "condition_cond_the_secretary_finds_thatm_the_development_alt_6d563ea5", "locative_subsection_a", "recipient_maximum_extent_practicable_the_work_product_of_appropriate_standards_development_organizations", "scope_1", "scope_c", "scope_in_general", "scope_provisional_standards"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2138
end c04f0bd25

-- Original draft: clause:sha256:3ac5797461f8d436009037718d1cbb8749429870888e1f08b2c0b572fce59e06
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c33f98974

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "development_plus_maintenance", conditions := ["object_qualifier_asm_the_secretary_determines", "object_qualifier_of_standards_plus_protocols_using_the_services", "object_qualifier_of_such_standards_development_organizations", "recipient_be_necessary_plus_whose_memberships_include_representatives_of_15a1cf43", "scope_3", "scope_use_of_standards_development_organizations", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "secretary",
      "support", "development_plus_maintenance",
      ["object_qualifier_asm_the_secretary_determines", "object_qualifier_of_standards_plus_protocols_using_the_services", "object_qualifier_of_such_standards_development_organizations", "recipient_be_necessary_plus_whose_memberships_include_representatives_of_15a1cf43", "scope_3", "scope_use_of_standards_development_organizations", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2136
end c33f98974

-- Original draft: clause:sha256:3bb578a0a2a30c20bb6289aec45bacfd6cdf559245587dfbe51b3971f4d61116
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c8ddc47ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "intelligent_transportation_system_projects_carried_out_using_amounts", conditions := ["adjunct_highway_trust_fund_including_amounts_made_available", "cross_reference_a_alt_c", "object_qualifier_made_available", "recipient_appropriate_regional_its_architecture_applicable_standards_plus_protocols_developed", "recipient_deploy_intelligent_transportation_systems_conform", "scope_1", "scope_conformity_with_national_architecture", "scope_d", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "secretary",
      "ensure", "intelligent_transportation_system_projects_carried_out_using_amounts",
      ["adjunct_highway_trust_fund_including_amounts_made_available", "cross_reference_a_alt_c", "object_qualifier_made_available", "recipient_appropriate_regional_its_architecture_applicable_standards_plus_protocols_developed", "recipient_deploy_intelligent_transportation_systems_conform", "scope_1", "scope_conformity_with_national_architecture", "scope_d", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2140
end c8ddc47ab

-- Original draft: clause:sha256:b5b6a5dc7d9b578827b94521665b0bf094457a8ee705c1302e4f348765e9cea7
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace cac26df1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_a_national_its_architecture_plus_supporting_its_standards_plus_protocols", conditions := ["locative_widespread_deployment_plus_evaluation_of_intelligent_transportation_systems_7bc8bbf5", "recipient_promote_the_use_of_systems_engineering_methods", "scope_1", "scope_a", "scope_development_implementation_plus_maintenance", "scope_in_general", "unclassified_prefix_in_accordance_with_section_12_d_of_the_dc74b42e"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_a_national_its_architecture_plus_supporting_its_standards_plus_protocols",
      ["locative_widespread_deployment_plus_evaluation_of_intelligent_transportation_systems_7bc8bbf5", "recipient_promote_the_use_of_systems_engineering_methods", "scope_1", "scope_a", "scope_development_implementation_plus_maintenance", "scope_in_general", "unclassified_prefix_in_accordance_with_section_12_d_of_the_dc74b42e"], [],
      []) := rfl

#print axioms shardTransport2134
end cac26df1b

-- Original draft: clause:sha256:d156b035b79b92155dc680669c62e97e96571e67624659150d1555acca0cd21d
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c1d6dc166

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

def rule : CanonicalRule := { modality := "O", actor := "national_its_architecture_plus_supporting_its_standards_plus_protocols", action := "promote", object := "interoperability_among", conditions := ["object_qualifier_plus_efficiency_of_intelligent_transportation_systems_plus_technologies_b26d84cb", "purpose_toward_the_maximum_extent_practicable", "scope_2", "scope_interoperability_plus_efficiency"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "national_its_architecture_plus_supporting_its_standards_plus_protocols",
      "promote", "interoperability_among",
      ["object_qualifier_plus_efficiency_of_intelligent_transportation_systems_plus_technologies_b26d84cb", "purpose_toward_the_maximum_extent_practicable", "scope_2", "scope_interoperability_plus_efficiency"], [],
      []) := rfl

#print axioms shardTransport2135
end c1d6dc166

-- Original draft: clause:sha256:d3e498591910a22ebae77348fd69c91c303154c6cd33ed5e700c988b120277a5
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace ccefe03ec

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_standard_established", action := "be_published", object := "in_the_federal_register_plus_remain", conditions := ["actor_qualifier_under_paragraph_1", "locative_effect", "scope_2", "scope_period_of_effectiveness"], exceptions := [], temporal := ["until_the_appropriate_standards_development_organization_adopts_plus_publishes_a_standard"] }

theorem shardTransport2139 :
    readRule rule = ("O", "provisional_standard_established",
      "be_published", "in_the_federal_register_plus_remain",
      ["actor_qualifier_under_paragraph_1", "locative_effect", "scope_2", "scope_period_of_effectiveness"], [],
      ["until_the_appropriate_standards_development_organization_adopts_plus_publishes_a_standard"]) := rfl

#print axioms shardTransport2139
end ccefe03ec

-- Original draft: clause:sha256:e1faf6d7bbb5e41736c2833f31e40b0fa1171767e414366f24f5d842a14f8c82
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c0c1cb7f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_discretion", action := "offer", object := "exemption", conditions := ["actor_qualifier_of_the_secretary", "adjunct_paragraph_1", "cross_reference_section_508", "locative_national_intelligent_transportation_system_program_plan_alt_the_a9906fbf", "purpose_projects_designed", "recipient_achieve_specific_research_objectives_outlined", "scope_2", "scope_discretion_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("P", "secretary_at_the_discretion",
      "offer", "exemption",
      ["actor_qualifier_of_the_secretary", "adjunct_paragraph_1", "cross_reference_section_508", "locative_national_intelligent_transportation_system_program_plan_alt_the_a9906fbf", "purpose_projects_designed", "recipient_achieve_specific_research_objectives_outlined", "scope_2", "scope_discretion_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2141
end c0c1cb7f8

-- Original draft: clause:sha256:f296bc81710369b68836069ff02700e09c4939b3e7a2e4d9c1c68b68d7fb752d
-- 23 U.S.C. § 517 (kernel_status=pass)
namespace c94c95d2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_require_the_use_of", conditions := ["adjunct_stakeholders", "condition_secretary_finds_thatm_a_standard_ism_necessary", "object_qualifier_thatm_standard", "purpose_implementation_of_a_nationwide_policy_relating", "recipient_user_fee_collection_alt_other_capability_requiring_nationwide_uniformity", "scope_b", "scope_standards_for_national_policy_implementation"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2137 :
    readRule rule = ("P", "secretary",
      "establish", "plus_require_the_use_of",
      ["adjunct_stakeholders", "condition_secretary_finds_thatm_a_standard_ism_necessary", "object_qualifier_thatm_standard", "purpose_implementation_of_a_nationwide_policy_relating", "recipient_user_fee_collection_alt_other_capability_requiring_nationwide_uniformity", "scope_b", "scope_standards_for_national_policy_implementation"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2137
end c94c95d2d

-- Registration of usc:us:23:517 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec517
