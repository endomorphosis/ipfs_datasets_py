-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3bdbce781d61e8255338a0fc49f6170f38f7eb970ba4eb20e670325ab8a9c6
-- 10 U.S.C. § 8262 (kernel_status=pass)
namespace c94fae9d5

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_b_alt_c", "recipient_next_lower_multiple_of_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11613 :
    readRule rule = ("O", "retired_pay_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_b_alt_c", "recipient_next_lower_multiple_of_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11613
end c94fae9d5

-- Original draft: clause:sha256:fb344a2825fa2bb4438ea8b789691afa89b85c21470b356aaf700c44b0aebd8c
-- 10 U.S.C. § 8262 (kernel_status=pass)
namespace ce8a24e5c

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

def rule : CanonicalRule := { modality := "P", actor := "column_1_take_column_2_multiply_by_retired_pay_base_computed", action := "be_credited", object := "credited", conditions := ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport11612 :
    readRule rule = ("P", "column_1_take_column_2_multiply_by_retired_pay_base_computed",
      "be_credited", "credited",
      ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport11612
end ce8a24e5c

-- Registration of usc:us:10:8262 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8262
