-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8006f4efbd9ce7d018aa020f39aa0ae622b77219cf34b252dfbb2486aa065220
-- 10 U.S.C. § 1702 (kernel_status=pass)
namespace c8343ca97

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "carry", object := "out_all_powers", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "locative_department_of_defense", "object_qualifier_functions_plus_duties_of_the_secretary_of_defense", "recipient_acquisition_workforce"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_all_powers",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "locative_department_of_defense", "object_qualifier_functions_plus_duties_of_the_secretary_of_defense", "recipient_acquisition_workforce"], [],
      []) := rfl

#print axioms shardTransport3690
end c8343ca97

-- Original draft: clause:sha256:c1216d0cf9fd72b615c50ede578063db457f2e37d1da3e3480ff2d53431ece83
-- 10 U.S.C. § 1702 (kernel_status=pass)
namespace c442cfe8c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "policies", conditions := ["manner_this_chapter_arem_implemented_throughout_the_department_of_defense", "object_qualifier_of_the_secretary_of_defense_established"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "under_secretary",
      "ensure", "policies",
      ["manner_this_chapter_arem_implemented_throughout_the_department_of_defense", "object_qualifier_of_the_secretary_of_defense_established"], [],
      []) := rfl

#print axioms shardTransport3691
end c442cfe8c

-- Original draft: clause:sha256:e3655b30534249498f7ea454f04656b1e07aaa188ab976d257c5e610c3df27dd
-- 10 U.S.C. § 1702 (kernel_status=pass)
namespace cd20acca0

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prescribe", object := "policies_plus_requirements", conditions := ["purpose_educational_programs_of_the_defense_acquisition_university_structure_established_under"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "under_secretary",
      "prescribe", "policies_plus_requirements",
      ["purpose_educational_programs_of_the_defense_acquisition_university_structure_established_under"], [],
      []) := rfl

#print axioms shardTransport3692
end cd20acca0

-- Registration of usc:us:10:1702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1702
