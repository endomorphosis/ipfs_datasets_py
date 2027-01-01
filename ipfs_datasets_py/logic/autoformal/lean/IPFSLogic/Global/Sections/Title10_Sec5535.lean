-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f50ec9499e0a75af5b9ca7c8519de0791f32a1fd0e57df7b8d120948bfc228b
-- 10 U.S.C. § 5535 (kernel_status=pass)
namespace cbc9ff954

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "oversee", object := "development_of_the_enabling_framework", conditions := ["discourse_also", "purpose_capabilities", "purpose_integrated_air_plus_missile_defense_including_concepts", "purpose_integrated_operation_of_multiple_systems_plus_asm_appropriate_the_development_of_requirements", "purpose_intelligence_support", "recipient_achieve_such_integrated_operations", "recipient_be_acquired", "scope_c", "scope_supporting_activities"], exceptions := [], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("O", "vice_chairman",
      "oversee", "development_of_the_enabling_framework",
      ["discourse_also", "purpose_capabilities", "purpose_integrated_air_plus_missile_defense_including_concepts", "purpose_integrated_operation_of_multiple_systems_plus_asm_appropriate_the_development_of_requirements", "purpose_intelligence_support", "recipient_achieve_such_integrated_operations", "recipient_be_acquired", "scope_c", "scope_supporting_activities"], [],
      []) := rfl

#print axioms shardTransport9671
end cbc9ff954

-- Original draft: clause:sha256:eb305600afeec6fd9b26e6498cf57fac813104b30837a2e102075bab640c45ef
-- 10 U.S.C. § 5535 (kernel_status=pass)
namespace cfcfc4d76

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_memorandum", action := "oversee", object := "development_of_warfighter_requirements", conditions := ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_a59c95d2", "actor_qualifier_plus_missile_defense_the_vice_chairman_of_the_joint_chiefs_of_staff", "adjunct_offensive_actions_against_such_assets_prior", "locative_all_phases_of_conflict", "locative_order", "purpose_persistent_plus_survivable_capabilities", "recipient_achieve_the_objective_of_preventing_the_effective_employment_of_such_assets_including", "recipient_detect_identify_determine_the_status_track_plus_support_2b8bb0ec", "recipient_their_use", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9669 :
    readRule rule = ("O", "consistent_with_the_memorandum",
      "oversee", "development_of_warfighter_requirements",
      ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_a59c95d2", "actor_qualifier_plus_missile_defense_the_vice_chairman_of_the_joint_chiefs_of_staff", "adjunct_offensive_actions_against_such_assets_prior", "locative_all_phases_of_conflict", "locative_order", "purpose_persistent_plus_survivable_capabilities", "recipient_achieve_the_objective_of_preventing_the_effective_employment_of_such_assets_including", "recipient_detect_identify_determine_the_status_track_plus_support_2b8bb0ec", "recipient_their_use", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9669
end cfcfc4d76

-- Original draft: clause:sha256:fb773f8af948f6c89fabc19b077f082f2000ebdd3aaa39cb663a218e3ca2ca6e
-- 10 U.S.C. § 5535 (kernel_status=pass)
namespace c7a85848d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_developed_pursuant_toward_subsection_a", action := "be_used", object := "plus_updated", conditions := ["adjunct_military_intelligence_program_the_national_intelligence_program_plus_non_intelligence_programs", "object_qualifier_asm_appropriate", "purpose_purpose_of_informing_applicable_acquisition_programs_plus_systems_23c857f0", "scope_b", "scope_purpose_of_requirements"], exceptions := [], temporal := [] }

theorem shardTransport9670 :
    readRule rule = ("O", "requirements_developed_pursuant_toward_subsection_a",
      "be_used", "plus_updated",
      ["adjunct_military_intelligence_program_the_national_intelligence_program_plus_non_intelligence_programs", "object_qualifier_asm_appropriate", "purpose_purpose_of_informing_applicable_acquisition_programs_plus_systems_23c857f0", "scope_b", "scope_purpose_of_requirements"], [],
      []) := rfl

#print axioms shardTransport9670
end c7a85848d

-- Registration of usc:us:10:5535 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5535
