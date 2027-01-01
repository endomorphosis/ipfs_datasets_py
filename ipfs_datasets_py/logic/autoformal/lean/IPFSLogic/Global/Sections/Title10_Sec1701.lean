-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f3c6806c588dd6a1035f4a0b8f76280d5459a3e81107235c04cda745bd9b38
-- 10 U.S.C. § 1701 (kernel_status=pass)
namespace cf1f2882c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policies_plus_procedures", conditions := ["locative_acquisition_positions", "locative_department_of_defense", "purpose_effective_management_including_accession_education_training_plus_career_development_of_persons_serving", "scope_a", "scope_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policies_plus_procedures",
      ["locative_acquisition_positions", "locative_department_of_defense", "purpose_effective_management_including_accession_education_training_plus_career_development_of_persons_serving", "scope_a", "scope_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport3680
end cf1f2882c

-- Original draft: clause:sha256:3f5033704ab162970e9ae2b0f95973b275203529f3dd41fc8346c6a8b8734a49
-- 10 U.S.C. § 1701 (kernel_status=pass)
namespace c6e90bc20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["locative_their_implementation_throughout_the_department_of_defense", "manner_this_chapter_arem_uniform", "recipient_maximum_extent_practicable_acquisition_workforce_policies_plus_procedures_established", "scope_b", "scope_uniform_implementation"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["locative_their_implementation_throughout_the_department_of_defense", "manner_this_chapter_arem_uniform", "recipient_maximum_extent_practicable_acquisition_workforce_policies_plus_procedures_established", "scope_b", "scope_uniform_implementation"], [],
      []) := rfl

#print axioms shardTransport3681
end c6e90bc20

-- Registration of usc:us:10:1701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1701
