-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db500263ed9d18cc390c6b2404293b02b037bdc5222abe1887247e2ab012aac9
-- 10 U.S.C. § 485 (kernel_status=pass)
namespace c3b3d85e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "toward_the_congressional_defense_committees_quarterly_briefings", conditions := ["adjunct_counterterrorism_operations_plus_related_activities_including_the_use_7957b33f", "adjunct_plus_other_sensitive_activities_conducted", "manner_department_of_defense", "scope_a", "scope_briefings_required"], exceptions := [], temporal := [] }

theorem shardTransport9184 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "toward_the_congressional_defense_committees_quarterly_briefings",
      ["adjunct_counterterrorism_operations_plus_related_activities_including_the_use_7957b33f", "adjunct_plus_other_sensitive_activities_conducted", "manner_department_of_defense", "scope_a", "scope_briefings_required"], [],
      []) := rfl

#print axioms shardTransport9184
end c3b3d85e4

-- Registration of usc:us:10:485 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec485
