-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:463095f48f64d8860aeb108d07109ded489e6774d57662f2e26ee3338a71d79a
-- 10 U.S.C. § 1263 (kernel_status=pass)
namespace c30e06ce9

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_retired_under", action := "be_retired", object := "60_days", conditions := ["actor_coordination_0d86a3830f69", "cross_reference_96eae202dd1c", "manner_a7e2d26e8d15", "recipient_f3ddff197285", "scope_f89bf797c3b1", "temporal_d29f31ca103d"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "exceptmarker_retired_under",
      "be_retired", "60_days",
      ["actor_coordination_0d86a3830f69", "cross_reference_96eae202dd1c", "manner_a7e2d26e8d15", "recipient_f3ddff197285", "scope_f89bf797c3b1", "temporal_d29f31ca103d"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1862
end c30e06ce9

-- Original draft: clause:sha256:d6273d1ff477edd7f68b8d14faea43c3a9173f3c59b9267445a430bd6f8a97e1
-- 10 U.S.C. § 1263 (kernel_status=pass)
namespace c2965682a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_four_months_the_retirement", conditions := ["condition_1dbed8a0361a", "condition_c0223c83ab86", "condition_dbd9c681d877", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_8111e8cb2eea", "recipient_bc304308b3d2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1863 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_four_months_the_retirement",
      ["condition_1dbed8a0361a", "condition_c0223c83ab86", "condition_dbd9c681d877", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_8111e8cb2eea", "recipient_bc304308b3d2", "scope_8cca9bdc8360"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1863
end c2965682a

-- Registration of usc:us:10:1263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1263
