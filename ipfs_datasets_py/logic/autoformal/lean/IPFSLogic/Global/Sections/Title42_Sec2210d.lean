-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5609009d39fca0f0806f33bcd5d11821e5754b1881e6f408c7445f4aca0f2a
-- 42 U.S.C. § 2210d (kernel_status=pass)
namespace c6d740365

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_under_heightened_threat_levels_the_commission", action := "suspend", object := "security_evaluation", conditions := ["condition_commission_determines_thatm_the_evaluation_wouldm_compromise_security_05b78d06", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18739 :
    readRule rule = ("P", "facilities_under_heightened_threat_levels_the_commission",
      "suspend", "security_evaluation",
      ["condition_commission_determines_thatm_the_evaluation_wouldm_compromise_security_05b78d06", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18739
end c6d740365

-- Original draft: clause:sha256:a9053ca6a042f2b5927621bf9d43b253faad709e46417a69dbba5a961c39dc90
-- 42 U.S.C. § 2210d (kernel_status=pass)
namespace cf988cc84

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "mitigate", object := "any_potential_conflict_of_interest", conditions := ["adjunct_force_exercise_asm_the_commission_determines", "object_qualifier_thatm_couldm_influence_the_results_of_a_force", "recipient_be_necessary_plus_appropriate", "scope_3", "unclassified_prefix_in_conducting_a_security_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport18737 :
    readRule rule = ("O", "commission",
      "mitigate", "any_potential_conflict_of_interest",
      ["adjunct_force_exercise_asm_the_commission_determines", "object_qualifier_thatm_couldm_influence_the_results_of_a_force", "recipient_be_necessary_plus_appropriate", "scope_3", "unclassified_prefix_in_conducting_a_security_evaluation"], [],
      []) := rfl

#print axioms shardTransport18737
end cf988cc84

-- Original draft: clause:sha256:cafb5215234b5f29059141de504301925b8268b69a62cffa745e096d75b9624d
-- 42 U.S.C. § 2210d (kernel_status=pass)
namespace c908ba70d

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_licensees_the_commission", action := "ensure", object := "affected_licensee_corrects_those_material_defects", conditions := ["locative_performance_thatm_adversely_affect_the_ability_of_a_0ae05c0e", "recipient_defend_against_any_applicable_design_basis_threat", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18738 :
    readRule rule = ("O", "action_by_licensees_the_commission",
      "ensure", "affected_licensee_corrects_those_material_defects",
      ["locative_performance_thatm_adversely_affect_the_ability_of_a_0ae05c0e", "recipient_defend_against_any_applicable_design_basis_threat", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18738
end c908ba70d

-- Registration of usc:us:42:2210d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210d
