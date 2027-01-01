-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b4a74b10d5a551edd712b71a3cd2d93c904e7bf66898fb8635d8323bb102ff
-- 16 U.S.C. § 824g (kernel_status=pass)
namespace c80b670bc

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "investigate", object := "plus_ascertain_the_actual_legitimate_cost", conditions := ["actor_qualifier_a6e0241fe917", "adjunct_2b703f27b8e5", "condition_0fd789d27db0", "condition_39bfa64bec2d", "object_qualifier_ff084deb2f08", "purpose_879325dac2ac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12294 :
    readRule rule = ("P", "investigation",
      "investigate", "plus_ascertain_the_actual_legitimate_cost",
      ["actor_qualifier_a6e0241fe917", "adjunct_2b703f27b8e5", "condition_0fd789d27db0", "condition_39bfa64bec2d", "object_qualifier_ff084deb2f08", "purpose_879325dac2ac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12294
end c80b670bc

-- Original draft: clause:sha256:9f6dd21de567f03076756b73dc11a4048c2583bf35fd1718a80e410f78773a33
-- 16 U.S.C. § 824g (kernel_status=pass)
namespace c4ac8db62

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "keep", object := "commission_informed_regarding_the_cost", conditions := ["object_qualifier_5db8897bb1ce", "purpose_0f12410acd69", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12296 :
    readRule rule = ("O", "request",
      "keep", "commission_informed_regarding_the_cost",
      ["object_qualifier_5db8897bb1ce", "purpose_0f12410acd69", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12296
end c4ac8db62

-- Registration of usc:us:16:824g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824g
