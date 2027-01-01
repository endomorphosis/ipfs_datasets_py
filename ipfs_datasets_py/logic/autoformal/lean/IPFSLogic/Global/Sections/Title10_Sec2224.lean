-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f850d14df998ac28a8ca9dafd8ef5e1dae5076ef9dfec18f62d1e6034ccf32
-- 10 U.S.C. § 2224 (kernel_status=pass)
namespace c79b0c7c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "program_strategy", conditions := ["adjunct_compliance", "adjunct_subchapter_ii_of_chapter_35_of_title_44_including", "adjunct_subchapter_iii_of_chapter_35_of_title_44", "object_qualifier_thatm_encompasses_those_actions_necessary", "recipient_assure_the_readiness_reliability_continuity_plus_integrity_of_d04127d3", "scope_c", "scope_program_strategy", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "secretary",
      "develop", "program_strategy",
      ["adjunct_compliance", "adjunct_subchapter_ii_of_chapter_35_of_title_44_including", "adjunct_subchapter_iii_of_chapter_35_of_title_44", "object_qualifier_thatm_encompasses_those_actions_necessary", "recipient_assure_the_readiness_reliability_continuity_plus_integrity_of_d04127d3", "scope_c", "scope_program_strategy", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport5102
end c79b0c7c1

-- Original draft: clause:sha256:2cdac9deca8df081717803fbcb570aa197effb180bd49335399a36b921b2a30c
-- 10 U.S.C. § 2224 (kernel_status=pass)
namespace c13908fc2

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "be_toward", object := "provide_continuously", conditions := ["actor_qualifier_of_the_program", "purpose_availability_integrity_authentication_confidentiality_nonrepudiation_plus_rapid_restitution_edd44d5d", "scope_b", "scope_objectives_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("O", "objectives",
      "be_toward", "provide_continuously",
      ["actor_qualifier_of_the_program", "purpose_availability_integrity_authentication_confidentiality_nonrepudiation_plus_rapid_restitution_edd44d5d", "scope_b", "scope_objectives_of_the_program"], [],
      []) := rfl

#print axioms shardTransport5101
end c13908fc2

-- Original draft: clause:sha256:85682d0e179fb7df2bb1d6efc2bc11fe8bdd5323f28d59bd66e0e4e41a2a742e
-- 10 U.S.C. § 2224 (kernel_status=pass)
namespace cd0cb867c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_times_of_crisis", "recipient_be_known_asm_the_defense_information_assurance_program", "recipient_day_operations_plus_operations", "recipient_department_plus_the_armed_forces", "recipient_protect_plus_defend_department_of_defense_information_information_939fae3b", "scope_a", "scope_defense_information_assurance_program"], exceptions := [], temporal := ["during_day"] }

theorem shardTransport5100 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_times_of_crisis", "recipient_be_known_asm_the_defense_information_assurance_program", "recipient_day_operations_plus_operations", "recipient_department_plus_the_armed_forces", "recipient_protect_plus_defend_department_of_defense_information_information_939fae3b", "scope_a", "scope_defense_information_assurance_program"], [],
      ["during_day"]) := rfl

#print axioms shardTransport5100
end cd0cb867c

-- Original draft: clause:sha256:c812d1d281cc5d4ae634e4bdc9d92906b21058cde915aad780a3a40e0cfe2156
-- 10 U.S.C. § 2224 (kernel_status=pass)
namespace c5a3fa71c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "information_assurance_test_bed", conditions := ["adjunct_elements_of_the_national_information_systems_infrastructure_plus_43f9bc2b", "adjunct_whichm_the_department_the_armed_forces_plus_supporting_activities_depend", "manner_department_of_the_integrated_alt_joint_exercises_plus_experiments", "purpose_conduct", "purpose_conduct_of_daily_operations_plus_operations", "purpose_oversight_plus_management_of_critical_information_systems_plus_infrastructures", "recipient_plan_plus_facilitate_the_conduct_of_simulations_war_57b673c1", "recipient_prepare_plus_inform_the_department_regarding_information_warfare_2db5304b", "recipient_provide_1_an_integrated_organization_structure", "scope_24_2003_f_information_assurance_test_bed"], exceptions := [], temporal := ["during_crisis", "within_the_department_of_defense"] }

theorem shardTransport5103 :
    readRule rule = ("O", "secretary",
      "develop", "information_assurance_test_bed",
      ["adjunct_elements_of_the_national_information_systems_infrastructure_plus_43f9bc2b", "adjunct_whichm_the_department_the_armed_forces_plus_supporting_activities_depend", "manner_department_of_the_integrated_alt_joint_exercises_plus_experiments", "purpose_conduct", "purpose_conduct_of_daily_operations_plus_operations", "purpose_oversight_plus_management_of_critical_information_systems_plus_infrastructures", "recipient_plan_plus_facilitate_the_conduct_of_simulations_war_57b673c1", "recipient_prepare_plus_inform_the_department_regarding_information_warfare_2db5304b", "recipient_provide_1_an_integrated_organization_structure", "scope_24_2003_f_information_assurance_test_bed"], [],
      ["during_crisis", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport5103
end c5a3fa71c

-- Registration of usc:us:10:2224 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2224
