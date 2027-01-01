-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340e30b0c708fae31d4706d4673be891c125362bbfeeed38ef94d5ae899ee342
-- 10 U.S.C. § 222c (kernel_status=pass)
namespace c94d9997f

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "describe", object := "plus_explain_the_munitions_requirements_process_implementation_guidance_developed", conditions := ["actor_qualifier_f32acb87c5f4", "manner_126aef0a64b8", "manner_23c3160e4f0a", "purpose_4da9cf775091", "purpose_71891417e22e", "purpose_99d5fd231b58", "purpose_dfff709bce96", "scope_1b3f31fcbc2a", "scope_77cabbc309c4", "unclassified_prefix_19da47e09904"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "chief",
      "describe", "plus_explain_the_munitions_requirements_process_implementation_guidance_developed",
      ["actor_qualifier_f32acb87c5f4", "manner_126aef0a64b8", "manner_23c3160e4f0a", "purpose_4da9cf775091", "purpose_71891417e22e", "purpose_99d5fd231b58", "purpose_dfff709bce96", "scope_1b3f31fcbc2a", "scope_77cabbc309c4", "unclassified_prefix_19da47e09904"], [],
      []) := rfl

#print axioms shardTransport5147
end c94d9997f

-- Original draft: clause:sha256:59144022f922088ec8790cb74ce15eb757a44959e09fec5a474f2188674dd7d8
-- 10 U.S.C. § 222c (kernel_status=pass)
namespace c8a4798fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "production_levels_specified", conditions := ["adjunct_out_year_unconstrained_total_munitions_requirement", "locative_paragraph_1_arem_incorporated", "locative_planning_programming_budgeting_plus_execution_process_of_the_department_of_defense", "recipient_align_munitions_procurement", "scope_f", "scope_inclusion_in_planning_programming_budgeting_plus_execution"], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "production_levels_specified",
      ["adjunct_out_year_unconstrained_total_munitions_requirement", "locative_paragraph_1_arem_incorporated", "locative_planning_programming_budgeting_plus_execution_process_of_the_department_of_defense", "recipient_align_munitions_procurement", "scope_f", "scope_inclusion_in_planning_programming_budgeting_plus_execution"], [],
      []) := rfl

#print axioms shardTransport5148
end c8a4798fe

-- Original draft: clause:sha256:9745c104da596e978c0a5f96d8050671558c1579a8b5cbf5efa1f655e2066f46
-- 10 U.S.C. § 222c (kernel_status=pass)
namespace c0deb1384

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "be_delegated", object := "outside_the_armed_force_concerned", conditions := ["actor_qualifier_of_the_chief_of_staff_of_an_armed_4197ffe9", "scope_b", "scope_prohibition_on_delegation_of_submittal_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("F", "responsibility",
      "be_delegated", "outside_the_armed_force_concerned",
      ["actor_qualifier_of_the_chief_of_staff_of_an_armed_4197ffe9", "scope_b", "scope_prohibition_on_delegation_of_submittal_responsibility"], [],
      []) := rfl

#print axioms shardTransport5146
end c0deb1384

-- Original draft: clause:sha256:a912146efbd50f674df44c3fbdc914bee618ef3e8123aa1797b496763d16e4b1
-- 10 U.S.C. § 222c (kernel_status=pass)
namespace cb2243462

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_congressional_defense_committees_a_report_setting_forth", conditions := ["actor_qualifier_8fd286f3538a", "condition_efd626b6ec7d", "locative_29f3084ba3f6", "purpose_122f79cdd40e", "purpose_811c831fa0b7", "scope_61b6a9dd051a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_congressional_defense_committees_a_report_setting_forth",
      ["actor_qualifier_8fd286f3538a", "condition_efd626b6ec7d", "locative_29f3084ba3f6", "purpose_122f79cdd40e", "purpose_811c831fa0b7", "scope_61b6a9dd051a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5145
end cb2243462

-- Registration of usc:us:10:222c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222c
