-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020b9ff9fb05420a3f1940b6d104c61eb498bcdc37fb6afa68dc2fa40601caaf
-- 30 U.S.C. § 952 (kernel_status=pass)
namespace cade42bd5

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

def rule : CanonicalRule := { modality := "O", actor := "national_mine_health_plus_safety_academy_1_the_national_mine_health_plus_safety_academy", action := "be_maintained", object := "asm_an_agency_of_the_department_of_labor", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "national_mine_health_plus_safety_academy_1_the_national_mine_health_plus_safety_academy",
      "be_maintained", "asm_an_agency_of_the_department_of_labor",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2072
end cade42bd5

-- Original draft: clause:sha256:1d589d08cf1aeb06b7d5390c55556ef83780324b6c750aa3af73c3929eccf3c2
-- 30 U.S.C. § 952 (kernel_status=pass)
namespace ca6de57ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "his_safety_research_responsibilities_under", conditions := ["actor_qualifier_of_the_interior", "adjunct_secretary_of_labor_plus_the_secretaries_of_labor_65a62509", "locative_contractual_alt_other_agreements", "locative_coordination", "purpose_performance_of_such_safety_related_research", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "secretary",
      "conduct", "his_safety_research_responsibilities_under",
      ["actor_qualifier_of_the_interior", "adjunct_secretary_of_labor_plus_the_secretaries_of_labor_65a62509", "locative_contractual_alt_other_agreements", "locative_coordination", "purpose_performance_of_such_safety_related_research", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2075
end ca6de57ff

-- Original draft: clause:sha256:1da81a3d182fd88975a156a9e8a5fb3b1c82a608bc66faa6b29ff22139681b3c
-- 30 U.S.C. § 952 (kernel_status=pass)
namespace c4a343c0b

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "expand", object := "programs", conditions := ["actor_coordination_agents_plus_miners_the_secretary", "locative_1_the_recognition_avoidance_plus_prevention_of_accidents_5afa285a", "locative_coal_alt_other_mines_plus_2", "locative_use_of_flame_safety_lamps_permissible_methane_detectors_plus_other_means_approved", "manner_secretary", "purpose_detecting_methane_plus_other_explosive_gases_accurately", "purpose_education_plus_training_of_operators_plus_agents_thereof_plus_miners", "purpose_operators", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "programs",
      "expand", "programs",
      ["actor_coordination_agents_plus_miners_the_secretary", "locative_1_the_recognition_avoidance_plus_prevention_of_accidents_5afa285a", "locative_coal_alt_other_mines_plus_2", "locative_use_of_flame_safety_lamps_permissible_methane_detectors_plus_other_means_approved", "manner_secretary", "purpose_detecting_methane_plus_other_explosive_gases_accurately", "purpose_education_plus_training_of_operators_plus_agents_thereof_plus_miners", "purpose_operators", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2071
end c4a343c0b

-- Original draft: clause:sha256:74bd4433e50496dbba51e4fd70a8ebea689f519ea9d93fa021e09f04057ee15c
-- 30 U.S.C. § 952 (kernel_status=pass)
namespace c54482553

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_conducted", object := "conducted", conditions := ["manner_academy", "manner_curriculum_needs_plus_assignment_of_instructional_personnel_established", "manner_user"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "such_training",
      "be_conducted", "conducted",
      ["manner_academy", "manner_curriculum_needs_plus_assignment_of_instructional_personnel_established", "manner_user"], [],
      []) := rfl

#print axioms shardTransport2074
end c54482553

-- Original draft: clause:sha256:ce67fa4bb38195b4ec421eabdb199402667d09694808b9b96f9b4b5aa4e9df97
-- 30 U.S.C. § 952 (kernel_status=pass)
namespace cdd9beef0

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "havem", object := "authority", conditions := ["adjunct_educational_institutions_state_governments_labor_organizations_plus_mine_operators_plus_related_industries", "locative_cooperative_educational_plus_training_agreements", "recipient_enter", "unclassified_prefix_in_performing_this_function"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "academy",
      "havem", "authority",
      ["adjunct_educational_institutions_state_governments_labor_organizations_plus_mine_operators_plus_related_industries", "locative_cooperative_educational_plus_training_agreements", "recipient_enter", "unclassified_prefix_in_performing_this_function"], [],
      []) := rfl

#print axioms shardTransport2073
end cdd9beef0

-- Registration of usc:us:30:952 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec952
