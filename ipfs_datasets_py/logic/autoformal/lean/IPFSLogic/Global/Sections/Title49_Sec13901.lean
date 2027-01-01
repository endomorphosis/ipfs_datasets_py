-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133a2827fb08d886947ce8a7a5bcd4c9d758ff05ee34a01ae2b25fbc1970db65
-- 49 U.S.C. § 13901 (kernel_status=pass)
namespace ca18d4ef6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "distinctive_registration_number", conditions := ["condition_72d4ed5c0460", "condition_d7d46a172e85", "purpose_68233415a419", "purpose_697964b1c6ed", "recipient_aff67101002a", "recipient_bc0086ab9340", "scope_123f28aa787c", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "secretary",
      "issue", "distinctive_registration_number",
      ["condition_72d4ed5c0460", "condition_d7d46a172e85", "purpose_68233415a419", "purpose_697964b1c6ed", "recipient_aff67101002a", "recipient_bc0086ab9340", "scope_123f28aa787c", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1116
end ca18d4ef6

-- Original draft: clause:sha256:ed73a1f4964646c6b331e235ab8788cedb8cf8f463c82115cc1f61f47cfe956d
-- 49 U.S.C. § 13901 (kernel_status=pass)
namespace c7f80b410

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "provide", object := "transportation", conditions := ["condition_79b72df6b4d4", "condition_8d32effeb7e9", "condition_93e1170938ed", "condition_b34491495a10", "condition_bf3444329371", "cross_reference_4fdfe3ad1158", "object_qualifier_b9be0b499795", "purpose_a3d71411c8f4", "recipient_3fda9163efcd", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("P", "person",
      "provide", "transportation",
      ["condition_79b72df6b4d4", "condition_8d32effeb7e9", "condition_93e1170938ed", "condition_b34491495a10", "condition_bf3444329371", "cross_reference_4fdfe3ad1158", "object_qualifier_b9be0b499795", "purpose_a3d71411c8f4", "recipient_3fda9163efcd", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1115
end c7f80b410

-- Original draft: clause:sha256:f5a990d0c737195f7accbc7f178d95ba4c45a4f685c6647a6213d212a10f3d8e
-- 49 U.S.C. § 13901 (kernel_status=pass)
namespace c75c4b475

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "specify", object := "in_writing_the_authority_under", conditions := ["object_qualifier_c7ebcc1bd64c", "scope_361e4ade6dd0", "scope_be0b40ece2d0", "scope_d50432f33b0f"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "registrant",
      "specify", "in_writing_the_authority_under",
      ["object_qualifier_c7ebcc1bd64c", "scope_361e4ade6dd0", "scope_be0b40ece2d0", "scope_d50432f33b0f"], [],
      []) := rfl

#print axioms shardTransport1117
end c75c4b475

-- Registration of usc:us:49:13901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13901
