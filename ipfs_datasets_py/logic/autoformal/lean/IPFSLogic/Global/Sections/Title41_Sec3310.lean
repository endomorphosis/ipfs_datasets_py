-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d90200fb99a9bdd1e34d25d809543dd8a47689dba39d3b457d2bd91fd3b1bd7
-- 41 U.S.C. § 3310 (kernel_status=pass)
namespace c3a98ec77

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "procure", object := "supplies", conditions := ["actor_quantifier_a9531f640279", "condition_4984e6390955", "locative_1b7af682427f", "locative_b4e4218c6d82", "manner_07fbd1137525", "recipient_386cc9fb41f1", "recipient_8822feaf0849", "scope_79667ddeea2c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "executive_agency",
      "procure", "supplies",
      ["actor_quantifier_a9531f640279", "condition_4984e6390955", "locative_1b7af682427f", "locative_b4e4218c6d82", "manner_07fbd1137525", "recipient_386cc9fb41f1", "recipient_8822feaf0849", "scope_79667ddeea2c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport392
end c3a98ec77

-- Registration of usc:us:41:3310 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3310
