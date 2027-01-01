-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a894fc199f4bf1f711cefc5cdf1d11513be38dfbcdd1c06ebf149ce43b613bc7
-- 20 U.S.C. § 1473 (kernel_status=pass)
namespace c3fd1eb38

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_a_early_intervention_services", "adjunct_disabilities", "adjunct_disabilities_5_including_children", "cross_reference_this_section", "locative_areas_such_asm_1_effective_coordination_of_parent_48059faa", "locative_general_education_programs_6_facilitation_of_transitions", "locative_plus_assistive_technology_services_4_reaching_underserved_populations_a29e8855", "locative_plus_information_3_promotion_of_the_use_of_1aad7d92", "locative_plus_limited_english_proficient_children", "recipient_elementary_school_c_elementary_school", "recipient_parent_training_plus_information_center_alt_a_community_parent_resource_center", "recipient_postsecondary_environments_plus_7_promotion_of_alternative_methods_c8420f26", "recipient_preschool_b_preschool", "recipient_secondary_school_plus_d_secondary_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("P", "authorized_activities_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_a_early_intervention_services", "adjunct_disabilities", "adjunct_disabilities_5_including_children", "cross_reference_this_section", "locative_areas_such_asm_1_effective_coordination_of_parent_48059faa", "locative_general_education_programs_6_facilitation_of_transitions", "locative_plus_assistive_technology_services_4_reaching_underserved_populations_a29e8855", "locative_plus_information_3_promotion_of_the_use_of_1aad7d92", "locative_plus_limited_english_proficient_children", "recipient_elementary_school_c_elementary_school", "recipient_parent_training_plus_information_center_alt_a_community_parent_resource_center", "recipient_postsecondary_environments_plus_7_promotion_of_alternative_methods_c8420f26", "recipient_preschool_b_preschool", "recipient_secondary_school_plus_d_secondary_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3454
end c3fd1eb38

-- Registration of usc:us:20:1473 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1473
