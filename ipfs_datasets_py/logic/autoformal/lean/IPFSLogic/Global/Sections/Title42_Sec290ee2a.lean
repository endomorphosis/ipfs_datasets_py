-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ea5bd484406dc853229c13c61e0cab7e07cf1f2acbc3b0f6f881b7e1f968f9
-- 42 U.S.C. § 290ee-2a (kernel_status=pass)
namespace cebc9aa9f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_assistant_secretary", action := "establish", object := "alt_operate_a_national_peer_run_training_plus_technical_assistance_center", conditions := ["locative_this_section_asm_the_center", "purpose_addiction_recovery_support_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23306 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_assistant_secretary",
      "establish", "alt_operate_a_national_peer_run_training_plus_technical_assistance_center",
      ["locative_this_section_asm_the_center", "purpose_addiction_recovery_support_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23306
end cebc9aa9f

-- Original draft: clause:sha256:88285e085dcba68769d615d4a2ae4cf3137c00c1750844b992a18b8bf1e13be3
-- 42 U.S.C. § 290ee-2a (kernel_status=pass)
namespace c4d66cb38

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

def rule : CanonicalRule := { modality := "P", actor := "regional_centers_1", action := "establish", object := "one_regional_technical_assistance_center_referred", conditions := ["adjunct_existing_resources", "locative_carrying_out_activities_described", "locative_general_the_secretary", "locative_manner_thatm_ism_tailored", "locative_subsection_b", "locative_this_subsection_asm_the_regional_center", "recipient_assist_the_center", "recipient_needs_of_such_region", "recipient_toward", "scope_d"], exceptions := [], temporal := ["within_the_geographic_region_of_such_regional_center"] }

theorem shardTransport23309 :
    readRule rule = ("P", "regional_centers_1",
      "establish", "one_regional_technical_assistance_center_referred",
      ["adjunct_existing_resources", "locative_carrying_out_activities_described", "locative_general_the_secretary", "locative_manner_thatm_ism_tailored", "locative_subsection_b", "locative_this_subsection_asm_the_regional_center", "recipient_assist_the_center", "recipient_needs_of_such_region", "recipient_toward", "scope_d"], [],
      ["within_the_geographic_region_of_such_regional_center"]) := rfl

#print axioms shardTransport23309
end c4d66cb38

-- Original draft: clause:sha256:89cc60a36bfdbfbbb1798a9e750fe51326a8adc3a9c098fcb02957b36ae784cd
-- 42 U.S.C. § 290ee-2a (kernel_status=pass)
namespace c7a1b747a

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_center_established", action := "provide", object := "technical_assistance_plus_support", conditions := ["adjunct_identifying_a_signs_of_substance_use_disorder_b_resources", "adjunct_limited_english_speaking_proficiency_3_data_collection", "adjunct_substance_use_disorder_alt_resources", "adjunct_substance_use_disorder_plus_c_best_practices", "cross_reference_a", "locative_nonclinical_settings_plus_5_evaluation_plus_improvement_asm_c2dc2bdc", "manner_recovery_community_organizations", "purpose_clients", "purpose_delivery_of_recovery_support_services_2_the_provision_a96b457e", "purpose_families_of_an_individual", "purpose_translational_research_4_capacity_building_such_asm_a_1d026a98", "recipient_1_training", "recipient_assist_individuals", "recipient_recovery_community_organizations_plus_peer_support_networks_including_5fc118b7", "recipient_support_research_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23307 :
    readRule rule = ("O", "functions_the_center_established",
      "provide", "technical_assistance_plus_support",
      ["adjunct_identifying_a_signs_of_substance_use_disorder_b_resources", "adjunct_limited_english_speaking_proficiency_3_data_collection", "adjunct_substance_use_disorder_alt_resources", "adjunct_substance_use_disorder_plus_c_best_practices", "cross_reference_a", "locative_nonclinical_settings_plus_5_evaluation_plus_improvement_asm_c2dc2bdc", "manner_recovery_community_organizations", "purpose_clients", "purpose_delivery_of_recovery_support_services_2_the_provision_a96b457e", "purpose_families_of_an_individual", "purpose_translational_research_4_capacity_building_such_asm_a_1d026a98", "recipient_1_training", "recipient_assist_individuals", "recipient_recovery_community_organizations_plus_peer_support_networks_including_5fc118b7", "recipient_support_research_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23307
end c7a1b747a

-- Original draft: clause:sha256:a00064e96e61ffcf2dc98abef8bda7eefc7aa9f5135992a9f5a08d22b6f34a53
-- 42 U.S.C. § 290ee-2a (kernel_status=pass)
namespace c74803f10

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_center_established", action := "periodically", object := "issue_best_practices", conditions := ["cross_reference_a", "manner_recovery_community_organizations_plus_peer_support_networks", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23308 :
    readRule rule = ("O", "best_practices_the_center_established",
      "periodically", "issue_best_practices",
      ["cross_reference_a", "manner_recovery_community_organizations_plus_peer_support_networks", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23308
end c74803f10

-- Registration of usc:us:42:290ee-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee2a
