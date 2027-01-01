-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233fe66528f32fafda9c44cbf2d752de2c8c7b6593629049215a820d2e3e5c5b
-- 29 U.S.C. § 3302 (kernel_status=pass)
namespace c4e4bac5c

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "provide", object := "costs", conditions := ["adjunct_7aad26e5845c", "condition_74dbd9a19395", "condition_def0f907237a", "locative_655c681aaf09", "locative_736c88b52c61", "locative_75b390f57af1", "locative_a5f70f7663c5", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "manner_ff74b6f4eaee", "purpose_4d0390a00483", "purpose_956406d94df7", "purpose_e2d42367c1f6", "recipient_468e56999cb4", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := ["exception_03d38598f2e0"], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "matching_requirement_1",
      "provide", "costs",
      ["adjunct_7aad26e5845c", "condition_74dbd9a19395", "condition_def0f907237a", "locative_655c681aaf09", "locative_736c88b52c61", "locative_75b390f57af1", "locative_a5f70f7663c5", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "manner_ff74b6f4eaee", "purpose_4d0390a00483", "purpose_956406d94df7", "purpose_e2d42367c1f6", "recipient_468e56999cb4", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], ["exception_03d38598f2e0"],
      []) := rfl

#print axioms shardTransport3083
end c4e4bac5c

-- Registration of usc:us:29:3302 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3302
