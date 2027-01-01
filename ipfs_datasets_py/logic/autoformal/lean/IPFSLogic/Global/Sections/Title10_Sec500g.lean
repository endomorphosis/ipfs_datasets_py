-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526dc878dde344e70e2415c12d7ed9d7a6cd225a4944dabd5fc48b090c364670
-- 10 U.S.C. § 500g (kernel_status=pass)
namespace c1694290d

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "waive", object := "application_of_subsection_a_alt_b", conditions := ["adjunct_electronic_warfare_attack_alt_2_the_integration_of_1ef3b5ff", "adjunct_overall_goals_of_the_exercise", "adjunct_respect", "condition_chairman_determines_thatm_1_the_exercise_does_non_2e8faf9e", "condition_chairman_determines_thatm_1_the_exercise_does_non_4f14f8fd", "locative_exercise_ism_cost_prohibitive_alt_non_technically_feasible_based", "recipient_exercise", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9497 :
    readRule rule = ("P", "chairman",
      "waive", "application_of_subsection_a_alt_b",
      ["adjunct_electronic_warfare_attack_alt_2_the_integration_of_1ef3b5ff", "adjunct_overall_goals_of_the_exercise", "adjunct_respect", "condition_chairman_determines_thatm_1_the_exercise_does_non_2e8faf9e", "condition_chairman_determines_thatm_1_the_exercise_does_non_4f14f8fd", "locative_exercise_ism_cost_prohibitive_alt_non_technically_feasible_based", "recipient_exercise", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport9497
end c1694290d

-- Original draft: clause:sha256:614e18aaf8f87968007b494315688d8fc70a40c36cb44ef2a88ea61cbe525ac4
-- 10 U.S.C. § 500g (kernel_status=pass)
namespace c3d9b0948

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "require", object := "exercises_conducted", conditions := ["adjunct_intelligence_assessment_of_the_electromagnetic_order_of_battle", "adjunct_plus_capabilities_of_an_adversary_thatm_ism_current_14eadc55", "cross_reference_a", "recipient_include_an_opposing_force_design_based", "scope_b", "scope_inclusion_of_opposing_force"], exceptions := [], temporal := [] }

theorem shardTransport9496 :
    readRule rule = ("O", "chairman",
      "require", "exercises_conducted",
      ["adjunct_intelligence_assessment_of_the_electromagnetic_order_of_battle", "adjunct_plus_capabilities_of_an_adversary_thatm_ism_current_14eadc55", "cross_reference_a", "recipient_include_an_opposing_force_design_based", "scope_b", "scope_inclusion_of_opposing_force"], [],
      []) := rfl

#print axioms shardTransport9496
end c3d9b0948

-- Original draft: clause:sha256:71e93307d254255f05833afb1881adcf27118eab4d9615233fa95454ae0ea87f
-- 10 U.S.C. § 500g (kernel_status=pass)
namespace cc5763f65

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "require", object := "integration_of_offensive_plus_defensive_electronic_warfare_capabilities", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "locative_tier_1_plus_tier_2_joint_training_exercises", "scope_a", "scope_requirement", "temporal_throughout_fiscal_years_2026_through_2030"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("O", "chairman",
      "require", "integration_of_offensive_plus_defensive_electronic_warfare_capabilities",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "locative_tier_1_plus_tier_2_joint_training_exercises", "scope_a", "scope_requirement", "temporal_throughout_fiscal_years_2026_through_2030"], [],
      []) := rfl

#print axioms shardTransport9495
end cc5763f65

-- Original draft: clause:sha256:9841ab82a069da1f66f76454ba0751b82a254e7116b978f34b3339f7c5483710
-- 10 U.S.C. § 500g (kernel_status=pass)
namespace c869cc0c5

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_submission", action := "provide", object := "congressional_defense_committees", conditions := ["actor_qualifier_55808c83c0f1", "adjunct_82a285f9fddc", "adjunct_c9f056172c65", "adjunct_d136044571dd", "condition_e8bb56eff747", "cross_reference_7b5d3396fd7a", "locative_1c52eb551593", "locative_33a9eaf60e4f", "locative_46c9e0beb201", "locative_a11ad8638555", "locative_acd657447d64", "locative_fa0a72b78a5f", "purpose_ae849308c931", "recipient_0098d4be485a", "recipient_4e617a97d9ef", "recipient_624e81f35aa0", "scope_1efcd1ef88b2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9498 :
    readRule rule = ("O", "concurrent_with_the_submission",
      "provide", "congressional_defense_committees",
      ["actor_qualifier_55808c83c0f1", "adjunct_82a285f9fddc", "adjunct_c9f056172c65", "adjunct_d136044571dd", "condition_e8bb56eff747", "cross_reference_7b5d3396fd7a", "locative_1c52eb551593", "locative_33a9eaf60e4f", "locative_46c9e0beb201", "locative_a11ad8638555", "locative_acd657447d64", "locative_fa0a72b78a5f", "purpose_ae849308c931", "recipient_0098d4be485a", "recipient_4e617a97d9ef", "recipient_624e81f35aa0", "scope_1efcd1ef88b2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9498
end c869cc0c5

-- Registration of usc:us:10:500g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500g
