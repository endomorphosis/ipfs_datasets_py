-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc4bf8c1ce3ff32c7e9ba0d8426ed91b53273297dc3d21c06a72e80df63f54df
-- 20 U.S.C. § 9513 (kernel_status=pass)
namespace c66fc856f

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

def rule : CanonicalRule := { modality := "P", actor := "other_activities_the_secretary", action := "assign", object := "institute_responsibility", conditions := ["adjunct_1_the_institute_s_priorities_asm_approved", "adjunct_its_priorities", "condition_those_activities_arem_consistent", "condition_those_activities_arem_consistent_with_1_the_institute_s_priorities", "condition_those_activities_do_non_divert_the_institute", "locative_alt_2_the_institute_s_mission_but_only", "manner_national_board", "purpose_administering_other_activities", "purpose_education_sciences_under_plus_the_institute_s_mission_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "other_activities_the_secretary",
      "assign", "institute_responsibility",
      ["adjunct_1_the_institute_s_priorities_asm_approved", "adjunct_its_priorities", "condition_those_activities_arem_consistent", "condition_those_activities_arem_consistent_with_1_the_institute_s_priorities", "condition_those_activities_do_non_divert_the_institute", "locative_alt_2_the_institute_s_mission_but_only", "manner_national_board", "purpose_administering_other_activities", "purpose_education_sciences_under_plus_the_institute_s_mission_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6239
end c66fc856f

-- Registration of usc:us:20:9513 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9513
