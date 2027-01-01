-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5451814a50b3b51cd787a38573b3711e3a367f0d96560f48a4232fb0e3867c5f
-- 38 U.S.C. § 3107 (kernel_status=pass)
namespace c87f658fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "formulate", object := "individualized_written_plan_of_vocational_rehabilitation", conditions := ["locative_in", "purpose_veteran_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "secretary",
      "formulate", "individualized_written_plan_of_vocational_rehabilitation",
      ["locative_in", "purpose_veteran_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1965
end c87f658fe

-- Original draft: clause:sha256:dea1f9d2951765b43f84b32b14b4cfc6c7962d870c3abf4779fab80c9836f647
-- 38 U.S.C. § 3107 (kernel_status=pass)
namespace c2e1f53fb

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_informed", object := "of_such_veteran_s_opportunity", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d6ac7724bf45", "cross_reference_ef487c9b616c", "locative_2ce2fe80f623", "locative_a7c921440bc8", "purpose_a12e4f7a0ca0", "purpose_a12eeafa4ebb", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "veteran",
      "be_informed", "of_such_veteran_s_opportunity",
      ["actor_quantifier_a9531f640279", "cross_reference_d6ac7724bf45", "cross_reference_ef487c9b616c", "locative_2ce2fe80f623", "locative_a7c921440bc8", "purpose_a12e4f7a0ca0", "purpose_a12eeafa4ebb", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1966
end c2e1f53fb

-- Registration of usc:us:38:3107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3107
